package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: g5 */
/* loaded from: classes.dex */
public final class C0344g5 {

    /* renamed from: a */
    public final /* synthetic */ byte f20331a;

    /* renamed from: b */
    public String f20332b;

    /* renamed from: c */
    public String f20333c;

    public C0344g5(String str, String str2) {
        this.f20331a = (byte) 1;
        this.f20332b = str;
        this.f20333c = str2;
        if (str.length() > 0) {
            return;
        }
        kp5.m14729j("userId should not be empty");
        throw null;
    }

    /* renamed from: a */
    public final kz8 m7743a() {
        if ("first_party".equals(this.f20333c)) {
            kp5.m14729j("Serialized doc id must be provided for first party products.");
            return null;
        }
        if (this.f20332b == null) {
            kp5.m14729j("Product id must be provided.");
            return null;
        }
        if (this.f20333c != null) {
            return new kz8(this);
        }
        kp5.m14729j("Product type must be provided.");
        return null;
    }

    public final String toString() {
        switch (this.f20331a) {
            case 4:
                return this.f20332b + ", " + this.f20333c;
            default:
                return super.toString();
        }
    }

    public /* synthetic */ C0344g5(String str, String str2, byte b) {
        this.f20331a = b;
        this.f20332b = str;
        this.f20333c = str2;
    }
}
