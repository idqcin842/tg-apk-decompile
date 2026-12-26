package defpackage;

import android.view.View;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.ProfileActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class pf2 implements gec {
    public final /* synthetic */ byte a;
    public int b;
    public final /* synthetic */ View c;

    public /* synthetic */ pf2(View view, byte b) {
        this.a = b;
        this.c = view;
    }

    @Override // defpackage.gec
    public final void a(int i) {
        switch (this.a) {
            case 0:
                break;
            default:
                kp8 kp8Var = (kp8) this.c;
                ProfileActivity profileActivity = kp8Var.n;
                int k = profileActivity.o0.E0.k(i);
                kp8Var.a(this.b != k);
                this.b = k;
                if (profileActivity.r0 != null) {
                    if (!profileActivity.T0.y()) {
                        kp8Var.c();
                        break;
                    } else {
                        nl.f3(new hc8(kp8Var, (byte) 15), 500L);
                        break;
                    }
                }
                break;
        }
    }

    @Override // defpackage.gec
    public final void b(float f, int i, int i2) {
        wu4 wu4Var;
        byte b = this.a;
        View view = this.c;
        switch (b) {
            case 0:
                if (i == ((sq8) view).getCurrentItem() && f == 0.0f && this.b == 1) {
                    d();
                    break;
                }
                break;
            default:
                wu4Var = ((e) ((kp8) view).n).glassEngine;
                wu4Var.g();
                break;
        }
    }

    @Override // defpackage.gec
    public final void c(int i) {
        switch (this.a) {
            case 0:
                if (i == 0) {
                    d();
                }
                this.b = i;
                break;
        }
    }

    public final void d() {
        sq8 sq8Var = (sq8) this.c;
        if (sq8Var.x0 != null) {
            int currentItem = sq8Var.getCurrentItem();
            int k = sq8Var.x0.k(currentItem) + sq8Var.x0.j();
            if (currentItem != k) {
                sq8Var.x(k, false);
            }
        }
    }

    private final void e(int i) {
    }

    private final void f(int i) {
    }
}
