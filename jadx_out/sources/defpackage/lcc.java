package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class lcc {
    public static final lcc d = new lcc(0, 0);
    public static final String e;
    public static final String f;
    public static final String g;
    public final int a;
    public final int b;
    public final float c;

    static {
        String str = m8c.a;
        e = "0";
        f = "1";
        g = "3";
    }

    public lcc(float f2, int i, int i2) {
        this.a = i;
        this.b = i2;
        this.c = f2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof lcc) {
            lcc lccVar = (lcc) obj;
            if (this.a == lccVar.a && this.b == lccVar.b && this.c == lccVar.c) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Float.floatToRawIntBits(this.c) + ((((zk7.t3 + this.a) * 31) + this.b) * 31);
    }

    public lcc(int i, int i2) {
        this(1.0f, i, i2);
    }
}
