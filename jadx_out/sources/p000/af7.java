package p000;

import android.content.Context;
import android.graphics.RectF;
import android.net.Uri;
import android.os.Bundle;
import android.os.SystemClock;
import android.telephony.TelephonyManager;
import android.text.TextUtils;
import android.view.ViewGroup;
import java.util.Locale;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.MusicPlayerService;
import org.telegram.messenger.video.OldVideoPlayerRewinder;
import org.telegram.p006ui.Components.EditTextBoldCursor;
import org.telegram.p006ui.NotificationsSettingsActivity;
import org.telegram.p006ui.PasscodeActivity;
import org.telegram.p006ui.PasskeysActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class af7 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f1742a;

    /* renamed from: b */
    public final /* synthetic */ Object f1743b;

    public /* synthetic */ af7(Object obj, byte b) {
        this.f1742a = b;
        this.f1743b = obj;
    }

    @Override // java.lang.Runnable
    public final void run() {
        String m30845d;
        TelephonyManager telephonyManager;
        byte b = this.f1742a;
        Object obj = this.f1743b;
        switch (b) {
            case 0:
                c7b c7bVar = (c7b) obj;
                if (c7bVar.f26941J) {
                    c7bVar.f26941J = false;
                    c7bVar.invalidate();
                    return;
                }
                return;
            case 1:
                ((MusicPlayerService) obj).stopSelf();
                return;
            case 2:
                ((pf7) obj).invalidateSelf();
                return;
            case 3:
                eh7 eh7Var = (eh7) obj;
                a63 a63Var = (a63) eh7Var.f15498a.get();
                if (a63Var != null) {
                    int m12136h = eh7Var.f15500c.m12136h();
                    b63 b63Var = a63Var.f436a;
                    synchronized (b63Var) {
                        int i = b63Var.f4652n;
                        if (i == 0 || b63Var.f4643e) {
                            if (i != m12136h || b63Var.f4653o == null) {
                                b63Var.f4652n = m12136h;
                                if (m12136h == 1 || m12136h == 0 || m12136h == 8) {
                                    return;
                                }
                                if (b63Var.f4653o == null) {
                                    Context context = b63Var.f4639a;
                                    String str = m8c.f41573a;
                                    if (context != null && (telephonyManager = (TelephonyManager) context.getSystemService("phone")) != null) {
                                        String networkCountryIso = telephonyManager.getNetworkCountryIso();
                                        if (!TextUtils.isEmpty(networkCountryIso)) {
                                            m30845d = xmd.m30845d(networkCountryIso);
                                            b63Var.f4653o = m30845d;
                                        }
                                    }
                                    m30845d = xmd.m30845d(Locale.getDefault().getCountry());
                                    b63Var.f4653o = m30845d;
                                }
                                b63Var.f4650l = b63Var.m2295c(m12136h);
                                b63Var.f4642d.getClass();
                                long elapsedRealtime = SystemClock.elapsedRealtime();
                                b63Var.m2296e(b63Var.f4647i, b63Var.f4645g > 0 ? (int) (elapsedRealtime - b63Var.f4646h) : 0, b63Var.f4650l);
                                b63Var.f4646h = elapsedRealtime;
                                b63Var.f4647i = 0L;
                                b63Var.f4649k = 0L;
                                b63Var.f4648j = 0L;
                                pja pjaVar = b63Var.f4644f;
                                pjaVar.f57327a.clear();
                                pjaVar.f57329c = -1;
                                pjaVar.f57330d = 0;
                                pjaVar.f57331e = 0;
                                return;
                            }
                            return;
                        }
                        return;
                    }
                }
                return;
            case 4:
                AbstractC1097nl.m16619G3(((oh7) ((wg4) obj).f80484b).f49010F1);
                return;
            case 5:
                ((si7) obj).requestLayout();
                return;
            case 6:
                ((ViewGroup) obj).setVisibility(8);
                return;
            case 7:
                ((qi7) obj).f59912k.setVisibility(4);
                return;
            case 8:
                ((te3) obj).jumpDrawablesToCurrentState();
                return;
            case 9:
                bj7 bj7Var = (bj7) obj;
                bj7Var.f5963y = null;
                bj7Var.m2892f0(true);
                return;
            case 10:
                ((gj7) obj).mo82a(Boolean.FALSE);
                return;
            case 11:
                ((u26) obj).setLoading(null);
                return;
            case 12:
                ((bk7) obj).m2938c();
                return;
            case 13:
                ((ir0) obj).mo82a("");
                return;
            case 14:
                try {
                    AbstractApplicationC1159a.f50188b.getContentResolver().call(Uri.parse("content://com.huawei.android.launcher.settings/badge/"), "change_badge", (String) null, (Bundle) obj);
                    return;
                } catch (Exception e) {
                    f84.m7252g(e);
                    return;
                }
            case 15:
                ((NotificationsSettingsActivity) obj).m19592A0();
                return;
            case 16:
                zk7.m32464f(((ln7) obj).f39844a).m32473k(45, new Object[0]);
                return;
            case 17:
                ((OldVideoPlayerRewinder) obj).lambda$incrementRewindCount$0();
                return;
            case 18:
                ((yq7) obj).run();
                return;
            case 19:
                EditTextBoldCursor editTextBoldCursor = ((br7) obj).f6515j1;
                editTextBoldCursor.requestFocus();
                AbstractC1097nl.m16619G3(editTextBoldCursor);
                return;
            case 20:
                hr7 hr7Var = (hr7) obj;
                hr7Var.f28001a.f72326h3.mo21494O(true);
                hr7Var.m11080a0(true);
                return;
            case 21:
                ((js7) obj).m13533c();
                return;
            case 22:
                m79 m79Var = ((zu7) obj).f91462b.f3733a;
                if (m79Var != null) {
                    m79Var.m15344C();
                    return;
                }
                return;
            case 23:
                av7 av7Var = ((zu7) obj).f91462b;
                if (av7Var.f3736d == null) {
                    av7Var.f3731L = null;
                    return;
                }
                int currentColor = av7Var.f3738f.getCurrentColor();
                av7Var.m1925l(av7Var.f3734b, false, false);
                C0336fy m1917d = av7Var.m1917d(av7Var.f3734b, currentColor, new RectF(av7Var.f3740h));
                av7Var.m1915b();
                a9a a9aVar = av7Var.f3736d;
                RectF rectF = new RectF();
                av7Var.f3740h = rectF;
                a9aVar.m626a(rectF);
                av7Var.m1929p(av7Var.m1918e(a9aVar, currentColor, new RectF(av7Var.f3740h)), false);
                av7Var.m1929p(m1917d, false);
                av7Var.m1918e(a9aVar, currentColor, null);
                av7Var.f3736d = null;
                av7Var.f3729J = 0.0f;
                av7Var.f3731L = null;
                return;
            case 24:
                ((PasscodeActivity) ((fb6) obj).f17994n).m19621v0();
                return;
            case 25:
                try {
                    ((ow7) obj).f55518d.f78201N.performHapticFeedback(3, 2);
                    return;
                } catch (Exception unused) {
                    return;
                }
            case 26:
                ((PasskeysActivity) obj).m19628a0();
                return;
            case 27:
                ((cy7) obj).f10543a.finishFragment();
                return;
            case 28:
                AbstractC1579tj.m25903u0(((hy7) obj).f28389e.getParentActivity(), s76.m24195M0(2131743350, null), true);
                return;
            default:
                double currentTimeMillis = System.currentTimeMillis();
                oy7 oy7Var = (oy7) ((ds3) obj).f13514b;
                double d = currentTimeMillis - oy7Var.f55636H;
                oy7Var.f55636H = currentTimeMillis;
                int i2 = (int) (oy7Var.f55634F - d);
                oy7Var.f55634F = i2;
                if (i2 <= 1000) {
                    oy7Var.f55655r.setVisibility(0);
                    oy7Var.f55654n.setVisibility(8);
                    oy7Var.m21313q();
                    return;
                }
                return;
        }
    }
}
