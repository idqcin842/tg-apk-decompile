package p000;

import android.animation.ValueAnimator;
import android.graphics.RectF;
import android.view.View;
import org.telegram.p006ui.Components.EditTextBoldCursor;
import org.telegram.tgnet.p005tl.TL_wallet;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final /* synthetic */ class cef implements ValueAnimator.AnimatorUpdateListener {

    /* renamed from: a */
    public final /* synthetic */ byte f8245a;

    /* renamed from: b */
    public final /* synthetic */ Object f8246b;

    public /* synthetic */ cef(Object obj, byte b) {
        this.f8245a = b;
        this.f8246b = obj;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.f8245a;
        Object obj = this.f8246b;
        switch (b) {
            case 0:
                ((eef) obj).m5994n(((Float) valueAnimator.getAnimatedValue()).floatValue());
                break;
            case 1:
                gff gffVar = (gff) obj;
                gffVar.f22350x = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                gffVar.invalidate();
                break;
            case 2:
                iff iffVar = (iff) obj;
                Float f = (Float) valueAnimator.getAnimatedValue();
                iffVar.f30276w = f.floatValue();
                iffVar.f30271f.mo153a(f);
                View view = iffVar.f30266a;
                view.setAlpha(1.0f - iff.m11818c(0.05f, 0.45f, iffVar.f30276w));
                view.setScaleX(1.0f - (iffVar.f30276w * 0.06f));
                EditTextBoldCursor editTextBoldCursor = iffVar.f30267b;
                editTextBoldCursor.setAlpha(iff.m11818c(0.3f, 0.9f, iffVar.f30276w));
                editTextBoldCursor.setTranslationX((1.0f - iffVar.f30276w) * AbstractC0409hx.m11224e(80.0f, iffVar.getWidth(), 0));
                iffVar.invalidate();
                break;
            case 3:
                ((yff) obj).m32905G0(((Float) valueAnimator.getAnimatedValue()).floatValue());
                break;
            case 4:
                xff xffVar = (xff) obj;
                xffVar.f85887M = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                xffVar.m31952c();
                break;
            case 5:
                kgf kgfVar = (kgf) obj;
                float floatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                RectF rectF = kgfVar.f37434n;
                RectF rectF2 = kgfVar.f37435o;
                if (!kgfVar.f37439s) {
                    kgfVar.m14436e();
                    float interpolation = kgfVar.f37431k.getInterpolation(Math.min(1.0f, floatValue * 2.0f));
                    ny1 ny1Var = kgfVar.f37421a;
                    if (ny1Var != null) {
                        ny1Var.m18126V0(interpolation);
                    } else {
                        kgfVar.f37423c.setTranslationY(r5.getHeight() * interpolation);
                    }
                    if (kgfVar.f37436p != null && !rectF2.isEmpty()) {
                        rdf pendingDiamond = kgfVar.f37436p.getPendingDiamond();
                        if (pendingDiamond != null) {
                            gme gmeVar = kgfVar.f37436p;
                            TL_wallet.walletTransaction wallettransaction = kgfVar.f37426f;
                            TL_wallet.walletTransaction wallettransaction2 = gmeVar.f23165c0;
                            if (wallettransaction2 != null && eme.m6263j(wallettransaction2, wallettransaction) && pendingDiamond.isAttachedToWindow()) {
                                rectF2.set(kgfVar.m14435d(pendingDiamond));
                            }
                        }
                        float f2 = 1.0f - floatValue;
                        float centerX = ((rectF2.centerX() - rectF.centerX()) * 0.35f) + rectF.centerX();
                        float min = Math.min(rectF.centerY(), rectF2.centerY()) - AbstractC0361gm.m8796M(150.0f);
                        float f3 = f2 * f2;
                        float f4 = f2 * 2.0f * floatValue;
                        float f5 = floatValue * floatValue;
                        float centerX2 = (rectF2.centerX() * f5) + (centerX * f4) + (rectF.centerX() * f3);
                        float centerY = (rectF2.centerY() * f5) + (f4 * min) + (rectF.centerY() * f3);
                        kgfVar.m14434c(centerX2, centerY, ((rectF2.width() - rectF.width()) * floatValue) + rectF.width());
                        if (floatValue < 0.92f) {
                            kgfVar.f37430j.m781g(centerX2, centerY);
                        }
                        kgfVar.f37428h.invalidate();
                        break;
                    }
                }
                break;
            case 6:
                ejf ejfVar = (ejf) obj;
                float floatValue2 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                ejfVar.f15612b0 = floatValue2;
                ejfVar.f15614c0.setAlpha(floatValue2);
                ejfVar.invalidate();
                break;
            default:
                C0071av c0071av = (C0071av) obj;
                float floatValue3 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                c0071av.f15618e0 = floatValue3;
                c0071av.m1619j(floatValue3);
                c0071av.f15620f0.setAlpha(c0071av.f15618e0);
                c0071av.f15607V.setTranslationX(AbstractC0361gm.m8796M(56.0f) * c0071av.f15618e0);
                c0071av.f15604S.setTranslationX(AbstractC0361gm.m8796M(112.0f) * c0071av.f15618e0);
                c0071av.invalidate();
                break;
        }
    }
}
