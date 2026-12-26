package defpackage;

import android.content.Context;
import android.graphics.RectF;
import android.net.Uri;
import android.os.Bundle;
import android.os.SystemClock;
import android.telephony.TelephonyManager;
import android.text.TextUtils;
import android.view.ViewGroup;
import java.util.Locale;
import org.telegram.messenger.MusicPlayerService;
import org.telegram.messenger.a;
import org.telegram.messenger.video.OldVideoPlayerRewinder;
import org.telegram.ui.Components.EditTextBoldCursor;
import org.telegram.ui.NotificationsSettingsActivity;
import org.telegram.ui.PasscodeActivity;
import org.telegram.ui.PasskeysActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class af7 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ af7(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // java.lang.Runnable
    public final void run() {
        String d;
        TelephonyManager telephonyManager;
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                c7b c7bVar = (c7b) obj;
                if (c7bVar.J) {
                    c7bVar.J = false;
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
                a63 a63Var = (a63) eh7Var.a.get();
                if (a63Var != null) {
                    int h = eh7Var.c.h();
                    b63 b63Var = a63Var.a;
                    synchronized (b63Var) {
                        int i = b63Var.n;
                        if (i == 0 || b63Var.e) {
                            if (i != h || b63Var.o == null) {
                                b63Var.n = h;
                                if (h == 1 || h == 0 || h == 8) {
                                    return;
                                }
                                if (b63Var.o == null) {
                                    Context context = b63Var.a;
                                    String str = m8c.a;
                                    if (context != null && (telephonyManager = (TelephonyManager) context.getSystemService("phone")) != null) {
                                        String networkCountryIso = telephonyManager.getNetworkCountryIso();
                                        if (!TextUtils.isEmpty(networkCountryIso)) {
                                            d = xmd.d(networkCountryIso);
                                            b63Var.o = d;
                                        }
                                    }
                                    d = xmd.d(Locale.getDefault().getCountry());
                                    b63Var.o = d;
                                }
                                b63Var.l = b63Var.c(h);
                                b63Var.d.getClass();
                                long elapsedRealtime = SystemClock.elapsedRealtime();
                                b63Var.e(b63Var.i, b63Var.g > 0 ? (int) (elapsedRealtime - b63Var.h) : 0, b63Var.l);
                                b63Var.h = elapsedRealtime;
                                b63Var.i = 0L;
                                b63Var.k = 0L;
                                b63Var.j = 0L;
                                pja pjaVar = b63Var.f;
                                pjaVar.a.clear();
                                pjaVar.c = -1;
                                pjaVar.d = 0;
                                pjaVar.e = 0;
                                return;
                            }
                            return;
                        }
                        return;
                    }
                }
                return;
            case 4:
                nl.G3(((oh7) ((wg4) obj).b).F1);
                return;
            case 5:
                ((si7) obj).requestLayout();
                return;
            case 6:
                ((ViewGroup) obj).setVisibility(8);
                return;
            case 7:
                ((qi7) obj).k.setVisibility(4);
                return;
            case 8:
                ((te3) obj).jumpDrawablesToCurrentState();
                return;
            case 9:
                bj7 bj7Var = (bj7) obj;
                bj7Var.y = null;
                bj7Var.f0(true);
                return;
            case 10:
                ((gj7) obj).a(Boolean.FALSE);
                return;
            case 11:
                ((u26) obj).setLoading(null);
                return;
            case 12:
                ((bk7) obj).c();
                return;
            case 13:
                ((ir0) obj).a("");
                return;
            case 14:
                try {
                    a.b.getContentResolver().call(Uri.parse("content://com.huawei.android.launcher.settings/badge/"), "change_badge", (String) null, (Bundle) obj);
                    return;
                } catch (Exception e) {
                    f84.g(e);
                    return;
                }
            case 15:
                ((NotificationsSettingsActivity) obj).A0();
                return;
            case 16:
                zk7.f(((ln7) obj).a).k(45, new Object[0]);
                return;
            case 17:
                ((OldVideoPlayerRewinder) obj).lambda$incrementRewindCount$0();
                return;
            case 18:
                ((yq7) obj).run();
                return;
            case 19:
                EditTextBoldCursor editTextBoldCursor = ((br7) obj).j1;
                editTextBoldCursor.requestFocus();
                nl.G3(editTextBoldCursor);
                return;
            case 20:
                hr7 hr7Var = (hr7) obj;
                hr7Var.a.h3.O(true);
                hr7Var.a0(true);
                return;
            case 21:
                ((js7) obj).c();
                return;
            case 22:
                m79 m79Var = ((zu7) obj).b.a;
                if (m79Var != null) {
                    m79Var.C();
                    return;
                }
                return;
            case 23:
                av7 av7Var = ((zu7) obj).b;
                if (av7Var.d == null) {
                    av7Var.L = null;
                    return;
                }
                int currentColor = av7Var.f.getCurrentColor();
                av7Var.l(av7Var.b, false, false);
                fy d2 = av7Var.d(av7Var.b, currentColor, new RectF(av7Var.h));
                av7Var.b();
                a9a a9aVar = av7Var.d;
                RectF rectF = new RectF();
                av7Var.h = rectF;
                a9aVar.a(rectF);
                av7Var.p(av7Var.e(a9aVar, currentColor, new RectF(av7Var.h)), false);
                av7Var.p(d2, false);
                av7Var.e(a9aVar, currentColor, null);
                av7Var.d = null;
                av7Var.J = 0.0f;
                av7Var.L = null;
                return;
            case 24:
                ((PasscodeActivity) ((fb6) obj).n).v0();
                return;
            case 25:
                try {
                    ((ow7) obj).d.N.performHapticFeedback(3, 2);
                    return;
                } catch (Exception unused) {
                    return;
                }
            case 26:
                ((PasskeysActivity) obj).a0();
                return;
            case 27:
                ((cy7) obj).a.finishFragment();
                return;
            case 28:
                tj.u0(((hy7) obj).e.getParentActivity(), s76.M0(2131743350, null), true);
                return;
            default:
                double currentTimeMillis = System.currentTimeMillis();
                oy7 oy7Var = (oy7) ((ds3) obj).b;
                double d3 = currentTimeMillis - oy7Var.H;
                oy7Var.H = currentTimeMillis;
                int i2 = (int) (oy7Var.F - d3);
                oy7Var.F = i2;
                if (i2 <= 1000) {
                    oy7Var.r.setVisibility(0);
                    oy7Var.n.setVisibility(8);
                    oy7Var.q();
                    return;
                }
                return;
        }
    }
}
