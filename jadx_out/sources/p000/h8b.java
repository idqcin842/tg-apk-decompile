package p000;

import android.animation.ValueAnimator;
import org.telegram.messenger.Utilities;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class h8b implements ValueAnimator.AnimatorUpdateListener {

    /* renamed from: a */
    public final /* synthetic */ byte f26286a;

    /* renamed from: b */
    public final /* synthetic */ z8b f26287b;

    public /* synthetic */ h8b(z8b z8bVar, byte b) {
        this.f26286a = b;
        this.f26287b = z8bVar;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.f26286a;
        z8b z8bVar = this.f26287b;
        switch (b) {
            case 0:
                z8bVar.f89506V = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                z8bVar.m32185l();
                n8b n8bVar = z8bVar.f89561s;
                if (n8bVar != null) {
                    n8bVar.invalidate();
                }
                b66 b66Var = z8bVar.f89469B0;
                if (b66Var != null) {
                    b66Var.m2313F((1.0f - z8bVar.f89508W) * z8bVar.f89506V);
                    break;
                }
                break;
            case 1:
                float floatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                z8bVar.f89506V = floatValue;
                o8b o8bVar = z8bVar.f89570w;
                if (o8bVar != null && floatValue > 0.6f && ff5.f18299c && o8bVar.f18300a) {
                    o8bVar.m7450a(false);
                }
                b66 b66Var2 = z8bVar.f89469B0;
                if (b66Var2 != null) {
                    b66Var2.m2313F((1.0f - z8bVar.f89508W) * z8bVar.f89506V);
                }
                z8bVar.m32185l();
                n8b n8bVar2 = z8bVar.f89561s;
                if (n8bVar2 != null) {
                    n8bVar2.invalidate();
                    break;
                }
                break;
            case 2:
                z8bVar.f89517a0 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                z8bVar.f89529e0 = Utilities.m18154i(z8bVar.f89517a0 / AbstractC1097nl.m16645M(200.0f), 1.0f, 0.0f);
                p8b p8bVar = z8bVar.f89552o0;
                d48 currentPeerView = p8bVar == null ? null : p8bVar.getCurrentPeerView();
                if (currentPeerView != null) {
                    currentPeerView.invalidate();
                    break;
                }
                break;
            default:
                z8bVar.f89532f0 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                z8bVar.f89570w.invalidate();
                break;
        }
    }
}
