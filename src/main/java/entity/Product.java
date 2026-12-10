package entity;

public class Product {
    private int ID;
    private String name;
    private String description;
    private String system;
    private String rating;
    private double price;

    public Product(int ID, String name, String description, String system, String rating, double price) {
        this.ID = ID;
        this.name = name;
        this.description = description;
        this.system = system;
        this.rating = rating;
        this.price = price;
    }
    
    public Product(int ID, String name, String system, String rating, double price) {
        this.ID = ID;
        this.name = name;
        this.system = system;
        this.rating = rating;
        this.price = price;
    }

    public int getID() {
        return ID;
    }

    public String getName() {
        return name;
    }

    public String getDescription() {
        return description;
    }

    public String getSystem() {
        return system;
    }

    public String getRating() {
        return rating;
    }

    public double getPrice() {
        return price;
    }

    @Override
    public String toString() {
        return "Product{" + "ID=" + ID + ", name=" + name + ", description=" + description + ", system=" + system + ", rating=" + rating + ", price=" + price + '}';
    }   

    public void setName(String name) {
        this.name = name;
    }
    
    public void setDescription(String description) {
        this.description = description;
    }

}
