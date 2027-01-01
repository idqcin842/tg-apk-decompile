package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import org.telegram.messenger.Utilities;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class t03 extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ byte f70851a;

    /* renamed from: b */
    public final /* synthetic */ v03 f70852b;

    public /* synthetic */ t03(v03 v03Var, byte b) {
        this.f70851a = b;
        this.f70852b = v03Var;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        byte b = this.f70851a;
        v03 v03Var = this.f70852b;
        switch (b) {
            case 0:
                v03Var.m29522f();
                break;
            default:
                v03Var.m29517a(false);
                v03Var.f77059j = 0.0f;
                z29 z29Var = v03Var.f77063n;
                z29Var.setCustomEmojiEnterProgress(Utilities.m19083i(0.0f, 1.0f, 0.0f));
                z29Var.setSkipDraw(false);
                v03Var.f77052c.setVisibility(8);
                v03Var.m29522f();
                break;
        }
    }
}
