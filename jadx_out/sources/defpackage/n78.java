package defpackage;

import android.animation.ValueAnimator;
import android.graphics.drawable.Drawable;
import org.telegram.ui.Components.Crop.CropAreaView;
import org.telegram.ui.PhotoViewer;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class n78 implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ PhotoViewer b;

    public /* synthetic */ n78(PhotoViewer photoViewer, byte b) {
        this.a = b;
        this.b = photoViewer;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.a;
        PhotoViewer photoViewer = this.b;
        switch (b) {
            case 0:
                Drawable[] drawableArr = PhotoViewer.e9;
                photoViewer.i3.setAlpha(((Float) valueAnimator.getAnimatedValue()).floatValue());
                break;
            case 1:
                Drawable[] drawableArr2 = PhotoViewer.e9;
                CropAreaView cropAreaView = photoViewer.D1.b.a;
                float U1 = nl.U1(photoViewer.Z5, photoViewer.d6, photoViewer.k6);
                float U12 = nl.U1(photoViewer.W5, photoViewer.b6, photoViewer.k6);
                float U13 = nl.U1(photoViewer.X5, photoViewer.c6, photoViewer.k6);
                cropAreaView.o0 = 0.0f;
                cropAreaView.p0 = U1;
                cropAreaView.q0 = U12;
                cropAreaView.r0 = U13;
                cropAreaView.invalidate();
                break;
            case 2:
                Drawable[] drawableArr3 = PhotoViewer.e9;
                photoViewer.M1.p0(((Float) valueAnimator.getAnimatedValue()).floatValue());
                break;
            case 3:
                Drawable[] drawableArr4 = PhotoViewer.e9;
                photoViewer.M1.setOffsetTranslationX(((Float) valueAnimator.getAnimatedValue()).floatValue());
                break;
            case 4:
                Drawable[] drawableArr5 = PhotoViewer.e9;
                photoViewer.D2();
                break;
            case 5:
                Drawable[] drawableArr6 = PhotoViewer.e9;
                photoViewer.l6 = 1.0f - ((Float) valueAnimator.getAnimatedValue()).floatValue();
                break;
            case 6:
                Drawable[] drawableArr7 = PhotoViewer.e9;
                ba8 ba8Var = photoViewer.M1;
                if (ba8Var != null) {
                    ba8Var.D0.invalidate();
                    break;
                }
                break;
            case 7:
                Drawable[] drawableArr8 = PhotoViewer.e9;
                photoViewer.M1.p0(((Float) valueAnimator.getAnimatedValue()).floatValue());
                break;
            case 8:
                Drawable[] drawableArr9 = PhotoViewer.e9;
                photoViewer.M1.setOffsetTranslationX(((Float) valueAnimator.getAnimatedValue()).floatValue());
                break;
            case 9:
                Drawable[] drawableArr10 = PhotoViewer.e9;
                float floatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                photoViewer.Y5 = floatValue;
                ba8 ba8Var2 = photoViewer.M1;
                if (ba8Var2 != null && Math.abs(floatValue - ba8Var2.x1) > 0.1f) {
                    ba8Var2.x1 = floatValue;
                    ba8Var2.r0(ba8Var2.i0, ba8Var2.j0, ba8Var2.k0, ba8Var2.n0, ba8Var2.o0);
                }
                photoViewer.f0.invalidate();
                break;
            case 10:
                Drawable[] drawableArr11 = PhotoViewer.e9;
                photoViewer.l6 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                photoViewer.H0();
                break;
            case 11:
                Drawable[] drawableArr12 = PhotoViewer.e9;
                photoViewer.l6 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                break;
            case 12:
                Drawable[] drawableArr13 = PhotoViewer.e9;
                photoViewer.l6 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                break;
            case 13:
                Drawable[] drawableArr14 = PhotoViewer.e9;
                photoViewer.X0[0].e(1, ((Float) valueAnimator.getAnimatedValue()).floatValue(), false);
                break;
            default:
                Drawable[] drawableArr15 = PhotoViewer.e9;
                photoViewer.l6 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                break;
        }
    }
}
