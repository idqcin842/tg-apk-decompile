package p000;

import android.animation.ValueAnimator;
import org.telegram.p006ui.Components.C1253l;
import org.telegram.p006ui.Components.ChatActivityEnterView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class ms1 implements ValueAnimator.AnimatorUpdateListener {

    /* renamed from: a */
    public final /* synthetic */ byte f43267a;

    /* renamed from: b */
    public final /* synthetic */ ChatActivityEnterView f43268b;

    public /* synthetic */ ms1(ChatActivityEnterView chatActivityEnterView, byte b) {
        this.f43267a = b;
        this.f43268b = chatActivityEnterView;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.f43267a;
        ChatActivityEnterView chatActivityEnterView = this.f43268b;
        switch (b) {
            case 0:
                int i = ChatActivityEnterView.f50903W7;
                chatActivityEnterView.f50960G5 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                chatActivityEnterView.m19020p();
                break;
            case 1:
                int i2 = ChatActivityEnterView.f50903W7;
                float floatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                chatActivityEnterView.f51028O1 = floatValue;
                j72 m18901F0 = chatActivityEnterView.m18901F0();
                if (m18901F0 != null) {
                    m18901F0.setInputBubbleExtraAlpha(1.0f - floatValue);
                }
                nt1 nt1Var = chatActivityEnterView.f51173f1;
                if (nt1Var != null) {
                    nt1Var.invalidate();
                    break;
                }
                break;
            case 2:
                int i3 = ChatActivityEnterView.f50903W7;
                yt1 yt1Var = chatActivityEnterView.f51333y2;
                if (yt1Var != null) {
                    yt1Var.setTranslationX(yt1Var.f88234a);
                    break;
                }
                break;
            case 3:
                int i4 = ChatActivityEnterView.f50903W7;
                chatActivityEnterView.f51138b2.invalidate();
                break;
            case 4:
                int i5 = ChatActivityEnterView.f50903W7;
                chatActivityEnterView.f51138b2.invalidate();
                break;
            case 5:
                int i6 = ChatActivityEnterView.f50903W7;
                chatActivityEnterView.f51322x0 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                hv1 hv1Var = chatActivityEnterView.f51090V0;
                if (hv1Var != null) {
                    hv1Var.m31100Z();
                    break;
                }
                break;
            case 6:
                int i7 = ChatActivityEnterView.f50903W7;
                chatActivityEnterView.f51333y2.setTranslationX(((Float) valueAnimator.getAnimatedValue()).floatValue());
                break;
            case 7:
                int i8 = ChatActivityEnterView.f50903W7;
                yt1 yt1Var2 = chatActivityEnterView.f51333y2;
                if (yt1Var2 != null) {
                    yt1Var2.setTranslationX(yt1Var2.f88234a);
                    break;
                }
                break;
            case 8:
                int i9 = ChatActivityEnterView.f50903W7;
                chatActivityEnterView.f51078T6 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                C1253l c1253l = chatActivityEnterView.f50930D2;
                if (c1253l != null) {
                    c1253l.invalidate();
                }
                ChatActivityEnterView.RecordCircle recordCircle = chatActivityEnterView.f50922C2;
                if (recordCircle != null) {
                    recordCircle.invalidate();
                    break;
                }
                break;
            case 9:
                int i10 = ChatActivityEnterView.f50903W7;
                chatActivityEnterView.f50922C2.setTransformToSeekbar(((Float) valueAnimator.getAnimatedValue()).floatValue());
                if (!chatActivityEnterView.f51155d1) {
                    chatActivityEnterView.f51198i1.setAlpha(chatActivityEnterView.f50983J1 ? 1.0f : chatActivityEnterView.f50922C2.getTransformToSeekbarProgressStep3());
                    chatActivityEnterView.f51198i1.invalidate();
                }
                chatActivityEnterView.mo18960X0();
                break;
            case 10:
                int i11 = ChatActivityEnterView.f50903W7;
                chatActivityEnterView.getClass();
                float floatValue2 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                chatActivityEnterView.f51223l2.setScaleX(AbstractC1097nl.m16687U1(0.6f, 1.0f, floatValue2));
                chatActivityEnterView.f51223l2.setScaleY(AbstractC1097nl.m16687U1(0.6f, 1.0f, floatValue2));
                chatActivityEnterView.f51223l2.setAlpha(floatValue2);
                break;
            case 11:
                int i12 = ChatActivityEnterView.f50903W7;
                chatActivityEnterView.m19038u(((Float) valueAnimator.getAnimatedValue()).floatValue());
                break;
            default:
                int i13 = ChatActivityEnterView.f50903W7;
                chatActivityEnterView.f50919B7 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                chatActivityEnterView.m19026q2();
                break;
        }
    }
}
