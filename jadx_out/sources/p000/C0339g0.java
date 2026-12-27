package p000;

import android.animation.ValueAnimator;
import android.view.View;
import android.widget.FrameLayout;
import java.util.Iterator;
import org.telegram.messenger.camera.CameraView;
import org.telegram.p006ui.ActionBar.ActionBarPopupWindow$ActionBarPopupWindowLayout;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: g0 */
/* loaded from: classes2.dex */
public final /* synthetic */ class C0339g0 implements ValueAnimator.AnimatorUpdateListener {

    /* renamed from: a */
    public final /* synthetic */ byte f20059a;

    /* renamed from: b */
    public final /* synthetic */ Object f20060b;

    public /* synthetic */ C0339g0(Object obj, byte b) {
        this.f20059a = b;
        this.f20060b = obj;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.f20059a;
        int i = 0;
        Object obj = this.f20060b;
        switch (b) {
            case 0:
                C0413i0 c0413i0 = (C0413i0) obj;
                c0413i0.getClass();
                c0413i0.f28549M = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                c0413i0.requestLayout();
                break;
            case 1:
                AbstractC1678w7 abstractC1678w7 = (AbstractC1678w7) obj;
                abstractC1678w7.f79758a = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                abstractC1678w7.invalidate();
                break;
            case 2:
                C0009a8 c0009a8 = (C0009a8) obj;
                float floatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                c0009a8.setTextColor(fk2.m7629f(floatValue, -1, -9194260));
                c0009a8.setIconColor(fk2.m7629f(floatValue, -1, -9194260));
                break;
            case 3:
                ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout = (ActionBarPopupWindow$ActionBarPopupWindowLayout) obj;
                int itemsCount = actionBarPopupWindow$ActionBarPopupWindowLayout.getItemsCount();
                float floatValue2 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                while (i < itemsCount) {
                    View childAt = actionBarPopupWindow$ActionBarPopupWindowLayout.f50628M.getChildAt(i);
                    if (!(childAt instanceof C0936j8)) {
                        float m16805s = AbstractC1097nl.m16805s(floatValue2, actionBarPopupWindow$ActionBarPopupWindowLayout.f50646w ? (itemsCount - 1) - i : i, itemsCount, 4.0f);
                        childAt.setTranslationY((1.0f - m16805s) * AbstractC1097nl.m16645M(-6.0f));
                        childAt.setAlpha(m16805s * (childAt.isEnabled() ? 1.0f : 0.5f));
                    }
                    i++;
                }
                break;
            case 4:
                AbstractC0313fb abstractC0313fb = (AbstractC0313fb) obj;
                if (!abstractC0313fb.f17933e) {
                    float floatValue3 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                    if (abstractC0313fb.f17946r) {
                        floatValue3 = 1.0f - floatValue3;
                    }
                    float m30595z = (int) xf4.m30595z(1.0f, floatValue3, abstractC0313fb.f17945q, abstractC0313fb.f17944p * floatValue3);
                    if (!(abstractC0313fb instanceof x52)) {
                        abstractC0313fb.f17929a.setTranslationY(m30595z);
                    }
                    abstractC0313fb.mo5462e(-m30595z, floatValue3, abstractC0313fb.f17947s);
                    break;
                }
                break;
            case 5:
                C1546sn c1546sn = (C1546sn) obj;
                float floatValue4 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                c1546sn.f67145q = floatValue4;
                d03 d03Var = c1546sn.f67152x;
                if (d03Var != null) {
                    floatValue4 = d03Var.getInterpolation(floatValue4);
                }
                c1546sn.f67146r = floatValue4;
                c1546sn.invalidateSelf();
                Runnable runnable = c1546sn.f67131c0;
                if (runnable != null) {
                    runnable.run();
                    break;
                }
                break;
            case 6:
                ((C1735xr) obj).m30952a(((Float) valueAnimator.getAnimatedValue()).floatValue());
                break;
            case 7:
                C1479qw c1479qw = (C1479qw) obj;
                float floatValue5 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                c1479qw.f61263d.setTextColor(fk2.m7629f(floatValue5, -16777216, -1));
                c1479qw.f61264e.setTextColor(fk2.m7629f(floatValue5, -16777216, -1));
                c1479qw.f61265f.setTextColor(fk2.m7629f(floatValue5, -16777216, -1));
                break;
            case 8:
                C1110ny c1110ny = (C1110ny) obj;
                c1110ny.f47242a.setAlpha(((Float) valueAnimator.getAnimatedValue()).floatValue());
                c1110ny.invalidate();
                break;
            case 9:
                ((C1705wy) obj).invalidate();
                break;
            case 10:
                h30 h30Var = (h30) obj;
                h30Var.f25712y1.setCustomPaddingRight(((Integer) valueAnimator.getAnimatedValue()).intValue());
                h30Var.f25633B1.setCustomPaddingRight(((Integer) valueAnimator.getAnimatedValue()).intValue());
                break;
            case 11:
                ((b90) obj).m2546o0(((Float) valueAnimator.getAnimatedValue()).floatValue());
                break;
            case 12:
                f90 f90Var = (f90) obj;
                float m16692V1 = AbstractC1097nl.m16692V1(valueAnimator.getAnimatedFraction(), f90Var.f17716n);
                int i2 = (int) (255.0f * m16692V1);
                f90Var.f17714f.setAlpha(i2);
                f90Var.f17715h.setAlpha(i2);
                f90Var.f17717r.setAlpha((int) (66.0f * m16692V1));
                f90Var.f17718s.setAlpha((int) (85.0f * m16692V1));
                f90Var.f17719w.setAlpha(i2);
                f90Var.f17695H = m16692V1;
                f90Var.invalidate();
                break;
            case 13:
                v90 v90Var = (v90) obj;
                v90Var.f75482e = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                v90Var.m27374d();
                break;
            case 14:
                pe0 pe0Var = (pe0) obj;
                pe0Var.f56895g = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                pe0Var.invalidateSelf();
                break;
            case 15:
                cj0 cj0Var = (cj0) obj;
                cj0Var.f8670f = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                cj0Var.f8666b.invalidate();
                break;
            case 16:
                pj0 pj0Var = (pj0) obj;
                pj0Var.f57292b = Math.max(1.0f, ((Float) valueAnimator.getAnimatedValue()).floatValue());
                pj0Var.invalidate();
                break;
            case 17:
                ul0 ul0Var = (ul0) obj;
                ul0Var.f73604w = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                ul0Var.f73582a.run();
                break;
            case 18:
                io0 io0Var = (io0) obj;
                io0Var.f30632x = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                io0Var.f30629r.setTranslationY(AbstractC1097nl.m16702X1(io0Var.f30632x, -AbstractC1097nl.m16645M(42.0f), 0));
                io0Var.f30628n.setTranslationY(AbstractC1097nl.m16702X1(io0Var.f30632x, 0, AbstractC1097nl.m16645M(42.0f)));
                break;
            case 19:
                ((po0) obj).m21956n0(((Float) valueAnimator.getAnimatedValue()).floatValue());
                break;
            case 20:
                C1581tl c1581tl = (C1581tl) obj;
                ((z80) c1581tl.f70745L1).f59401a.setAlpha(((Float) valueAnimator.getAnimatedValue()).floatValue());
                c1581tl.invalidate();
                break;
            case 21:
                xu0 xu0Var = (xu0) obj;
                xu0Var.f84842H = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                Iterator it = xu0Var.f84844J.iterator();
                while (it.hasNext()) {
                    ((Runnable) it.next()).run();
                }
                xu0Var.invalidate();
                break;
            case 22:
                ev0 ev0Var = (ev0) obj;
                ev0Var.f16425i = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                ev0Var.f16418b.invalidate();
                break;
            case 23:
                t11 t11Var = (t11) obj;
                t11Var.f68991j = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                t11Var.mo14854b();
                break;
            case 24:
                i51 i51Var = (i51) obj;
                float floatValue6 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                while (i < i51Var.f28995b.getChildCount()) {
                    f51 f51Var = (f51) i51Var.f28995b.getChildAt(i);
                    int i3 = f51.f17335E;
                    f51Var.m7204b(floatValue6);
                    i++;
                }
                break;
            case 25:
                ((CameraView) obj).lambda$showTexture$6(valueAnimator);
                break;
            case 26:
                o81 o81Var = (o81) obj;
                o81Var.f48189o0 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                i81 i81Var = o81Var.f48177f;
                i81Var.getEditText().setTranslationX(AbstractC1097nl.m16702X1(o81Var.f48189o0, o81Var.getEditTextLeft() + AbstractC1097nl.m16645M(-26.0f), AbstractC1097nl.m16645M(2.0f)));
                FrameLayout frameLayout = o81Var.f48194s;
                frameLayout.setTranslationX(AbstractC1097nl.m16702X1(o81Var.f48189o0, -AbstractC1097nl.m16645M(8.0f), AbstractC1097nl.m16645M(2.0f)));
                frameLayout.setTranslationY(AbstractC1097nl.m16702X1(o81Var.f48189o0, -AbstractC1097nl.m16645M(8.0f), 0));
                i81Var.getEmojiButton().setAlpha(o81Var.f48189o0);
                o81Var.f48192r.setAlpha((float) Math.pow(o81Var.f48189o0, 16.0d));
                o81Var.mo10313u(o81Var.f48189o0);
                k81 k81Var = o81Var.f48152N;
                if (k81Var != null) {
                    k81Var.setAlpha((float) Math.pow(o81Var.f48189o0, 4.0d));
                }
                i81Var.getEditText().invalidate();
                o81Var.invalidate();
                break;
            case 27:
                hf1 hf1Var = (hf1) obj;
                hf1Var.f26870b.m31206a(((Float) valueAnimator.getAnimatedValue()).floatValue());
                hf1Var.f26870b.invalidateSelf();
                break;
            case 28:
                ph1 ph1Var = (ph1) obj;
                ph1Var.f57130f = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                ph1Var.f57131g.f63208a.invalidate();
                break;
            default:
                ((xz2) obj).m31206a(((Float) valueAnimator.getAnimatedValue()).floatValue());
                break;
        }
    }
}
