package p000;

import android.animation.ValueAnimator;
import android.view.animation.AnimationUtils;
import org.telegram.messenger.Utilities;
import org.telegram.p006ui.Components.ChatActivityEnterView;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class ls1 implements ValueAnimator.AnimatorUpdateListener {

    /* renamed from: a */
    public final /* synthetic */ byte f41432a = 0;

    /* renamed from: b */
    public final /* synthetic */ float f41433b;

    /* renamed from: c */
    public final /* synthetic */ Object f41434c;

    /* renamed from: d */
    public final /* synthetic */ Object f41435d;

    /* renamed from: e */
    public final /* synthetic */ Object f41436e;

    public /* synthetic */ ls1(yo5 yo5Var, gg8 gg8Var, ky0 ky0Var, float f) {
        this.f41434c = yo5Var;
        this.f41435d = gg8Var;
        this.f41436e = ky0Var;
        this.f41433b = f;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.f41432a;
        float f = this.f41433b;
        Object obj = this.f41436e;
        Object obj2 = this.f41435d;
        Object obj3 = this.f41434c;
        switch (b) {
            case 0:
                ChatActivityEnterView chatActivityEnterView = (ChatActivityEnterView) obj3;
                vv1 vv1Var = (vv1) obj2;
                ChatActivityEnterView.RecordCircle recordCircle = (ChatActivityEnterView.RecordCircle) obj;
                float f2 = ChatActivityEnterView.f52557s9;
                float f3 = chatActivityEnterView.f52714P5;
                float floatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                if (f3 != 0.0f) {
                    floatValue = Math.max(floatValue, ((chatActivityEnterView.f52714P5 != 0.0f ? AnimationUtils.currentAnimationTimeMillis() - chatActivityEnterView.f52724Q5 : chatActivityEnterView.f52784W5) / 1000.0f) * 1000.0f);
                }
                chatActivityEnterView.f52784W5 = floatValue;
                float interpolation = b03.f3707g.getInterpolation(Utilities.m19083i((floatValue - 60.0f) / 170.0f, 1.0f, 0.0f));
                float f4 = chatActivityEnterView.f52793X5;
                float m19083i = Utilities.m19083i((floatValue - f4) / Math.max(60.0f, chatActivityEnterView.f52802Y5 - f4), 1.0f, 0.0f);
                vv1Var.f80003w = interpolation;
                vv1Var.f80004x = m19083i;
                vv1Var.invalidate();
                double radians = Math.toRadians(vv1Var.m30412g());
                chatActivityEnterView.f52704O5.f44906S = ((float) Math.sin(radians)) * f;
                chatActivityEnterView.f52704O5.f44907T = (1.0f - ((float) Math.cos(radians))) * f;
                float f5 = chatActivityEnterView.f52811Z5;
                if (floatValue >= f5) {
                    float min = Math.min(1.0f, (floatValue - f5) / 260.0f);
                    vv1Var.f80005y = min;
                    vv1Var.invalidate();
                    chatActivityEnterView.m19992u(min);
                    if (!chatActivityEnterView.f52833b6) {
                        chatActivityEnterView.f52833b6 = true;
                        chatActivityEnterView.mo19865O2(true);
                    }
                }
                recordCircle.invalidate();
                break;
            default:
                ky0 ky0Var = (ky0) obj;
                v89 v89Var = ((yo5) obj3).f90497a;
                float floatValue2 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                d18 d18Var = new d18(new gg8[]{(gg8) obj2});
                ky0Var.getClass();
                d18Var.f10393c = ky0Var instanceof gy0 ? -1 : v89Var.getCurrentColor();
                d18Var.f10394d = floatValue2 * f;
                d18Var.f10395e = ky0Var;
                ix7 painting = v89Var.getPainting();
                if (painting.f31512L == null) {
                    boolean z = true;
                    painting.f31519f.m29962f(new dw6(painting, d18Var, z, z, null, (byte) 1));
                    break;
                }
                break;
        }
    }

    public /* synthetic */ ls1(ChatActivityEnterView chatActivityEnterView, vv1 vv1Var, float f, ChatActivityEnterView.RecordCircle recordCircle) {
        this.f41434c = chatActivityEnterView;
        this.f41435d = vv1Var;
        this.f41433b = f;
        this.f41436e = recordCircle;
    }
}
