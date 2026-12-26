package defpackage;

import android.content.Context;
import android.os.Handler;
import android.os.Looper;
import java.io.File;
import java.util.HashMap;
import java.util.HashSet;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class t30 {
    public final g40 b;
    public boolean g;
    public boolean h;
    public boolean i;
    public final Handler a = new Handler(Looper.getMainLooper());
    public final Object c = new Object();
    public final HashMap d = new HashMap();
    public final HashSet e = new HashSet();
    public int f = 1;

    public t30(Context context, File file, qj6 qj6Var) {
        boolean z = false;
        b40 b40Var = new b40(context, (byte) 0);
        b40Var.c = file;
        d40 d40Var = (d40) tdd.b.a();
        if (d40Var == null) {
            ix5.k("Noise suppression mode is required");
            throw null;
        }
        b40Var.d = d40Var;
        b40Var.a = false;
        byte b = 5;
        b40Var.e = new ve2(this, qj6Var, b);
        b40Var.f = new nt6(this, qj6Var, z, b);
        b40Var.g = new r2f((byte) 13);
        this.b = new g40(b40Var);
    }

    public final boolean a() {
        g40 g40Var = this.b;
        g40Var.getClass();
        g40.q();
        l30 l30Var = null;
        l30Var = null;
        l30Var = null;
        l30Var = null;
        l30Var = null;
        if (g40Var.G == 5 && g40Var.z != null && g40Var.r == 0 && g40Var.s == g40Var.j()) {
            g40Var.p();
            e40 e40Var = g40Var.z;
            long j = g40Var.j();
            long length = e40Var.b.length();
            g40Var.a(e40Var, length);
            synchronized (g40Var.l) {
                if (e40Var.d && !e40Var.e) {
                    e40Var.e = true;
                    g40Var.k.execute(new u30(g40Var, e40Var, length, j, (byte) 0));
                    File file = e40Var.b;
                    byte[] bArr = g40Var.B;
                    g40Var.C = new l30(file, j, bArr != null ? (byte[]) bArr.clone() : null);
                    g40Var.s(8);
                    g40Var.c();
                    g40Var.t();
                    g40Var.l("detached_preview");
                    l30Var = g40Var.C;
                }
            }
        }
        if (l30Var == null) {
            return false;
        }
        this.b.o();
        this.h = true;
        return true;
    }

    public final boolean b() {
        g40 g40Var = this.b;
        g40Var.getClass();
        g40.q();
        return g40Var.e().a == 5;
    }

    public final boolean c() {
        g40 g40Var = this.b;
        g40Var.getClass();
        g40.q();
        if (g40Var.G != 1) {
            return false;
        }
        File file = g40Var.b;
        if ((!file.isDirectory() && !file.mkdirs()) || !file.canWrite()) {
            g40Var.g(new IllegalStateException("Output directory is not writable: " + file));
            return false;
        }
        g40Var.h.b("start requested");
        g40Var.d();
        g40Var.s(2);
        g40Var.u(0L, -1L, null);
        return true;
    }
}
