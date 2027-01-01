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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: lp */
/* loaded from: classes.dex */
public abstract class AbstractC1027lp {

    /* renamed from: a */
    public static boolean f41202a;

    /* renamed from: b */
    public static AtomicInteger f41203b;

    /* renamed from: c */
    public static boolean f41204c;

    /* renamed from: d */
    public static int f41205d;

    /* renamed from: e */
    public static bb1 f41206e;

    /* renamed from: f */
    public static String f41207f;

    /* renamed from: g */
    public static int f41208g;

    /* renamed from: h */
    public static Boolean f41209h;

    /* renamed from: A */
    public static void m15774A(Notification.Action.Builder builder, int i) {
        builder.setSemanticAction(i);
    }

    /* renamed from: B */
    public static void m15775B(float f) {
        BasePendingResult basePendingResult;
        e89 m15786e = m15786e();
        if (m15786e == null) {
            return;
        }
        AtomicInteger atomicInteger = f41203b;
        if (atomicInteger == null) {
            atomicInteger = new AtomicInteger(0);
            f41203b = atomicInteger;
        }
        atomicInteger.incrementAndGet();
        double d = f;
        chh.m3694e("Must be called from the main thread.");
        if (m15786e.m5836w()) {
            c2g c2gVar = new c2g(m15786e, d, (byte) 1);
            e89.m5814x(c2gVar);
            basePendingResult = c2gVar;
        } else {
            basePendingResult = e89.m5813t();
        }
        basePendingResult.m3917b(new za1((byte) 4));
    }

    /* renamed from: C */
    public static void m15776C(float f) {
        BasePendingResult basePendingResult;
        e89 m15786e = m15786e();
        if (m15786e == null) {
            return;
        }
        AtomicInteger atomicInteger = f41203b;
        byte b = 0;
        if (atomicInteger == null) {
            atomicInteger = new AtomicInteger(0);
            f41203b = atomicInteger;
        }
        atomicInteger.incrementAndGet();
        double d = f;
        chh.m3694e("Must be called from the main thread.");
        if (m15786e.m5836w()) {
            c2g c2gVar = new c2g(m15786e, d, b);
            e89.m5814x(c2gVar);
            basePendingResult = c2gVar;
        } else {
            basePendingResult = e89.m5813t();
        }
        basePendingResult.m3917b(new za1((byte) 2));
    }

    /* renamed from: D */
    public static boolean m15777D(ViewConfiguration viewConfiguration) {
        return viewConfiguration.shouldShowMenuShortcutsWhenKeyboardPresent();
    }

    /* renamed from: E */
    public static void m15778E() {
        AtomicInteger atomicInteger;
        ay6 m5819e;
        boolean z = f41202a;
        if (!z) {
            PhotoViewer.m20669s0().m20831t2();
            return;
        }
        if (z) {
            MediaController m18971x = MediaController.m18971x();
            if (m18971x.f51968y0 != null) {
                m18971x.f51874K1 = true;
                if (m15804w() && ((atomicInteger = f41203b) == null || atomicInteger.get() <= 0)) {
                    e89 m15786e = m15786e();
                    long m5815a = m15786e == null ? -1L : m15786e.m5815a();
                    long m19037z = m18971x.m19037z(m18971x.f51968y0);
                    if (m19037z >= 0 && m5815a >= 0 && Math.abs(m19037z - m5815a) > 1000) {
                        m18971x.m19008g0(m18971x.f51968y0, m5815a);
                    }
                    e89 m15786e2 = m15786e();
                    boolean m5827m = m15786e2 == null ? false : !f41202a ? !m15786e2.m5826l() : m15786e2.m5827m();
                    h27 h27Var = m18971x.f51968y0;
                    if (m5827m) {
                        m18971x.m18989Q(h27Var);
                    } else {
                        m18971x.m18988P(h27Var, true);
                    }
                    e89 m15786e3 = m15786e();
                    float f = 1.0f;
                    if (m15786e3 != null && (m5819e = m15786e3.m5819e()) != null) {
                        f = (float) m5819e.f3534d;
                    }
                    m18971x.m19015k0(true, f);
                }
                m18971x.m19017l0();
                m18971x.f51874K1 = false;
            }
        }
    }

    /* renamed from: F */
    public static void m15779F(long j) {
        if (j >= 0) {
            e89 m15786e = m15786e();
            long m5815a = m15786e == null ? -1L : m15786e.m5815a();
            if (m5815a == -1 || Math.abs(m5815a - j) > 1500) {
                m15805x(j);
            }
        }
    }

    /* renamed from: G */
    public static Person m15780G(q68 q68Var) {
        Person.Builder name = new Person.Builder().setName(q68Var.f62044a);
        IconCompat iconCompat = q68Var.f62045b;
        return name.setIcon(iconCompat != null ? rah.m25875a(iconCompat, null) : null).setUri(q68Var.f62046c).setKey(q68Var.f62047d).setBot(q68Var.f62048e).setImportant(q68Var.f62049f).build();
    }

    /* renamed from: H */
    public static boolean m15781H() {
        Boolean bool = f41209h;
        if (bool == null) {
            if (Build.VERSION.SDK_INT >= 28) {
                bool = Boolean.valueOf(Process.isIsolated());
            } else {
                try {
                    Object invoke = Process.class.getDeclaredMethod("isIsolated", null).invoke(null, null);
                    Object[] objArr = new Object[0];
                    if (invoke == null) {
                        throw new ln2(nvh.m17996a("expected a non-null reference", objArr));
                    }
                    bool = (Boolean) invoke;
                } catch (ReflectiveOperationException unused) {
                    bool = Boolean.FALSE;
                }
            }
            f41209h = bool;
        }
        return bool.booleanValue();
    }

    /* renamed from: a */
    public static void m15782a(Notification.Builder builder, Person person) {
        builder.addPerson(person);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: b */
    public static void m15783b(int i) {
        ua1 m28771c;
        f41202a = i;
        if (f41204c) {
            return;
        }
        try {
            if (m15787f() == null || (m28771c = ua1.m28771c(m15787f())) == null) {
                return;
            }
            m28771c.m28774b().m31663a(new go5(i));
            f41204c = true;
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    /* renamed from: c */
    public static Handler m15784c(Looper looper) {
        return Handler.createAsync(looper);
    }

    /* renamed from: d */
    public static void m15785d(boolean z) {
        Context m15787f;
        AudioManager audioManager;
        bb1 bb1Var = f41206e;
        if ((bb1Var != null) != z) {
            if (!z) {
                if (bb1Var == null || (m15787f = m15787f()) == null) {
                    return;
                }
                m15787f.getContentResolver().unregisterContentObserver(f41206e);
                f41206e = null;
                AudioManager audioManager2 = (AudioManager) m15787f.getSystemService(MediaStreamTrack.AUDIO_TRACK_KIND);
                if (audioManager2 != null) {
                    audioManager2.setStreamVolume(3, f41205d, 0);
                    m15778E();
                    return;
                }
                return;
            }
            Context m15787f2 = m15787f();
            if (m15787f2 == null || (audioManager = (AudioManager) m15787f2.getSystemService(MediaStreamTrack.AUDIO_TRACK_KIND)) == null) {
                return;
            }
            f41205d = audioManager.getStreamVolume(3);
            ContentResolver contentResolver = m15787f2.getContentResolver();
            Uri uri = Settings.System.CONTENT_URI;
            bb1 bb1Var2 = new bb1(new Handler(), (byte) 0);
            f41206e = bb1Var2;
            contentResolver.registerContentObserver(uri, true, bb1Var2);
            m15776C(m15788g());
            audioManager.adjustStreamVolume(3, 0, 1);
        }
    }

    /* renamed from: e */
    public static e89 m15786e() {
        ya1 m31665c;
        if (m15787f() != null) {
            try {
                ua1 m28771c = ua1.m28771c(m15787f());
                if (m28771c != null && (m31665c = m28771c.m28774b().m31665c()) != null && m31665c.m17449b()) {
                    chh.m3694e("Must be called from the main thread.");
                    return m31665c.f89103j;
                }
            } catch (Exception e) {
                u94.m28732g(e);
                return null;
            }
        }
        return null;
    }

    /* renamed from: f */
    public static Context m15787f() {
        LaunchActivity launchActivity = LaunchActivity.f54488L1;
        return launchActivity == null ? AbstractApplicationC1159a.f52044b : launchActivity;
    }

    /* renamed from: g */
    public static float m15788g() {
        AudioManager audioManager;
        Context m15787f = m15787f();
        if (m15787f == null || (audioManager = (AudioManager) m15787f.getSystemService(MediaStreamTrack.AUDIO_TRACK_KIND)) == null) {
            return 0.0f;
        }
        int streamVolume = audioManager.getStreamVolume(3);
        int streamMaxVolume = audioManager.getStreamMaxVolume(3);
        int streamMinVolume = Build.VERSION.SDK_INT >= 28 ? audioManager.getStreamMinVolume(3) : 0;
        return Utilities.m19086l((streamVolume - streamMinVolume) / (streamMaxVolume - streamMinVolume));
    }

    /* renamed from: h */
    public static String[] m15789h(DecimalFormatSymbols decimalFormatSymbols) {
        return decimalFormatSymbols.getDigitStrings();
    }

    /* renamed from: i */
    public static Executor m15790i(Context context) {
        return context.getMainExecutor();
    }

    /* renamed from: j */
    public static String m15791j() {
        BufferedReader bufferedReader;
        String str = f41207f;
        if (str != null) {
            return str;
        }
        if (Build.VERSION.SDK_INT >= 28) {
            String processName = Application.getProcessName();
            f41207f = processName;
            return processName;
        }
        int i = f41208g;
        if (i == 0) {
            i = Process.myPid();
            f41208g = i;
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
                        chh.m3697h(readLine);
                        str2 = readLine.trim();
                    } catch (IOException unused) {
                    } catch (Throwable th) {
                        th = th;
                        bufferedReader2 = bufferedReader;
                        jah.m13042a(bufferedReader2);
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
            jah.m13042a(bufferedReader);
        }
        f41207f = str2;
        return str2;
    }

    /* renamed from: k */
    public static int m15792k(Object obj) {
        return ((Icon) obj).getResId();
    }

    /* renamed from: l */
    public static String m15793l(Object obj) {
        return ((Icon) obj).getResPackage();
    }

    /* renamed from: m */
    public static int m15794m(DisplayCutout displayCutout) {
        return displayCutout.getSafeInsetBottom();
    }

    /* renamed from: n */
    public static int m15795n(DisplayCutout displayCutout) {
        return displayCutout.getSafeInsetLeft();
    }

    /* renamed from: o */
    public static int m15796o(DisplayCutout displayCutout) {
        return displayCutout.getSafeInsetRight();
    }

    /* renamed from: p */
    public static int m15797p(DisplayCutout displayCutout) {
        return displayCutout.getSafeInsetTop();
    }

    /* renamed from: q */
    public static int m15798q(ViewConfiguration viewConfiguration) {
        return viewConfiguration.getScaledHoverSlop();
    }

    /* renamed from: r */
    public static PrecomputedText.Params m15799r(C1730xr c1730xr) {
        return c1730xr.getTextMetricsParams();
    }

    /* renamed from: s */
    public static int m15800s(Object obj) {
        return ((Icon) obj).getType();
    }

    /* renamed from: t */
    public static Uri m15801t(Object obj) {
        return ((Icon) obj).getUri();
    }

    /* renamed from: u */
    public static final long m15802u(PackageInfo packageInfo) {
        return packageInfo.getLongVersionCode();
    }

    /* renamed from: v */
    public static ClassLoader m15803v() {
        return WebView.getWebViewClassLoader();
    }

    /* renamed from: w */
    public static boolean m15804w() {
        ya1 m31665c;
        if (m15787f() != null) {
            try {
                ua1 m28771c = ua1.m28771c(m15787f());
                if (m28771c != null && (m31665c = m28771c.m28774b().m31665c()) != null) {
                    if (m31665c.m17450c()) {
                        return true;
                    }
                    if (m31665c.m17449b()) {
                        return true;
                    }
                }
            } catch (Exception e) {
                u94.m28732g(e);
                return false;
            }
        }
        return false;
    }

    /* renamed from: x */
    public static void m15805x(long j) {
        e89 m15786e = m15786e();
        if (m15786e == null) {
            return;
        }
        AtomicInteger atomicInteger = f41203b;
        if (atomicInteger == null) {
            atomicInteger = new AtomicInteger(0);
            f41203b = atomicInteger;
        }
        atomicInteger.incrementAndGet();
        m15786e.m5831q(new ju6(j)).m3917b(new za1((byte) 3));
    }

    /* renamed from: y */
    public static void m15806y(TextView textView, int i) {
        textView.setFirstBaselineToTopHeight(i);
    }

    /* renamed from: z */
    public static void m15807z(boolean z) {
        BasePendingResult basePendingResult;
        BasePendingResult basePendingResult2;
        e89 m15786e = m15786e();
        if (m15786e == null || z == m15786e.m5827m()) {
            return;
        }
        AtomicInteger atomicInteger = f41203b;
        byte b = 0;
        if (atomicInteger == null) {
            atomicInteger = new AtomicInteger(0);
            f41203b = atomicInteger;
        }
        atomicInteger.incrementAndGet();
        if (z) {
            chh.m3694e("Must be called from the main thread.");
            if (m15786e.m5836w()) {
                owf owfVar = new owf(m15786e, (byte) 6);
                e89.m5814x(owfVar);
                basePendingResult2 = owfVar;
            } else {
                basePendingResult2 = e89.m5813t();
            }
            basePendingResult2.m3917b(new za1(b));
            return;
        }
        chh.m3694e("Must be called from the main thread.");
        if (m15786e.m5836w()) {
            owf owfVar2 = new owf(m15786e, (byte) 5);
            e89.m5814x(owfVar2);
            basePendingResult = owfVar2;
        } else {
            basePendingResult = e89.m5813t();
        }
        basePendingResult.m3917b(new za1((byte) 1));
    }
}
