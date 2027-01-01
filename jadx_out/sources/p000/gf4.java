package p000;

import android.view.View;
import android.view.ViewPropertyAnimator;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class gf4 extends g83 {
    @Override // p000.g83
    /* renamed from: D */
    public final void mo7794D(o69 o69Var) {
        View view = o69Var.f49577a;
        ViewPropertyAnimator animate = view.animate();
        this.f20607A.add(o69Var);
        animate.setDuration(this.f84927d).alpha(0.0f).scaleX(0.0f).scaleY(0.0f).setListener(new ux1(this, o69Var, animate, view, (byte) 3)).start();
    }

    @Override // p000.g83
    /* renamed from: K */
    public final long mo6312K(long j, long j2, long j3) {
        return 0L;
    }

    @Override // p000.g83
    /* renamed from: L */
    public final long mo7800L() {
        return 0L;
    }

    @Override // p000.x59
    /* renamed from: h */
    public final long mo8420h() {
        return 220L;
    }

    @Override // p000.x59
    /* renamed from: j */
    public final long mo8421j() {
        return 220L;
    }

    @Override // p000.g83, p000.bja
    /* renamed from: p */
    public final void mo2451p(o69 o69Var) {
        super.mo2451p(o69Var);
        View view = o69Var.f49577a;
        view.setScaleX(0.0f);
        view.setScaleY(0.0f);
    }
}
