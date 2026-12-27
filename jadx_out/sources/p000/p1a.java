package p000;

import android.animation.ValueAnimator;
import android.graphics.ColorMatrix;
import android.graphics.ColorMatrixColorFilter;
import java.util.ArrayList;
import org.telegram.messenger.Utilities;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class p1a implements ValueAnimator.AnimatorUpdateListener {

    /* renamed from: a */
    public final /* synthetic */ byte f55921a;

    /* renamed from: b */
    public final /* synthetic */ Object f55922b;

    public /* synthetic */ p1a(Object obj, byte b) {
        this.f55921a = b;
        this.f55922b = obj;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        wpa wpaVar;
        boolean z;
        byte b = this.f55921a;
        Object obj = this.f55922b;
        switch (b) {
            case 0:
                w1a w1aVar = (w1a) obj;
                w1aVar.f79087J = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                w1aVar.f79092e.setTranslationY(((-w1aVar.f79091d) + w1aVar.getMeasuredHeight()) - w1aVar.f79098w);
                break;
            case 1:
                t5a t5aVar = (t5a) obj;
                t5aVar.f69473n = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                t5aVar.invalidate();
                break;
            case 2:
                ((g8a) obj).m8458l0(((Float) valueAnimator.getAnimatedValue()).floatValue());
                break;
            case 3:
                w9a w9aVar = (w9a) obj;
                saa saaVar = w9aVar.f79932b;
                saaVar.f65955l2 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                saaVar.f65948i1.invalidate();
                w9aVar.invalidate();
                break;
            case 4:
                ((gp3) obj).setOffsetY(((Float) valueAnimator.getAnimatedValue()).floatValue());
                break;
            case 5:
                nfa nfaVar = (nfa) obj;
                nfaVar.mo2798X0(nfaVar.getTabProgress());
                break;
            case 6:
                ((iea) obj).f29845h.invalidate();
                break;
            case 7:
                rfa rfaVar = (rfa) obj;
                rfaVar.f63127j0 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                rfaVar.invalidate();
                break;
            case 8:
                gia giaVar = (gia) obj;
                giaVar.f22915d = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                giaVar.invalidate();
                break;
            case 9:
                kja kjaVar = (kja) obj;
                ColorMatrix colorMatrix = new ColorMatrix();
                float floatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                kjaVar.f37024w = floatValue;
                colorMatrix.setSaturation(floatValue);
                if (gkb.f23248I.m7660o()) {
                    AbstractC1097nl.m16750h(colorMatrix, (1.0f - kjaVar.f37024w) * (-0.3f));
                }
                kjaVar.f37017d.setEmojiColorFilter(new ColorMatrixColorFilter(colorMatrix));
                break;
            case 10:
                fra fraVar = (fra) obj;
                fraVar.f19438S2.f24727c = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                fraVar.m7817J1();
                break;
            case 11:
                ((dqa) obj).f13417h.invalidate();
                break;
            case 12:
                xpa xpaVar = (xpa) obj;
                xpaVar.getClass();
                float floatValue2 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                xpaVar.f84574F = floatValue2;
                if (floatValue2 >= 0.8f && (wpaVar = xpaVar.f84577I) != null && (z = wpaVar.f81218l) && z) {
                    wpaVar.f81218l = false;
                    wpaVar.m29708b();
                }
                xpaVar.invalidate();
                break;
            case 13:
                ((mra) obj).f43248a.f40137o = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                break;
            case 14:
                tra traVar = (tra) obj;
                traVar.f71344E = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                traVar.invalidate();
                break;
            case 15:
                float floatValue3 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                be2 be2Var = ((hva) obj).f28210c;
                be2Var.setScaleX(floatValue3);
                be2Var.setScaleY(floatValue3);
                break;
            case 16:
                iwa iwaVar = (iwa) obj;
                iwaVar.f31521d0 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                iwaVar.invalidate();
                break;
            case 17:
                nxa nxaVar = (nxa) obj;
                float floatValue4 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                nxaVar.f47189e.setAlpha(1.0f - floatValue4);
                bd0 bd0Var = nxaVar.f47186b;
                bd0Var.f5395A0.f10778f = floatValue4;
                nxaVar.f47187c.invalidate();
                bd0Var.invalidate();
                break;
            case 18:
                ((cza) obj).m4773K1(valueAnimator);
                break;
            case 19:
                iza izaVar = (iza) obj;
                izaVar.f31766J = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                izaVar.mo5526a();
                break;
            case 20:
                uza uzaVar = (uza) obj;
                uzaVar.getClass();
                uzaVar.f74818S = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                break;
            case 21:
                n1b n1bVar = (n1b) obj;
                n1bVar.f44166H = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                n1bVar.invalidate();
                break;
            case 22:
                sb9 sb9Var = (sb9) obj;
                float floatValue5 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                ArrayList arrayList = (ArrayList) sb9Var.f66131d;
                s2b s2bVar = (s2b) arrayList.get(sb9Var.f66130c);
                s2bVar.f65248n = floatValue5;
                s2bVar.invalidate();
                int i = sb9Var.f66129b;
                if (i != -1) {
                    s2b s2bVar2 = (s2b) arrayList.get(i);
                    s2bVar2.f65248n = 1.0f - floatValue5;
                    s2bVar2.invalidate();
                    break;
                }
                break;
            case 23:
                s3b s3bVar = (s3b) obj;
                s3bVar.f65331I = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                s3bVar.invalidate();
                s3bVar.requestLayout();
                s3bVar.f65334L.requestLayout();
                break;
            case 24:
                x4b x4bVar = (x4b) obj;
                float floatValue6 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                x4bVar.f82546E = floatValue6;
                C1523s1 c1523s1 = x4bVar.f82553c;
                c1523s1.setAlpha(floatValue6);
                c1523s1.setScaleX(AbstractC1097nl.m16687U1(0.9f, 1.0f, x4bVar.f82546E));
                c1523s1.setScaleY(AbstractC1097nl.m16687U1(0.9f, 1.0f, x4bVar.f82546E));
                x4bVar.f82552b.invalidate();
                break;
            case 25:
                k5b k5bVar = (k5b) obj;
                float floatValue7 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                k5bVar.f35899r = floatValue7;
                v8c v8cVar = k5bVar.f35903y;
                if (v8cVar != null) {
                    v8cVar.mo82a(Float.valueOf(Utilities.m18154i(floatValue7, 1.0f, -1.0f)));
                }
                k5bVar.f35891a.invalidate();
                break;
            case 26:
                ((e6b) obj).f14623y.setTranslationY(((Float) valueAnimator.getAnimatedValue()).floatValue());
                break;
            case 27:
                ((g6b) obj).setContainerHeight(((Float) valueAnimator.getAnimatedValue()).floatValue());
                break;
            case 28:
                qab qabVar = (qab) obj;
                qabVar.f59338i = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                qabVar.f59330a.invalidate();
                break;
            default:
                vib vibVar = (vib) obj;
                vibVar.f76124V = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                vibVar.f76105C.invalidate();
                break;
        }
    }
}
