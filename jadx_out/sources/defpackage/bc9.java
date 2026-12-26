package defpackage;

import android.content.Context;
import android.widget.FrameLayout;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public abstract class bc9 extends FrameLayout {
    public sh0 a;
    public final qa1 b;
    public int c;
    public int d;
    public int e;
    public int f;
    public int h;

    public bc9(Context context) {
        super(context);
        qa1 qa1Var = new qa1();
        qa1Var.b = Long.MIN_VALUE;
        qa1Var.a = -1;
        this.b = qa1Var;
    }

    public final void c(sh0 sh0Var) {
        this.b.a(sh0Var, new l58(this, (byte) 27));
    }

    public int d() {
        return 0;
    }

    public void e(int i) {
        int i2;
        int d = ese.d(this.a);
        int i3 = 0;
        int d2 = (i > 0 || d > 0) ? d() : 0;
        sh0 sh0Var = this.a;
        if (sh0Var == null || !sh0Var.n) {
            i2 = this.e;
        } else {
            i2 = sh0Var.l <= 0 ? 0 : nl.M(((r3 - 1) << 4) + 10);
        }
        sh0 sh0Var2 = this.a;
        if (sh0Var2 == null || !sh0Var2.o) {
            i3 = this.h;
        } else {
            if (sh0Var2.m > 0) {
                i3 = nl.M(((r4 - 1) << 4) + 10);
            }
        }
        int i4 = i + d2;
        int i5 = d + d2;
        int i6 = this.d;
        int i7 = this.f;
        if (s76.a0) {
            setPadding(i6 + i5, i2, i7 + i4, i3);
        } else {
            setPadding(i6 + i4, i2, i7 + i5, i3);
        }
    }

    public final void f(int i, int i2, int i3, int i4) {
        this.d = i;
        this.e = i2;
        this.f = i3;
        this.h = i4;
        int i5 = this.c;
        if (s76.a0) {
            setPadding(i, i2, i3 + i5, i4);
        } else {
            setPadding(i + i5, i2, i3, i4);
        }
    }
}
