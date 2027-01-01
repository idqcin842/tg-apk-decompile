package p000;

import android.content.Context;
import android.net.Uri;
import android.os.Bundle;
import android.os.SystemClock;
import android.telephony.TelephonyManager;
import android.text.TextUtils;
import android.view.ViewGroup;
import java.util.Locale;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.MusicPlayerService;
import org.telegram.p006ui.NotificationsSettingsActivity;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class qy6 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f64190a;

    /* renamed from: b */
    public final /* synthetic */ Object f64191b;

    public /* synthetic */ qy6(Object obj, byte b) {
        this.f64190a = b;
        this.f64191b = obj;
    }

    @Override // java.lang.Runnable
    public final void run() {
        float f;
        int i;
        tma tmaVar;
        String m26884d;
        TelephonyManager telephonyManager;
        byte b = this.f64190a;
        Integer num = null;
        Object obj = this.f64191b;
        switch (b) {
            case 0:
                vy6 vy6Var = (vy6) obj;
                vy6Var.m30633f();
                vy6Var.m30632e(true);
                return;
            case 1:
                final qz6 qz6Var = (qz6) obj;
                boolean z = qz6Var.f64277N;
                boolean z2 = !z;
                pu7 pu7Var = qz6Var.f64293e;
                pz6 pz6Var = qz6Var.f64289b;
                if (pz6Var == null || pu7Var == null) {
                    qz6Var.f64283T = 0;
                    return;
                }
                if (qz6Var.f64280Q && (tmaVar = qz6Var.f64279P) != null && tmaVar.f72721f && !z) {
                    qz6Var.f64283T = 0;
                    return;
                }
                boolean m25203g = qz6Var.m25203g();
                if (z) {
                    int computeVerticalScrollRange = pz6Var.computeVerticalScrollRange();
                    float f2 = (computeVerticalScrollRange - pu7Var.f61067h) + qz6Var.f64298s;
                    if (computeVerticalScrollRange <= 0 && qz6Var.f64294f.m12216K() > 0 && (i = qz6Var.f64283T) < 3) {
                        qz6Var.f64283T = i + 1;
                        qz6Var.m25206o(true);
                        return;
                    }
                    f = f2;
                } else {
                    f = (-qz6Var.f64298s) - AbstractC0361gm.m8796M(6.0f);
                }
                qz6Var.f64283T = 0;
                float f3 = qz6Var.f64299w;
                float max = m25203g ? -Math.max(0.0f, f3 - f) : Math.max(0.0f, f3 - f) + (-f3);
                if (!z && !m25203g) {
                    max += pz6Var.computeVerticalScrollOffset();
                }
                final float f4 = max;
                tma tmaVar2 = qz6Var.f64279P;
                if (tmaVar2 != null) {
                    tmaVar2.m27994d();
                }
                qz6Var.f64280Q = z2;
                float f5 = 0.0f;
                final float translationY = pz6Var.getTranslationY();
                final float f6 = qz6Var.f64281R;
                if (!z) {
                    f5 = 1.0f;
                }
                if (translationY == f4) {
                    qz6Var.f64279P = null;
                    num = Integer.valueOf(z ? 0 : 8);
                    if (qz6Var.f64282S && !z) {
                        qz6Var.f64282S = false;
                        pz6Var.setLayoutManager(qz6Var.getNeededLayoutManager());
                        qz6Var.f64277N = true;
                        qz6Var.m25206o(true);
                    }
                } else {
                    tma tmaVar3 = new tma(new ci4(translationY));
                    uma umaVar = new uma(f4);
                    umaVar.m29220a(1.0f);
                    umaVar.m29221b(550.0f);
                    tmaVar3.f72728m = umaVar;
                    qz6Var.f64279P = tmaVar3;
                    final float f7 = f5;
                    tmaVar3.m27992b(new np3() { // from class: jz6
                        @Override // p000.np3
                        /* renamed from: a */
                        public final void mo4188a(tma tmaVar4, float f8, float f9) {
                            qz6 qz6Var2 = qz6.this;
                            qz6Var2.f64289b.setTranslationY(f8);
                            qz6Var2.mo25205i();
                            float f10 = translationY;
                            qz6Var2.f64281R = AbstractC0361gm.m8848W1(f6, f7, (f8 - f10) / (f4 - f10));
                        }
                    });
                    if (!z) {
                        qz6Var.f64279P.m27991a(new vw5(qz6Var, z2, (byte) 2));
                    }
                    qz6Var.f64279P.m27991a(new kz6());
                    qz6Var.f64279P.m27998h();
                }
                if (num == null || qz6Var.getVisibility() == num.intValue()) {
                    return;
                }
                qz6Var.setVisibility(num.intValue());
                return;
            case 2:
                ((k17) obj).setVisibility(8);
                return;
            case 3:
                qw7 qw7Var = (qw7) obj;
                qw7Var.f67940C0 = true;
                qw7Var.m26570s();
                return;
            case 4:
                ((z27) ((p17) obj).f57712T).f92043n.mo801f();
                return;
            case 5:
                ((h37) obj).m10040a();
                return;
            case 6:
                AbstractC0361gm.m8785J3(((q47) obj).f61914o1);
                return;
            case 7:
                ((jk1) obj).run();
                return;
            case 8:
                i2b i2bVar = ((va7) obj).f78298H;
                if (i2bVar != null) {
                    i2bVar.m17323p(3, true);
                    return;
                }
                return;
            case 9:
                ((fc2) obj).mo153a(null);
                return;
            case 10:
                ((ef7) obj).invalidateSelf();
                return;
            case 11:
                try {
                    ((wg7) obj).f82840c.mo18023w(m0g.m16060p());
                    return;
                } catch (Exception e) {
                    y0g.m32561e("MultiInputVG", "Error releasing GlObjectsProvider", e);
                    return;
                }
            case 12:
                wg7 wg7Var = (wg7) ((ld4) obj).f40328b;
                wg7Var.f82841d.mo6642a(wg7Var.f82856s);
                return;
            case 13:
                m7b m7bVar = (m7b) obj;
                if (m7bVar.f8487M) {
                    m7bVar.f8487M = false;
                    m7bVar.invalidate();
                    return;
                }
                return;
            case 14:
                ((MusicPlayerService) obj).stopSelf();
                return;
            case 15:
                ((kh7) obj).invalidateSelf();
                return;
            case 16:
                dj7 dj7Var = (dj7) obj;
                j63 j63Var = (j63) dj7Var.f12235a.get();
                if (j63Var != null) {
                    int m13710h = dj7Var.f12237c.m13710h();
                    k63 k63Var = j63Var.f33358a;
                    synchronized (k63Var) {
                        int i2 = k63Var.f36234n;
                        if (i2 == 0 || k63Var.f36225e) {
                            if (i2 != m13710h || k63Var.f36235o == null) {
                                k63Var.f36234n = m13710h;
                                if (m13710h == 1 || m13710h == 0 || m13710h == 8) {
                                    return;
                                }
                                if (k63Var.f36235o == null) {
                                    Context context = k63Var.f36221a;
                                    String str = jwe.f35409a;
                                    if (context != null && (telephonyManager = (TelephonyManager) context.getSystemService("phone")) != null) {
                                        String networkCountryIso = telephonyManager.getNetworkCountryIso();
                                        if (!TextUtils.isEmpty(networkCountryIso)) {
                                            m26884d = sdg.m26884d(networkCountryIso);
                                            k63Var.f36235o = m26884d;
                                        }
                                    }
                                    m26884d = sdg.m26884d(Locale.getDefault().getCountry());
                                    k63Var.f36235o = m26884d;
                                }
                                k63Var.f36232l = k63Var.m14117c(m13710h);
                                k63Var.f36224d.getClass();
                                long elapsedRealtime = SystemClock.elapsedRealtime();
                                k63Var.m14118e(k63Var.f36229i, k63Var.f36227g > 0 ? (int) (elapsedRealtime - k63Var.f36228h) : 0, k63Var.f36232l);
                                k63Var.f36228h = elapsedRealtime;
                                k63Var.f36229i = 0L;
                                k63Var.f36231k = 0L;
                                k63Var.f36230j = 0L;
                                fka fkaVar = k63Var.f36226f;
                                fkaVar.f18599a.clear();
                                fkaVar.f18601c = -1;
                                fkaVar.f18602d = 0;
                                fkaVar.f18603e = 0;
                                return;
                            }
                            return;
                        }
                        return;
                    }
                }
                return;
            case 17:
                AbstractC0361gm.m8785J3(((kj7) ((ld4) obj).f40328b).f37687I1);
                return;
            case 18:
                ((qk7) obj).requestLayout();
                return;
            case 19:
                ((ViewGroup) obj).setVisibility(8);
                return;
            case 20:
                ((ok7) obj).f51114l.setVisibility(4);
                return;
            case 21:
                ((cg3) obj).jumpDrawablesToCurrentState();
                return;
            case 22:
                yk7 yk7Var = (yk7) obj;
                yk7Var.f90159y = null;
                yk7Var.m33059n0(true);
                return;
            case 23:
                ((m77) obj).mo153a(Boolean.FALSE);
                return;
            case 24:
                ((c56) obj).setLoading(null);
                return;
            case 25:
                ((xl7) obj).m32049c();
                return;
            case 26:
                ((zr0) obj).mo153a("");
                return;
            case 27:
                try {
                    AbstractApplicationC1159a.f52044b.getContentResolver().call(Uri.parse("content://com.huawei.android.launcher.settings/badge/"), "change_badge", (String) null, (Bundle) obj);
                    return;
                } catch (Exception e2) {
                    u94.m28732g(e2);
                    return;
                }
            case 28:
                ((NotificationsSettingsActivity) obj).m20615I0();
                return;
            default:
                xm7.m32092f(((kp7) obj).f38370a).m32101k(45, new Object[0]);
                return;
        }
    }
}
