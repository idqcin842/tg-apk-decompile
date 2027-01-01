package p000;

import android.os.Debug;
import android.util.Log;
import java.io.File;
import java.io.FileOutputStream;
import java.io.OutputStreamWriter;
import java.util.Locale;
import org.telegram.messenger.time.FastDateFormat;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class u94 {

    /* renamed from: j */
    public static volatile u94 f74821j;

    /* renamed from: k */
    public static long f74822k;

    /* renamed from: a */
    public OutputStreamWriter f74823a;

    /* renamed from: b */
    public FastDateFormat f74824b;

    /* renamed from: c */
    public FastDateFormat f74825c;

    /* renamed from: d */
    public wl3 f74826d;

    /* renamed from: e */
    public File f74827e;

    /* renamed from: f */
    public File f74828f;

    /* renamed from: g */
    public boolean f74829g;

    /* renamed from: h */
    public OutputStreamWriter f74830h;

    /* renamed from: i */
    public File f74831i;

    /* renamed from: a */
    public static void m28726a() {
        File[] listFiles;
        m28733h();
        File m8822R0 = AbstractC0361gm.m8822R0();
        if (m8822R0 == null || (listFiles = m8822R0.listFiles()) == null) {
            return;
        }
        for (File file : listFiles) {
            if ((m28735j().f74827e == null || !file.getAbsolutePath().equals(m28735j().f74827e.getAbsolutePath())) && (m28735j().f74828f == null || !file.getAbsolutePath().equals(m28735j().f74828f.getAbsolutePath()))) {
                m28735j();
                file.delete();
            }
        }
    }

    /* renamed from: b */
    public static void m28727b(String str) {
        if (uy0.f76835a) {
            m28733h();
            Log.d("tmessages", str);
            if (m28735j().f74823a != null) {
                m28735j().f74826d.m31119b(new cs2(str, (byte) 4));
            }
        }
    }

    /* renamed from: c */
    public static void m28728c(boolean z) {
        if (z || System.currentTimeMillis() - f74822k >= 30000) {
            f74822k = System.currentTimeMillis();
            try {
                Debug.dumpHprofData(new File(AbstractC0361gm.m8822R0(), m28735j().f74824b.format(System.currentTimeMillis()) + "_heap.hprof").getAbsolutePath());
            } catch (Exception e) {
                m28732g(e);
            }
        }
    }

    /* renamed from: d */
    public static void m28729d(String str) {
        if (uy0.f76835a) {
            m28733h();
            Log.e("tmessages", str);
            if (m28735j().f74823a != null) {
                m28735j().f74826d.m31119b(new cs2(str, (byte) 3));
            }
        }
    }

    /* renamed from: e */
    public static void m28730e(String str, Throwable th) {
        if (uy0.f76835a) {
            m28733h();
            Log.e("tmessages", str, th);
            if (m28735j().f74823a != null) {
                m28735j().f74826d.m31119b(new vw3(str, th, (byte) 23));
            }
        }
    }

    /* renamed from: f */
    public static void m28731f(Throwable th) {
        m28732g(th);
    }

    /* renamed from: g */
    public static void m28732g(Throwable th) {
        if (uy0.f76835a) {
            m28733h();
            th.printStackTrace();
            if (m28735j().f74823a != null) {
                m28735j().f74826d.m31119b(new t94(th, (byte) 0));
            } else {
                th.printStackTrace();
            }
        }
    }

    /* renamed from: h */
    public static void m28733h() {
        m28735j().m28737k();
    }

    /* renamed from: i */
    public static void m28734i(Throwable th) {
        if (uy0.f76835a) {
            if (th instanceof OutOfMemoryError) {
                m28735j();
                m28728c(false);
            }
            m28733h();
            th.printStackTrace();
            if (m28735j().f74823a != null) {
                m28735j().f74826d.m31119b(new t94(th, (byte) 1));
            } else {
                th.printStackTrace();
            }
        }
    }

    /* renamed from: j */
    public static u94 m28735j() {
        u94 u94Var;
        u94 u94Var2 = f74821j;
        if (u94Var2 != null) {
            return u94Var2;
        }
        synchronized (u94.class) {
            u94Var = f74821j;
            if (u94Var == null) {
                u94Var = new u94();
                u94Var.f74823a = null;
                u94Var.f74824b = null;
                u94Var.f74825c = null;
                u94Var.f74826d = null;
                u94Var.f74827e = null;
                u94Var.f74828f = null;
                u94Var.f74830h = null;
                u94Var.f74831i = null;
                f74821j = u94Var;
                if (uy0.f76835a) {
                    u94Var.m28737k();
                }
            }
        }
        return u94Var;
    }

    /* renamed from: l */
    public static void m28736l(String str) {
        if (uy0.f76835a) {
            m28733h();
            Log.w("tmessages", str);
            if (m28735j().f74823a != null) {
                m28735j().f74826d.m31119b(new cs2(str, (byte) 2));
            }
        }
    }

    /* renamed from: k */
    public final void m28737k() {
        File m8822R0;
        if (this.f74829g) {
            return;
        }
        Locale locale = Locale.US;
        this.f74824b = FastDateFormat.getInstance("dd_MM_yyyy_HH_mm_ss.SSS", locale);
        FastDateFormat fastDateFormat = FastDateFormat.getInstance("dd_MM_yyyy_HH_mm_ss", locale);
        this.f74825c = fastDateFormat;
        String format = fastDateFormat.format(System.currentTimeMillis());
        try {
            m8822R0 = AbstractC0361gm.m8822R0();
        } catch (Exception e) {
            e.printStackTrace();
        }
        if (m8822R0 == null) {
            return;
        }
        this.f74827e = new File(m8822R0, format + ".txt");
        this.f74831i = new File(m8822R0, format + "_mtproto.txt");
        try {
            this.f74826d = new wl3("logQueue");
            this.f74827e.createNewFile();
            OutputStreamWriter outputStreamWriter = new OutputStreamWriter(new FileOutputStream(this.f74827e));
            this.f74823a = outputStreamWriter;
            outputStreamWriter.write("-----start log " + format + "-----\n");
            this.f74823a.flush();
            OutputStreamWriter outputStreamWriter2 = new OutputStreamWriter(new FileOutputStream(this.f74831i));
            this.f74830h = outputStreamWriter2;
            outputStreamWriter2.write("-----start log " + format + "-----\n");
            this.f74830h.flush();
        } catch (Exception e2) {
            e2.printStackTrace();
        }
        this.f74829g = true;
    }
}
