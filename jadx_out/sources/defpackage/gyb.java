package defpackage;

import java.util.Arrays;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class gyb {
    public static final String f;
    public static final String g;
    public static final String h;
    public static final String i;
    public final int a;
    public final vxb b;
    public final boolean c;
    public final int[] d;
    public final boolean[] e;

    static {
        String str = m8c.a;
        f = "0";
        g = "1";
        h = "3";
        i = "4";
    }

    public gyb(vxb vxbVar, boolean z, int[] iArr, boolean[] zArr) {
        int i2 = vxbVar.a;
        this.a = i2;
        boolean z2 = false;
        yqe.f(i2 == iArr.length && i2 == zArr.length);
        this.b = vxbVar;
        if (z && i2 > 1) {
            z2 = true;
        }
        this.c = z2;
        this.d = (int[]) iArr.clone();
        this.e = (boolean[]) zArr.clone();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || gyb.class != obj.getClass()) {
            return false;
        }
        gyb gybVar = (gyb) obj;
        return this.c == gybVar.c && this.b.equals(gybVar.b) && Arrays.equals(this.d, gybVar.d) && Arrays.equals(this.e, gybVar.e);
    }

    public final int hashCode() {
        return Arrays.hashCode(this.e) + ((Arrays.hashCode(this.d) + (((this.b.hashCode() * 31) + (this.c ? 1 : 0)) * 31)) * 31);
    }
}
