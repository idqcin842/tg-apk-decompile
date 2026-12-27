package p000;

import android.animation.ValueAnimator;
import android.view.View;
import android.view.WindowManager;
import android.widget.ImageView;
import java.util.ArrayList;
import org.telegram.p006ui.Components.ChatActivityEnterView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class nj1 implements ValueAnimator.AnimatorUpdateListener {

    /* renamed from: a */
    public final /* synthetic */ byte f45881a;

    /* renamed from: b */
    public final /* synthetic */ float f45882b;

    /* renamed from: c */
    public final /* synthetic */ Object f45883c;

    public /* synthetic */ nj1(Object obj, float f, byte b) {
        this.f45881a = b;
        this.f45883c = obj;
        this.f45882b = f;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.f45881a;
        float f = this.f45882b;
        Object obj = this.f45883c;
        switch (b) {
            case 0:
                vr1 vr1Var = (vr1) obj;
                float floatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                vr1Var.f77094Z8 = floatValue;
                vr1Var.f77154d9 = floatValue / f;
                View view = vr1Var.fragmentView;
                if (view != null) {
                    view.invalidate();
                    break;
                }
                break;
            case 1:
                ChatActivityEnterView chatActivityEnterView = (ChatActivityEnterView) obj;
                int i = ChatActivityEnterView.f50903W7;
                float floatValue2 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                ou1 ou1Var = chatActivityEnterView.f50946F0;
                if (ou1Var != null) {
                    ou1Var.setAlpha(1.0f - floatValue2);
                }
                mt1 mt1Var = chatActivityEnterView.f51022N4;
                float m16687U1 = AbstractC1097nl.m16687U1(1.0f, 0.6f, floatValue2);
                mt1Var.getClass();
                ChatActivityEnterView chatActivityEnterView2 = mt1Var.f43328b;
                chatActivityEnterView2.f51188h = m16687U1;
                chatActivityEnterView2.m19045v2();
                mt1 mt1Var2 = chatActivityEnterView.f51040P4;
                mt1Var2.getClass();
                ChatActivityEnterView chatActivityEnterView3 = mt1Var2.f43328b;
                chatActivityEnterView3.f51237n = (1.0f - floatValue2) * f;
                chatActivityEnterView3.m19045v2();
                break;
            case 2:
                float floatValue3 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                ChatActivityEnterView chatActivityEnterView4 = (ChatActivityEnterView) ((C1567t7) obj).f69562c;
                mt1 mt1Var3 = chatActivityEnterView4.f51022N4;
                float m16687U12 = AbstractC1097nl.m16687U1(0.6f, 1.0f, floatValue3);
                mt1Var3.getClass();
                ChatActivityEnterView chatActivityEnterView5 = mt1Var3.f43328b;
                chatActivityEnterView5.f51188h = m16687U12;
                chatActivityEnterView5.m19045v2();
                mt1 mt1Var4 = chatActivityEnterView4.f51040P4;
                mt1Var4.getClass();
                ChatActivityEnterView chatActivityEnterView6 = mt1Var4.f43328b;
                chatActivityEnterView6.f51237n = f * floatValue3;
                chatActivityEnterView6.m19045v2();
                break;
            case 3:
                ((i42) obj).f28877Q.setTranslationY(AbstractC1097nl.m16687U1(f, 0.0f, ((Float) valueAnimator.getAnimatedValue()).floatValue()));
                break;
            case 4:
                ArrayList arrayList = (ArrayList) obj;
                float floatValue4 = 1.0f - ((Float) valueAnimator.getAnimatedValue()).floatValue();
                for (int i2 = 0; i2 < arrayList.size(); i2++) {
                    View view2 = (View) arrayList.get(i2);
                    if (view2 != null) {
                        view2.setTranslationY(f * floatValue4);
                    }
                }
                break;
            case 5:
                lh4 lh4Var = (lh4) obj;
                WindowManager.LayoutParams layoutParams = lh4Var.f39415f;
                float floatValue5 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                lh4Var.f39392E = floatValue5;
                layoutParams.x = (int) floatValue5;
                lh4Var.f39419j.setAlpha((1.0f - valueAnimator.getAnimatedFraction()) * f);
                lh4Var.m14907v();
                break;
            case 6:
                ((pf8) obj).f57003S.setTranslationY(AbstractC1097nl.m16687U1(f, 0.0f, ((Float) valueAnimator.getAnimatedValue()).floatValue()));
                break;
            case 7:
                uu8 uu8Var = (uu8) obj;
                float floatValue6 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                float m16687U13 = AbstractC1097nl.m16687U1(0.0f, f, floatValue6);
                uu8Var.f74331a.setTranslationX(m16687U13);
                uu8Var.f74332b.setTranslationX(m16687U13);
                ImageView imageView = uu8Var.f74333c;
                imageView.setTranslationX(m16687U13);
                yd2 yd2Var = uu8Var.f74336f;
                yd2Var.setTranslationX((s76.f65639a0 ? AbstractC1097nl.m16645M(32.0f) : -AbstractC1097nl.m16645M(32.0f)) + m16687U13);
                float f2 = (floatValue6 * 0.5f) + 0.5f;
                yd2Var.setScaleX(f2);
                yd2Var.setScaleY(f2);
                yd2Var.setAlpha(floatValue6);
                float f3 = 1.0f - floatValue6;
                float f4 = (f3 * 0.5f) + 0.5f;
                imageView.setScaleX(f4);
                imageView.setScaleY(f4);
                imageView.setAlpha(f3);
                break;
            case 8:
                hlc hlcVar = (hlc) obj;
                hlcVar.getClass();
                hlcVar.f27461R = ((((Float) valueAnimator.getAnimatedValue()).floatValue() * 240.0f) + f) % 360.0f;
                hlcVar.f27470a.invalidate();
                break;
            default:
                tpc tpcVar = (tpc) obj;
                float floatValue7 = 1.0f - ((Float) valueAnimator.getAnimatedValue()).floatValue();
                tpcVar.f71120c = tpcVar.m26046c();
                tpcVar.f71121d = f * floatValue7;
                tpcVar.f71127s = floatValue7 > 0.0f;
                break;
        }
    }
}
