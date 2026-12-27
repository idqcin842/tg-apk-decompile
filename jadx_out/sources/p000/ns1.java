package p000;

import android.animation.ValueAnimator;
import android.view.animation.AnimationUtils;
import org.telegram.messenger.Utilities;
import org.telegram.p006ui.Components.ChatActivityEnterView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class ns1 implements ValueAnimator.AnimatorUpdateListener {

    /* renamed from: a */
    public final /* synthetic */ byte f46830a = 1;

    /* renamed from: b */
    public final /* synthetic */ float f46831b;

    /* renamed from: c */
    public final /* synthetic */ Object f46832c;

    /* renamed from: d */
    public final /* synthetic */ Object f46833d;

    /* renamed from: e */
    public final /* synthetic */ Object f46834e;

    public /* synthetic */ ns1(nm5 nm5Var, oe8 oe8Var, tx0 tx0Var, float f) {
        this.f46832c = nm5Var;
        this.f46833d = oe8Var;
        this.f46834e = tx0Var;
        this.f46831b = f;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.f46830a;
        float f = this.f46831b;
        Object obj = this.f46834e;
        Object obj2 = this.f46833d;
        Object obj3 = this.f46832c;
        switch (b) {
            case 0:
                ChatActivityEnterView chatActivityEnterView = (ChatActivityEnterView) obj3;
                uv1 uv1Var = (uv1) obj2;
                ChatActivityEnterView.RecordCircle recordCircle = (ChatActivityEnterView.RecordCircle) obj;
                int i = ChatActivityEnterView.f50903W7;
                float f2 = chatActivityEnterView.f51014M5;
                float floatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                if (f2 != 0.0f) {
                    floatValue = Math.max(floatValue, ((chatActivityEnterView.f51014M5 != 0.0f ? AnimationUtils.currentAnimationTimeMillis() - chatActivityEnterView.f51023N5 : chatActivityEnterView.f51077T5) / 1000.0f) * 1000.0f);
                }
                chatActivityEnterView.f51077T5 = floatValue;
                float interpolation = d03.f10809g.getInterpolation(Utilities.m18154i((floatValue - 60.0f) / 170.0f, 1.0f, 0.0f));
                float f3 = chatActivityEnterView.f51086U5;
                float m18154i = Utilities.m18154i((floatValue - f3) / Math.max(60.0f, chatActivityEnterView.f51095V5 - f3), 1.0f, 0.0f);
                uv1Var.f74391w = interpolation;
                uv1Var.f74392x = m18154i;
                uv1Var.invalidate();
                double radians = Math.toRadians(uv1Var.m27089e());
                chatActivityEnterView.f51005L5.f74141S = ((float) Math.sin(radians)) * f;
                chatActivityEnterView.f51005L5.f74142T = (1.0f - ((float) Math.cos(radians))) * f;
                float f4 = chatActivityEnterView.f51103W5;
                if (floatValue >= f4) {
                    float min = Math.min(1.0f, (floatValue - f4) / 260.0f);
                    uv1Var.f74393y = min;
                    uv1Var.invalidate();
                    chatActivityEnterView.m19031s(min);
                    if (!chatActivityEnterView.f51117Y5) {
                        chatActivityEnterView.f51117Y5 = true;
                        chatActivityEnterView.mo18903F2(true);
                    }
                }
                recordCircle.invalidate();
                break;
            default:
                tx0 tx0Var = (tx0) obj;
                q79 q79Var = ((nm5) obj3).f46242a;
                float floatValue2 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                az7 az7Var = new az7(new oe8[]{(oe8) obj2});
                tx0Var.getClass();
                az7Var.f4053c = tx0Var instanceof px0 ? -1 : q79Var.getCurrentColor();
                az7Var.f4054d = floatValue2 * f;
                az7Var.f4055e = tx0Var;
                av7 painting = q79Var.getPainting();
                if (painting.f3731L == null) {
                    boolean z = true;
                    painting.f3738f.m22510f(new lu6(painting, az7Var, z, z, null, (byte) 1));
                    break;
                }
                break;
        }
    }

    public /* synthetic */ ns1(ChatActivityEnterView chatActivityEnterView, uv1 uv1Var, float f, ChatActivityEnterView.RecordCircle recordCircle) {
        this.f46832c = chatActivityEnterView;
        this.f46833d = uv1Var;
        this.f46831b = f;
        this.f46834e = recordCircle;
    }
}
