package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class h5 {
    public final /* synthetic */ byte a;
    public String b;
    public String c;

    public /* synthetic */ h5(String str, String str2, byte b) {
        this.a = b;
        this.b = str;
        this.c = str2;
    }

    public final wx8 a() {
        if ("first_party".equals(this.c)) {
            ix5.k("Serialized doc id must be provided for first party products.");
            return null;
        }
        if (this.b == null) {
            ix5.k("Product id must be provided.");
            return null;
        }
        if (this.c != null) {
            return new wx8(this);
        }
        ix5.k("Product type must be provided.");
        return null;
    }

    public final String toString() {
        switch (this.a) {
            case 3:
                return this.b + ", " + this.c;
            default:
                return super.toString();
        }
    }

    public /* synthetic */ h5() {
        this.a = (byte) 2;
    }
}
