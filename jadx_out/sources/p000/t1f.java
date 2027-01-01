package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class t1f {

    /* renamed from: d */
    public static final t1f f70944d = new t1f(0, 0);

    /* renamed from: e */
    public static final String f70945e;

    /* renamed from: f */
    public static final String f70946f;

    /* renamed from: g */
    public static final String f70947g;

    /* renamed from: a */
    public final int f70948a;

    /* renamed from: b */
    public final int f70949b;

    /* renamed from: c */
    public final float f70950c;

    static {
        String str = jwe.f35409a;
        f70945e = "0";
        f70946f = "1";
        f70947g = "3";
    }

    public t1f(float f, int i, int i2) {
        this.f70948a = i;
        this.f70949b = i2;
        this.f70950c = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof t1f) {
            t1f t1fVar = (t1f) obj;
            if (this.f70948a == t1fVar.f70948a && this.f70949b == t1fVar.f70949b && this.f70950c == t1fVar.f70950c) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Float.floatToRawIntBits(this.f70950c) + ((((xm7.f86786t3 + this.f70948a) * 31) + this.f70949b) * 31);
    }

    public t1f(int i, int i2) {
        this(1.0f, i, i2);
    }
}
