package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import org.telegram.p006ui.ActionBar.C1220a;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: q5 */
/* loaded from: classes2.dex */
public final class C1447q5 extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ byte f61954a;

    /* renamed from: b */
    public final /* synthetic */ boolean f61955b;

    /* renamed from: c */
    public final /* synthetic */ C1220a f61956c;

    public /* synthetic */ C1447q5(C1220a c1220a, boolean z, byte b) {
        this.f61954a = b;
        this.f61956c = c1220a;
        this.f61955b = z;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        byte b = this.f61954a;
        boolean z = this.f61955b;
        C1220a c1220a = this.f61956c;
        switch (b) {
            case 0:
                c1220a.f52326J1 = z ? 1.0f : 0.0f;
                c1220a.m19758o();
                break;
            default:
                c1220a.f52326J1 = z ? 1.0f : 0.0f;
                c1220a.m19758o();
                break;
        }
    }
}
