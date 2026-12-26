package defpackage;

import android.animation.ValueAnimator;
import android.content.SharedPreferences;
import android.view.animation.LinearInterpolator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class cgc implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ sgc b;

    public /* synthetic */ cgc(sgc sgcVar, byte b) {
        this.a = b;
        this.b = sgcVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        sgc sgcVar = this.b;
        switch (b) {
            case 0:
                sgcVar.u0.b();
                break;
            case 1:
                sgcVar.u0.b();
                break;
            case 2:
                sgcVar.u0.b();
                break;
            case 3:
                zfc zfcVar = sgcVar.a0;
                zfcVar.d0 = false;
                zfcVar.invalidate();
                break;
            case 4:
                sgcVar.u0.b();
                break;
            case 5:
                sgcVar.q0 = sgcVar.p0;
                sgcVar.y();
                break;
            case 6:
                sgcVar.s();
                break;
            case 7:
                int[] iArr = new int[2];
                sgcVar.f0.getLocationOnScreen(iArr);
                int i = iArr[0];
                int i2 = iArr[1];
                sgcVar.e.getLocationOnScreen(iArr);
                sgcVar.e.setTranslationX(nl.M(42.0f) + (i - iArr[0]));
                sgcVar.e.setTranslationY(nl.M(44.0f) + (i2 - iArr[1]));
                sgcVar.h.getLocationOnScreen(iArr);
                sgcVar.h.setTranslationX(nl.M(42.0f) + (i - iArr[0]));
                sgcVar.h.setTranslationY(nl.M(44.0f) + (i2 - iArr[1]));
                sgcVar.f.getLocationOnScreen(iArr);
                sgcVar.f.setTranslationX(nl.M(42.0f) + (i - iArr[0]));
                sgcVar.f.setTranslationY(nl.M(44.0f) + (i2 - iArr[1]));
                sgcVar.n.getLocationOnScreen(iArr);
                sgcVar.n.setTranslationX((((sgcVar.f0.getWidth() + i) - iArr[0]) - nl.M(49.0f)) - nl.M(60.0f));
                sgcVar.n.setTranslationY(nl.M(44.0f) + (i2 - iArr[1]));
                sgcVar.n.setAlpha(1.0f);
                sgcVar.e.setAlpha(1.0f);
                sgcVar.h.setAlpha(1.0f);
                sgcVar.f.setAlpha(1.0f);
                sgcVar.n.animate().setStartDelay(0L).translationY(0.0f).setInterpolator(new LinearInterpolator()).translationX(0.0f).setDuration(200L).start();
                sgcVar.e.animate().setStartDelay(0L).translationY(0.0f).setInterpolator(new LinearInterpolator()).translationX(0.0f).setDuration(200L).start();
                sgcVar.h.animate().setStartDelay(0L).translationY(0.0f).setInterpolator(new LinearInterpolator()).translationX(0.0f).setDuration(200L).start();
                sgcVar.f.animate().setStartDelay(0L).translationY(0.0f).setInterpolator(new LinearInterpolator()).translationX(0.0f).setDuration(200L).start();
                break;
            case 8:
                sgcVar.u0.b();
                break;
            case 9:
                int i3 = gba.a1;
                if (i3 < 2) {
                    gba.a1 = i3 + 1;
                    SharedPreferences.Editor edit = d97.e1().edit();
                    edit.putInt("callEncryptionHintDisplayedCount", gba.a1);
                    edit.apply();
                    sgcVar.O0.setTranslationY(sgcVar.O.getY() + nl.M(36.0f));
                    sgcVar.O0.w();
                    break;
                }
                break;
            case 10:
                sgcVar.u0.b();
                break;
            case 11:
                sgcVar.u0.setAlpha(1.0f);
                sgcVar.u0.invalidate();
                ValueAnimator a = sgcVar.a(true);
                sgcVar.I.setAlpha(0.0f);
                sgcVar.J.setAlpha(0.0f);
                sgcVar.O.setAlpha(0.0f);
                sgcVar.Y.setAlpha(0.0f);
                sgcVar.j0.setAlpha(0.0f);
                sgcVar.h0.setAlpha(0.0f);
                sgcVar.i0.setAlpha(0.0f);
                sgcVar.L.setAlpha(0.0f);
                sgcVar.M0.setAlpha(0.0f);
                sgcVar.Z.c0 = true;
                nl.f3(new pbc(sgcVar, a, (byte) 13), 32L);
                break;
            case 12:
                sgcVar.R0 = false;
                djc djcVar = sgcVar.N0;
                boolean z = djcVar != null && djcVar.W;
                if (sgcVar.z0 && sgcVar.x0 && !sgcVar.C0 && !z) {
                    sgcVar.K0 = System.currentTimeMillis();
                    sgcVar.r(false);
                    sgcVar.q0 = sgcVar.p0;
                    sgcVar.y();
                    break;
                }
                break;
            case 13:
                if (sgcVar.p0 == 3) {
                    sgcVar.E.b(true, false);
                    cjc cjcVar = sgcVar.w;
                    if (!cjcVar.S) {
                        cjcVar.S = true;
                        break;
                    }
                }
                break;
            default:
                if (!sgcVar.G0 && !sgcVar.E0) {
                    sgcVar.g();
                    break;
                }
                break;
        }
    }
}
