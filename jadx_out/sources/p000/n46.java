package p000;

import android.text.TextUtils;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class n46 extends AbstractC0423ia {

    /* renamed from: c */
    public final String f44312c;

    /* renamed from: d */
    public final int f44313d;

    /* renamed from: e */
    public final int f44314e;

    /* renamed from: f */
    public final boolean f44315f;

    /* JADX WARN: Multi-variable type inference failed */
    public n46(int i, int i2, int i3, int i4, String str) {
        super(i, false);
        this.f44312c = str;
        this.f44313d = i2;
        this.f44314e = i3;
        this.f44315f = i4;
    }

    /* renamed from: b */
    public static n46 m16101b(int i, String str) {
        return new n46(4, 0, i, 0, str);
    }

    /* renamed from: c */
    public static n46 m16102c(int i, int i2, String str) {
        return new n46(3, i, i2, 0, str);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof n46)) {
            return false;
        }
        n46 n46Var = (n46) obj;
        int i = n46Var.f29495a;
        int i2 = this.f29495a;
        if (i != i2) {
            return false;
        }
        if (i2 == 3 && n46Var.f44313d != this.f44313d) {
            return false;
        }
        if (i2 == 5 && n46Var.f44315f != this.f44315f) {
            return false;
        }
        if ((i2 == 3 || i2 == 4) && n46Var.f44314e != this.f44314e) {
            return false;
        }
        return !(i2 == 0 || i2 == 2 || i2 == 3 || i2 == 4 || i2 == 5) || TextUtils.equals(n46Var.f44312c, this.f44312c);
    }
}
