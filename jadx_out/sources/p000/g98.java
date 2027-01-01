package p000;

import android.animation.ValueAnimator;
import android.graphics.drawable.Drawable;
import org.telegram.p006ui.Components.Crop.CropAreaView;
import org.telegram.p006ui.PhotoViewer;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class g98 implements ValueAnimator.AnimatorUpdateListener {

    /* renamed from: a */
    public final /* synthetic */ byte f21510a;

    /* renamed from: b */
    public final /* synthetic */ PhotoViewer f21511b;

    public /* synthetic */ g98(PhotoViewer photoViewer, byte b) {
        this.f21510a = b;
        this.f21511b = photoViewer;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.f21510a;
        PhotoViewer photoViewer = this.f21511b;
        switch (b) {
            case 0:
                Drawable[] drawableArr = PhotoViewer.f54671i9;
                photoViewer.f55049l3.setAlpha(((Float) valueAnimator.getAnimatedValue()).floatValue());
                break;
            case 1:
                Drawable[] drawableArr2 = PhotoViewer.f54671i9;
                CropAreaView cropAreaView = photoViewer.f54734G1.f74643b.f70757a;
                float m8848W1 = AbstractC0361gm.m8848W1(photoViewer.f54961c6, photoViewer.f55004g6, photoViewer.f55071n6);
                float m8848W12 = AbstractC0361gm.m8848W1(photoViewer.f54928Z5, photoViewer.f54983e6, photoViewer.f55071n6);
                float m8848W13 = AbstractC0361gm.m8848W1(photoViewer.f54939a6, photoViewer.f54994f6, photoViewer.f55071n6);
                cropAreaView.f53407r0 = 0.0f;
                cropAreaView.f53409s0 = m8848W1;
                cropAreaView.f53410t0 = m8848W12;
                cropAreaView.f53411u0 = m8848W13;
                cropAreaView.invalidate();
                break;
            case 2:
                Drawable[] drawableArr3 = PhotoViewer.f54671i9;
                photoViewer.f54824P1.m18061p0(((Float) valueAnimator.getAnimatedValue()).floatValue());
                break;
            case 3:
                Drawable[] drawableArr4 = PhotoViewer.f54671i9;
                photoViewer.f54824P1.setOffsetTranslationX(((Float) valueAnimator.getAnimatedValue()).floatValue());
                break;
            case 4:
                Drawable[] drawableArr5 = PhotoViewer.f54671i9;
                photoViewer.m20688E2();
                break;
            case 5:
                Drawable[] drawableArr6 = PhotoViewer.f54671i9;
                photoViewer.f55080o6 = 1.0f - ((Float) valueAnimator.getAnimatedValue()).floatValue();
                break;
            case 6:
                Drawable[] drawableArr7 = PhotoViewer.f54671i9;
                tb8 tb8Var = photoViewer.f54824P1;
                if (tb8Var != null) {
                    tb8Var.f48419H0.invalidate();
                    break;
                }
                break;
            case 7:
                Drawable[] drawableArr8 = PhotoViewer.f54671i9;
                photoViewer.f54824P1.m18061p0(((Float) valueAnimator.getAnimatedValue()).floatValue());
                break;
            case 8:
                Drawable[] drawableArr9 = PhotoViewer.f54671i9;
                photoViewer.f54824P1.setOffsetTranslationX(((Float) valueAnimator.getAnimatedValue()).floatValue());
                break;
            case 9:
                Drawable[] drawableArr10 = PhotoViewer.f54671i9;
                float floatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                photoViewer.f54950b6 = floatValue;
                tb8 tb8Var2 = photoViewer.f54824P1;
                if (tb8Var2 != null && Math.abs(floatValue - tb8Var2.f48410C1) > 0.1f) {
                    tb8Var2.f48410C1 = floatValue;
                    tb8Var2.m18062r0(tb8Var2.f48474m0, tb8Var2.f48476n0, tb8Var2.f48478o0, tb8Var2.f48484r0, tb8Var2.f48486s0);
                }
                photoViewer.f55019i0.invalidate();
                break;
            case 10:
                Drawable[] drawableArr11 = PhotoViewer.f54671i9;
                photoViewer.f55080o6 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                photoViewer.m20702I0();
                break;
            case 11:
                Drawable[] drawableArr12 = PhotoViewer.f54671i9;
                photoViewer.f55080o6 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                break;
            case 12:
                Drawable[] drawableArr13 = PhotoViewer.f54671i9;
                photoViewer.f55080o6 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                break;
            case 13:
                Drawable[] drawableArr14 = PhotoViewer.f54671i9;
                photoViewer.f54934a1[0].m30006e(1, ((Float) valueAnimator.getAnimatedValue()).floatValue(), false);
                break;
            default:
                Drawable[] drawableArr15 = PhotoViewer.f54671i9;
                photoViewer.f55080o6 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                break;
        }
    }
}
