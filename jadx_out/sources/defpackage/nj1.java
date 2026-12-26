package defpackage;

import android.animation.ValueAnimator;
import android.view.View;
import android.view.WindowManager;
import android.widget.ImageView;
import java.util.ArrayList;
import org.telegram.ui.Components.ChatActivityEnterView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class nj1 implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ float b;
    public final /* synthetic */ Object c;

    public /* synthetic */ nj1(Object obj, float f, byte b) {
        this.a = b;
        this.c = obj;
        this.b = f;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.a;
        float f = this.b;
        Object obj = this.c;
        switch (b) {
            case 0:
                vr1 vr1Var = (vr1) obj;
                float floatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                vr1Var.Z8 = floatValue;
                vr1Var.d9 = floatValue / f;
                View view = vr1Var.fragmentView;
                if (view != null) {
                    view.invalidate();
                    break;
                }
                break;
            case 1:
                ChatActivityEnterView chatActivityEnterView = (ChatActivityEnterView) obj;
                int i = ChatActivityEnterView.W7;
                float floatValue2 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                ou1 ou1Var = chatActivityEnterView.F0;
                if (ou1Var != null) {
                    ou1Var.setAlpha(1.0f - floatValue2);
                }
                mt1 mt1Var = chatActivityEnterView.N4;
                float U1 = nl.U1(1.0f, 0.6f, floatValue2);
                mt1Var.getClass();
                ChatActivityEnterView chatActivityEnterView2 = mt1Var.b;
                chatActivityEnterView2.h = U1;
                chatActivityEnterView2.v2();
                mt1 mt1Var2 = chatActivityEnterView.P4;
                mt1Var2.getClass();
                ChatActivityEnterView chatActivityEnterView3 = mt1Var2.b;
                chatActivityEnterView3.n = (1.0f - floatValue2) * f;
                chatActivityEnterView3.v2();
                break;
            case 2:
                float floatValue3 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                ChatActivityEnterView chatActivityEnterView4 = (ChatActivityEnterView) ((t7) obj).c;
                mt1 mt1Var3 = chatActivityEnterView4.N4;
                float U12 = nl.U1(0.6f, 1.0f, floatValue3);
                mt1Var3.getClass();
                ChatActivityEnterView chatActivityEnterView5 = mt1Var3.b;
                chatActivityEnterView5.h = U12;
                chatActivityEnterView5.v2();
                mt1 mt1Var4 = chatActivityEnterView4.P4;
                mt1Var4.getClass();
                ChatActivityEnterView chatActivityEnterView6 = mt1Var4.b;
                chatActivityEnterView6.n = f * floatValue3;
                chatActivityEnterView6.v2();
                break;
            case 3:
                ((i42) obj).Q.setTranslationY(nl.U1(f, 0.0f, ((Float) valueAnimator.getAnimatedValue()).floatValue()));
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
                WindowManager.LayoutParams layoutParams = lh4Var.f;
                float floatValue5 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                lh4Var.E = floatValue5;
                layoutParams.x = (int) floatValue5;
                lh4Var.j.setAlpha((1.0f - valueAnimator.getAnimatedFraction()) * f);
                lh4Var.v();
                break;
            case 6:
                ((pf8) obj).S.setTranslationY(nl.U1(f, 0.0f, ((Float) valueAnimator.getAnimatedValue()).floatValue()));
                break;
            case 7:
                uu8 uu8Var = (uu8) obj;
                float floatValue6 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                float U13 = nl.U1(0.0f, f, floatValue6);
                uu8Var.a.setTranslationX(U13);
                uu8Var.b.setTranslationX(U13);
                ImageView imageView = uu8Var.c;
                imageView.setTranslationX(U13);
                yd2 yd2Var = uu8Var.f;
                yd2Var.setTranslationX((s76.a0 ? nl.M(32.0f) : -nl.M(32.0f)) + U13);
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
                hlcVar.R = ((((Float) valueAnimator.getAnimatedValue()).floatValue() * 240.0f) + f) % 360.0f;
                hlcVar.a.invalidate();
                break;
            default:
                tpc tpcVar = (tpc) obj;
                float floatValue7 = 1.0f - ((Float) valueAnimator.getAnimatedValue()).floatValue();
                tpcVar.c = tpcVar.c();
                tpcVar.d = f * floatValue7;
                tpcVar.s = floatValue7 > 0.0f;
                break;
        }
    }
}
