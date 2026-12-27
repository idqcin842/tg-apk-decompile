package p000;

import android.animation.ValueAnimator;
import android.content.SharedPreferences;
import android.view.animation.LinearInterpolator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class cgc implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f8436a;

    /* renamed from: b */
    public final /* synthetic */ sgc f8437b;

    public /* synthetic */ cgc(sgc sgcVar, byte b) {
        this.f8436a = b;
        this.f8437b = sgcVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f8436a;
        sgc sgcVar = this.f8437b;
        switch (b) {
            case 0:
                sgcVar.f66655u0.m29564b();
                break;
            case 1:
                sgcVar.f66655u0.m29564b();
                break;
            case 2:
                sgcVar.f66655u0.m29564b();
                break;
            case 3:
                zfc zfcVar = sgcVar.f66614a0;
                zfcVar.f90120d0 = false;
                zfcVar.invalidate();
                break;
            case 4:
                sgcVar.f66655u0.m29564b();
                break;
            case 5:
                sgcVar.f66649q0 = sgcVar.f66648p0;
                sgcVar.m24732y();
                break;
            case 6:
                sgcVar.m24726s();
                break;
            case 7:
                int[] iArr = new int[2];
                sgcVar.f66629f0.getLocationOnScreen(iArr);
                int i = iArr[0];
                int i2 = iArr[1];
                sgcVar.f66625e.getLocationOnScreen(iArr);
                sgcVar.f66625e.setTranslationX(AbstractC1097nl.m16645M(42.0f) + (i - iArr[0]));
                sgcVar.f66625e.setTranslationY(AbstractC1097nl.m16645M(44.0f) + (i2 - iArr[1]));
                sgcVar.f66633h.getLocationOnScreen(iArr);
                sgcVar.f66633h.setTranslationX(AbstractC1097nl.m16645M(42.0f) + (i - iArr[0]));
                sgcVar.f66633h.setTranslationY(AbstractC1097nl.m16645M(44.0f) + (i2 - iArr[1]));
                sgcVar.f66628f.getLocationOnScreen(iArr);
                sgcVar.f66628f.setTranslationX(AbstractC1097nl.m16645M(42.0f) + (i - iArr[0]));
                sgcVar.f66628f.setTranslationY(AbstractC1097nl.m16645M(44.0f) + (i2 - iArr[1]));
                sgcVar.f66645n.getLocationOnScreen(iArr);
                sgcVar.f66645n.setTranslationX((((sgcVar.f66629f0.getWidth() + i) - iArr[0]) - AbstractC1097nl.m16645M(49.0f)) - AbstractC1097nl.m16645M(60.0f));
                sgcVar.f66645n.setTranslationY(AbstractC1097nl.m16645M(44.0f) + (i2 - iArr[1]));
                sgcVar.f66645n.setAlpha(1.0f);
                sgcVar.f66625e.setAlpha(1.0f);
                sgcVar.f66633h.setAlpha(1.0f);
                sgcVar.f66628f.setAlpha(1.0f);
                sgcVar.f66645n.animate().setStartDelay(0L).translationY(0.0f).setInterpolator(new LinearInterpolator()).translationX(0.0f).setDuration(200L).start();
                sgcVar.f66625e.animate().setStartDelay(0L).translationY(0.0f).setInterpolator(new LinearInterpolator()).translationX(0.0f).setDuration(200L).start();
                sgcVar.f66633h.animate().setStartDelay(0L).translationY(0.0f).setInterpolator(new LinearInterpolator()).translationX(0.0f).setDuration(200L).start();
                sgcVar.f66628f.animate().setStartDelay(0L).translationY(0.0f).setInterpolator(new LinearInterpolator()).translationX(0.0f).setDuration(200L).start();
                break;
            case 8:
                sgcVar.f66655u0.m29564b();
                break;
            case 9:
                int i3 = gba.f21977a1;
                if (i3 < 2) {
                    gba.f21977a1 = i3 + 1;
                    SharedPreferences.Editor edit = d97.m5112e1().edit();
                    edit.putInt("callEncryptionHintDisplayedCount", gba.f21977a1);
                    edit.apply();
                    sgcVar.f66590O0.setTranslationY(sgcVar.f66589O.getY() + AbstractC1097nl.m16645M(36.0f));
                    sgcVar.f66590O0.m30444w();
                    break;
                }
                break;
            case 10:
                sgcVar.f66655u0.m29564b();
                break;
            case 11:
                sgcVar.f66655u0.setAlpha(1.0f);
                sgcVar.f66655u0.invalidate();
                ValueAnimator m24710a = sgcVar.m24710a(true);
                sgcVar.f66577I.setAlpha(0.0f);
                sgcVar.f66579J.setAlpha(0.0f);
                sgcVar.f66589O.setAlpha(0.0f);
                sgcVar.f66609Y.setAlpha(0.0f);
                sgcVar.f66638j0.setAlpha(0.0f);
                sgcVar.f66634h0.setAlpha(0.0f);
                sgcVar.f66636i0.setAlpha(0.0f);
                sgcVar.f66583L.setAlpha(0.0f);
                sgcVar.f66586M0.setAlpha(0.0f);
                sgcVar.f66611Z.f90118c0 = true;
                AbstractC1097nl.m16744f3(new pbc(sgcVar, m24710a, (byte) 13), 32L);
                break;
            case 12:
                sgcVar.f66596R0 = false;
                djc djcVar = sgcVar.f66588N0;
                boolean z = djcVar != null && djcVar.f83320W;
                if (sgcVar.f66663z0 && sgcVar.f66660x0 && !sgcVar.f66567C0 && !z) {
                    sgcVar.f66582K0 = System.currentTimeMillis();
                    sgcVar.m24725r(false);
                    sgcVar.f66649q0 = sgcVar.f66648p0;
                    sgcVar.m24732y();
                    break;
                }
                break;
            case 13:
                if (sgcVar.f66648p0 == 3) {
                    sgcVar.f66569E.m16575b(true, false);
                    cjc cjcVar = sgcVar.f66657w;
                    if (!cjcVar.f8740S) {
                        cjcVar.f8740S = true;
                        break;
                    }
                }
                break;
            default:
                if (!sgcVar.f66574G0 && !sgcVar.f66570E0) {
                    sgcVar.m24716g();
                    break;
                }
                break;
        }
    }
}
