package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.widget.FrameLayout;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class y9e extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ boolean f89085a;

    /* renamed from: b */
    public final /* synthetic */ boolean f89086b;

    /* renamed from: c */
    public final /* synthetic */ int f89087c;

    /* renamed from: d */
    public final /* synthetic */ boolean f89088d;

    /* renamed from: e */
    public final /* synthetic */ oae f89089e;

    /* JADX WARN: Multi-variable type inference failed */
    public y9e(oae oaeVar, boolean z, int i, int i2, boolean z2) {
        this.f89089e = oaeVar;
        this.f89085a = z;
        this.f89086b = i;
        this.f89087c = i2;
        this.f89088d = z2;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        oae oaeVar = this.f89089e;
        oaeVar.f50195w1 = null;
        FrameLayout[] frameLayoutArr = oaeVar.f50095Q0;
        int i = this.f89087c;
        boolean z = this.f89086b;
        if (!this.f89085a) {
            frameLayoutArr[i].setVisibility(4);
        } else if (frameLayoutArr[z ? 1 : 0].getVisibility() == 0) {
            frameLayoutArr[z ? 1 : 0].setAlpha(1.0f);
            frameLayoutArr[z ? 1 : 0].setVisibility(4);
        }
        byte b = oaeVar.f50128b;
        if (b == 1 || b == 2) {
            oaeVar.f50089O0[this.f89088d ? (char) 0 : (char) 2].setVisibility(4);
        } else if (i == 1) {
            frameLayoutArr[z ? 1 : 0].setAlpha(0.0f);
        }
    }
}
