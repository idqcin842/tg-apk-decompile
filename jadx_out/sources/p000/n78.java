package p000;

import android.animation.ValueAnimator;
import android.graphics.drawable.Drawable;
import org.telegram.p006ui.Components.Crop.CropAreaView;
import org.telegram.p006ui.PhotoViewer;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class n78 implements ValueAnimator.AnimatorUpdateListener {

    /* renamed from: a */
    public final /* synthetic */ byte f44632a;

    /* renamed from: b */
    public final /* synthetic */ PhotoViewer f44633b;

    public /* synthetic */ n78(PhotoViewer photoViewer, byte b) {
        this.f44632a = b;
        this.f44633b = photoViewer;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.f44632a;
        PhotoViewer photoViewer = this.f44633b;
        switch (b) {
            case 0:
                Drawable[] drawableArr = PhotoViewer.f52791e9;
                photoViewer.f53141i3.setAlpha(((Float) valueAnimator.getAnimatedValue()).floatValue());
                break;
            case 1:
                Drawable[] drawableArr2 = PhotoViewer.f52791e9;
                CropAreaView cropAreaView = photoViewer.f52827D1.f4718b.f74763a;
                float m16687U1 = AbstractC1097nl.m16687U1(photoViewer.f53051Z5, photoViewer.f53095d6, photoViewer.f53162k6);
                float m16687U12 = AbstractC1097nl.m16687U1(photoViewer.f53021W5, photoViewer.f53073b6, photoViewer.f53162k6);
                float m16687U13 = AbstractC1097nl.m16687U1(photoViewer.f53031X5, photoViewer.f53084c6, photoViewer.f53162k6);
                cropAreaView.f51661o0 = 0.0f;
                cropAreaView.f51662p0 = m16687U1;
                cropAreaView.f51663q0 = m16687U12;
                cropAreaView.f51665r0 = m16687U13;
                cropAreaView.invalidate();
                break;
            case 2:
                Drawable[] drawableArr3 = PhotoViewer.f52791e9;
                photoViewer.f52917M1.m1899p0(((Float) valueAnimator.getAnimatedValue()).floatValue());
                break;
            case 3:
                Drawable[] drawableArr4 = PhotoViewer.f52791e9;
                photoViewer.f52917M1.setOffsetTranslationX(((Float) valueAnimator.getAnimatedValue()).floatValue());
                break;
            case 4:
                Drawable[] drawableArr5 = PhotoViewer.f52791e9;
                photoViewer.m19663D2();
                break;
            case 5:
                Drawable[] drawableArr6 = PhotoViewer.f52791e9;
                photoViewer.f53171l6 = 1.0f - ((Float) valueAnimator.getAnimatedValue()).floatValue();
                break;
            case 6:
                Drawable[] drawableArr7 = PhotoViewer.f52791e9;
                ba8 ba8Var = photoViewer.f52917M1;
                if (ba8Var != null) {
                    ba8Var.f3628D0.invalidate();
                    break;
                }
                break;
            case 7:
                Drawable[] drawableArr8 = PhotoViewer.f52791e9;
                photoViewer.f52917M1.m1899p0(((Float) valueAnimator.getAnimatedValue()).floatValue());
                break;
            case 8:
                Drawable[] drawableArr9 = PhotoViewer.f52791e9;
                photoViewer.f52917M1.setOffsetTranslationX(((Float) valueAnimator.getAnimatedValue()).floatValue());
                break;
            case 9:
                Drawable[] drawableArr10 = PhotoViewer.f52791e9;
                float floatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                photoViewer.f53041Y5 = floatValue;
                ba8 ba8Var2 = photoViewer.f52917M1;
                if (ba8Var2 != null && Math.abs(floatValue - ba8Var2.f3713x1) > 0.1f) {
                    ba8Var2.f3713x1 = floatValue;
                    ba8Var2.m1900r0(ba8Var2.f3682i0, ba8Var2.f3684j0, ba8Var2.f3686k0, ba8Var2.f3692n0, ba8Var2.f3694o0);
                }
                photoViewer.f53110f0.invalidate();
                break;
            case 10:
                Drawable[] drawableArr11 = PhotoViewer.f52791e9;
                photoViewer.f53171l6 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                photoViewer.m19676H0();
                break;
            case 11:
                Drawable[] drawableArr12 = PhotoViewer.f52791e9;
                photoViewer.f53171l6 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                break;
            case 12:
                Drawable[] drawableArr13 = PhotoViewer.f52791e9;
                photoViewer.f53171l6 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                break;
            case 13:
                Drawable[] drawableArr14 = PhotoViewer.f52791e9;
                photoViewer.f53026X0[0].m5452e(1, ((Float) valueAnimator.getAnimatedValue()).floatValue(), false);
                break;
            default:
                Drawable[] drawableArr15 = PhotoViewer.f52791e9;
                photoViewer.f53171l6 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                break;
        }
    }
}
