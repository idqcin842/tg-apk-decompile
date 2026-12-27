package p000;

import android.content.Context;
import android.os.Handler;
import android.os.Looper;
import java.io.File;
import java.util.HashMap;
import java.util.HashSet;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class t30 {

    /* renamed from: b */
    public final g40 f69174b;

    /* renamed from: g */
    public boolean f69179g;

    /* renamed from: h */
    public boolean f69180h;

    /* renamed from: i */
    public boolean f69181i;

    /* renamed from: a */
    public final Handler f69173a = new Handler(Looper.getMainLooper());

    /* renamed from: c */
    public final Object f69175c = new Object();

    /* renamed from: d */
    public final HashMap f69176d = new HashMap();

    /* renamed from: e */
    public final HashSet f69177e = new HashSet();

    /* renamed from: f */
    public int f69178f = 1;

    public t30(Context context, File file, qj6 qj6Var) {
        boolean z = false;
        b40 b40Var = new b40(context, (byte) 0);
        b40Var.f4480c = file;
        d40 d40Var = (d40) tdd.f70060b.m23976a();
        if (d40Var == null) {
            ix5.m12226k("Noise suppression mode is required");
            throw null;
        }
        b40Var.f4481d = d40Var;
        b40Var.f4478a = false;
        byte b = 5;
        b40Var.f4482e = new ve2(this, qj6Var, b);
        b40Var.f4483f = new nt6(this, qj6Var, z, b);
        b40Var.f4484g = new r2f((byte) 13);
        this.f69174b = new g40(b40Var);
    }

    /* renamed from: a */
    public final boolean m25420a() {
        g40 g40Var = this.f69174b;
        g40Var.getClass();
        g40.m8289q();
        l30 l30Var = null;
        l30Var = null;
        l30Var = null;
        l30Var = null;
        l30Var = null;
        if (g40Var.f20408G == 5 && g40Var.f20434z != null && g40Var.f20426r == 0 && g40Var.f20427s == g40Var.m8300j()) {
            g40Var.m8306p();
            e40 e40Var = g40Var.f20434z;
            long m8300j = g40Var.m8300j();
            long length = e40Var.f14407b.length();
            g40Var.m8291a(e40Var, length);
            synchronized (g40Var.f20420l) {
                if (e40Var.f14409d && !e40Var.f14410e) {
                    e40Var.f14410e = true;
                    g40Var.f20419k.execute(new u30(g40Var, e40Var, length, m8300j, (byte) 0));
                    File file = e40Var.f14407b;
                    byte[] bArr = g40Var.f20403B;
                    g40Var.f20404C = new l30(file, m8300j, bArr != null ? (byte[]) bArr.clone() : null);
                    g40Var.m8307s(8);
                    g40Var.m8293c();
                    g40Var.m8308t();
                    g40Var.m8302l("detached_preview");
                    l30Var = g40Var.f20404C;
                }
            }
        }
        if (l30Var == null) {
            return false;
        }
        this.f69174b.m8305o();
        this.f69180h = true;
        return true;
    }

    /* renamed from: b */
    public final boolean m25421b() {
        g40 g40Var = this.f69174b;
        g40Var.getClass();
        g40.m8289q();
        return g40Var.m8295e().f17288a == 5;
    }

    /* renamed from: c */
    public final boolean m25422c() {
        g40 g40Var = this.f69174b;
        g40Var.getClass();
        g40.m8289q();
        if (g40Var.f20408G != 1) {
            return false;
        }
        File file = g40Var.f20410b;
        if ((!file.isDirectory() && !file.mkdirs()) || !file.canWrite()) {
            g40Var.m8297g(new IllegalStateException("Output directory is not writable: " + file));
            return false;
        }
        g40Var.f20416h.m21471b("start requested");
        g40Var.m8294d();
        g40Var.m8307s(2);
        g40Var.m8309u(0L, -1L, null);
        return true;
    }
}
