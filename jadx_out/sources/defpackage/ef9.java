package defpackage;

import android.view.KeyEvent;
import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class ef9 extends yue {
    public final /* synthetic */ mf9 a;
    public final /* synthetic */ of9 b;

    public ef9(of9 of9Var, mf9 mf9Var) {
        this.b = of9Var;
        this.a = mf9Var;
    }

    @Override // defpackage.yue
    public final void a(boolean z) {
        this.a.a0();
        of9 of9Var = this.b;
        if (z) {
            cf9 cf9Var = of9Var.w3;
            of9Var.y3 = cf9Var.B0;
            of9Var.z3 = cf9Var.C0;
            of9Var.A3 = cf9Var.D0;
            of9Var.setEditTextsLocked(true);
            of9Var.q3();
            of9Var.Y2();
            return;
        }
        final int i = of9Var.y3;
        final int i2 = of9Var.z3;
        final int i3 = of9Var.A3;
        of9Var.y3 = -1;
        of9Var.z3 = -1;
        of9Var.A3 = 0;
        boolean z2 = of9Var.B3;
        final float f = of9Var.C3;
        final float f2 = of9Var.D3;
        of9Var.B3 = false;
        of9Var.setEditTextsLocked(false);
        of9Var.Y2();
        if (z2) {
            of9Var.post(new Runnable() { // from class: df9
                @Override // java.lang.Runnable
                public final void run() {
                    of9 of9Var2 = ef9.this.b;
                    for (int i4 = 0; i4 < of9Var2.getChildCount(); i4++) {
                        KeyEvent.Callback childAt = of9Var2.getChildAt(i4);
                        boolean z3 = childAt instanceof kj9;
                        float f3 = f;
                        float f4 = f2;
                        if (z3) {
                            kj9 kj9Var = (kj9) childAt;
                            if (of9.o4(kj9Var.getEditText(), f3, f4)) {
                                return;
                            }
                            if (kj9Var.l() && of9.o4(kj9Var.getAuthorEditText(), f3, f4)) {
                                return;
                            }
                        } else if (childAt instanceof lc9) {
                            if (of9.o4(((lc9) childAt).getCaptionEditText(), f3, f4)) {
                                return;
                            }
                        } else if ((childAt instanceof sc9) && of9.o4(((sc9) childAt).getEditText(), f3, f4)) {
                            return;
                        }
                    }
                    int i5 = i;
                    if (i5 >= 0) {
                        of9Var2.F4(i5, i3, i2);
                    }
                }
            });
            return;
        }
        if (i >= 0) {
            of9Var.post(new ri2(this, i, i3, i2, (byte) 3));
            return;
        }
        View findFocus = of9Var.findFocus();
        if (findFocus instanceof ed9) {
            of9Var.post(new zc9((ed9) findFocus, (byte) 2));
        }
    }
}
