package p000;

import android.animation.ValueAnimator;
import android.graphics.ColorMatrix;
import android.graphics.ColorMatrixColorFilter;
import android.view.View;
import java.util.ArrayList;
import org.telegram.p006ui.ActionBar.ActionBarPopupWindow$ActionBarPopupWindowLayout;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class ww9 implements ValueAnimator.AnimatorUpdateListener {

    /* renamed from: a */
    public final /* synthetic */ byte f84126a;

    /* renamed from: b */
    public final /* synthetic */ Object f84127b;

    public /* synthetic */ ww9(Object obj, byte b) {
        this.f84126a = b;
        this.f84127b = obj;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        pqa pqaVar;
        boolean z;
        byte b = this.f84126a;
        Object obj = this.f84127b;
        switch (b) {
            case 0:
                zw9 zw9Var = (zw9) obj;
                zw9Var.f94471w = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                if (zw9Var.f94447W) {
                    zw9Var.f94442R.invalidate();
                    break;
                }
                break;
            case 1:
                ((wy9) obj).f84268e.f16830Y0 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                break;
            case 2:
                xy9 xy9Var = (xy9) obj;
                float floatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                xy9Var.f87991r = floatValue;
                View view = xy9Var.f87987e;
                if (view != null) {
                    view.setAlpha(floatValue);
                    break;
                } else {
                    bg3 bg3Var = xy9Var.f87986d;
                    if (bg3Var != null) {
                        bg3Var.invalidate();
                        break;
                    }
                }
                break;
            case 3:
                b0a b0aVar = (b0a) obj;
                float floatValue2 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                b0aVar.f3790P = floatValue2;
                ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout = b0aVar.f3805w;
                actionBarPopupWindow$ActionBarPopupWindowLayout.setBackScaleY(floatValue2);
                l8e l8eVar = actionBarPopupWindow$ActionBarPopupWindowLayout.f52281P;
                actionBarPopupWindow$ActionBarPopupWindowLayout.setAlpha(b03.f3707g.getInterpolation(b0aVar.f3790P));
                int itemsCount = actionBarPopupWindow$ActionBarPopupWindowLayout.getItemsCount();
                for (int i = 0; i < itemsCount; i++) {
                    float m8960s = AbstractC0361gm.m8960s(b0aVar.f3790P, i, itemsCount, 4.0f);
                    l8eVar.getChildAt(i).setTranslationY((1.0f - m8960s) * AbstractC0361gm.m8796M(-12.0f));
                    l8eVar.getChildAt(i).setAlpha(m8960s);
                }
                break;
            case 4:
                ((q1a) obj).setContainerHeight(((Float) valueAnimator.getAnimatedValue()).floatValue());
                break;
            case 5:
                g2a g2aVar = (g2a) obj;
                g2aVar.f19916r = ((Float) g2aVar.f19919x.getAnimatedValue()).floatValue();
                g2aVar.invalidate();
                break;
            case 6:
                v2a v2aVar = (v2a) obj;
                v2aVar.f77385M = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                v2aVar.f77390e.setTranslationY(((-v2aVar.f77389d) + v2aVar.getMeasuredHeight()) - v2aVar.f77396w);
                break;
            case 7:
                r6a r6aVar = (r6a) obj;
                r6aVar.f64882n = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                r6aVar.invalidate();
                break;
            case 8:
                ((g9a) obj).m8098t0(((Float) valueAnimator.getAnimatedValue()).floatValue());
                break;
            case 9:
                xaa xaaVar = (xaa) obj;
                tba tbaVar = xaaVar.f85442b;
                tbaVar.f71819o2 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                tbaVar.f71812l1.invalidate();
                xaaVar.invalidate();
                break;
            case 10:
                ((uq3) obj).setOffsetY(((Float) valueAnimator.getAnimatedValue()).floatValue());
                break;
            case 11:
                ufa ufaVar = (ufa) obj;
                ufaVar.mo1412a1(ufaVar.getTabProgress());
                break;
            case 12:
                ((sea) obj).f69246h.invalidate();
                break;
            case 13:
                xfa xfaVar = (xfa) obj;
                xfaVar.f85861m0 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                xfaVar.invalidate();
                break;
            case 14:
                tia tiaVar = (tia) obj;
                tiaVar.f72368d = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                tiaVar.invalidate();
                break;
            case 15:
                aka akaVar = (aka) obj;
                ColorMatrix colorMatrix = new ColorMatrix();
                float floatValue3 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                akaVar.f1852w = floatValue3;
                colorMatrix.setSaturation(floatValue3);
                if (w7e.f81116I.m29867o()) {
                    AbstractC0361gm.m8905h(colorMatrix, (1.0f - akaVar.f1852w) * (-0.3f));
                }
                akaVar.f1845d.setEmojiColorFilter(new ColorMatrixColorFilter(colorMatrix));
                break;
            case 16:
                xra xraVar = (xra) obj;
                xraVar.f87271c3.f94089c = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                xraVar.m32225O1();
                break;
            case 17:
                ((wqa) obj).f83644h.invalidate();
                break;
            case 18:
                qqa qqaVar = (qqa) obj;
                qqaVar.getClass();
                float floatValue4 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                qqaVar.f63656I = floatValue4;
                if (floatValue4 >= 0.8f && (pqaVar = qqaVar.f63659L) != null && (z = pqaVar.f60065l) && z) {
                    pqaVar.f60065l = false;
                    pqaVar.m23283b();
                }
                qqaVar.invalidate();
                break;
            case 19:
                ((esa) obj).f16224a.f13195o = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                break;
            case 20:
                lsa lsaVar = (lsa) obj;
                lsaVar.f41495H = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                lsaVar.invalidate();
                break;
            case 21:
                float floatValue5 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                ee2 ee2Var = ((yva) obj).f91233c;
                ee2Var.setScaleX(floatValue5);
                ee2Var.setScaleY(floatValue5);
                break;
            case 22:
                ywa ywaVar = (ywa) obj;
                ywaVar.f91439g0 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                ywaVar.invalidate();
                break;
            case 23:
                cya cyaVar = (cya) obj;
                float floatValue6 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                cyaVar.f10199e.setAlpha(1.0f - floatValue6);
                wd0 wd0Var = cyaVar.f10196b;
                wd0Var.f82540D0.f5847f = floatValue6;
                cyaVar.f10197c.invalidate();
                wd0Var.invalidate();
                break;
            case 24:
                ((mza) obj).m17225M1(valueAnimator);
                break;
            case 25:
                sza szaVar = (sza) obj;
                szaVar.f70791M = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                szaVar.mo7538a();
                break;
            case 26:
                e0b e0bVar = (e0b) obj;
                e0bVar.getClass();
                e0bVar.f13915V = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                break;
            case 27:
                u1b u1bVar = (u1b) obj;
                u1bVar.f74042K = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                u1bVar.invalidate();
                break;
            case 28:
                rc9 rc9Var = (rc9) obj;
                float floatValue7 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                ArrayList arrayList = (ArrayList) rc9Var.f65818d;
                x2b x2bVar = (x2b) arrayList.get(rc9Var.f65817c);
                x2bVar.f84558n = floatValue7;
                x2bVar.invalidate();
                int i2 = rc9Var.f65816b;
                if (i2 != -1) {
                    x2b x2bVar2 = (x2b) arrayList.get(i2);
                    x2bVar2.f84558n = 1.0f - floatValue7;
                    x2bVar2.invalidate();
                    break;
                }
                break;
            default:
                w3b w3bVar = (w3b) obj;
                w3bVar.f80625L = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                w3bVar.invalidate();
                w3bVar.requestLayout();
                w3bVar.f80628O.requestLayout();
                break;
        }
    }
}
