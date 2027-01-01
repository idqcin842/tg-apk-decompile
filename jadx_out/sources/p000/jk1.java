package p000;

import android.os.SystemClock;
import android.view.View;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class jk1 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f34374a;

    /* renamed from: b */
    public final /* synthetic */ pr1 f34375b;

    public /* synthetic */ jk1(pr1 pr1Var, byte b) {
        this.f34374a = b;
        this.f34375b = pr1Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C1747y7 c1747y7;
        hf5 hf5Var;
        byte b = this.f34374a;
        byte b2 = 8;
        pr1 pr1Var = this.f34375b;
        switch (b) {
            case 0:
                pr1Var.f60477Za = null;
                pr1Var.f60463Ya = -1;
                View view = pr1Var.fragmentView;
                if (view != null) {
                    view.requestLayout();
                    break;
                }
                break;
            case 1:
                pr1Var.getClass();
                DialogC1643ve dialogC1643ve = new DialogC1643ve(3, pr1Var.f60298Na, pr1Var.getParentActivity());
                pr1Var.f60855zc = dialogC1643ve;
                dialogC1643ve.setOnShowListener(new vi1(pr1Var, (byte) 1));
                pr1Var.f60855zc.setOnCancelListener(pr1Var.f60418Va);
                pr1Var.f60855zc.mo2231r(500L);
                break;
            case 2:
                pr1Var.m23637K9();
                break;
            case 3:
                pr1Var.f60128C1.m26358d(true);
                break;
            case 4:
                pr1Var.m23838fd(false);
                break;
            case 5:
                pr1Var.m23839g5();
                break;
            case 6:
                pr1Var.f60532d6 = null;
                pr1Var.m23644L6();
                break;
            case 7:
                pr1Var.f60532d6 = null;
                pr1Var.m23644L6();
                break;
            case 8:
                pr1Var.f60480a = (pr1Var.f60480a + 1) % 3;
                break;
            case 9:
                pr1Var.f60495b = !pr1Var.f60495b;
                break;
            case 10:
                pr1Var.m23767Xc(true);
                pr1Var.m23710Rd(true);
                q01.m24288z(pr1Var, 4, 0, pr1Var.f60298Na).mo11281j();
                break;
            case 11:
                pr1Var.f60710pc = null;
                break;
            case 12:
                jo1 jo1Var = pr1Var.f60541e0;
                if (jo1Var != null && pr1Var.f60436Wd != null) {
                    boolean m19905Z0 = jo1Var.m19905Z0();
                    jo1 jo1Var2 = pr1Var.f60541e0;
                    if (!m19905Z0) {
                        jo1Var2.m19857M1(false, false, false);
                        pr1Var.f60541e0.m19961n2();
                        ((ik0) pr1Var.f60436Wd.f30424b.f78441c).m11910a(true, true);
                        break;
                    } else {
                        jo1Var2.m19871Q0(false);
                        AbstractC0361gm.m8785J3(pr1Var.f60436Wd.f30423a);
                        ((ik0) pr1Var.f60436Wd.f30424b.f78441c).m11910a(false, true);
                        break;
                    }
                }
                break;
            case 13:
                pr1Var.m23736Ua();
                break;
            case 14:
                pr1Var.m23721T5(true);
                break;
            case 15:
                pr1Var.m23721T5(true);
                break;
            case 16:
                pr1Var.m23721T5(false);
                jk8 jk8Var = new jk8((AbstractC1224e) pr1Var, 24, true);
                jk8Var.f6422q0 = false;
                jk8Var.f6356J0 = new mi1(pr1Var, b2);
                jk8Var.show();
                break;
            case 17:
                pr1Var.m23584F6(false, true, 0.0f);
                break;
            case 18:
                pr1Var.f60198H0.f9596Q.clear();
                cq1 cq1Var = pr1Var.f60198H0;
                cq1Var.f9595P = false;
                cq1Var.m4047J(true);
                pr1Var.m23610Hc(false);
                break;
            case 19:
                pr1Var.m23752W7();
                pr1Var.m23772Y7();
                pr1Var.m23633K5();
                pr1Var.m23653M5();
                break;
            case 20:
                pr1Var.f60596hb = false;
                pr1Var.m23976vd();
                break;
            case 21:
                pr1Var.m23584F6(false, true, 0.0f);
                break;
            case 22:
                C1747y7[] c1747y7Arr = pr1Var.f60765t9;
                if (c1747y7Arr != null && c1747y7Arr.length > 0 && (c1747y7 = c1747y7Arr[0]) != null) {
                    c1747y7.requestFocus();
                    pr1Var.f60765t9[0].performAccessibilityAction(64, null);
                    pr1Var.f60765t9[0].sendAccessibilityEvent(8);
                    break;
                }
                break;
            case 23:
                pr1Var.m23584F6(false, true, 0.0f);
                break;
            case 24:
                pr1Var.m23721T5(true);
                pp2.m23215u(null, 2131743352, q01.m24279b0(pr1Var), R.raw.chats_infotip, 36);
                break;
            case 25:
                pr1Var.f60198H0.f9596Q.clear();
                cq1 cq1Var2 = pr1Var.f60198H0;
                cq1Var2.f9595P = false;
                cq1Var2.m4047J(true);
                pr1Var.m23610Hc(false);
                break;
            case 26:
                pr1Var.f60842yd = 0;
                pr1Var.f60856zd = false;
                pr1Var.f60155E0.mo12228n1();
                break;
            case 27:
                mo1 mo1Var = pr1Var.f60630k3;
                if ((mo1Var == null || mo1Var.getVisibility() != 0) && (hf5Var = pr1Var.f60319P1) != null) {
                    hf5Var.m10606y();
                    break;
                }
                break;
            case 28:
                pr1Var.m23563D5();
                break;
            default:
                pr1Var.m24012zd(0, pr1Var.f60661m6 != 0 && SystemClock.elapsedRealtime() >= pr1Var.f60661m6 + 150);
                break;
        }
    }
}
