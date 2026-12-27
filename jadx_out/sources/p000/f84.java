package p000;

import android.os.Debug;
import android.util.Log;
import java.io.File;
import java.io.FileOutputStream;
import java.io.OutputStreamWriter;
import java.util.Locale;
import org.telegram.messenger.time.FastDateFormat;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class f84 {

    /* renamed from: j */
    public static volatile f84 f17642j;

    /* renamed from: k */
    public static long f17643k;

    /* renamed from: a */
    public OutputStreamWriter f17644a;

    /* renamed from: b */
    public FastDateFormat f17645b;

    /* renamed from: c */
    public FastDateFormat f17646c;

    /* renamed from: d */
    public hk3 f17647d;

    /* renamed from: e */
    public File f17648e;

    /* renamed from: f */
    public File f17649f;

    /* renamed from: g */
    public boolean f17650g;

    /* renamed from: h */
    public OutputStreamWriter f17651h;

    /* renamed from: i */
    public File f17652i;

    /* renamed from: a */
    public static void m7246a() {
        File[] listFiles;
        m7253h();
        File m16661P0 = AbstractC1097nl.m16661P0();
        if (m16661P0 == null || (listFiles = m16661P0.listFiles()) == null) {
            return;
        }
        for (File file : listFiles) {
            if ((m7255j().f17648e == null || !file.getAbsolutePath().equals(m7255j().f17648e.getAbsolutePath())) && (m7255j().f17649f == null || !file.getAbsolutePath().equals(m7255j().f17649f.getAbsolutePath()))) {
                m7255j();
                file.delete();
            }
        }
    }

    /* renamed from: b */
    public static void m7247b(String str) {
        if (cy0.f10488a) {
            m7253h();
            Log.d("tmessages", str);
            if (m7255j().f17644a != null) {
                m7255j().f17647d.m10678b(new bs2(str, (byte) 4));
            }
        }
    }

    /* renamed from: c */
    public static void m7248c(boolean z) {
        if (z || System.currentTimeMillis() - f17643k >= 30000) {
            f17643k = System.currentTimeMillis();
            try {
                Debug.dumpHprofData(new File(AbstractC1097nl.m16661P0(), m7255j().f17645b.format(System.currentTimeMillis()) + "_heap.hprof").getAbsolutePath());
            } catch (Exception e) {
                m7252g(e);
            }
        }
    }

    /* renamed from: d */
    public static void m7249d(String str) {
        if (cy0.f10488a) {
            m7253h();
            Log.e("tmessages", str);
            if (m7255j().f17644a != null) {
                m7255j().f17647d.m10678b(new bs2(str, (byte) 3));
            }
        }
    }

    /* renamed from: e */
    public static void m7250e(String str, Throwable th) {
        if (cy0.f10488a) {
            m7253h();
            Log.e("tmessages", str, th);
            if (m7255j().f17644a != null) {
                m7255j().f17647d.m10678b(new ow3(str, th, (byte) 20));
            }
        }
    }

    /* renamed from: f */
    public static void m7251f(Throwable th) {
        m7252g(th);
    }

    /* renamed from: g */
    public static void m7252g(Throwable th) {
        if (cy0.f10488a) {
            m7253h();
            th.printStackTrace();
            if (m7255j().f17644a != null) {
                m7255j().f17647d.m10678b(new e84(th, (byte) 0));
            } else {
                th.printStackTrace();
            }
        }
    }

    /* renamed from: h */
    public static void m7253h() {
        m7255j().m7257k();
    }

    /* renamed from: i */
    public static void m7254i(Throwable th) {
        if (cy0.f10488a) {
            if (th instanceof OutOfMemoryError) {
                m7255j();
                m7248c(false);
            }
            m7253h();
            th.printStackTrace();
            if (m7255j().f17644a != null) {
                m7255j().f17647d.m10678b(new e84(th, (byte) 1));
            } else {
                th.printStackTrace();
            }
        }
    }

    /* renamed from: j */
    public static f84 m7255j() {
        f84 f84Var;
        f84 f84Var2 = f17642j;
        if (f84Var2 != null) {
            return f84Var2;
        }
        synchronized (f84.class) {
            f84Var = f17642j;
            if (f84Var == null) {
                f84Var = new f84();
                f84Var.f17644a = null;
                f84Var.f17645b = null;
                f84Var.f17646c = null;
                f84Var.f17647d = null;
                f84Var.f17648e = null;
                f84Var.f17649f = null;
                f84Var.f17651h = null;
                f84Var.f17652i = null;
                f17642j = f84Var;
                if (cy0.f10488a) {
                    f84Var.m7257k();
                }
            }
        }
        return f84Var;
    }

    /* renamed from: l */
    public static void m7256l(String str) {
        if (cy0.f10488a) {
            m7253h();
            Log.w("tmessages", str);
            if (m7255j().f17644a != null) {
                m7255j().f17647d.m10678b(new bs2(str, (byte) 2));
            }
        }
    }

    /* renamed from: k */
    public final void m7257k() {
        File m16661P0;
        if (this.f17650g) {
            return;
        }
        Locale locale = Locale.US;
        this.f17645b = FastDateFormat.getInstance("dd_MM_yyyy_HH_mm_ss.SSS", locale);
        FastDateFormat fastDateFormat = FastDateFormat.getInstance("dd_MM_yyyy_HH_mm_ss", locale);
        this.f17646c = fastDateFormat;
        String format = fastDateFormat.format(System.currentTimeMillis());
        try {
            m16661P0 = AbstractC1097nl.m16661P0();
        } catch (Exception e) {
            e.printStackTrace();
        }
        if (m16661P0 == null) {
            return;
        }
        this.f17648e = new File(m16661P0, format + ".txt");
        this.f17652i = new File(m16661P0, format + "_mtproto.txt");
        try {
            this.f17647d = new hk3("logQueue");
            this.f17648e.createNewFile();
            OutputStreamWriter outputStreamWriter = new OutputStreamWriter(new FileOutputStream(this.f17648e));
            this.f17644a = outputStreamWriter;
            outputStreamWriter.write("-----start log " + format + "-----\n");
            this.f17644a.flush();
            OutputStreamWriter outputStreamWriter2 = new OutputStreamWriter(new FileOutputStream(this.f17652i));
            this.f17651h = outputStreamWriter2;
            outputStreamWriter2.write("-----start log " + format + "-----\n");
            this.f17651h.flush();
        } catch (Exception e2) {
            e2.printStackTrace();
        }
        this.f17650g = true;
    }
}
