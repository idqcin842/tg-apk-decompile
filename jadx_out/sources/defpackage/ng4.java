package defpackage;

import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ng4 {
    public final ai4 a;
    public boolean b;
    public boolean c;
    public boolean d;
    public boolean e = true;
    public boolean f;
    public long g;

    public ng4(ai4 ai4Var) {
        this.a = ai4Var;
    }

    public final void a() {
        if (this.f) {
            boolean z = this.b;
            ai4 ai4Var = this.a;
            if (z || this.c || this.d || !this.e) {
                yh4 yh4Var = ai4Var.b;
                if (yh4Var.e()) {
                    yh4Var.G = true;
                    yh4Var.x.start();
                    yh4Var.D.setEmpty();
                    return;
                }
                return;
            }
            View view = ai4Var.a;
            nh4 nh4Var = ai4Var.l;
            view.removeOnLayoutChangeListener(nh4Var);
            ai4Var.a.addOnLayoutChangeListener(nh4Var);
            ai4Var.c();
            this.g = System.currentTimeMillis();
        }
    }
}
