package p000;

import android.animation.ValueAnimator;
import android.view.View;
import android.widget.FrameLayout;
import java.util.Iterator;
import org.telegram.messenger.camera.CameraView;
import org.telegram.p006ui.ActionBar.ActionBarPopupWindow$ActionBarPopupWindowLayout;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: f0 */
/* loaded from: classes2.dex */
public final /* synthetic */ class C0302f0 implements ValueAnimator.AnimatorUpdateListener {

    /* renamed from: a */
    public final /* synthetic */ byte f16719a;

    /* renamed from: b */
    public final /* synthetic */ Object f16720b;

    public /* synthetic */ C0302f0(Object obj, byte b) {
        this.f16719a = b;
        this.f16720b = obj;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.f16719a;
        int i = 0;
        Object obj = this.f16720b;
        switch (b) {
            case 0:
                C0376h0 c0376h0 = (C0376h0) obj;
                c0376h0.getClass();
                c0376h0.f24981P = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                c0376h0.requestLayout();
                break;
            case 1:
                AbstractC1599u7 abstractC1599u7 = (AbstractC1599u7) obj;
                abstractC1599u7.f74569a = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                abstractC1599u7.invalidate();
                break;
            case 2:
                C1747y7 c1747y7 = (C1747y7) obj;
                float floatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                c1747y7.setTextColor(jk2.m13434f(floatValue, -1, -9194260));
                c1747y7.setIconColor(jk2.m13434f(floatValue, -1, -9194260));
                break;
            case 3:
                ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout = (ActionBarPopupWindow$ActionBarPopupWindowLayout) obj;
                int itemsCount = actionBarPopupWindow$ActionBarPopupWindowLayout.getItemsCount();
                float floatValue2 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                while (i < itemsCount) {
                    View childAt = actionBarPopupWindow$ActionBarPopupWindowLayout.f52281P.getChildAt(i);
                    if (!(childAt instanceof C0384h8)) {
                        float m8960s = AbstractC0361gm.m8960s(floatValue2, actionBarPopupWindow$ActionBarPopupWindowLayout.f52299w ? (itemsCount - 1) - i : i, itemsCount, 4.0f);
                        childAt.setTranslationY((1.0f - m8960s) * AbstractC0361gm.m8796M(-6.0f));
                        childAt.setAlpha(m8960s * (childAt.isEnabled() ? 1.0f : 0.5f));
                    }
                    i++;
                }
                break;
            case 4:
                AbstractC0276eb abstractC0276eb = (AbstractC0276eb) obj;
                if (!abstractC0276eb.f14817e) {
                    float floatValue3 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                    if (abstractC0276eb.f14830r) {
                        floatValue3 = 1.0f - floatValue3;
                    }
                    float m10316A = (int) hb4.m10316A(1.0f, floatValue3, abstractC0276eb.f14829q, abstractC0276eb.f14828p * floatValue3);
                    if (!(abstractC0276eb instanceof z52)) {
                        abstractC0276eb.f14813a.setTranslationY(m10316A);
                    }
                    abstractC0276eb.mo5892e(-m10316A, floatValue3, abstractC0276eb.f14831s);
                    break;
                }
                break;
            case 5:
                C0314fc c0314fc = (C0314fc) obj;
                c0314fc.f18011c = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                c0314fc.m6923a();
                c0314fc.requestLayout();
                break;
            case 6:
                Float f = (Float) valueAnimator.getAnimatedValue();
                f.getClass();
                ((twe) obj).mo153a(f);
                break;
            case 7:
                C1100no c1100no = (C1100no) obj;
                float floatValue4 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                c1100no.f47709q = floatValue4;
                b03 b03Var = c1100no.f47716x;
                if (b03Var != null) {
                    floatValue4 = b03Var.getInterpolation(floatValue4);
                }
                c1100no.f47710r = floatValue4;
                c1100no.invalidateSelf();
                Runnable runnable = c1100no.f47695c0;
                if (runnable != null) {
                    runnable.run();
                    break;
                }
                break;
            case 8:
                ((C1508rs) obj).m26317a(((Float) valueAnimator.getAnimatedValue()).floatValue());
                break;
            case 9:
                C0372gx c0372gx = (C0372gx) obj;
                float floatValue5 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                c0372gx.f24206d.setTextColor(jk2.m13434f(floatValue5, -16777216, -1));
                c0372gx.f24207e.setTextColor(jk2.m13434f(floatValue5, -16777216, -1));
                c0372gx.f24208f.setTextColor(jk2.m13434f(floatValue5, -16777216, -1));
                break;
            case 10:
                C0374gz c0374gz = (C0374gz) obj;
                c0374gz.f24337a.setAlpha(((Float) valueAnimator.getAnimatedValue()).floatValue());
                c0374gz.invalidate();
                break;
            case 11:
                ((C1477qz) obj).invalidate();
                break;
            case 12:
                g40 g40Var = (g40) obj;
                g40Var.f20047B1.setCustomPaddingRight(((Integer) valueAnimator.getAnimatedValue()).intValue());
                g40Var.f20053E1.setCustomPaddingRight(((Integer) valueAnimator.getAnimatedValue()).intValue());
                break;
            case 13:
                da0 da0Var = (da0) obj;
                float m8853X1 = AbstractC0361gm.m8853X1(valueAnimator.getAnimatedFraction(), da0Var.f11541n);
                int i2 = (int) (255.0f * m8853X1);
                da0Var.f11539f.setAlpha(i2);
                da0Var.f11540h.setAlpha(i2);
                da0Var.f11542r.setAlpha((int) (66.0f * m8853X1));
                da0Var.f11543s.setAlpha((int) (85.0f * m8853X1));
                da0Var.f11544w.setAlpha(i2);
                da0Var.f11520K = m8853X1;
                da0Var.invalidate();
                break;
            case 14:
                ra0 ra0Var = (ra0) obj;
                ra0Var.f65250e = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                ra0Var.m25497d();
                break;
            case 15:
                lf0 lf0Var = (lf0) obj;
                lf0Var.f40441g = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                lf0Var.invalidateSelf();
                break;
            case 16:
                bk0 bk0Var = (bk0) obj;
                bk0Var.f5495f = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                bk0Var.f5491b.invalidate();
                break;
            case 17:
                ok0 ok0Var = (ok0) obj;
                ok0Var.f51052b = Math.max(1.0f, ((Float) valueAnimator.getAnimatedValue()).floatValue());
                ok0Var.invalidate();
                break;
            case 18:
                qm0 qm0Var = (qm0) obj;
                qm0Var.f63430w = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                qm0Var.f63408a.run();
                break;
            case 19:
                dp0 dp0Var = (dp0) obj;
                dp0Var.f12823x = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                dp0Var.f12820r.setTranslationY(AbstractC0361gm.m8863Z1(dp0Var.f12823x, -AbstractC0361gm.m8796M(42.0f), 0));
                dp0Var.f12819n.setTranslationY(AbstractC0361gm.m8863Z1(dp0Var.f12823x, 0, AbstractC0361gm.m8796M(42.0f)));
                break;
            case 20:
                ((ip0) obj).m11978v0(((Float) valueAnimator.getAnimatedValue()).floatValue());
                break;
            case 21:
                C1061mm c1061mm = (C1061mm) obj;
                ((y90) c1061mm.f44427R1).f43110a.setAlpha(((Float) valueAnimator.getAnimatedValue()).floatValue());
                c1061mm.invalidate();
                break;
            case 22:
                mv0 mv0Var = (mv0) obj;
                mv0Var.f45082K = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                Iterator it = mv0Var.f45084M.iterator();
                while (it.hasNext()) {
                    ((Runnable) it.next()).run();
                }
                mv0Var.invalidate();
                break;
            case 23:
                uv0 uv0Var = (uv0) obj;
                uv0Var.f76602i = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                uv0Var.f76595b.invalidate();
                break;
            case 24:
                i21 i21Var = (i21) obj;
                i21Var.f28943j = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                i21Var.mo11358b();
                break;
            case 25:
                z51 z51Var = (z51) obj;
                float floatValue6 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                while (i < z51Var.f92373b.getChildCount()) {
                    w51 w51Var = (w51) z51Var.f92373b.getChildAt(i);
                    int i3 = w51.f80735H;
                    w51Var.m30722b(floatValue6);
                    i++;
                }
                break;
            case 26:
                ((CameraView) obj).lambda$showTexture$6(valueAnimator);
                break;
            case 27:
                a91 a91Var = (a91) obj;
                a91Var.f830r0 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                v81 v81Var = a91Var.f814f;
                v81Var.getEditText().setTranslationX(AbstractC0361gm.m8863Z1(a91Var.f830r0, a91Var.getEditTextLeft() + AbstractC0361gm.m8796M(-26.0f), AbstractC0361gm.m8796M(2.0f)));
                FrameLayout frameLayout = a91Var.f831s;
                frameLayout.setTranslationX(AbstractC0361gm.m8863Z1(a91Var.f830r0, -AbstractC0361gm.m8796M(8.0f), AbstractC0361gm.m8796M(2.0f)));
                frameLayout.setTranslationY(AbstractC0361gm.m8863Z1(a91Var.f830r0, -AbstractC0361gm.m8796M(8.0f), 0));
                v81Var.getEmojiButton().setAlpha(a91Var.f830r0);
                a91Var.f829r.setAlpha((float) Math.pow(a91Var.f830r0, 16.0d));
                a91Var.mo361u(a91Var.f830r0);
                w81 w81Var = a91Var.f792Q;
                if (w81Var != null) {
                    w81Var.setAlpha((float) Math.pow(a91Var.f830r0, 4.0d));
                }
                v81Var.getEditText().invalidate();
                a91Var.invalidate();
                break;
            case 28:
                ai1 ai1Var = (ai1) obj;
                ai1Var.f1699f = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                ai1Var.f1700g.f8528a.invalidate();
                break;
            default:
                ((vz2) obj).m30654a(((Float) valueAnimator.getAnimatedValue()).floatValue());
                break;
        }
    }
}
