package p000;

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
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.MediaController;
import org.telegram.messenger.Utilities;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.PhotoViewer;
import org.webrtc.MediaStreamTrack;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: ro */
/* loaded from: classes.dex */
public abstract class AbstractC1508ro {

    /* renamed from: a */
    public static boolean f64064a;

    /* renamed from: b */
    public static AtomicInteger f64065b;

    /* renamed from: c */
    public static boolean f64066c;

    /* renamed from: d */
    public static int f64067d;

    /* renamed from: e */
    public static oa1 f64068e;

    /* renamed from: f */
    public static String f64069f;

    /* renamed from: g */
    public static int f64070g;

    /* renamed from: h */
    public static Boolean f64071h;

    /* renamed from: A */
    public static void m23707A(Notification.Action.Builder builder, int i) {
        builder.setSemanticAction(i);
    }

    /* renamed from: B */
    public static void m23708B(float f) {
        BasePendingResult basePendingResult;
        z69 m23719e = m23719e();
        if (m23719e == null) {
            return;
        }
        AtomicInteger atomicInteger = f64065b;
        if (atomicInteger == null) {
            atomicInteger = new AtomicInteger(0);
            f64065b = atomicInteger;
        }
        atomicInteger.incrementAndGet();
        double d = f;
        vqe.m27771e("Must be called from the main thread.");
        if (m23719e.m32115w()) {
            xcd xcdVar = new xcd(m23719e, d, (byte) 1);
            z69.m32093x(xcdVar);
            basePendingResult = xcdVar;
        } else {
            basePendingResult = z69.m32092t();
        }
        basePendingResult.m4414b(new ma1((byte) 4));
    }

    /* renamed from: C */
    public static void m23709C(float f) {
        BasePendingResult basePendingResult;
        z69 m23719e = m23719e();
        if (m23719e == null) {
            return;
        }
        AtomicInteger atomicInteger = f64065b;
        byte b = 0;
        if (atomicInteger == null) {
            atomicInteger = new AtomicInteger(0);
            f64065b = atomicInteger;
        }
        atomicInteger.incrementAndGet();
        double d = f;
        vqe.m27771e("Must be called from the main thread.");
        if (m23719e.m32115w()) {
            xcd xcdVar = new xcd(m23719e, d, b);
            z69.m32093x(xcdVar);
            basePendingResult = xcdVar;
        } else {
            basePendingResult = z69.m32092t();
        }
        basePendingResult.m4414b(new ma1((byte) 2));
    }

    /* renamed from: D */
    public static boolean m23710D(ViewConfiguration viewConfiguration) {
        return viewConfiguration.shouldShowMenuShortcutsWhenKeyboardPresent();
    }

    /* renamed from: E */
    public static void m23711E() {
        AtomicInteger atomicInteger;
        iw6 m32098e;
        long j;
        boolean z = f64064a;
        if (!z) {
            PhotoViewer.m19647r0().m19805s2();
            return;
        }
        if (z) {
            MediaController m18040z = MediaController.m18040z();
            if (m18040z.f50107v0 != null) {
                m18040z.f50043U1 = true;
                if (m23737w() && ((atomicInteger = f64065b) == null || atomicInteger.get() <= 0)) {
                    z69 m23719e = m23719e();
                    long m32094a = m23719e == null ? -1L : m23719e.m32094a();
                    long m18043B = m18040z.m18043B(m18040z.f50107v0);
                    if (m18043B >= 0 && m32094a >= 0 && Math.abs(m18043B - m32094a) > 1000) {
                        w07 w07Var = m18040z.f50107v0;
                        if ((m18040z.f50080j0 != null || m18040z.f49997F0 != null) && w07Var != null && m18040z.m18059K(w07Var)) {
                            try {
                                obc obcVar = m18040z.f50080j0;
                                if (obcVar != null) {
                                    j = obcVar.m17396U();
                                    if (j != -9223372036854775807L) {
                                        w07Var.f78720b0 = Utilities.m18157l(m32094a / j);
                                    }
                                    m18040z.f50080j0.m17412p0(m32094a, false);
                                    w07Var.f78735e0 = m32094a;
                                    if (!m18040z.f50043U1) {
                                        m23738x(m32094a);
                                    }
                                } else {
                                    obc obcVar2 = m18040z.f49997F0;
                                    if (obcVar2 != null) {
                                        j = obcVar2.m17396U();
                                        m18040z.f49997F0.mo17411o0(m32094a);
                                        if (!m18040z.f50043U1) {
                                            m23738x(m32094a);
                                        }
                                    } else {
                                        j = 1;
                                    }
                                }
                                if (j != 0) {
                                    zk7.m32464f(w07Var.f78652K1).m32473k(zk7.f90737j2, Integer.valueOf(w07Var.m29052f1()), Float.valueOf(Utilities.m18157l(m32094a / j)));
                                }
                            } catch (Exception e) {
                                f84.m7252g(e);
                            }
                        }
                    }
                    z69 m23719e2 = m23719e();
                    boolean m32106m = m23719e2 == null ? false : !f64064a ? !m23719e2.m32105l() : m23719e2.m32106m();
                    w07 w07Var2 = m18040z.f50107v0;
                    if (m32106m) {
                        m18040z.m18069V(w07Var2);
                    } else {
                        m18040z.m18068U(w07Var2, true);
                    }
                    z69 m23719e3 = m23719e();
                    float f = 1.0f;
                    if (m23719e3 != null && (m32098e = m23719e3.m32098e()) != null) {
                        f = (float) m32098e.f31483d;
                    }
                    m18040z.m18097o0(true, f);
                }
                m18040z.m18099p0();
                m18040z.f50043U1 = false;
            }
        }
    }

    /* renamed from: F */
    public static void m23712F(long j) {
        if (j >= 0) {
            z69 m23719e = m23719e();
            long m32094a = m23719e == null ? -1L : m23719e.m32094a();
            if (m32094a == -1 || Math.abs(m32094a - j) > 1500) {
                m23738x(j);
            }
        }
    }

    /* renamed from: G */
    public static Person m23713G(r48 r48Var) {
        Person.Builder name = new Person.Builder().setName(r48Var.f62177a);
        IconCompat iconCompat = r48Var.f62178b;
        return name.setIcon(iconCompat != null ? eke.m6662a(iconCompat, null) : null).setUri(r48Var.f62179c).setKey(r48Var.f62180d).setBot(r48Var.f62181e).setImportant(r48Var.f62182f).build();
    }

    /* renamed from: H */
    public static boolean m23714H() {
        Boolean bool = f64071h;
        if (bool == null) {
            if (Build.VERSION.SDK_INT >= 28) {
                bool = Boolean.valueOf(Process.isIsolated());
            } else {
                try {
                    Object invoke = Process.class.getDeclaredMethod("isIsolated", null).invoke(null, null);
                    Object[] objArr = new Object[0];
                    if (invoke == null) {
                        throw new hn2(y2f.m31289a("expected a non-null reference", objArr));
                    }
                    bool = (Boolean) invoke;
                } catch (ReflectiveOperationException unused) {
                    bool = Boolean.FALSE;
                }
            }
            f64071h = bool;
        }
        return bool.booleanValue();
    }

    /* renamed from: a */
    public static void m23715a(Notification.Builder builder, Person person) {
        builder.addPerson(person);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: b */
    public static void m23716b(int i) {
        ha1 m10324c;
        f64064a = i;
        if (f64066c) {
            return;
        }
        try {
            if (m23720f() == null || (m10324c = ha1.m10324c(m23720f())) == null) {
                return;
            }
            m10324c.m10327b().m29349a(new vl5(i));
            f64066c = true;
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }

    /* renamed from: c */
    public static Handler m23717c(Looper looper) {
        return Handler.createAsync(looper);
    }

    /* renamed from: d */
    public static void m23718d(boolean z) {
        Context m23720f;
        AudioManager audioManager;
        oa1 oa1Var = f64068e;
        if ((oa1Var != null) != z) {
            if (!z) {
                if (oa1Var == null || (m23720f = m23720f()) == null) {
                    return;
                }
                m23720f.getContentResolver().unregisterContentObserver(f64068e);
                f64068e = null;
                AudioManager audioManager2 = (AudioManager) m23720f.getSystemService(MediaStreamTrack.AUDIO_TRACK_KIND);
                if (audioManager2 != null) {
                    audioManager2.setStreamVolume(3, f64067d, 0);
                    m23711E();
                    return;
                }
                return;
            }
            Context m23720f2 = m23720f();
            if (m23720f2 == null || (audioManager = (AudioManager) m23720f2.getSystemService(MediaStreamTrack.AUDIO_TRACK_KIND)) == null) {
                return;
            }
            f64067d = audioManager.getStreamVolume(3);
            ContentResolver contentResolver = m23720f2.getContentResolver();
            Uri uri = Settings.System.CONTENT_URI;
            oa1 oa1Var2 = new oa1(new Handler(), (byte) 0);
            f64068e = oa1Var2;
            contentResolver.registerContentObserver(uri, true, oa1Var2);
            m23709C(m23721g());
            audioManager.adjustStreamVolume(3, 0, 1);
        }
    }

    /* renamed from: e */
    public static z69 m23719e() {
        la1 m29351c;
        if (m23720f() != null) {
            try {
                ha1 m10324c = ha1.m10324c(m23720f());
                if (m10324c != null && (m29351c = m10324c.m10327b().m29351c()) != null && m29351c.m10267b()) {
                    vqe.m27771e("Must be called from the main thread.");
                    return m29351c.f38852j;
                }
            } catch (Exception e) {
                f84.m7252g(e);
                return null;
            }
        }
        return null;
    }

    /* renamed from: f */
    public static Context m23720f() {
        LaunchActivity launchActivity = LaunchActivity.f52611F1;
        return launchActivity == null ? AbstractApplicationC1159a.f50188b : launchActivity;
    }

    /* renamed from: g */
    public static float m23721g() {
        AudioManager audioManager;
        Context m23720f = m23720f();
        if (m23720f == null || (audioManager = (AudioManager) m23720f.getSystemService(MediaStreamTrack.AUDIO_TRACK_KIND)) == null) {
            return 0.0f;
        }
        int streamVolume = audioManager.getStreamVolume(3);
        int streamMaxVolume = audioManager.getStreamMaxVolume(3);
        int streamMinVolume = Build.VERSION.SDK_INT >= 28 ? audioManager.getStreamMinVolume(3) : 0;
        return Utilities.m18157l((streamVolume - streamMinVolume) / (streamMaxVolume - streamMinVolume));
    }

    /* renamed from: h */
    public static String[] m23722h(DecimalFormatSymbols decimalFormatSymbols) {
        return decimalFormatSymbols.getDigitStrings();
    }

    /* renamed from: i */
    public static Executor m23723i(Context context) {
        return context.getMainExecutor();
    }

    /* renamed from: j */
    public static String m23724j() {
        BufferedReader bufferedReader;
        String str = f64069f;
        if (str != null) {
            return str;
        }
        if (Build.VERSION.SDK_INT >= 28) {
            String processName = Application.getProcessName();
            f64069f = processName;
            return processName;
        }
        int i = f64070g;
        if (i == 0) {
            i = Process.myPid();
            f64070g = i;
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
                        vqe.m27774h(readLine);
                        str2 = readLine.trim();
                    } catch (IOException unused) {
                    } catch (Throwable th) {
                        th = th;
                        bufferedReader2 = bufferedReader;
                        vje.m27625a(bufferedReader2);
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
            vje.m27625a(bufferedReader);
        }
        f64069f = str2;
        return str2;
    }

    /* renamed from: k */
    public static int m23725k(Object obj) {
        return ((Icon) obj).getResId();
    }

    /* renamed from: l */
    public static String m23726l(Object obj) {
        return ((Icon) obj).getResPackage();
    }

    /* renamed from: m */
    public static int m23727m(DisplayCutout displayCutout) {
        return displayCutout.getSafeInsetBottom();
    }

    /* renamed from: n */
    public static int m23728n(DisplayCutout displayCutout) {
        return displayCutout.getSafeInsetLeft();
    }

    /* renamed from: o */
    public static int m23729o(DisplayCutout displayCutout) {
        return displayCutout.getSafeInsetRight();
    }

    /* renamed from: p */
    public static int m23730p(DisplayCutout displayCutout) {
        return displayCutout.getSafeInsetTop();
    }

    /* renamed from: q */
    public static int m23731q(ViewConfiguration viewConfiguration) {
        return viewConfiguration.getScaledHoverSlop();
    }

    /* renamed from: r */
    public static PrecomputedText.Params m23732r(C0255dr c0255dr) {
        return c0255dr.getTextMetricsParams();
    }

    /* renamed from: s */
    public static int m23733s(Object obj) {
        return ((Icon) obj).getType();
    }

    /* renamed from: t */
    public static Uri m23734t(Object obj) {
        return ((Icon) obj).getUri();
    }

    /* renamed from: u */
    public static final long m23735u(PackageInfo packageInfo) {
        return packageInfo.getLongVersionCode();
    }

    /* renamed from: v */
    public static ClassLoader m23736v() {
        return WebView.getWebViewClassLoader();
    }

    /* renamed from: w */
    public static boolean m23737w() {
        la1 m29351c;
        if (m23720f() != null) {
            try {
                ha1 m10324c = ha1.m10324c(m23720f());
                if (m10324c != null && (m29351c = m10324c.m10327b().m29351c()) != null) {
                    if (m29351c.m10268c()) {
                        return true;
                    }
                    if (m29351c.m10267b()) {
                        return true;
                    }
                }
            } catch (Exception e) {
                f84.m7252g(e);
                return false;
            }
        }
        return false;
    }

    /* renamed from: x */
    public static void m23738x(long j) {
        z69 m23719e = m23719e();
        if (m23719e == null) {
            return;
        }
        AtomicInteger atomicInteger = f64065b;
        if (atomicInteger == null) {
            atomicInteger = new AtomicInteger(0);
            f64065b = atomicInteger;
        }
        atomicInteger.incrementAndGet();
        m23719e.m32110q(new os6(j)).m4414b(new ma1((byte) 3));
    }

    /* renamed from: y */
    public static void m23739y(TextView textView, int i) {
        textView.setFirstBaselineToTopHeight(i);
    }

    /* renamed from: z */
    public static void m23740z(boolean z) {
        BasePendingResult basePendingResult;
        BasePendingResult basePendingResult2;
        z69 m23719e = m23719e();
        if (m23719e == null || z == m23719e.m32106m()) {
            return;
        }
        AtomicInteger atomicInteger = f64065b;
        byte b = 0;
        if (atomicInteger == null) {
            atomicInteger = new AtomicInteger(0);
            f64065b = atomicInteger;
        }
        atomicInteger.incrementAndGet();
        if (z) {
            vqe.m27771e("Must be called from the main thread.");
            if (m23719e.m32115w()) {
                l7d l7dVar = new l7d(m23719e, (byte) 6);
                z69.m32093x(l7dVar);
                basePendingResult2 = l7dVar;
            } else {
                basePendingResult2 = z69.m32092t();
            }
            basePendingResult2.m4414b(new ma1(b));
            return;
        }
        vqe.m27771e("Must be called from the main thread.");
        if (m23719e.m32115w()) {
            l7d l7dVar2 = new l7d(m23719e, (byte) 5);
            z69.m32093x(l7dVar2);
            basePendingResult = l7dVar2;
        } else {
            basePendingResult = z69.m32092t();
        }
        basePendingResult.m4414b(new ma1((byte) 1));
    }
}
