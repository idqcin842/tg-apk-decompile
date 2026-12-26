package defpackage;

import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class sf6 implements Runnable {
    public final /* synthetic */ cg6 a;

    public sf6(cg6 cg6Var) {
        this.a = cg6Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        cg6 cg6Var = this.a;
        if (cg6Var.b == null) {
            return;
        }
        for (int i = 0; i < cg6Var.b.getChildCount(); i++) {
            View childAt = cg6Var.b.getChildAt(i);
            if (childAt instanceof zf6) {
                zf6 zf6Var = (zf6) childAt;
                if (zf6Var.J) {
                    zf6Var.b(zf6Var.n, zf6Var.r);
                }
            }
        }
        nl.f3(this, 500L);
    }
}
