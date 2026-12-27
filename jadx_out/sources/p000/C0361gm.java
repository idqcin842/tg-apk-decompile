package p000;

import android.animation.ValueAnimator;
import org.telegram.p006ui.Components.ChatActivityEnterView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: gm */
/* loaded from: classes2.dex */
public final /* synthetic */ class C0361gm implements ValueAnimator.AnimatorUpdateListener {

    /* renamed from: a */
    public final /* synthetic */ byte f24373a;

    /* renamed from: b */
    public final /* synthetic */ float f24374b;

    /* renamed from: c */
    public final /* synthetic */ float f24375c;

    /* renamed from: d */
    public final /* synthetic */ float f24376d;

    /* renamed from: e */
    public final /* synthetic */ float f24377e;

    /* renamed from: f */
    public final /* synthetic */ Object f24378f;

    public /* synthetic */ C0361gm(Object obj, float f, float f2, float f3, float f4, byte b) {
        this.f24373a = b;
        this.f24378f = obj;
        this.f24374b = f;
        this.f24375c = f2;
        this.f24376d = f3;
        this.f24377e = f4;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.f24373a;
        float f = this.f24377e;
        float f2 = this.f24376d;
        float f3 = this.f24375c;
        float f4 = this.f24374b;
        Object obj = this.f24378f;
        switch (b) {
            case 0:
                C1098nm c1098nm = (C1098nm) obj;
                float floatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                c1098nm.lastDrawnCy = AbstractC1097nl.m16687U1(f4, f3, floatValue);
                c1098nm.lastDrawnCx = AbstractC1097nl.m16687U1(f2, f, floatValue);
                break;
            case 1:
                rh1 rh1Var = (rh1) obj;
                float floatValue2 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                rh1Var.f63218k = xf4.m30595z(f3, f4, floatValue2, f4);
                rh1Var.f63219l = xf4.m30595z(f, f2, floatValue2, f2);
                rh1Var.f63208a.mo2637a(f3, f, false);
                break;
            case 2:
                ChatActivityEnterView chatActivityEnterView = (ChatActivityEnterView) obj;
                int i = ChatActivityEnterView.f50903W7;
                float floatValue3 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                float m30595z = xf4.m30595z(f3, f4, floatValue3, f4);
                t5a t5aVar = chatActivityEnterView.f51262q0;
                if (t5aVar != null) {
                    t5aVar.setAlpha(((f - f2) * floatValue3) + f2);
                    chatActivityEnterView.f51262q0.setTranslationX(m30595z);
                }
                chatActivityEnterView.f51054R0.setTranslationX(m30595z);
                chatActivityEnterView.f50963H = m30595z;
                chatActivityEnterView.m19060z2();
                break;
            case 3:
                float floatValue4 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                jo4 jo4Var = ((lh3) ((kh3) obj).f36847b).f39373a;
                jo4Var.f34670d = xf4.m30595z(f3, f4, floatValue4, f4);
                jo4Var.f34675i = xf4.m30595z(f, f2, floatValue4, f2);
                break;
            default:
                v81 v81Var = (v81) obj;
                float floatValue5 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                nl9 nl9Var = v81Var.f49497a;
                nl9Var.setScaleX(AbstractC1097nl.m16687U1(f4, f3, floatValue5));
                nl9Var.setScaleY(AbstractC1097nl.m16687U1(f4, f3, floatValue5));
                nl9Var.setTranslationX(f2 * floatValue5);
                nl9Var.setTranslationY(f * floatValue5);
                float f5 = 1.0f - floatValue5;
                nl9Var.setAlpha(f5);
                v81Var.f49506s = f5;
                v81Var.invalidate();
                break;
        }
    }
}
