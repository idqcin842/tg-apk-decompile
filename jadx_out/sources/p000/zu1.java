package p000;

import android.animation.ValueAnimator;
import android.graphics.drawable.Drawable;
import android.view.animation.DecelerateInterpolator;
import org.telegram.p006ui.Components.ChatActivityEnterView;
import org.telegram.p006ui.Components.Crop.CropAreaView;
import org.telegram.p006ui.PhotoViewer;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class zu1 implements ValueAnimator.AnimatorUpdateListener {

    /* renamed from: a */
    public final /* synthetic */ byte f94304a;

    /* renamed from: b */
    public final /* synthetic */ float f94305b;

    /* renamed from: c */
    public final /* synthetic */ float f94306c;

    /* renamed from: d */
    public final /* synthetic */ Object f94307d;

    public /* synthetic */ zu1(Object obj, float f, float f2, byte b) {
        this.f94304a = b;
        this.f94307d = obj;
        this.f94305b = f;
        this.f94306c = f2;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.f94304a;
        float f = this.f94306c;
        float f2 = this.f94305b;
        Object obj = this.f94307d;
        switch (b) {
            case 0:
                float floatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                ChatActivityEnterView chatActivityEnterView = ((av1) obj).f3299d;
                chatActivityEnterView.f52658K = f2 * floatValue;
                chatActivityEnterView.m19842I2();
                chatActivityEnterView.f52759U0.setTranslationX(f * floatValue);
                break;
            case 1:
                float floatValue2 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                lq4 lq4Var = ((ti3) obj).f72337a;
                lq4Var.f41296d = f2 * floatValue2;
                lq4Var.f41301i = f * floatValue2;
                break;
            case 2:
                xv3 xv3Var = (xv3) obj;
                float floatValue3 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                xv3Var.f87606O = floatValue3;
                xv3Var.f87605N = AbstractC0361gm.m8848W1(f2, f, floatValue3);
                xv3Var.f70427b.invalidate();
                break;
            case 3:
                o54 o54Var = (o54) obj;
                if (o54Var.f49374h) {
                    DecelerateInterpolator decelerateInterpolator = AbstractC0065ap.f2893a;
                    float animatedFraction = valueAnimator.getAnimatedFraction();
                    o54Var.m18254d((f * animatedFraction) + f2, animatedFraction);
                    break;
                }
                break;
            case 4:
                ((vu4) obj).f79891w.m28247a(AbstractC0361gm.m8848W1(f2, f, ((Float) valueAnimator.getAnimatedValue()).floatValue()));
                break;
            case 5:
                b65 b65Var = (b65) obj;
                if (b65Var.f4221e == 2) {
                    b65Var.m1976o(true, (float) Math.exp((((Float) valueAnimator.getAnimatedValue()).floatValue() * (f - f2)) + f2));
                    break;
                }
                break;
            case 6:
                PhotoViewer photoViewer = (PhotoViewer) obj;
                Drawable[] drawableArr = PhotoViewer.f54671i9;
                CropAreaView cropAreaView = photoViewer.f54734G1.f74643b.f70757a;
                float floatValue4 = ((Float) valueAnimator.getAnimatedValue()).floatValue() * f2;
                float f3 = photoViewer.f54961c6;
                float f4 = ((photoViewer.f55004g6 - f3) * photoViewer.f55071n6) + f3;
                cropAreaView.f53407r0 = floatValue4;
                cropAreaView.f53409s0 = f4;
                cropAreaView.f53410t0 = 0.0f;
                cropAreaView.f53411u0 = 0.0f;
                cropAreaView.invalidate();
                photoViewer.f54734G1.f74644c.m14993b(AbstractC0361gm.m8848W1(f, 0.0f, ((Float) valueAnimator.getAnimatedValue()).floatValue()));
                break;
            case 7:
                u5f u5fVar = (u5f) obj;
                u5fVar.f59791H = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                float m8796M = f2 + AbstractC0361gm.m8796M(28.0f);
                float m8796M2 = f + AbstractC0361gm.m8796M(52.0f);
                float f5 = u5fVar.f59791H;
                u5fVar.f59794K = m8796M - (m8796M * f5);
                u5fVar.f59795L = m8796M2 - (f5 * m8796M2);
                u5fVar.invalidate();
                break;
            case 8:
                r8b r8bVar = (r8b) obj;
                float floatValue5 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                r8bVar.f65149r.setTranslationY(f2 * floatValue5);
                r8bVar.f65149r.m13022b(f * floatValue5);
                break;
            case 9:
                paf pafVar = (paf) obj;
                float floatValue6 = 1.0f - ((Float) valueAnimator.getAnimatedValue()).floatValue();
                pafVar.f58545A = (f2 * floatValue6) + pafVar.m22577p();
                pafVar.f58546B = (f * floatValue6) + (pafVar.f58591k.f1311I * 0.14f);
                pafVar.f58548D = floatValue6 > 0.0f;
                pafVar.f58571a.invalidate();
                break;
            default:
                scf scfVar = (scf) obj;
                float floatValue7 = 1.0f - ((Float) valueAnimator.getAnimatedValue()).floatValue();
                scfVar.f69110R = f2 * floatValue7;
                scfVar.f69111S = f * floatValue7;
                break;
        }
    }
}
