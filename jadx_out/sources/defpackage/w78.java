package defpackage;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.graphics.Bitmap;
import android.graphics.SurfaceTexture;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.util.Property;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.TextView;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;
import org.telegram.ui.PhotoViewer;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class w78 implements v8c {
    public final /* synthetic */ byte a;
    public final /* synthetic */ PhotoViewer b;

    public /* synthetic */ w78(PhotoViewer photoViewer, byte b) {
        this.a = b;
        this.b = photoViewer;
    }

    @Override // defpackage.v8c
    public final void a(Object obj) {
        boolean z;
        boolean z2;
        int i;
        byte b = this.a;
        byte b2 = 6;
        boolean z3 = true;
        PhotoViewer photoViewer = this.b;
        switch (b) {
            case 0:
                rza rzaVar = (rza) obj;
                Drawable[] drawableArr = PhotoViewer.e9;
                try {
                    boolean isEmpty = TextUtils.isEmpty(((dk6) photoViewer.g7.get(photoViewer.O4)).i);
                    uza uzaVar = photoViewer.o5;
                    uzaVar.M = true;
                    uzaVar.F = rzaVar;
                    Bitmap n = photoViewer.B4.n();
                    int i2 = photoViewer.B4.V;
                    rza rzaVar2 = uzaVar.F;
                    photoViewer.B4.f0(rzaVar2 == null ? uzaVar.J : (isEmpty || n == null) ? rzaVar2.e() : uzaVar.f(n));
                    photoViewer.s5.setUndoCutState(true);
                    photoViewer.k2(true, true);
                    photoViewer.s5.post(new p78(photoViewer, b2));
                    break;
                } catch (Exception e) {
                    f84.g(e);
                    return;
                }
            case 1:
                Drawable[] drawableArr2 = PhotoViewer.e9;
                a01.F(photoViewer.f0, true).j();
                break;
            case 2:
                Drawable[] drawableArr3 = PhotoViewer.e9;
                photoViewer.M1.L1 = photoViewer.L1.c();
                photoViewer.f0.invalidate();
                int max = Math.max(((Integer) obj).intValue(), photoViewer.M1.N1);
                float M = (!(photoViewer.M1.s0 instanceof aib) || max <= 0) ? 0.0f : ((nl.q.y - max) - nl.M(80.0f)) - photoViewer.M1.getSelectedEntityBottom();
                ValueAnimator valueAnimator = photoViewer.y7;
                if (valueAnimator != null) {
                    valueAnimator.cancel();
                    photoViewer.y7 = null;
                }
                if (photoViewer.t4 != 3) {
                    M = 0.0f;
                }
                ValueAnimator ofFloat = ValueAnimator.ofFloat(photoViewer.Y5, M);
                photoViewer.y7 = ofFloat;
                ofFloat.addUpdateListener(new n78(photoViewer, (byte) 9));
                photoViewer.y7.setDuration(320L);
                ValueAnimator valueAnimator2 = photoViewer.y7;
                d03 d03Var = d03.h;
                valueAnimator2.setInterpolator(d03Var);
                photoViewer.y7.start();
                AnimatorSet animatorSet = photoViewer.K1;
                if (animatorSet != null) {
                    animatorSet.cancel();
                }
                ValueAnimator ofFloat2 = ValueAnimator.ofFloat(0.0f, 1.0f);
                ofFloat2.addUpdateListener(new n78(photoViewer, b2));
                AnimatorSet animatorSet2 = new AnimatorSet();
                photoViewer.K1 = animatorSet2;
                tu7 tu7Var = photoViewer.M1.L0;
                Property property = View.TRANSLATION_Y;
                ObjectAnimator ofFloat3 = ObjectAnimator.ofFloat(tu7Var, (Property<tu7, Float>) property, (-max) / 2.5f);
                ObjectAnimator ofFloat4 = ObjectAnimator.ofFloat(photoViewer.M1.C0, (Property<wu5, Float>) property, Math.min(0, nl.M(40.0f) + r15));
                f7 f7Var = photoViewer.M1.F0;
                Property property2 = View.ALPHA;
                animatorSet2.playTogether(ofFloat3, ofFloat4, ObjectAnimator.ofFloat(f7Var, (Property<f7, Float>) property2, max > nl.M(20.0f) ? 0.0f : 1.0f), ObjectAnimator.ofFloat(photoViewer.M1.a0, (Property<os7, Float>) property2, max > nl.M(20.0f) ? 0.0f : 1.0f), ObjectAnimator.ofFloat(photoViewer.M1.b0, (Property<ts7, Float>) property2, max > nl.M(20.0f) ? 0.0f : 1.0f), ofFloat2);
                animatorSet2.setDuration(320L);
                animatorSet2.setInterpolator(d03Var);
                animatorSet2.start();
                ba8 ba8Var = photoViewer.M1;
                ys7 ys7Var = ba8Var.U0;
                if (ys7Var != null) {
                    if (ba8Var.L1) {
                        ys7Var.a(R.drawable.input_smile);
                    } else if (ba8Var.K1) {
                        ys7Var.a(R.drawable.input_keyboard);
                    } else {
                        ys7Var.a(R.drawable.msg_add);
                    }
                }
                TextView textView = ba8Var.Y0;
                if (ba8Var.L1 || ba8Var.K1) {
                    z = false;
                    z2 = false;
                } else {
                    z = true;
                    z2 = false;
                }
                nl.Q3(1.0f, textView, z, z2);
                nl.Q3(1.0f, ba8Var.W0, (ba8Var.L1 || ba8Var.K1) ? z2 : true, z2);
                nl.Q3(1.0f, ba8Var.a1, (ba8Var.L1 || ba8Var.K1) ? true : z2, z2);
                TextView textView2 = ba8Var.Z0;
                if (!ba8Var.L1 && !ba8Var.K1) {
                    z3 = z2;
                }
                nl.Q3(1.0f, textView2, z3, z2);
                break;
            case 3:
                SurfaceTexture surfaceTexture = (SurfaceTexture) obj;
                Drawable[] drawableArr4 = PhotoViewer.e9;
                obc obcVar = photoViewer.G2;
                if (obcVar != null && photoViewer.C2 != null) {
                    if (photoViewer.L3) {
                        photoViewer.G3 = (byte) 2;
                    }
                    obcVar.z0(null);
                    photoViewer.G2.z0(photoViewer.C2);
                    photoViewer.C2.setVisibility(0);
                    photoViewer.F3 = false;
                    photoViewer.f0.invalidate();
                    if (photoViewer.G2.c0()) {
                        nl.f3(new p78(photoViewer, (byte) 17), 500L);
                    } else {
                        photoViewer.Y8 = true;
                        photoViewer.q(false);
                    }
                }
                if (surfaceTexture != null) {
                    surfaceTexture.release();
                    break;
                }
                break;
            case 4:
                kk6 kk6Var = (kk6) obj;
                Drawable[] drawableArr5 = PhotoViewer.e9;
                if (!photoViewer.p5.b.R && (i = photoViewer.O4) >= 0 && i < photoViewer.g7.size() && (photoViewer.g7.get(photoViewer.O4) instanceof kk6)) {
                    fb8 fb8Var = photoViewer.p5;
                    up4 up4Var = fb8Var.h;
                    if (up4Var != null) {
                        up4Var.dismiss();
                        fb8Var.h = null;
                    }
                    photoViewer.p5.b.setLoading(true);
                    Utilities.e.b(new cv6(photoViewer, kk6Var, (kk6) photoViewer.g7.get(photoViewer.O4), PhotoViewer.x0(), (byte) 19));
                    break;
                }
                break;
            case 5:
                Integer num = (Integer) obj;
                Drawable[] drawableArr6 = PhotoViewer.e9;
                Object obj2 = photoViewer.g7.get(photoViewer.O4);
                if (obj2 instanceof kk6) {
                    ((kk6) obj2).x = num.intValue();
                } else if (obj2 instanceof ok6) {
                    ((ok6) obj2).x = num.intValue();
                }
                if (num.intValue() != 0 && !photoViewer.d.w(photoViewer.O4)) {
                    photoViewer.V1();
                }
                photoViewer.W1.setTimer(num.intValue());
                break;
            case 6:
                Integer num2 = (Integer) obj;
                Drawable[] drawableArr7 = PhotoViewer.e9;
                FrameLayout frameLayout = photoViewer.X7;
                if (frameLayout != null && frameLayout.getVisibility() != 8) {
                    photoViewer.X7.setTranslationY(photoViewer.Q0.getTranslationY() - (photoViewer.V1.getAlpha() * pw.e(46.0f, photoViewer.V1.getEditTextHeight(), 0)));
                }
                photoViewer.f1.setTranslationY(photoViewer.V1.getAlpha() * (-pw.e(46.0f, num2.intValue(), 0)));
                photoViewer.g1.setTranslationY(photoViewer.V1.getAlpha() * (-pw.e(46.0f, num2.intValue(), 0)));
                photoViewer.h1.setTranslationY(photoViewer.V1.getAlpha() * (-pw.e(46.0f, num2.intValue(), 0)));
                k81 k81Var = photoViewer.V1.N;
                if (k81Var != null) {
                    k81Var.setTranslationY((-num2.intValue()) - nl.M(14.0f));
                    break;
                }
                break;
            case 7:
                Integer num3 = (Integer) obj;
                Drawable[] drawableArr8 = PhotoViewer.e9;
                Object obj3 = photoViewer.g7.get(photoViewer.O4);
                if (obj3 instanceof kk6) {
                    ((kk6) obj3).x = num3.intValue();
                } else if (obj3 instanceof ok6) {
                    ((ok6) obj3).x = num3.intValue();
                }
                if (num3.intValue() != 0 && !photoViewer.d.w(photoViewer.O4)) {
                    photoViewer.V1();
                }
                photoViewer.V1.setTimer(num3.intValue());
                break;
            case 8:
                Integer num4 = (Integer) obj;
                Drawable[] drawableArr9 = PhotoViewer.e9;
                k81 k81Var2 = photoViewer.W1.N;
                if (k81Var2 != null) {
                    k81Var2.setTranslationY(num4.intValue());
                    break;
                }
                break;
            case 9:
                Drawable[] drawableArr10 = PhotoViewer.e9;
                photoViewer.u(0, false);
                break;
            default:
                Drawable[] drawableArr11 = PhotoViewer.e9;
                photoViewer.u(0, false);
                break;
        }
    }
}
