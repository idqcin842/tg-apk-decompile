package p000;

import android.animation.ValueAnimator;
import android.graphics.RectF;
import org.telegram.p006ui.ProfileActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ln8 extends p73 {

    /* renamed from: F */
    public int f39845F = -1;

    /* renamed from: G */
    public final /* synthetic */ ProfileActivity f39846G;

    public ln8(ProfileActivity profileActivity) {
        this.f39846G = profileActivity;
    }

    @Override // p000.p73
    /* renamed from: K */
    public final long mo7049K(long j, long j2, long j3) {
        return 0L;
    }

    @Override // p000.p73
    /* renamed from: N */
    public final void mo785N() {
        AbstractC1097nl.m16739e3(new hc8(this, (byte) 12));
    }

    @Override // p000.p73
    /* renamed from: P */
    public final void mo787P(j59 j59Var) {
        RectF rectF = ProfileActivity.f53542s7;
        this.f39846G.m20103T3();
    }

    @Override // p000.p73, p000.r49
    /* renamed from: m */
    public final void mo788m() {
        boolean isEmpty = this.f56392p.isEmpty();
        boolean isEmpty2 = this.f56394r.isEmpty();
        boolean isEmpty3 = this.f56395s.isEmpty();
        boolean isEmpty4 = this.f56393q.isEmpty();
        if (!isEmpty || !isEmpty2 || !isEmpty4 || !isEmpty3) {
            ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
            ofFloat.addUpdateListener(new i56(this, (byte) 24));
            ofFloat.setDuration(this.f62187e);
            ofFloat.start();
            this.f39845F = this.f39846G.getNotificationCenter().m32478p(null, this.f39845F, true);
        }
        super.mo788m();
    }
}
