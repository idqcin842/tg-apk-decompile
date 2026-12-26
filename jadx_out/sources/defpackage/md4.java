package defpackage;

import android.view.View;
import android.view.ViewPropertyAnimator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class md4 extends p73 {
    @Override // defpackage.p73
    public final void D(j59 j59Var) {
        View view = j59Var.a;
        ViewPropertyAnimator animate = view.animate();
        this.A.add(j59Var);
        animate.setDuration(this.d).alpha(0.0f).scaleX(0.0f).scaleY(0.0f).setListener(new vx1(this, j59Var, animate, view, (byte) 3)).start();
    }

    @Override // defpackage.p73
    public final long K(long j, long j2, long j3) {
        return 0L;
    }

    @Override // defpackage.p73
    public final long L() {
        return 0L;
    }

    @Override // defpackage.r49
    public final long h() {
        return 220L;
    }

    @Override // defpackage.r49
    public final long j() {
        return 220L;
    }

    @Override // defpackage.p73, defpackage.mia
    public final void p(j59 j59Var) {
        super.p(j59Var);
        View view = j59Var.a;
        view.setScaleX(0.0f);
        view.setScaleY(0.0f);
    }
}
