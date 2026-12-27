package p000;

import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class sf6 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ cg6 f66491a;

    public sf6(cg6 cg6Var) {
        this.f66491a = cg6Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        cg6 cg6Var = this.f66491a;
        if (cg6Var.f8342b == null) {
            return;
        }
        for (int i = 0; i < cg6Var.f8342b.getChildCount(); i++) {
            View childAt = cg6Var.f8342b.getChildAt(i);
            if (childAt instanceof zf6) {
                zf6 zf6Var = (zf6) childAt;
                if (zf6Var.f90065J) {
                    zf6Var.m32324b(zf6Var.f90075n, zf6Var.f90076r);
                }
            }
        }
        AbstractC1097nl.m16744f3(this, 500L);
    }
}
