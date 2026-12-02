package com.huawei.hiai.vision.visionkit.image.detector;

import com.google.gson.annotations.SerializedName;

/* loaded from: classes.dex */
public class Scene {
    public static final int AIRCONDITIONER = 74;
    public static final int AIRCRAFT = 67;
    public static final int ALPACA = 45;
    public static final int BADMINTONCOURT = 42;
    public static final int BAR = 94;
    public static final int BASEBALLCOURT = 39;
    public static final int BEACH = 2;
    public static final int BEDROOM = 27;
    public static final int BEE = 98;
    public static final int BICYCLE = 20;
    public static final int BILLIARDROOM = 91;
    public static final int BLUESKY = 3;
    public static final int BOWLINGALLEY = 55;
    public static final int BRIDGE = 31;
    public static final int BUTTERFLY = 88;
    public static final int CABIN = 24;
    public static final int CAMEL = 59;
    public static final int CAMERA = 75;
    public static final int CAR = 18;
    public static final int CAT = 12;
    public static final int CATHEDRALHALL = 97;
    public static final int CHESS = 101;
    public static final int CLASSROOM = 56;
    public static final int CORRIDOR = 23;
    public static final int DEER = 96;
    public static final int DININGROOM = 28;
    public static final int DINOSAUR = 52;
    public static final int DOG = 13;
    public static final int DRAGONDANCE = 81;
    public static final int DRAGONFLY = 90;
    public static final int ELEPHANT = 51;
    public static final int EUROPEANBUILDINGS = 37;
    public static final int FALLEN = 16;
    public static final int FIREWORK = 14;
    public static final int FLOWER = 6;
    public static final int FOOD = 5;
    public static final int FOOTBALLCOURT = 38;
    public static final int FUCHARACTER = 79;
    public static final int GIRAFFE = 62;
    public static final int GLASSES = 70;
    public static final int GO = 83;
    public static final int GREENPLANT = 7;
    public static final int HELICOPTER = 99;
    public static final int HIGHHEELS = 72;
    public static final int INCAR = 41;
    public static final int INDOORBASKETBALLCOURT = 54;
    public static final int ISLAMBUILDINGS = 36;
    public static final int KANGAROO = 64;
    public static final int KEYBOARD = 77;
    public static final int KITCHEN = 26;
    public static final int LADYBUG = 89;
    public static final int LEOPARD = 61;
    public static final int LIBRARY = 46;
    public static final int LION = 65;
    public static final int LIONDANCE = 82;
    public static final int LITTLEPONY = 87;
    public static final int LIVINGROOM = 29;
    public static final int MAHJONG = 100;
    public static final int MALLCOURTYARD = 95;
    public static final int MAP = 76;
    public static final int MCDONALDS = 102;
    public static final int MEETINGROOM = 92;
    public static final int MOTORCYCLE = 66;
    public static final int MOUNTAIN = 33;
    public static final int NIGHT = 9;
    public static final int OFFICE = 93;
    public static final int OLDBUILDINGS = 19;
    public static final int ORNAMENTALFISH = 103;
    public static final int OVERCAST = 15;
    public static final int OVERLOOK = 34;
    public static final int PANDA = 17;
    public static final int PEACOCK = 63;
    public static final int PENGUIN = 50;
    public static final int PINGPONGCOURT = 43;
    public static final int PLAYGROUND = 22;
    public static final int RABBIT = 57;
    public static final int REDENVELOPE = 78;
    public static final int RESTAURANT = 48;
    public static final int RHINOCEROS = 58;
    public static final int SHIP = 69;
    public static final int SKYSCRAPER = 30;
    public static final int SNOW = 8;
    public static final int STAGE = 11;
    public static final int SUNSET = 4;
    public static final int SUPERMARKET = 47;
    public static final int SWIMMINGPOOL = 44;
    public static final int TEDDYBEAR = 84;
    public static final int TENNISCOURT = 40;
    public static final int TEXT = 10;
    public static final int THESMURFS = 86;
    public static final int TIGER = 49;
    public static final int TORTOISE = 60;
    public static final int TRAIN = 68;
    public static final int TRANSFORMER = 85;
    public static final int UNKNOWN = 0;
    public static final int UNSUPPORT = 1;
    public static final int WASHINGMACHINE = 73;
    public static final int WASHROOM = 25;
    public static final int WATCH = 71;
    public static final int WATERFALL = 21;
    public static final int WATERSIDE = 32;
    public static final int WATERSURFACE = 53;
    public static final int WIDEBUILDING = 104;
    public static final int WORKSITE = 35;
    public static final int XICHARACTER = 80;

    @SerializedName("type")
    private int mType;

    public Scene(int i2) {
        this.mType = i2;
    }

    public int getType() {
        return this.mType;
    }

    public void setType(int i2) {
        this.mType = i2;
    }

    public String toString() {
        return "Scene{mType=" + this.mType + '}';
    }
}
