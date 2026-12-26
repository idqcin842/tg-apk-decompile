package defpackage;

import android.app.Application;
import android.app.Notification;
import android.app.Person;
import android.content.ContentResolver;
import android.content.Context;
import android.content.pm.PackageInfo;
import android.graphics.drawable.Icon;
import android.icu.text.DecimalFormatSymbols;
import android.media.AudioManager;
import android.net.Uri;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.os.Process;
import android.os.StrictMode;
import android.provider.Settings;
import android.text.PrecomputedText;
import android.view.DisplayCutout;
import android.view.ViewConfiguration;
import android.webkit.WebView;
import android.widget.TextView;
import androidx.core.graphics.drawable.IconCompat;
import com.google.android.gms.common.api.internal.BasePendingResult;
import java.io.BufferedReader;
import java.io.FileReader;
import java.io.IOException;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicInteger;
import org.telegram.messenger.MediaController;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.a;
import org.telegram.ui.LaunchActivity;
import org.telegram.ui.PhotoViewer;
import org.webrtc.MediaStreamTrack;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class ro {
    public static boolean a;
    public static AtomicInteger b;
    public static boolean c;
    public static int d;
    public static oa1 e;
    public static String f;
    public static int g;
    public static Boolean h;

    public static void A(Notification.Action.Builder builder, int i) {
        builder.setSemanticAction(i);
    }

    public static void B(float f2) {
        BasePendingResult basePendingResult;
        z69 e2 = e();
        if (e2 == null) {
            return;
        }
        AtomicInteger atomicInteger = b;
        if (atomicInteger == null) {
            atomicInteger = new AtomicInteger(0);
            b = atomicInteger;
        }
        atomicInteger.incrementAndGet();
        double d2 = f2;
        vqe.e("Must be called from the main thread.");
        if (e2.w()) {
            xcd xcdVar = new xcd(e2, d2, (byte) 1);
            z69.x(xcdVar);
            basePendingResult = xcdVar;
        } else {
            basePendingResult = z69.t();
        }
        basePendingResult.b(new ma1((byte) 4));
    }

    public static void C(float f2) {
        BasePendingResult basePendingResult;
        z69 e2 = e();
        if (e2 == null) {
            return;
        }
        AtomicInteger atomicInteger = b;
        byte b2 = 0;
        if (atomicInteger == null) {
            atomicInteger = new AtomicInteger(0);
            b = atomicInteger;
        }
        atomicInteger.incrementAndGet();
        double d2 = f2;
        vqe.e("Must be called from the main thread.");
        if (e2.w()) {
            xcd xcdVar = new xcd(e2, d2, b2);
            z69.x(xcdVar);
            basePendingResult = xcdVar;
        } else {
            basePendingResult = z69.t();
        }
        basePendingResult.b(new ma1((byte) 2));
    }

    public static boolean D(ViewConfiguration viewConfiguration) {
        return viewConfiguration.shouldShowMenuShortcutsWhenKeyboardPresent();
    }

    public static void E() {
        AtomicInteger atomicInteger;
        iw6 e2;
        long j;
        boolean z = a;
        if (!z) {
            PhotoViewer.r0().s2();
            return;
        }
        if (z) {
            MediaController z2 = MediaController.z();
            if (z2.v0 != null) {
                z2.U1 = true;
                if (w() && ((atomicInteger = b) == null || atomicInteger.get() <= 0)) {
                    z69 e3 = e();
                    long a2 = e3 == null ? -1L : e3.a();
                    long B = z2.B(z2.v0);
                    if (B >= 0 && a2 >= 0 && Math.abs(B - a2) > 1000) {
                        w07 w07Var = z2.v0;
                        if ((z2.j0 != null || z2.F0 != null) && w07Var != null && z2.K(w07Var)) {
                            try {
                                obc obcVar = z2.j0;
                                if (obcVar != null) {
                                    j = obcVar.U();
                                    if (j != -9223372036854775807L) {
                                        w07Var.b0 = Utilities.l(a2 / j);
                                    }
                                    z2.j0.p0(a2, false);
                                    w07Var.e0 = a2;
                                    if (!z2.U1) {
                                        x(a2);
                                    }
                                } else {
                                    obc obcVar2 = z2.F0;
                                    if (obcVar2 != null) {
                                        j = obcVar2.U();
                                        z2.F0.o0(a2);
                                        if (!z2.U1) {
                                            x(a2);
                                        }
                                    } else {
                                        j = 1;
                                    }
                                }
                                if (j != 0) {
                                    zk7.f(w07Var.K1).k(zk7.j2, Integer.valueOf(w07Var.f1()), Float.valueOf(Utilities.l(a2 / j)));
                                }
                            } catch (Exception e4) {
                                f84.g(e4);
                            }
                        }
                    }
                    z69 e5 = e();
                    boolean m = e5 == null ? false : !a ? !e5.l() : e5.m();
                    w07 w07Var2 = z2.v0;
                    if (m) {
                        z2.V(w07Var2);
                    } else {
                        z2.U(w07Var2, true);
                    }
                    z69 e6 = e();
                    float f2 = 1.0f;
                    if (e6 != null && (e2 = e6.e()) != null) {
                        f2 = (float) e2.d;
                    }
                    z2.o0(true, f2);
                }
                z2.p0();
                z2.U1 = false;
            }
        }
    }

    public static void F(long j) {
        if (j >= 0) {
            z69 e2 = e();
            long a2 = e2 == null ? -1L : e2.a();
            if (a2 == -1 || Math.abs(a2 - j) > 1500) {
                x(j);
            }
        }
    }

    public static Person G(r48 r48Var) {
        Person.Builder name = new Person.Builder().setName(r48Var.a);
        IconCompat iconCompat = r48Var.b;
        return name.setIcon(iconCompat != null ? eke.a(iconCompat, null) : null).setUri(r48Var.c).setKey(r48Var.d).setBot(r48Var.e).setImportant(r48Var.f).build();
    }

    public static boolean H() {
        Boolean bool = h;
        if (bool == null) {
            if (Build.VERSION.SDK_INT >= 28) {
                bool = Boolean.valueOf(Process.isIsolated());
            } else {
                try {
                    Object invoke = Process.class.getDeclaredMethod("isIsolated", null).invoke(null, null);
                    Object[] objArr = new Object[0];
                    if (invoke == null) {
                        throw new hn2(y2f.a("expected a non-null reference", objArr));
                    }
                    bool = (Boolean) invoke;
                } catch (ReflectiveOperationException unused) {
                    bool = Boolean.FALSE;
                }
            }
            h = bool;
        }
        return bool.booleanValue();
    }

    public static void a(Notification.Builder builder, Person person) {
        builder.addPerson(person);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void b(int i) {
        ha1 c2;
        a = i;
        if (c) {
            return;
        }
        try {
            if (f() == null || (c2 = ha1.c(f())) == null) {
                return;
            }
            c2.b().a(new vl5(i));
            c = true;
        } catch (Exception e2) {
            f84.g(e2);
        }
    }

    public static Handler c(Looper looper) {
        return Handler.createAsync(looper);
    }

    public static void d(boolean z) {
        Context f2;
        AudioManager audioManager;
        oa1 oa1Var = e;
        if ((oa1Var != null) != z) {
            if (!z) {
                if (oa1Var == null || (f2 = f()) == null) {
                    return;
                }
                f2.getContentResolver().unregisterContentObserver(e);
                e = null;
                AudioManager audioManager2 = (AudioManager) f2.getSystemService(MediaStreamTrack.AUDIO_TRACK_KIND);
                if (audioManager2 != null) {
                    audioManager2.setStreamVolume(3, d, 0);
                    E();
                    return;
                }
                return;
            }
            Context f3 = f();
            if (f3 == null || (audioManager = (AudioManager) f3.getSystemService(MediaStreamTrack.AUDIO_TRACK_KIND)) == null) {
                return;
            }
            d = audioManager.getStreamVolume(3);
            ContentResolver contentResolver = f3.getContentResolver();
            Uri uri = Settings.System.CONTENT_URI;
            oa1 oa1Var2 = new oa1(new Handler(), (byte) 0);
            e = oa1Var2;
            contentResolver.registerContentObserver(uri, true, oa1Var2);
            C(g());
            audioManager.adjustStreamVolume(3, 0, 1);
        }
    }

    public static z69 e() {
        la1 c2;
        if (f() != null) {
            try {
                ha1 c3 = ha1.c(f());
                if (c3 != null && (c2 = c3.b().c()) != null && c2.b()) {
                    vqe.e("Must be called from the main thread.");
                    return c2.j;
                }
            } catch (Exception e2) {
                f84.g(e2);
                return null;
            }
        }
        return null;
    }

    public static Context f() {
        LaunchActivity launchActivity = LaunchActivity.F1;
        return launchActivity == null ? a.b : launchActivity;
    }

    public static float g() {
        AudioManager audioManager;
        Context f2 = f();
        if (f2 == null || (audioManager = (AudioManager) f2.getSystemService(MediaStreamTrack.AUDIO_TRACK_KIND)) == null) {
            return 0.0f;
        }
        int streamVolume = audioManager.getStreamVolume(3);
        int streamMaxVolume = audioManager.getStreamMaxVolume(3);
        int streamMinVolume = Build.VERSION.SDK_INT >= 28 ? audioManager.getStreamMinVolume(3) : 0;
        return Utilities.l((streamVolume - streamMinVolume) / (streamMaxVolume - streamMinVolume));
    }

    public static String[] h(DecimalFormatSymbols decimalFormatSymbols) {
        return decimalFormatSymbols.getDigitStrings();
    }

    public static Executor i(Context context) {
        return context.getMainExecutor();
    }

    public static String j() {
        BufferedReader bufferedReader;
        String str = f;
        if (str != null) {
            return str;
        }
        if (Build.VERSION.SDK_INT >= 28) {
            String processName = Application.getProcessName();
            f = processName;
            return processName;
        }
        int i = g;
        if (i == 0) {
            i = Process.myPid();
            g = i;
        }
        String str2 = null;
        str2 = null;
        str2 = null;
        BufferedReader bufferedReader2 = null;
        if (i > 0) {
            try {
                StringBuilder sb = new StringBuilder(String.valueOf(i).length() + 14);
                sb.append("/proc/");
                sb.append(i);
                sb.append("/cmdline");
                String sb2 = sb.toString();
                StrictMode.ThreadPolicy allowThreadDiskReads = StrictMode.allowThreadDiskReads();
                try {
                    bufferedReader = new BufferedReader(new FileReader(sb2));
                    try {
                        String readLine = bufferedReader.readLine();
                        vqe.h(readLine);
                        str2 = readLine.trim();
                    } catch (IOException unused) {
                    } catch (Throwable th) {
                        th = th;
                        bufferedReader2 = bufferedReader;
                        vje.a(bufferedReader2);
                        throw th;
                    }
                } finally {
                    StrictMode.setThreadPolicy(allowThreadDiskReads);
                }
            } catch (IOException unused2) {
                bufferedReader = null;
            } catch (Throwable th2) {
                th = th2;
            }
            vje.a(bufferedReader);
        }
        f = str2;
        return str2;
    }

    public static int k(Object obj) {
        return ((Icon) obj).getResId();
    }

    public static String l(Object obj) {
        return ((Icon) obj).getResPackage();
    }

    public static int m(DisplayCutout displayCutout) {
        return displayCutout.getSafeInsetBottom();
    }

    public static int n(DisplayCutout displayCutout) {
        return displayCutout.getSafeInsetLeft();
    }

    public static int o(DisplayCutout displayCutout) {
        return displayCutout.getSafeInsetRight();
    }

    public static int p(DisplayCutout displayCutout) {
        return displayCutout.getSafeInsetTop();
    }

    public static int q(ViewConfiguration viewConfiguration) {
        return viewConfiguration.getScaledHoverSlop();
    }

    public static PrecomputedText.Params r(dr drVar) {
        return drVar.getTextMetricsParams();
    }

    public static int s(Object obj) {
        return ((Icon) obj).getType();
    }

    public static Uri t(Object obj) {
        return ((Icon) obj).getUri();
    }

    public static final long u(PackageInfo packageInfo) {
        return packageInfo.getLongVersionCode();
    }

    public static ClassLoader v() {
        return WebView.getWebViewClassLoader();
    }

    public static boolean w() {
        la1 c2;
        if (f() != null) {
            try {
                ha1 c3 = ha1.c(f());
                if (c3 != null && (c2 = c3.b().c()) != null) {
                    if (c2.c()) {
                        return true;
                    }
                    if (c2.b()) {
                        return true;
                    }
                }
            } catch (Exception e2) {
                f84.g(e2);
                return false;
            }
        }
        return false;
    }

    public static void x(long j) {
        z69 e2 = e();
        if (e2 == null) {
            return;
        }
        AtomicInteger atomicInteger = b;
        if (atomicInteger == null) {
            atomicInteger = new AtomicInteger(0);
            b = atomicInteger;
        }
        atomicInteger.incrementAndGet();
        e2.q(new os6(j)).b(new ma1((byte) 3));
    }

    public static void y(TextView textView, int i) {
        textView.setFirstBaselineToTopHeight(i);
    }

    public static void z(boolean z) {
        BasePendingResult basePendingResult;
        BasePendingResult basePendingResult2;
        z69 e2 = e();
        if (e2 == null || z == e2.m()) {
            return;
        }
        AtomicInteger atomicInteger = b;
        byte b2 = 0;
        if (atomicInteger == null) {
            atomicInteger = new AtomicInteger(0);
            b = atomicInteger;
        }
        atomicInteger.incrementAndGet();
        if (z) {
            vqe.e("Must be called from the main thread.");
            if (e2.w()) {
                l7d l7dVar = new l7d(e2, (byte) 6);
                z69.x(l7dVar);
                basePendingResult2 = l7dVar;
            } else {
                basePendingResult2 = z69.t();
            }
            basePendingResult2.b(new ma1(b2));
            return;
        }
        vqe.e("Must be called from the main thread.");
        if (e2.w()) {
            l7d l7dVar2 = new l7d(e2, (byte) 5);
            z69.x(l7dVar2);
            basePendingResult = l7dVar2;
        } else {
            basePendingResult = z69.t();
        }
        basePendingResult.b(new ma1((byte) 1));
    }
}
