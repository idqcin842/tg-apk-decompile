package p000;

import android.animation.ValueAnimator;
import org.telegram.messenger.Utilities;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final /* synthetic */ class s8b implements ValueAnimator.AnimatorUpdateListener {

    /* renamed from: a */
    public final /* synthetic */ byte f68741a;

    /* renamed from: b */
    public final /* synthetic */ k9b f68742b;

    public /* synthetic */ s8b(k9b k9bVar, byte b) {
        this.f68741a = b;
        this.f68742b = k9bVar;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.f68741a;
        k9b k9bVar = this.f68742b;
        switch (b) {
            case 0:
                k9bVar.f36651Y = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                k9bVar.m14259l();
                y8b y8bVar = k9bVar.f36700s;
                if (y8bVar != null) {
                    y8bVar.invalidate();
                }
                h86 h86Var = k9bVar.f36614E0;
                if (h86Var != null) {
                    h86Var.m10230F((1.0f - k9bVar.f36653Z) * k9bVar.f36651Y);
                    break;
                }
                break;
            case 1:
                float floatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                k9bVar.f36651Y = floatValue;
                z8b z8bVar = k9bVar.f36709w;
                if (z8bVar != null && floatValue > 0.6f && nh5.f47027c && z8bVar.f47028a) {
                    z8bVar.m17628a(false);
                }
                h86 h86Var2 = k9bVar.f36614E0;
                if (h86Var2 != null) {
                    h86Var2.m10230F((1.0f - k9bVar.f36653Z) * k9bVar.f36651Y);
                }
                k9bVar.m14259l();
                y8b y8bVar2 = k9bVar.f36700s;
                if (y8bVar2 != null) {
                    y8bVar2.invalidate();
                    break;
                }
                break;
            case 2:
                k9bVar.f36665d0 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                k9bVar.f36676h0 = Utilities.m19083i(k9bVar.f36665d0 / AbstractC0361gm.m8796M(200.0f), 1.0f, 0.0f);
                a9b a9bVar = k9bVar.f36698r0;
                d68 currentPeerView = a9bVar == null ? null : a9bVar.getCurrentPeerView();
                if (currentPeerView != null) {
                    currentPeerView.invalidate();
                    break;
                }
                break;
            default:
                k9bVar.f36678i0 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                k9bVar.f36709w.invalidate();
                break;
        }
    }
}
