package p000;

import android.text.TextUtils;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class u66 extends AbstractC0386ha {

    /* renamed from: c */
    public final String f74496c;

    /* renamed from: d */
    public final int f74497d;

    /* renamed from: e */
    public final int f74498e;

    /* renamed from: f */
    public final boolean f74499f;

    /* JADX WARN: Multi-variable type inference failed */
    public u66(int i, int i2, int i3, int i4, String str) {
        super(i, false);
        this.f74496c = str;
        this.f74497d = i2;
        this.f74498e = i3;
        this.f74499f = i4;
    }

    /* renamed from: b */
    public static u66 m28635b(int i, String str) {
        return new u66(4, 0, i, 0, str);
    }

    /* renamed from: c */
    public static u66 m28636c(int i, int i2, String str) {
        return new u66(3, i, i2, 0, str);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof u66)) {
            return false;
        }
        u66 u66Var = (u66) obj;
        int i = u66Var.f26322a;
        int i2 = this.f26322a;
        if (i != i2) {
            return false;
        }
        if (i2 == 3 && u66Var.f74497d != this.f74497d) {
            return false;
        }
        if (i2 == 5 && u66Var.f74499f != this.f74499f) {
            return false;
        }
        if ((i2 == 3 || i2 == 4) && u66Var.f74498e != this.f74498e) {
            return false;
        }
        return !(i2 == 0 || i2 == 2 || i2 == 3 || i2 == 4 || i2 == 5) || TextUtils.equals(u66Var.f74496c, this.f74496c);
    }
}
