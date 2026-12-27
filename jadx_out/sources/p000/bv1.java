package p000;

import android.animation.ValueAnimator;
import android.graphics.drawable.Drawable;
import android.view.animation.DecelerateInterpolator;
import org.telegram.p006ui.Components.ChatActivityEnterView;
import org.telegram.p006ui.Components.Crop.CropAreaView;
import org.telegram.p006ui.PhotoViewer;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class bv1 implements ValueAnimator.AnimatorUpdateListener {

    /* renamed from: a */
    public final /* synthetic */ byte f6855a;

    /* renamed from: b */
    public final /* synthetic */ float f6856b;

    /* renamed from: c */
    public final /* synthetic */ float f6857c;

    /* renamed from: d */
    public final /* synthetic */ Object f6858d;

    public /* synthetic */ bv1(Object obj, float f, float f2, byte b) {
        this.f6855a = b;
        this.f6858d = obj;
        this.f6856b = f;
        this.f6857c = f2;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.f6855a;
        float f = this.f6857c;
        float f2 = this.f6856b;
        Object obj = this.f6858d;
        switch (b) {
            case 0:
                float floatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                ChatActivityEnterView chatActivityEnterView = ((cv1) obj).f10173d;
                chatActivityEnterView.f50963H = f2 * floatValue;
                chatActivityEnterView.m19060z2();
                chatActivityEnterView.f51054R0.setTranslationX(f * floatValue);
                break;
            case 1:
                float floatValue2 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                jo4 jo4Var = ((lh3) obj).f39373a;
                jo4Var.f34670d = f2 * floatValue2;
                jo4Var.f34675i = f * floatValue2;
                break;
            case 2:
                fu3 fu3Var = (fu3) obj;
                float floatValue3 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                fu3Var.f19676L = floatValue3;
                fu3Var.f19675K = AbstractC1097nl.m16687U1(f2, f, floatValue3);
                fu3Var.f60953b.invalidate();
                break;
            case 3:
                t34 t34Var = (t34) obj;
                if (t34Var.f69206h) {
                    DecelerateInterpolator decelerateInterpolator = AbstractC0363go.f24540a;
                    float animatedFraction = valueAnimator.getAnimatedFraction();
                    t34Var.m25427d((f * animatedFraction) + f2, animatedFraction);
                    break;
                }
                break;
            case 4:
                PhotoViewer photoViewer = (PhotoViewer) obj;
                Drawable[] drawableArr = PhotoViewer.f52791e9;
                CropAreaView cropAreaView = photoViewer.f52827D1.f4718b.f74763a;
                float floatValue4 = ((Float) valueAnimator.getAnimatedValue()).floatValue() * f2;
                float f3 = photoViewer.f53051Z5;
                float f4 = ((photoViewer.f53095d6 - f3) * photoViewer.f53162k6) + f3;
                cropAreaView.f51661o0 = floatValue4;
                cropAreaView.f51662p0 = f4;
                cropAreaView.f51663q0 = 0.0f;
                cropAreaView.f51665r0 = 0.0f;
                cropAreaView.invalidate();
                photoViewer.f52827D1.f4719c.m16024b(AbstractC1097nl.m16687U1(f, 0.0f, ((Float) valueAnimator.getAnimatedValue()).floatValue()));
                break;
            case 5:
                mgc mgcVar = (mgc) obj;
                mgcVar.f84187E = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                float m16645M = f2 + AbstractC1097nl.m16645M(28.0f);
                float m16645M2 = f + AbstractC1097nl.m16645M(52.0f);
                float f5 = mgcVar.f84187E;
                mgcVar.f84190H = m16645M - (m16645M * f5);
                mgcVar.f84191I = m16645M2 - (f5 * m16645M2);
                mgcVar.invalidate();
                break;
            case 6:
                g8b g8bVar = (g8b) obj;
                float floatValue5 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                g8bVar.f20973r.setTranslationY(f2 * floatValue5);
                g8bVar.f20973r.m31320b(f * floatValue5);
                break;
            case 7:
                hlc hlcVar = (hlc) obj;
                float floatValue6 = 1.0f - ((Float) valueAnimator.getAnimatedValue()).floatValue();
                hlcVar.f27444A = (f2 * floatValue6) + hlcVar.m10789g();
                hlcVar.f27445B = (f * floatValue6) + (hlcVar.f27490k.f64045F * 0.14f);
                hlcVar.f27447D = floatValue6 > 0.0f;
                hlcVar.f27470a.invalidate();
                break;
            default:
                inc incVar = (inc) obj;
                float floatValue7 = 1.0f - ((Float) valueAnimator.getAnimatedValue()).floatValue();
                incVar.f30572O = f2 * floatValue7;
                incVar.f30573P = f * floatValue7;
                break;
        }
    }
}
