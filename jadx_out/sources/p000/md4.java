package p000;

import android.view.View;
import android.view.ViewPropertyAnimator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class md4 extends p73 {
    @Override // p000.p73
    /* renamed from: D */
    public final void mo15527D(j59 j59Var) {
        View view = j59Var.f33188a;
        ViewPropertyAnimator animate = view.animate();
        this.f56387A.add(j59Var);
        animate.setDuration(this.f62186d).alpha(0.0f).scaleX(0.0f).scaleY(0.0f).setListener(new vx1(this, j59Var, animate, view, (byte) 3)).start();
    }

    @Override // p000.p73
    /* renamed from: K */
    public final long mo7049K(long j, long j2, long j3) {
        return 0L;
    }

    @Override // p000.p73
    /* renamed from: L */
    public final long mo13798L() {
        return 0L;
    }

    @Override // p000.r49
    /* renamed from: h */
    public final long mo15528h() {
        return 220L;
    }

    @Override // p000.r49
    /* renamed from: j */
    public final long mo13809j() {
        return 220L;
    }

    @Override // p000.p73, p000.mia
    /* renamed from: p */
    public final void mo7408p(j59 j59Var) {
        super.mo7408p(j59Var);
        View view = j59Var.f33188a;
        view.setScaleX(0.0f);
        view.setScaleY(0.0f);
    }
}
