package defpackage;

import android.animation.ValueAnimator;
import android.view.View;
import android.widget.FrameLayout;
import java.util.Iterator;
import org.telegram.messenger.camera.CameraView;
import org.telegram.ui.ActionBar.ActionBarPopupWindow$ActionBarPopupWindowLayout;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class g0 implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ g0(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.a;
        int i = 0;
        Object obj = this.b;
        switch (b) {
            case 0:
                i0 i0Var = (i0) obj;
                i0Var.getClass();
                i0Var.M = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                i0Var.requestLayout();
                break;
            case 1:
                w7 w7Var = (w7) obj;
                w7Var.a = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                w7Var.invalidate();
                break;
            case 2:
                a8 a8Var = (a8) obj;
                float floatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                a8Var.setTextColor(fk2.f(floatValue, -1, -9194260));
                a8Var.setIconColor(fk2.f(floatValue, -1, -9194260));
                break;
            case 3:
                ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout = (ActionBarPopupWindow$ActionBarPopupWindowLayout) obj;
                int itemsCount = actionBarPopupWindow$ActionBarPopupWindowLayout.getItemsCount();
                float floatValue2 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                while (i < itemsCount) {
                    View childAt = actionBarPopupWindow$ActionBarPopupWindowLayout.M.getChildAt(i);
                    if (!(childAt instanceof j8)) {
                        float s = nl.s(floatValue2, actionBarPopupWindow$ActionBarPopupWindowLayout.w ? (itemsCount - 1) - i : i, itemsCount, 4.0f);
                        childAt.setTranslationY((1.0f - s) * nl.M(-6.0f));
                        childAt.setAlpha(s * (childAt.isEnabled() ? 1.0f : 0.5f));
                    }
                    i++;
                }
                break;
            case 4:
                fb fbVar = (fb) obj;
                if (!fbVar.e) {
                    float floatValue3 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                    if (fbVar.r) {
                        floatValue3 = 1.0f - floatValue3;
                    }
                    float z = (int) xf4.z(1.0f, floatValue3, fbVar.q, fbVar.p * floatValue3);
                    if (!(fbVar instanceof x52)) {
                        fbVar.a.setTranslationY(z);
                    }
                    fbVar.e(-z, floatValue3, fbVar.s);
                    break;
                }
                break;
            case 5:
                sn snVar = (sn) obj;
                float floatValue4 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                snVar.q = floatValue4;
                d03 d03Var = snVar.x;
                if (d03Var != null) {
                    floatValue4 = d03Var.getInterpolation(floatValue4);
                }
                snVar.r = floatValue4;
                snVar.invalidateSelf();
                Runnable runnable = snVar.c0;
                if (runnable != null) {
                    runnable.run();
                    break;
                }
                break;
            case 6:
                ((xr) obj).a(((Float) valueAnimator.getAnimatedValue()).floatValue());
                break;
            case 7:
                qw qwVar = (qw) obj;
                float floatValue5 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                qwVar.d.setTextColor(fk2.f(floatValue5, -16777216, -1));
                qwVar.e.setTextColor(fk2.f(floatValue5, -16777216, -1));
                qwVar.f.setTextColor(fk2.f(floatValue5, -16777216, -1));
                break;
            case 8:
                ny nyVar = (ny) obj;
                nyVar.a.setAlpha(((Float) valueAnimator.getAnimatedValue()).floatValue());
                nyVar.invalidate();
                break;
            case 9:
                ((wy) obj).invalidate();
                break;
            case 10:
                h30 h30Var = (h30) obj;
                h30Var.y1.setCustomPaddingRight(((Integer) valueAnimator.getAnimatedValue()).intValue());
                h30Var.B1.setCustomPaddingRight(((Integer) valueAnimator.getAnimatedValue()).intValue());
                break;
            case 11:
                ((b90) obj).o0(((Float) valueAnimator.getAnimatedValue()).floatValue());
                break;
            case 12:
                f90 f90Var = (f90) obj;
                float V1 = nl.V1(valueAnimator.getAnimatedFraction(), f90Var.n);
                int i2 = (int) (255.0f * V1);
                f90Var.f.setAlpha(i2);
                f90Var.h.setAlpha(i2);
                f90Var.r.setAlpha((int) (66.0f * V1));
                f90Var.s.setAlpha((int) (85.0f * V1));
                f90Var.w.setAlpha(i2);
                f90Var.H = V1;
                f90Var.invalidate();
                break;
            case 13:
                v90 v90Var = (v90) obj;
                v90Var.e = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                v90Var.d();
                break;
            case 14:
                pe0 pe0Var = (pe0) obj;
                pe0Var.g = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                pe0Var.invalidateSelf();
                break;
            case 15:
                cj0 cj0Var = (cj0) obj;
                cj0Var.f = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                cj0Var.b.invalidate();
                break;
            case 16:
                pj0 pj0Var = (pj0) obj;
                pj0Var.b = Math.max(1.0f, ((Float) valueAnimator.getAnimatedValue()).floatValue());
                pj0Var.invalidate();
                break;
            case 17:
                ul0 ul0Var = (ul0) obj;
                ul0Var.w = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                ul0Var.a.run();
                break;
            case 18:
                io0 io0Var = (io0) obj;
                io0Var.x = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                io0Var.r.setTranslationY(nl.X1(io0Var.x, -nl.M(42.0f), 0));
                io0Var.n.setTranslationY(nl.X1(io0Var.x, 0, nl.M(42.0f)));
                break;
            case 19:
                ((po0) obj).n0(((Float) valueAnimator.getAnimatedValue()).floatValue());
                break;
            case 20:
                tl tlVar = (tl) obj;
                ((z80) tlVar.L1).a.setAlpha(((Float) valueAnimator.getAnimatedValue()).floatValue());
                tlVar.invalidate();
                break;
            case 21:
                xu0 xu0Var = (xu0) obj;
                xu0Var.H = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                Iterator it = xu0Var.J.iterator();
                while (it.hasNext()) {
                    ((Runnable) it.next()).run();
                }
                xu0Var.invalidate();
                break;
            case 22:
                ev0 ev0Var = (ev0) obj;
                ev0Var.i = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                ev0Var.b.invalidate();
                break;
            case 23:
                t11 t11Var = (t11) obj;
                t11Var.j = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                t11Var.b();
                break;
            case 24:
                i51 i51Var = (i51) obj;
                float floatValue6 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                while (i < i51Var.b.getChildCount()) {
                    f51 f51Var = (f51) i51Var.b.getChildAt(i);
                    int i3 = f51.E;
                    f51Var.b(floatValue6);
                    i++;
                }
                break;
            case 25:
                ((CameraView) obj).lambda$showTexture$6(valueAnimator);
                break;
            case 26:
                o81 o81Var = (o81) obj;
                o81Var.o0 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                i81 i81Var = o81Var.f;
                i81Var.getEditText().setTranslationX(nl.X1(o81Var.o0, o81Var.getEditTextLeft() + nl.M(-26.0f), nl.M(2.0f)));
                FrameLayout frameLayout = o81Var.s;
                frameLayout.setTranslationX(nl.X1(o81Var.o0, -nl.M(8.0f), nl.M(2.0f)));
                frameLayout.setTranslationY(nl.X1(o81Var.o0, -nl.M(8.0f), 0));
                i81Var.getEmojiButton().setAlpha(o81Var.o0);
                o81Var.r.setAlpha((float) Math.pow(o81Var.o0, 16.0d));
                o81Var.u(o81Var.o0);
                k81 k81Var = o81Var.N;
                if (k81Var != null) {
                    k81Var.setAlpha((float) Math.pow(o81Var.o0, 4.0d));
                }
                i81Var.getEditText().invalidate();
                o81Var.invalidate();
                break;
            case 27:
                hf1 hf1Var = (hf1) obj;
                hf1Var.b.a(((Float) valueAnimator.getAnimatedValue()).floatValue());
                hf1Var.b.invalidateSelf();
                break;
            case 28:
                ph1 ph1Var = (ph1) obj;
                ph1Var.f = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                ph1Var.g.a.invalidate();
                break;
            default:
                ((xz2) obj).a(((Float) valueAnimator.getAnimatedValue()).floatValue());
                break;
        }
    }
}
