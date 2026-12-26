package defpackage;

import android.animation.ValueAnimator;
import org.telegram.ui.Components.ChatActivityEnterView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class gm implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ float b;
    public final /* synthetic */ float c;
    public final /* synthetic */ float d;
    public final /* synthetic */ float e;
    public final /* synthetic */ Object f;

    public /* synthetic */ gm(Object obj, float f, float f2, float f3, float f4, byte b) {
        this.a = b;
        this.f = obj;
        this.b = f;
        this.c = f2;
        this.d = f3;
        this.e = f4;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.a;
        float f = this.e;
        float f2 = this.d;
        float f3 = this.c;
        float f4 = this.b;
        Object obj = this.f;
        switch (b) {
            case 0:
                nm nmVar = (nm) obj;
                float floatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                nmVar.lastDrawnCy = nl.U1(f4, f3, floatValue);
                nmVar.lastDrawnCx = nl.U1(f2, f, floatValue);
                break;
            case 1:
                rh1 rh1Var = (rh1) obj;
                float floatValue2 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                rh1Var.k = xf4.z(f3, f4, floatValue2, f4);
                rh1Var.l = xf4.z(f, f2, floatValue2, f2);
                rh1Var.a.a(f3, f, false);
                break;
            case 2:
                ChatActivityEnterView chatActivityEnterView = (ChatActivityEnterView) obj;
                int i = ChatActivityEnterView.W7;
                float floatValue3 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                float z = xf4.z(f3, f4, floatValue3, f4);
                t5a t5aVar = chatActivityEnterView.q0;
                if (t5aVar != null) {
                    t5aVar.setAlpha(((f - f2) * floatValue3) + f2);
                    chatActivityEnterView.q0.setTranslationX(z);
                }
                chatActivityEnterView.R0.setTranslationX(z);
                chatActivityEnterView.H = z;
                chatActivityEnterView.z2();
                break;
            case 3:
                float floatValue4 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                jo4 jo4Var = ((lh3) ((kh3) obj).b).a;
                jo4Var.d = xf4.z(f3, f4, floatValue4, f4);
                jo4Var.i = xf4.z(f, f2, floatValue4, f2);
                break;
            default:
                v81 v81Var = (v81) obj;
                float floatValue5 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                nl9 nl9Var = v81Var.a;
                nl9Var.setScaleX(nl.U1(f4, f3, floatValue5));
                nl9Var.setScaleY(nl.U1(f4, f3, floatValue5));
                nl9Var.setTranslationX(f2 * floatValue5);
                nl9Var.setTranslationY(f * floatValue5);
                float f5 = 1.0f - floatValue5;
                nl9Var.setAlpha(f5);
                v81Var.s = f5;
                v81Var.invalidate();
                break;
        }
    }
}
