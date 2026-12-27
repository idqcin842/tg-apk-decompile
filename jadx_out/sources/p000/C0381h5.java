package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: h5 */
/* loaded from: classes.dex */
public final class C0381h5 {

    /* renamed from: a */
    public final /* synthetic */ byte f25990a;

    /* renamed from: b */
    public String f25991b;

    /* renamed from: c */
    public String f25992c;

    public /* synthetic */ C0381h5(String str, String str2, byte b) {
        this.f25990a = b;
        this.f25991b = str;
        this.f25992c = str2;
    }

    /* renamed from: a */
    public final wx8 m10141a() {
        if ("first_party".equals(this.f25992c)) {
            ix5.m12226k("Serialized doc id must be provided for first party products.");
            return null;
        }
        if (this.f25991b == null) {
            ix5.m12226k("Product id must be provided.");
            return null;
        }
        if (this.f25992c != null) {
            return new wx8(this);
        }
        ix5.m12226k("Product type must be provided.");
        return null;
    }

    public final String toString() {
        switch (this.f25990a) {
            case 3:
                return this.f25991b + ", " + this.f25992c;
            default:
                return super.toString();
        }
    }

    public /* synthetic */ C0381h5() {
        this.f25990a = (byte) 2;
    }
}
