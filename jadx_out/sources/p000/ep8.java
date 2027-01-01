package p000;

import android.animation.ValueAnimator;
import android.graphics.RectF;
import org.telegram.p006ui.ProfileActivity;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class ep8 extends g83 {

    /* renamed from: F */
    public int f16028F = -1;

    /* renamed from: G */
    public final /* synthetic */ ProfileActivity f16029G;

    public ep8(ProfileActivity profileActivity) {
        this.f16029G = profileActivity;
    }

    @Override // p000.g83
    /* renamed from: K */
    public final long mo6312K(long j, long j2, long j3) {
        return 0L;
    }

    @Override // p000.g83
    /* renamed from: N */
    public final void mo2462N() {
        AbstractC0361gm.m8909h3(new db8(this, (byte) 25));
    }

    @Override // p000.g83
    /* renamed from: P */
    public final void mo1542P(o69 o69Var) {
        RectF rectF = ProfileActivity.f55423o7;
        this.f16029G.m21165g4();
    }

    @Override // p000.g83, p000.x59
    /* renamed from: m */
    public final void mo3376m() {
        boolean isEmpty = this.f20612p.isEmpty();
        boolean isEmpty2 = this.f20614r.isEmpty();
        boolean isEmpty3 = this.f20615s.isEmpty();
        boolean isEmpty4 = this.f20613q.isEmpty();
        if (!isEmpty || !isEmpty2 || !isEmpty4 || !isEmpty3) {
            ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
            ofFloat.addUpdateListener(new dp8(this, (byte) 0));
            ofFloat.setDuration(this.f84928e);
            ofFloat.start();
            this.f16028F = this.f16029G.getNotificationCenter().m32106p(null, this.f16028F, true);
        }
        super.mo3376m();
    }
}
