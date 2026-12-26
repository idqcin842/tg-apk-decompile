package defpackage;

import android.animation.ValueAnimator;
import org.telegram.messenger.Utilities;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class h8b implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ z8b b;

    public /* synthetic */ h8b(z8b z8bVar, byte b) {
        this.a = b;
        this.b = z8bVar;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.a;
        z8b z8bVar = this.b;
        switch (b) {
            case 0:
                z8bVar.V = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                z8bVar.l();
                n8b n8bVar = z8bVar.s;
                if (n8bVar != null) {
                    n8bVar.invalidate();
                }
                b66 b66Var = z8bVar.B0;
                if (b66Var != null) {
                    b66Var.F((1.0f - z8bVar.W) * z8bVar.V);
                    break;
                }
                break;
            case 1:
                float floatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                z8bVar.V = floatValue;
                o8b o8bVar = z8bVar.w;
                if (o8bVar != null && floatValue > 0.6f && ff5.c && o8bVar.a) {
                    o8bVar.a(false);
                }
                b66 b66Var2 = z8bVar.B0;
                if (b66Var2 != null) {
                    b66Var2.F((1.0f - z8bVar.W) * z8bVar.V);
                }
                z8bVar.l();
                n8b n8bVar2 = z8bVar.s;
                if (n8bVar2 != null) {
                    n8bVar2.invalidate();
                    break;
                }
                break;
            case 2:
                z8bVar.a0 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                z8bVar.e0 = Utilities.i(z8bVar.a0 / nl.M(200.0f), 1.0f, 0.0f);
                p8b p8bVar = z8bVar.o0;
                d48 currentPeerView = p8bVar == null ? null : p8bVar.getCurrentPeerView();
                if (currentPeerView != null) {
                    currentPeerView.invalidate();
                    break;
                }
                break;
            default:
                z8bVar.f0 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                z8bVar.w.invalidate();
                break;
        }
    }
}
