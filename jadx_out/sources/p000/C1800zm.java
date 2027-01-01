package p000;

import android.animation.ValueAnimator;
import android.app.Activity;
import android.view.View;
import android.view.WindowManager;
import java.lang.ref.WeakReference;
import org.telegram.p006ui.Components.C1258s;
import org.telegram.p006ui.Components.ChatActivityEnterView;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: zm */
/* loaded from: classes2.dex */
public final /* synthetic */ class C1800zm implements ValueAnimator.AnimatorUpdateListener {

    /* renamed from: a */
    public final /* synthetic */ byte f93667a;

    /* renamed from: b */
    public final /* synthetic */ float f93668b;

    /* renamed from: c */
    public final /* synthetic */ float f93669c;

    /* renamed from: d */
    public final /* synthetic */ float f93670d;

    /* renamed from: e */
    public final /* synthetic */ float f93671e;

    /* renamed from: f */
    public final /* synthetic */ Object f93672f;

    public /* synthetic */ C1800zm(Object obj, float f, float f2, float f3, float f4, byte b) {
        this.f93667a = b;
        this.f93672f = obj;
        this.f93668b = f;
        this.f93669c = f2;
        this.f93670d = f3;
        this.f93671e = f4;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        float max;
        byte b = this.f93667a;
        float f = this.f93671e;
        float f2 = this.f93670d;
        float f3 = this.f93669c;
        float f4 = this.f93668b;
        Object obj = this.f93672f;
        switch (b) {
            case 0:
                C0362gn c0362gn = (C0362gn) obj;
                float floatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                c0362gn.lastDrawnCy = AbstractC0361gm.m8848W1(f4, f3, floatValue);
                c0362gn.lastDrawnCx = AbstractC0361gm.m8848W1(f2, f, floatValue);
                break;
            case 1:
                ci1 ci1Var = (ci1) obj;
                float floatValue2 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                ci1Var.f8538k = hb4.m10316A(f3, f4, floatValue2, f4);
                ci1Var.f8539l = hb4.m10316A(f, f2, floatValue2, f2);
                ci1Var.f8528a.mo2403a(f3, f, false);
                break;
            case 2:
                float floatValue3 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                lq4 lq4Var = ((ti3) ((si3) obj).f69530b).f72337a;
                lq4Var.f41296d = hb4.m10316A(f3, f4, floatValue3, f4);
                lq4Var.f41301i = hb4.m10316A(f, f2, floatValue3, f2);
                break;
            case 3:
                C1258s c1258s = (C1258s) obj;
                l8e l8eVar = c1258s.f54163L;
                float floatValue4 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                View view = c1258s.f54182P2;
                view.setAlpha(((f3 - f4) * floatValue4) + f4);
                c1258s.f54147H.setFlashK(view.getAlpha());
                ChatActivityEnterView.f52557s9 = view.getAlpha();
                WeakReference weakReference = ChatActivityEnterView.f52558t9;
                ChatActivityEnterView chatActivityEnterView = weakReference != null ? (ChatActivityEnterView) weakReference.get() : null;
                if (chatActivityEnterView != null) {
                    chatActivityEnterView.m19887U2();
                }
                for (int i = 0; i < l8eVar.getChildCount(); i++) {
                    View childAt = l8eVar.getChildAt(i);
                    if (childAt.getBackground() instanceof nj0) {
                        ((nj0) childAt.getBackground()).updateColors();
                    }
                    childAt.invalidate();
                }
                nj0 nj0Var = c1258s.f54186Q2;
                if (nj0Var != null) {
                    nj0Var.updateColors();
                }
                c1258s.f54193S1.invalidate();
                Activity parentActivity = c1258s.f54228f.getParentActivity();
                if (parentActivity != null) {
                    WindowManager.LayoutParams attributes = parentActivity.getWindow().getAttributes();
                    if (f2 >= 0.0f || floatValue4 < 1.0f) {
                        if (f2 < 0.0f) {
                            f2 = f;
                        }
                        max = Math.max(0.01f, ((f2 - f) * floatValue4) + f);
                    } else {
                        max = -1.0f;
                    }
                    attributes.screenBrightness = max;
                    parentActivity.getWindow().setAttributes(attributes);
                    break;
                }
                break;
            default:
                i91 i91Var = (i91) obj;
                float floatValue5 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                rm9 rm9Var = i91Var.f69941a;
                rm9Var.setScaleX(AbstractC0361gm.m8848W1(f4, f3, floatValue5));
                rm9Var.setScaleY(AbstractC0361gm.m8848W1(f4, f3, floatValue5));
                rm9Var.setTranslationX(f2 * floatValue5);
                rm9Var.setTranslationY(f * floatValue5);
                float f5 = 1.0f - floatValue5;
                rm9Var.setAlpha(f5);
                i91Var.f69950s = f5;
                i91Var.invalidate();
                break;
        }
    }
}
