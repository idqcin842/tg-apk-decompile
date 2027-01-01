package p000;

import android.animation.ValueAnimator;
import android.view.View;
import android.view.WindowManager;
import android.widget.ImageView;
import java.util.ArrayList;
import org.telegram.p006ui.Components.C1258s;
import org.telegram.p006ui.Components.ChatActivityEnterView;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class tj1 implements ValueAnimator.AnimatorUpdateListener {

    /* renamed from: a */
    public final /* synthetic */ byte f72380a;

    /* renamed from: b */
    public final /* synthetic */ float f72381b;

    /* renamed from: c */
    public final /* synthetic */ Object f72382c;

    public /* synthetic */ tj1(Object obj, float f, byte b) {
        this.f72380a = b;
        this.f72382c = obj;
        this.f72381b = f;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.f72380a;
        float f = this.f72381b;
        Object obj = this.f72382c;
        switch (b) {
            case 0:
                pr1 pr1Var = (pr1) obj;
                float floatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                pr1Var.f60579g9 = floatValue;
                pr1Var.f60636k9 = floatValue / f;
                View view = pr1Var.fragmentView;
                if (view != null) {
                    view.invalidate();
                    break;
                }
                break;
            case 1:
                ChatActivityEnterView chatActivityEnterView = (ChatActivityEnterView) obj;
                float f2 = ChatActivityEnterView.f52557s9;
                float floatValue2 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                lu1 lu1Var = chatActivityEnterView.f52639I0;
                if (lu1Var != null) {
                    lu1Var.setAlpha(1.0f - floatValue2);
                }
                jt1 jt1Var = chatActivityEnterView.f52723Q4;
                float m8848W1 = AbstractC0361gm.m8848W1(1.0f, 0.6f, floatValue2);
                jt1Var.getClass();
                ChatActivityEnterView chatActivityEnterView2 = jt1Var.f35146b;
                chatActivityEnterView2.f52891h = m8848W1;
                chatActivityEnterView2.m19827E2();
                jt1 jt1Var2 = chatActivityEnterView.f52743S4;
                jt1Var2.getClass();
                ChatActivityEnterView chatActivityEnterView3 = jt1Var2.f35146b;
                chatActivityEnterView3.f52952n = (1.0f - floatValue2) * f;
                chatActivityEnterView3.m19827E2();
                break;
            case 2:
                float floatValue3 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                ChatActivityEnterView chatActivityEnterView4 = (ChatActivityEnterView) ((C1486r7) obj).f64911c;
                jt1 jt1Var3 = chatActivityEnterView4.f52723Q4;
                float m8848W12 = AbstractC0361gm.m8848W1(0.6f, 1.0f, floatValue3);
                jt1Var3.getClass();
                ChatActivityEnterView chatActivityEnterView5 = jt1Var3.f35146b;
                chatActivityEnterView5.f52891h = m8848W12;
                chatActivityEnterView5.m19827E2();
                jt1 jt1Var4 = chatActivityEnterView4.f52743S4;
                jt1Var4.getClass();
                ChatActivityEnterView chatActivityEnterView6 = jt1Var4.f35146b;
                chatActivityEnterView6.f52952n = f * floatValue3;
                chatActivityEnterView6.m19827E2();
                break;
            case 3:
                ((g42) obj).f20165T.setTranslationY(AbstractC0361gm.m8848W1(f, 0.0f, ((Float) valueAnimator.getAnimatedValue()).floatValue()));
                break;
            case 4:
                ArrayList arrayList = (ArrayList) obj;
                float floatValue4 = 1.0f - ((Float) valueAnimator.getAnimatedValue()).floatValue();
                for (int i = 0; i < arrayList.size(); i++) {
                    View view2 = (View) arrayList.get(i);
                    if (view2 != null) {
                        view2.setTranslationY(f * floatValue4);
                    }
                }
                break;
            case 5:
                dj4 dj4Var = (dj4) obj;
                WindowManager.LayoutParams layoutParams = dj4Var.f12211g;
                float floatValue5 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                dj4Var.f12187F = floatValue5;
                layoutParams.x = (int) floatValue5;
                dj4Var.f12215k.setAlpha((1.0f - valueAnimator.getAnimatedFraction()) * f);
                dj4Var.m4971v();
                break;
            case 6:
                C1258s c1258s = (C1258s) obj;
                float exp = (float) Math.exp(((Float) valueAnimator.getAnimatedValue()).floatValue());
                c1258s.f54227e2 = exp;
                float f3 = (exp - 1.0f) / (f - 1.0f);
                c1258s.f54138E0 = f3;
                c1258s.f54204W.m14676G(f3);
                break;
            case 7:
                ((hh8) obj).f27036V.setTranslationY(AbstractC0361gm.m8848W1(f, 0.0f, ((Float) valueAnimator.getAnimatedValue()).floatValue()));
                break;
            case 8:
                hw8 hw8Var = (hw8) obj;
                float floatValue6 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                float m8848W13 = AbstractC0361gm.m8848W1(0.0f, f, floatValue6);
                hw8Var.f28424a.setTranslationX(m8848W13);
                hw8Var.f28425b.setTranslationX(m8848W13);
                ImageView imageView = hw8Var.f28426c;
                imageView.setTranslationX(m8848W13);
                ce2 ce2Var = hw8Var.f28429f;
                ce2Var.setTranslationX((x96.f85302a0 ? AbstractC0361gm.m8796M(32.0f) : -AbstractC0361gm.m8796M(32.0f)) + m8848W13);
                float f4 = (floatValue6 * 0.5f) + 0.5f;
                ce2Var.setScaleX(f4);
                ce2Var.setScaleY(f4);
                ce2Var.setAlpha(floatValue6);
                float f5 = 1.0f - floatValue6;
                float f6 = (f5 * 0.5f) + 0.5f;
                imageView.setScaleX(f6);
                imageView.setScaleY(f6);
                imageView.setAlpha(f5);
                break;
            case 9:
                paf pafVar = (paf) obj;
                pafVar.getClass();
                pafVar.f58562R = ((((Float) valueAnimator.getAnimatedValue()).floatValue() * 240.0f) + f) % 360.0f;
                pafVar.f58571a.invalidate();
                break;
            default:
                fff fffVar = (fff) obj;
                float floatValue7 = 1.0f - ((Float) valueAnimator.getAnimatedValue()).floatValue();
                fffVar.f18240c = fffVar.m6992c();
                fffVar.f18241d = f * floatValue7;
                fffVar.f18247s = floatValue7 > 0.0f;
                break;
        }
    }
}
