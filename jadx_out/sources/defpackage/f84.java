package defpackage;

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
    public static volatile f84 j;
    public static long k;
    public OutputStreamWriter a;
    public FastDateFormat b;
    public FastDateFormat c;
    public hk3 d;
    public File e;
    public File f;
    public boolean g;
    public OutputStreamWriter h;
    public File i;

    public static void a() {
        File[] listFiles;
        h();
        File P0 = nl.P0();
        if (P0 == null || (listFiles = P0.listFiles()) == null) {
            return;
        }
        for (File file : listFiles) {
            if ((j().e == null || !file.getAbsolutePath().equals(j().e.getAbsolutePath())) && (j().f == null || !file.getAbsolutePath().equals(j().f.getAbsolutePath()))) {
                j();
                file.delete();
            }
        }
    }

    public static void b(String str) {
        if (cy0.a) {
            h();
            Log.d("tmessages", str);
            if (j().a != null) {
                j().d.b(new bs2(str, (byte) 4));
            }
        }
    }

    public static void c(boolean z) {
        if (z || System.currentTimeMillis() - k >= 30000) {
            k = System.currentTimeMillis();
            try {
                Debug.dumpHprofData(new File(nl.P0(), j().b.format(System.currentTimeMillis()) + "_heap.hprof").getAbsolutePath());
            } catch (Exception e) {
                g(e);
            }
        }
    }

    public static void d(String str) {
        if (cy0.a) {
            h();
            Log.e("tmessages", str);
            if (j().a != null) {
                j().d.b(new bs2(str, (byte) 3));
            }
        }
    }

    public static void e(String str, Throwable th) {
        if (cy0.a) {
            h();
            Log.e("tmessages", str, th);
            if (j().a != null) {
                j().d.b(new ow3(str, th, (byte) 20));
            }
        }
    }

    public static void f(Throwable th) {
        g(th);
    }

    public static void g(Throwable th) {
        if (cy0.a) {
            h();
            th.printStackTrace();
            if (j().a != null) {
                j().d.b(new e84(th, (byte) 0));
            } else {
                th.printStackTrace();
            }
        }
    }

    public static void h() {
        j().k();
    }

    public static void i(Throwable th) {
        if (cy0.a) {
            if (th instanceof OutOfMemoryError) {
                j();
                c(false);
            }
            h();
            th.printStackTrace();
            if (j().a != null) {
                j().d.b(new e84(th, (byte) 1));
            } else {
                th.printStackTrace();
            }
        }
    }

    public static f84 j() {
        f84 f84Var;
        f84 f84Var2 = j;
        if (f84Var2 != null) {
            return f84Var2;
        }
        synchronized (f84.class) {
            f84Var = j;
            if (f84Var == null) {
                f84Var = new f84();
                f84Var.a = null;
                f84Var.b = null;
                f84Var.c = null;
                f84Var.d = null;
                f84Var.e = null;
                f84Var.f = null;
                f84Var.h = null;
                f84Var.i = null;
                j = f84Var;
                if (cy0.a) {
                    f84Var.k();
                }
            }
        }
        return f84Var;
    }

    public static void l(String str) {
        if (cy0.a) {
            h();
            Log.w("tmessages", str);
            if (j().a != null) {
                j().d.b(new bs2(str, (byte) 2));
            }
        }
    }

    public final void k() {
        File P0;
        if (this.g) {
            return;
        }
        Locale locale = Locale.US;
        this.b = FastDateFormat.getInstance("dd_MM_yyyy_HH_mm_ss.SSS", locale);
        FastDateFormat fastDateFormat = FastDateFormat.getInstance("dd_MM_yyyy_HH_mm_ss", locale);
        this.c = fastDateFormat;
        String format = fastDateFormat.format(System.currentTimeMillis());
        try {
            P0 = nl.P0();
        } catch (Exception e) {
            e.printStackTrace();
        }
        if (P0 == null) {
            return;
        }
        this.e = new File(P0, format + ".txt");
        this.i = new File(P0, format + "_mtproto.txt");
        try {
            this.d = new hk3("logQueue");
            this.e.createNewFile();
            OutputStreamWriter outputStreamWriter = new OutputStreamWriter(new FileOutputStream(this.e));
            this.a = outputStreamWriter;
            outputStreamWriter.write("-----start log " + format + "-----\n");
            this.a.flush();
            OutputStreamWriter outputStreamWriter2 = new OutputStreamWriter(new FileOutputStream(this.i));
            this.h = outputStreamWriter2;
            outputStreamWriter2.write("-----start log " + format + "-----\n");
            this.h.flush();
        } catch (Exception e2) {
            e2.printStackTrace();
        }
        this.g = true;
    }
}
