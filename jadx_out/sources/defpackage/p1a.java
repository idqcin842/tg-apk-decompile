package defpackage;

import android.animation.ValueAnimator;
import android.graphics.ColorMatrix;
import android.graphics.ColorMatrixColorFilter;
import java.util.ArrayList;
import org.telegram.messenger.Utilities;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class p1a implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ p1a(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        wpa wpaVar;
        boolean z;
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                w1a w1aVar = (w1a) obj;
                w1aVar.J = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                w1aVar.e.setTranslationY(((-w1aVar.d) + w1aVar.getMeasuredHeight()) - w1aVar.w);
                break;
            case 1:
                t5a t5aVar = (t5a) obj;
                t5aVar.n = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                t5aVar.invalidate();
                break;
            case 2:
                ((g8a) obj).l0(((Float) valueAnimator.getAnimatedValue()).floatValue());
                break;
            case 3:
                w9a w9aVar = (w9a) obj;
                saa saaVar = w9aVar.b;
                saaVar.l2 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                saaVar.i1.invalidate();
                w9aVar.invalidate();
                break;
            case 4:
                ((gp3) obj).setOffsetY(((Float) valueAnimator.getAnimatedValue()).floatValue());
                break;
            case 5:
                nfa nfaVar = (nfa) obj;
                nfaVar.X0(nfaVar.getTabProgress());
                break;
            case 6:
                ((iea) obj).h.invalidate();
                break;
            case 7:
                rfa rfaVar = (rfa) obj;
                rfaVar.j0 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                rfaVar.invalidate();
                break;
            case 8:
                gia giaVar = (gia) obj;
                giaVar.d = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                giaVar.invalidate();
                break;
            case 9:
                kja kjaVar = (kja) obj;
                ColorMatrix colorMatrix = new ColorMatrix();
                float floatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                kjaVar.w = floatValue;
                colorMatrix.setSaturation(floatValue);
                if (gkb.I.o()) {
                    nl.h(colorMatrix, (1.0f - kjaVar.w) * (-0.3f));
                }
                kjaVar.d.setEmojiColorFilter(new ColorMatrixColorFilter(colorMatrix));
                break;
            case 10:
                fra fraVar = (fra) obj;
                fraVar.S2.c = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                fraVar.J1();
                break;
            case 11:
                ((dqa) obj).h.invalidate();
                break;
            case 12:
                xpa xpaVar = (xpa) obj;
                xpaVar.getClass();
                float floatValue2 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                xpaVar.F = floatValue2;
                if (floatValue2 >= 0.8f && (wpaVar = xpaVar.I) != null && (z = wpaVar.l) && z) {
                    wpaVar.l = false;
                    wpaVar.b();
                }
                xpaVar.invalidate();
                break;
            case 13:
                ((mra) obj).a.o = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                break;
            case 14:
                tra traVar = (tra) obj;
                traVar.E = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                traVar.invalidate();
                break;
            case 15:
                float floatValue3 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                be2 be2Var = ((hva) obj).c;
                be2Var.setScaleX(floatValue3);
                be2Var.setScaleY(floatValue3);
                break;
            case 16:
                iwa iwaVar = (iwa) obj;
                iwaVar.d0 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                iwaVar.invalidate();
                break;
            case 17:
                nxa nxaVar = (nxa) obj;
                float floatValue4 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                nxaVar.e.setAlpha(1.0f - floatValue4);
                bd0 bd0Var = nxaVar.b;
                bd0Var.A0.f = floatValue4;
                nxaVar.c.invalidate();
                bd0Var.invalidate();
                break;
            case 18:
                ((cza) obj).K1(valueAnimator);
                break;
            case 19:
                iza izaVar = (iza) obj;
                izaVar.J = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                izaVar.a();
                break;
            case 20:
                uza uzaVar = (uza) obj;
                uzaVar.getClass();
                uzaVar.S = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                break;
            case 21:
                n1b n1bVar = (n1b) obj;
                n1bVar.H = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                n1bVar.invalidate();
                break;
            case 22:
                sb9 sb9Var = (sb9) obj;
                float floatValue5 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                ArrayList arrayList = (ArrayList) sb9Var.d;
                s2b s2bVar = (s2b) arrayList.get(sb9Var.c);
                s2bVar.n = floatValue5;
                s2bVar.invalidate();
                int i = sb9Var.b;
                if (i != -1) {
                    s2b s2bVar2 = (s2b) arrayList.get(i);
                    s2bVar2.n = 1.0f - floatValue5;
                    s2bVar2.invalidate();
                    break;
                }
                break;
            case 23:
                s3b s3bVar = (s3b) obj;
                s3bVar.I = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                s3bVar.invalidate();
                s3bVar.requestLayout();
                s3bVar.L.requestLayout();
                break;
            case 24:
                x4b x4bVar = (x4b) obj;
                float floatValue6 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                x4bVar.E = floatValue6;
                s1 s1Var = x4bVar.c;
                s1Var.setAlpha(floatValue6);
                s1Var.setScaleX(nl.U1(0.9f, 1.0f, x4bVar.E));
                s1Var.setScaleY(nl.U1(0.9f, 1.0f, x4bVar.E));
                x4bVar.b.invalidate();
                break;
            case 25:
                k5b k5bVar = (k5b) obj;
                float floatValue7 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                k5bVar.r = floatValue7;
                v8c v8cVar = k5bVar.y;
                if (v8cVar != null) {
                    v8cVar.a(Float.valueOf(Utilities.i(floatValue7, 1.0f, -1.0f)));
                }
                k5bVar.a.invalidate();
                break;
            case 26:
                ((e6b) obj).y.setTranslationY(((Float) valueAnimator.getAnimatedValue()).floatValue());
                break;
            case 27:
                ((g6b) obj).setContainerHeight(((Float) valueAnimator.getAnimatedValue()).floatValue());
                break;
            case 28:
                qab qabVar = (qab) obj;
                qabVar.i = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                qabVar.a.invalidate();
                break;
            default:
                vib vibVar = (vib) obj;
                vibVar.V = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                vibVar.C.invalidate();
                break;
        }
    }
}
