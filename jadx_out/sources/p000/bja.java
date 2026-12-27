package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class bja {

    /* renamed from: c */
    public static final bja f5969c = new bja(-1, -1);

    /* renamed from: a */
    public final int f5970a;

    /* renamed from: b */
    public final int f5971b;

    static {
        new bja(0, 0);
        String str = m8c.f41573a;
    }

    public bja(int i, int i2) {
        yqe.m31864f((i == -1 || i >= 0) && (i2 == -1 || i2 >= 0));
        this.f5970a = i;
        this.f5971b = i2;
    }

    public final boolean equals(Object obj) {
        if (obj == null) {
            return false;
        }
        if (this == obj) {
            return true;
        }
        if (obj instanceof bja) {
            bja bjaVar = (bja) obj;
            if (this.f5970a == bjaVar.f5970a && this.f5971b == bjaVar.f5971b) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int i = this.f5970a;
        return this.f5971b ^ ((i << 16) | (i >>> 16));
    }

    public final String toString() {
        return this.f5970a + "x" + this.f5971b;
    }
}
