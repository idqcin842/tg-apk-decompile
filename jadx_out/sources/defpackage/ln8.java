package defpackage;

import android.animation.ValueAnimator;
import android.graphics.RectF;
import org.telegram.ui.ProfileActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ln8 extends p73 {
    public int F = -1;
    public final /* synthetic */ ProfileActivity G;

    public ln8(ProfileActivity profileActivity) {
        this.G = profileActivity;
    }

    @Override // defpackage.p73
    public final long K(long j, long j2, long j3) {
        return 0L;
    }

    @Override // defpackage.p73
    public final void N() {
        nl.e3(new hc8(this, (byte) 12));
    }

    @Override // defpackage.p73
    public final void P(j59 j59Var) {
        RectF rectF = ProfileActivity.s7;
        this.G.T3();
    }

    @Override // defpackage.p73, defpackage.r49
    public final void m() {
        boolean isEmpty = this.p.isEmpty();
        boolean isEmpty2 = this.r.isEmpty();
        boolean isEmpty3 = this.s.isEmpty();
        boolean isEmpty4 = this.q.isEmpty();
        if (!isEmpty || !isEmpty2 || !isEmpty4 || !isEmpty3) {
            ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
            ofFloat.addUpdateListener(new i56(this, (byte) 24));
            ofFloat.setDuration(this.e);
            ofFloat.start();
            this.F = this.G.getNotificationCenter().p(null, this.F, true);
        }
        super.m();
    }
}
