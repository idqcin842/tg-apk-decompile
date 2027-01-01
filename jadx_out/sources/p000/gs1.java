package p000;

import android.animation.ValueAnimator;
import org.telegram.p006ui.Components.C1251l;
import org.telegram.p006ui.Components.ChatActivityEnterView;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class gs1 implements ValueAnimator.AnimatorUpdateListener {

    /* renamed from: a */
    public final /* synthetic */ byte f23759a;

    /* renamed from: b */
    public final /* synthetic */ ChatActivityEnterView f23760b;

    public /* synthetic */ gs1(ChatActivityEnterView chatActivityEnterView, byte b) {
        this.f23759a = b;
        this.f23760b = chatActivityEnterView;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        l72 m19840I0;
        byte b = this.f23759a;
        ChatActivityEnterView chatActivityEnterView = this.f23760b;
        switch (b) {
            case 0:
                float f = ChatActivityEnterView.f52557s9;
                chatActivityEnterView.f52686M7 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                if (chatActivityEnterView.f53039v8 && (m19840I0 = chatActivityEnterView.m19840I0()) != null) {
                    m19840I0.setInputBubbleExtraAlpha(1.0f);
                }
                chatActivityEnterView.invalidate();
                break;
            case 1:
                float f2 = ChatActivityEnterView.f52557s9;
                chatActivityEnterView.f52900h8 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                chatActivityEnterView.invalidate();
                break;
            case 2:
                float f3 = ChatActivityEnterView.f52557s9;
                chatActivityEnterView.f52646I7 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                chatActivityEnterView.invalidate();
                break;
            case 3:
                float f4 = ChatActivityEnterView.f52557s9;
                chatActivityEnterView.f52656J7 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                ChatActivityEnterView.RecordCircle recordCircle = chatActivityEnterView.f52612F2;
                if (recordCircle != null) {
                    recordCircle.invalidate();
                }
                chatActivityEnterView.invalidate();
                break;
            case 4:
                float f5 = ChatActivityEnterView.f52557s9;
                chatActivityEnterView.f52666K7 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                ChatActivityEnterView.RecordCircle recordCircle2 = chatActivityEnterView.f52612F2;
                if (recordCircle2 != null) {
                    recordCircle2.invalidate();
                    break;
                }
                break;
            case 5:
                float f6 = ChatActivityEnterView.f52557s9;
                chatActivityEnterView.f52676L7 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                C1251l c1251l = chatActivityEnterView.f52621G2;
                if (c1251l != null) {
                    c1251l.invalidate();
                    break;
                }
                break;
            case 6:
                float f7 = ChatActivityEnterView.f52557s9;
                chatActivityEnterView.f52654J5 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                chatActivityEnterView.m19978r();
                break;
            case 7:
                float f8 = ChatActivityEnterView.f52557s9;
                float floatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                chatActivityEnterView.f52730R1 = floatValue;
                l72 m19840I02 = chatActivityEnterView.m19840I0();
                if (m19840I02 != null) {
                    m19840I02.setInputBubbleExtraAlpha(1.0f - floatValue);
                }
                kt1 kt1Var = chatActivityEnterView.f52903i1;
                if (kt1Var != null) {
                    kt1Var.invalidate();
                    break;
                }
                break;
            case 8:
                float f9 = ChatActivityEnterView.f52557s9;
                ut1 ut1Var = chatActivityEnterView.f52576B2;
                if (ut1Var != null) {
                    ut1Var.setTranslationX(ut1Var.f76483a);
                    break;
                }
                break;
            case 9:
                float f10 = ChatActivityEnterView.f52557s9;
                chatActivityEnterView.f52862e2.invalidate();
                break;
            case 10:
                float f11 = ChatActivityEnterView.f52557s9;
                chatActivityEnterView.f52862e2.invalidate();
                break;
            case 11:
                float f12 = ChatActivityEnterView.f52557s9;
                chatActivityEnterView.f52565A0 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                fv1 fv1Var = chatActivityEnterView.f52797Y0;
                if (fv1Var != null) {
                    fv1Var.m2996Y();
                    break;
                }
                break;
            case 12:
                float f13 = ChatActivityEnterView.f52557s9;
                chatActivityEnterView.f52576B2.setTranslationX(((Float) valueAnimator.getAnimatedValue()).floatValue());
                break;
            case 13:
                float f14 = ChatActivityEnterView.f52557s9;
                ut1 ut1Var2 = chatActivityEnterView.f52576B2;
                if (ut1Var2 != null) {
                    ut1Var2.setTranslationX(ut1Var2.f76483a);
                    break;
                }
                break;
            case 14:
                float f15 = ChatActivityEnterView.f52557s9;
                chatActivityEnterView.f52765U6 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                C1251l c1251l2 = chatActivityEnterView.f52621G2;
                if (c1251l2 != null) {
                    c1251l2.invalidate();
                }
                ChatActivityEnterView.RecordCircle recordCircle3 = chatActivityEnterView.f52612F2;
                if (recordCircle3 != null) {
                    recordCircle3.invalidate();
                    break;
                }
                break;
            case 15:
                float f16 = ChatActivityEnterView.f52557s9;
                chatActivityEnterView.f52612F2.setTransformToSeekbar(((Float) valueAnimator.getAnimatedValue()).floatValue());
                if (!chatActivityEnterView.f52882g1) {
                    chatActivityEnterView.f52933l1.setAlpha(chatActivityEnterView.f52680M1 ? 1.0f : chatActivityEnterView.f52612F2.getTransformToSeekbarProgressStep3());
                    chatActivityEnterView.f52933l1.invalidate();
                }
                chatActivityEnterView.mo19920d1();
                break;
            case 16:
                float f17 = ChatActivityEnterView.f52557s9;
                chatActivityEnterView.getClass();
                float floatValue2 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                chatActivityEnterView.f52965o2.setScaleX(AbstractC0361gm.m8848W1(0.6f, 1.0f, floatValue2));
                chatActivityEnterView.f52965o2.setScaleY(AbstractC0361gm.m8848W1(0.6f, 1.0f, floatValue2));
                chatActivityEnterView.f52965o2.setAlpha(floatValue2);
                break;
            case 17:
                float f18 = ChatActivityEnterView.f52557s9;
                chatActivityEnterView.m19999w(((Float) valueAnimator.getAnimatedValue()).floatValue());
                break;
            default:
                float f19 = ChatActivityEnterView.f52557s9;
                chatActivityEnterView.f52796X8 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                chatActivityEnterView.m20015z2();
                break;
        }
    }
}
