package p000;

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
import org.telegram.p006ui.PhotoViewer;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class w78 implements v8c {

    /* renamed from: a */
    public final /* synthetic */ byte f79803a;

    /* renamed from: b */
    public final /* synthetic */ PhotoViewer f79804b;

    public /* synthetic */ w78(PhotoViewer photoViewer, byte b) {
        this.f79803a = b;
        this.f79804b = photoViewer;
    }

    @Override // p000.v8c
    /* renamed from: a */
    public final void mo82a(Object obj) {
        boolean z;
        boolean z2;
        int i;
        byte b = this.f79803a;
        byte b2 = 6;
        boolean z3 = true;
        PhotoViewer photoViewer = this.f79804b;
        switch (b) {
            case 0:
                rza rzaVar = (rza) obj;
                Drawable[] drawableArr = PhotoViewer.f52791e9;
                try {
                    boolean isEmpty = TextUtils.isEmpty(((dk6) photoViewer.f53126g7.get(photoViewer.f52940O4)).f12997i);
                    uza uzaVar = photoViewer.f53198o5;
                    uzaVar.f74812M = true;
                    uzaVar.f74805F = rzaVar;
                    Bitmap m17990n = photoViewer.f52812B4.m17990n();
                    int i2 = photoViewer.f52812B4.f49897V;
                    rza rzaVar2 = uzaVar.f74805F;
                    photoViewer.f52812B4.m17976f0(rzaVar2 == null ? uzaVar.f74809J : (isEmpty || m17990n == null) ? rzaVar2.m23986e() : uzaVar.m27222f(m17990n));
                    photoViewer.f53236s5.setUndoCutState(true);
                    photoViewer.m19776k2(true, true);
                    photoViewer.f53236s5.post(new p78(photoViewer, b2));
                    break;
                } catch (Exception e) {
                    f84.m7252g(e);
                    return;
                }
            case 1:
                Drawable[] drawableArr2 = PhotoViewer.f52791e9;
                a01.m4F(photoViewer.f53110f0, true).mo22340j();
                break;
            case 2:
                Drawable[] drawableArr3 = PhotoViewer.f52791e9;
                photoViewer.f52917M1.f3645L1 = photoViewer.f52907L1.m28605c();
                photoViewer.f53110f0.invalidate();
                int max = Math.max(((Integer) obj).intValue(), photoViewer.f52917M1.f3649N1);
                float m16645M = (!(photoViewer.f52917M1.f3702s0 instanceof aib) || max <= 0) ? 0.0f : ((AbstractC1097nl.f46119q.y - max) - AbstractC1097nl.m16645M(80.0f)) - photoViewer.f52917M1.getSelectedEntityBottom();
                ValueAnimator valueAnimator = photoViewer.f53295y7;
                if (valueAnimator != null) {
                    valueAnimator.cancel();
                    photoViewer.f53295y7 = null;
                }
                if (photoViewer.f53244t4 != 3) {
                    m16645M = 0.0f;
                }
                ValueAnimator ofFloat = ValueAnimator.ofFloat(photoViewer.f53041Y5, m16645M);
                photoViewer.f53295y7 = ofFloat;
                ofFloat.addUpdateListener(new n78(photoViewer, (byte) 9));
                photoViewer.f53295y7.setDuration(320L);
                ValueAnimator valueAnimator2 = photoViewer.f53295y7;
                d03 d03Var = d03.f10810h;
                valueAnimator2.setInterpolator(d03Var);
                photoViewer.f53295y7.start();
                AnimatorSet animatorSet = photoViewer.f52897K1;
                if (animatorSet != null) {
                    animatorSet.cancel();
                }
                ValueAnimator ofFloat2 = ValueAnimator.ofFloat(0.0f, 1.0f);
                ofFloat2.addUpdateListener(new n78(photoViewer, b2));
                AnimatorSet animatorSet2 = new AnimatorSet();
                photoViewer.f52897K1 = animatorSet2;
                tu7 tu7Var = photoViewer.f52917M1.f3644L0;
                Property property = View.TRANSLATION_Y;
                ObjectAnimator ofFloat3 = ObjectAnimator.ofFloat(tu7Var, (Property<tu7, Float>) property, (-max) / 2.5f);
                ObjectAnimator ofFloat4 = ObjectAnimator.ofFloat(photoViewer.f52917M1.f3626C0, (Property<wu5, Float>) property, Math.min(0, AbstractC1097nl.m16645M(40.0f) + r15));
                C0309f7 c0309f7 = photoViewer.f52917M1.f3632F0;
                Property property2 = View.ALPHA;
                animatorSet2.playTogether(ofFloat3, ofFloat4, ObjectAnimator.ofFloat(c0309f7, (Property<C0309f7, Float>) property2, max > AbstractC1097nl.m16645M(20.0f) ? 0.0f : 1.0f), ObjectAnimator.ofFloat(photoViewer.f52917M1.f3666a0, (Property<os7, Float>) property2, max > AbstractC1097nl.m16645M(20.0f) ? 0.0f : 1.0f), ObjectAnimator.ofFloat(photoViewer.f52917M1.f3668b0, (Property<ts7, Float>) property2, max > AbstractC1097nl.m16645M(20.0f) ? 0.0f : 1.0f), ofFloat2);
                animatorSet2.setDuration(320L);
                animatorSet2.setInterpolator(d03Var);
                animatorSet2.start();
                ba8 ba8Var = photoViewer.f52917M1;
                ys7 ys7Var = ba8Var.f3660U0;
                if (ys7Var != null) {
                    if (ba8Var.f3645L1) {
                        ys7Var.m31905a(R.drawable.input_smile);
                    } else if (ba8Var.f3643K1) {
                        ys7Var.m31905a(R.drawable.input_keyboard);
                    } else {
                        ys7Var.m31905a(R.drawable.msg_add);
                    }
                }
                TextView textView = ba8Var.f3664Y0;
                if (ba8Var.f3645L1 || ba8Var.f3643K1) {
                    z = false;
                    z2 = false;
                } else {
                    z = true;
                    z2 = false;
                }
                AbstractC1097nl.m16669Q3(1.0f, textView, z, z2);
                AbstractC1097nl.m16669Q3(1.0f, ba8Var.f3662W0, (ba8Var.f3645L1 || ba8Var.f3643K1) ? z2 : true, z2);
                AbstractC1097nl.m16669Q3(1.0f, ba8Var.f3667a1, (ba8Var.f3645L1 || ba8Var.f3643K1) ? true : z2, z2);
                TextView textView2 = ba8Var.f3665Z0;
                if (!ba8Var.f3645L1 && !ba8Var.f3643K1) {
                    z3 = z2;
                }
                AbstractC1097nl.m16669Q3(1.0f, textView2, z3, z2);
                break;
            case 3:
                SurfaceTexture surfaceTexture = (SurfaceTexture) obj;
                Drawable[] drawableArr4 = PhotoViewer.f52791e9;
                obc obcVar = photoViewer.f52858G2;
                if (obcVar != null && photoViewer.f52819C2 != null) {
                    if (photoViewer.f52909L3) {
                        photoViewer.f52859G3 = (byte) 2;
                    }
                    obcVar.m17422z0(null);
                    photoViewer.f52858G2.m17422z0(photoViewer.f52819C2);
                    photoViewer.f52819C2.setVisibility(0);
                    photoViewer.f52849F3 = false;
                    photoViewer.f53110f0.invalidate();
                    if (photoViewer.f52858G2.m17401c0()) {
                        AbstractC1097nl.m16744f3(new p78(photoViewer, (byte) 17), 500L);
                    } else {
                        photoViewer.f53044Y8 = true;
                        photoViewer.m19796q(false);
                    }
                }
                if (surfaceTexture != null) {
                    surfaceTexture.release();
                    break;
                }
                break;
            case 4:
                kk6 kk6Var = (kk6) obj;
                Drawable[] drawableArr5 = PhotoViewer.f52791e9;
                if (!photoViewer.f53207p5.f18004b.f133R && (i = photoViewer.f52940O4) >= 0 && i < photoViewer.f53126g7.size() && (photoViewer.f53126g7.get(photoViewer.f52940O4) instanceof kk6)) {
                    fb8 fb8Var = photoViewer.f53207p5;
                    up4 up4Var = fb8Var.f18009h;
                    if (up4Var != null) {
                        up4Var.dismiss();
                        fb8Var.f18009h = null;
                    }
                    photoViewer.f53207p5.f18004b.setLoading(true);
                    Utilities.f50155e.m10678b(new cv6(photoViewer, kk6Var, (kk6) photoViewer.f53126g7.get(photoViewer.f52940O4), PhotoViewer.m19649x0(), (byte) 19));
                    break;
                }
                break;
            case 5:
                Integer num = (Integer) obj;
                Drawable[] drawableArr6 = PhotoViewer.f52791e9;
                Object obj2 = photoViewer.f53126g7.get(photoViewer.f52940O4);
                if (obj2 instanceof kk6) {
                    ((kk6) obj2).f13012x = num.intValue();
                } else if (obj2 instanceof ok6) {
                    ((ok6) obj2).f13012x = num.intValue();
                }
                if (num.intValue() != 0 && !photoViewer.f53088d.mo7160w(photoViewer.f52940O4)) {
                    photoViewer.m19724V1();
                }
                photoViewer.f53017W1.setTimer(num.intValue());
                break;
            case 6:
                Integer num2 = (Integer) obj;
                Drawable[] drawableArr7 = PhotoViewer.f52791e9;
                FrameLayout frameLayout = photoViewer.f53033X7;
                if (frameLayout != null && frameLayout.getVisibility() != 8) {
                    photoViewer.f53033X7.setTranslationY(photoViewer.f52956Q0.getTranslationY() - (photoViewer.f53007V1.getAlpha() * AbstractC1442pw.m22202e(46.0f, photoViewer.f53007V1.getEditTextHeight(), 0)));
                }
                photoViewer.f53111f1.setTranslationY(photoViewer.f53007V1.getAlpha() * (-AbstractC1442pw.m22202e(46.0f, num2.intValue(), 0)));
                photoViewer.f53120g1.setTranslationY(photoViewer.f53007V1.getAlpha() * (-AbstractC1442pw.m22202e(46.0f, num2.intValue(), 0)));
                photoViewer.f53130h1.setTranslationY(photoViewer.f53007V1.getAlpha() * (-AbstractC1442pw.m22202e(46.0f, num2.intValue(), 0)));
                k81 k81Var = photoViewer.f53007V1.f48152N;
                if (k81Var != null) {
                    k81Var.setTranslationY((-num2.intValue()) - AbstractC1097nl.m16645M(14.0f));
                    break;
                }
                break;
            case 7:
                Integer num3 = (Integer) obj;
                Drawable[] drawableArr8 = PhotoViewer.f52791e9;
                Object obj3 = photoViewer.f53126g7.get(photoViewer.f52940O4);
                if (obj3 instanceof kk6) {
                    ((kk6) obj3).f13012x = num3.intValue();
                } else if (obj3 instanceof ok6) {
                    ((ok6) obj3).f13012x = num3.intValue();
                }
                if (num3.intValue() != 0 && !photoViewer.f53088d.mo7160w(photoViewer.f52940O4)) {
                    photoViewer.m19724V1();
                }
                photoViewer.f53007V1.setTimer(num3.intValue());
                break;
            case 8:
                Integer num4 = (Integer) obj;
                Drawable[] drawableArr9 = PhotoViewer.f52791e9;
                k81 k81Var2 = photoViewer.f53017W1.f48152N;
                if (k81Var2 != null) {
                    k81Var2.setTranslationY(num4.intValue());
                    break;
                }
                break;
            case 9:
                Drawable[] drawableArr10 = PhotoViewer.f52791e9;
                photoViewer.m19810u(0, false);
                break;
            default:
                Drawable[] drawableArr11 = PhotoViewer.f52791e9;
                photoViewer.m19810u(0, false);
                break;
        }
    }
}
