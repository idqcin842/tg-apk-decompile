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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class o98 implements twe {

    /* renamed from: a */
    public final /* synthetic */ byte f49838a;

    /* renamed from: b */
    public final /* synthetic */ PhotoViewer f49839b;

    public /* synthetic */ o98(PhotoViewer photoViewer, byte b) {
        this.f49838a = b;
        this.f49839b = photoViewer;
    }

    @Override // p000.twe
    /* renamed from: a */
    public final void mo153a(Object obj) {
        boolean z;
        boolean z2;
        int i;
        byte b = this.f49838a;
        byte b2 = 6;
        boolean z3 = true;
        PhotoViewer photoViewer = this.f49839b;
        switch (b) {
            case 0:
                b0b b0bVar = (b0b) obj;
                Drawable[] drawableArr = PhotoViewer.f54671i9;
                try {
                    boolean isEmpty = TextUtils.isEmpty(((am6) photoViewer.f55035j7.get(photoViewer.f54847R4)).f1989i);
                    e0b e0bVar = photoViewer.f55107r5;
                    e0bVar.f13909P = true;
                    e0bVar.f13902I = b0bVar;
                    Bitmap m18923m = photoViewer.f54719E4.m18923m();
                    int i2 = photoViewer.f54719E4.f51767Y;
                    b0b b0bVar2 = e0bVar.f13902I;
                    photoViewer.f54719E4.m18907d0(b0bVar2 == null ? e0bVar.f13906M : (isEmpty || m18923m == null) ? b0bVar2.m1835e() : e0bVar.m5613f(m18923m));
                    photoViewer.f55144v5.setUndoCutState(true);
                    photoViewer.m20802l2(true, true);
                    photoViewer.f55144v5.post(new i98(photoViewer, b2));
                    break;
                } catch (Exception e) {
                    u94.m28732g(e);
                    return;
                }
            case 1:
                Drawable[] drawableArr2 = PhotoViewer.f54671i9;
                q01.m24273F(photoViewer.f55019i0, true).mo11281j();
                break;
            case 2:
                Drawable[] drawableArr3 = PhotoViewer.f54671i9;
                photoViewer.f54824P1.f48438Q1 = photoViewer.f54814O1.m12154c();
                photoViewer.f55019i0.invalidate();
                int max = Math.max(((Integer) obj).intValue(), photoViewer.f54824P1.f48442S1);
                float m8796M = (!(photoViewer.f54824P1.f48494w0 instanceof p5e) || max <= 0) ? 0.0f : ((AbstractC0361gm.f23080q.y - max) - AbstractC0361gm.m8796M(80.0f)) - photoViewer.f54824P1.getSelectedEntityBottom();
                ValueAnimator valueAnimator = photoViewer.f54704C7;
                if (valueAnimator != null) {
                    valueAnimator.cancel();
                    photoViewer.f54704C7 = null;
                }
                if (photoViewer.f55153w4 != 3) {
                    m8796M = 0.0f;
                }
                ValueAnimator ofFloat = ValueAnimator.ofFloat(photoViewer.f54950b6, m8796M);
                photoViewer.f54704C7 = ofFloat;
                ofFloat.addUpdateListener(new g98(photoViewer, (byte) 9));
                photoViewer.f54704C7.setDuration(320L);
                ValueAnimator valueAnimator2 = photoViewer.f54704C7;
                b03 b03Var = b03.f3708h;
                valueAnimator2.setInterpolator(b03Var);
                photoViewer.f54704C7.start();
                AnimatorSet animatorSet = photoViewer.f54804N1;
                if (animatorSet != null) {
                    animatorSet.cancel();
                }
                ValueAnimator ofFloat2 = ValueAnimator.ofFloat(0.0f, 1.0f);
                ofFloat2.addUpdateListener(new g98(photoViewer, b2));
                AnimatorSet animatorSet2 = new AnimatorSet();
                photoViewer.f54804N1 = animatorSet2;
                bx7 bx7Var = photoViewer.f54824P1.f48435P0;
                Property property = View.TRANSLATION_Y;
                ObjectAnimator ofFloat3 = ObjectAnimator.ofFloat(bx7Var, (Property<bx7, Float>) property, (-max) / 2.5f);
                ObjectAnimator ofFloat4 = ObjectAnimator.ofFloat(photoViewer.f54824P1.f48417G0, (Property<jx5, Float>) property, Math.min(0, AbstractC0361gm.m8796M(40.0f) + r15));
                C0236d7 c0236d7 = photoViewer.f54824P1.f48423J0;
                Property property2 = View.ALPHA;
                animatorSet2.playTogether(ofFloat3, ofFloat4, ObjectAnimator.ofFloat(c0236d7, (Property<C0236d7, Float>) property2, max > AbstractC0361gm.m8796M(20.0f) ? 0.0f : 1.0f), ObjectAnimator.ofFloat(photoViewer.f54824P1.f48458e0, (Property<yu7, Float>) property2, max > AbstractC0361gm.m8796M(20.0f) ? 0.0f : 1.0f), ObjectAnimator.ofFloat(photoViewer.f54824P1.f48460f0, (Property<cv7, Float>) property2, max > AbstractC0361gm.m8796M(20.0f) ? 0.0f : 1.0f), ofFloat2);
                animatorSet2.setDuration(320L);
                animatorSet2.setInterpolator(b03Var);
                animatorSet2.start();
                tb8 tb8Var = photoViewer.f54824P1;
                hv7 hv7Var = tb8Var.f48452Y0;
                if (hv7Var != null) {
                    if (tb8Var.f48438Q1) {
                        hv7Var.m11189a(R.drawable.input_smile);
                    } else if (tb8Var.f48436P1) {
                        hv7Var.m11189a(R.drawable.input_keyboard);
                    } else {
                        hv7Var.m11189a(R.drawable.msg_add);
                    }
                }
                TextView textView = tb8Var.f48457d1;
                if (tb8Var.f48438Q1 || tb8Var.f48436P1) {
                    z = false;
                    z2 = false;
                } else {
                    z = true;
                    z2 = false;
                }
                AbstractC0361gm.m8835T3(1.0f, textView, z, z2);
                AbstractC0361gm.m8835T3(1.0f, tb8Var.f48454a1, (tb8Var.f48438Q1 || tb8Var.f48436P1) ? z2 : true, z2);
                AbstractC0361gm.m8835T3(1.0f, tb8Var.f48461f1, (tb8Var.f48438Q1 || tb8Var.f48436P1) ? true : z2, z2);
                TextView textView2 = tb8Var.f48459e1;
                if (!tb8Var.f48438Q1 && !tb8Var.f48436P1) {
                    z3 = z2;
                }
                AbstractC0361gm.m8835T3(1.0f, textView2, z3, z2);
                break;
            case 3:
                SurfaceTexture surfaceTexture = (SurfaceTexture) obj;
                Drawable[] drawableArr4 = PhotoViewer.f54671i9;
                s0f s0fVar = photoViewer.f54765J2;
                if (s0fVar != null && photoViewer.f54726F2 != null) {
                    if (photoViewer.f54816O3) {
                        photoViewer.f54766J3 = (byte) 2;
                    }
                    s0fVar.m26522z0(null);
                    photoViewer.f54765J2.m26522z0(photoViewer.f54726F2);
                    photoViewer.f54726F2.setVisibility(0);
                    photoViewer.f54756I3 = false;
                    photoViewer.f55019i0.invalidate();
                    if (photoViewer.f54765J2.m26506c0()) {
                        AbstractC0361gm.m8914i3(new i98(photoViewer, (byte) 17), 500L);
                    } else {
                        photoViewer.f54964c9 = true;
                        photoViewer.m20822r(false);
                    }
                }
                if (surfaceTexture != null) {
                    surfaceTexture.release();
                    break;
                }
                break;
            case 4:
                gm6 gm6Var = (gm6) obj;
                Drawable[] drawableArr5 = PhotoViewer.f54671i9;
                if (!photoViewer.f55117s5.f82476b.f68003U && (i = photoViewer.f54847R4) >= 0 && i < photoViewer.f55035j7.size() && (photoViewer.f55035j7.get(photoViewer.f54847R4) instanceof gm6)) {
                    wc8 wc8Var = photoViewer.f55117s5;
                    vr4 vr4Var = wc8Var.f82481h;
                    if (vr4Var != null) {
                        vr4Var.dismiss();
                        wc8Var.f82481h = null;
                    }
                    photoViewer.f55117s5.f82476b.setLoading(true);
                    Utilities.f52011e.m31119b(new tw6(photoViewer, gm6Var, (gm6) photoViewer.f55035j7.get(photoViewer.f54847R4), PhotoViewer.m20671y0(), (byte) 19));
                    break;
                }
                break;
            case 5:
                Integer num = (Integer) obj;
                Drawable[] drawableArr6 = PhotoViewer.f54671i9;
                Object obj2 = photoViewer.f55035j7.get(photoViewer.f54847R4);
                if (obj2 instanceof gm6) {
                    ((gm6) obj2).f2004x = num.intValue();
                } else if (obj2 instanceof km6) {
                    ((km6) obj2).f2004x = num.intValue();
                }
                if (num.intValue() != 0 && !photoViewer.f54965d.mo3128w(photoViewer.f54847R4)) {
                    photoViewer.m20750W1();
                }
                photoViewer.f54924Z1.setTimer(num.intValue());
                break;
            case 6:
                Integer num2 = (Integer) obj;
                Drawable[] drawableArr7 = PhotoViewer.f54671i9;
                FrameLayout frameLayout = photoViewer.f54952b8;
                if (frameLayout != null && frameLayout.getVisibility() != 8) {
                    photoViewer.f54952b8.setTranslationY(photoViewer.f54863T0.getTranslationY() - (photoViewer.f54914Y1.getAlpha() * AbstractC0409hx.m11224e(46.0f, photoViewer.f54914Y1.getEditTextHeight(), 0)));
                }
                photoViewer.f55020i1.setTranslationY(photoViewer.f54914Y1.getAlpha() * (-AbstractC0409hx.m11224e(46.0f, num2.intValue(), 0)));
                photoViewer.f55029j1.setTranslationY(photoViewer.f54914Y1.getAlpha() * (-AbstractC0409hx.m11224e(46.0f, num2.intValue(), 0)));
                photoViewer.f55038k1.setTranslationY(photoViewer.f54914Y1.getAlpha() * (-AbstractC0409hx.m11224e(46.0f, num2.intValue(), 0)));
                w81 w81Var = photoViewer.f54914Y1.f792Q;
                if (w81Var != null) {
                    w81Var.setTranslationY((-num2.intValue()) - AbstractC0361gm.m8796M(14.0f));
                    break;
                }
                break;
            case 7:
                Integer num3 = (Integer) obj;
                Drawable[] drawableArr8 = PhotoViewer.f54671i9;
                Object obj3 = photoViewer.f55035j7.get(photoViewer.f54847R4);
                if (obj3 instanceof gm6) {
                    ((gm6) obj3).f2004x = num3.intValue();
                } else if (obj3 instanceof km6) {
                    ((km6) obj3).f2004x = num3.intValue();
                }
                if (num3.intValue() != 0 && !photoViewer.f54965d.mo3128w(photoViewer.f54847R4)) {
                    photoViewer.m20750W1();
                }
                photoViewer.f54914Y1.setTimer(num3.intValue());
                break;
            case 8:
                Integer num4 = (Integer) obj;
                Drawable[] drawableArr9 = PhotoViewer.f54671i9;
                w81 w81Var2 = photoViewer.f54924Z1.f792Q;
                if (w81Var2 != null) {
                    w81Var2.setTranslationY(num4.intValue());
                    break;
                }
                break;
            case 9:
                Drawable[] drawableArr10 = PhotoViewer.f54671i9;
                photoViewer.m20836v(0, false);
                break;
            default:
                Drawable[] drawableArr11 = PhotoViewer.f54671i9;
                photoViewer.m20836v(0, false);
                break;
        }
    }
}
