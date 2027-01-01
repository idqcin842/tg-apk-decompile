package p000;

import android.content.Context;
import android.os.Handler;
import android.os.Looper;
import java.io.File;
import java.util.HashMap;
import java.util.HashSet;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class s40 {

    /* renamed from: b */
    public final f50 f68205b;

    /* renamed from: g */
    public volatile boolean f68210g;

    /* renamed from: h */
    public boolean f68211h;

    /* renamed from: i */
    public boolean f68212i;

    /* renamed from: j */
    public boolean f68213j;

    /* renamed from: a */
    public final Handler f68204a = new Handler(Looper.getMainLooper());

    /* renamed from: c */
    public final Object f68206c = new Object();

    /* renamed from: d */
    public final HashMap f68207d = new HashMap();

    /* renamed from: e */
    public final HashSet f68208e = new HashSet();

    /* renamed from: f */
    public int f68209f = 1;

    public s40(Context context, File file, sl6 sl6Var) {
        boolean z = false;
        a50 a50Var = new a50(context, (byte) 0);
        a50Var.f361c = file;
        c50 c50Var = (c50) g3g.f20027a.m32555a();
        if (c50Var == null) {
            kp5.m14729j("Noise suppression mode is required");
            throw null;
        }
        a50Var.f362d = c50Var;
        a50Var.f359a = false;
        a50Var.f363e = new hv6(this, sl6Var, z, (byte) 6);
        a50Var.f364f = new ye2(this, sl6Var, z, (byte) 5);
        a50Var.f365g = new k3i((byte) 13);
        this.f68205b = new f50(a50Var);
    }

    /* renamed from: a */
    public final boolean m26666a() {
        f50 f50Var = this.f68205b;
        f50Var.getClass();
        f50.m6746s();
        k40 k40Var = null;
        k40Var = null;
        k40Var = null;
        k40Var = null;
        k40Var = null;
        if (f50Var.f17291G == 5 && f50Var.f17317z != null && f50Var.f17309r == 0 && f50Var.f17310s == f50Var.m6758k()) {
            f50Var.m6765r();
            d50 d50Var = f50Var.f17317z;
            long m6758k = f50Var.m6758k();
            long length = d50Var.f10735b.length();
            f50Var.m6748a(d50Var, length);
            synchronized (f50Var.f17303l) {
                if (d50Var.f10737d && !d50Var.f10738e) {
                    d50Var.f10738e = true;
                    f50Var.f17302k.execute(new v40(f50Var, d50Var, length, m6758k, (byte) 2));
                    File file = d50Var.f10735b;
                    byte[] bArr = f50Var.f17286B;
                    f50Var.f17287C = new k40(file, m6758k, bArr != null ? (byte[]) bArr.clone() : null);
                    f50Var.m6766u(8);
                    f50Var.m6750c();
                    f50Var.m6767v();
                    f50Var.m6760m("detached_preview");
                    k40Var = f50Var.f17287C;
                }
            }
        }
        if (k40Var == null) {
            return false;
        }
        this.f68205b.m6764q();
        this.f68212i = true;
        return true;
    }

    /* renamed from: b */
    public final boolean m26667b() {
        f50 f50Var = this.f68205b;
        f50Var.getClass();
        f50.m6746s();
        return f50Var.m6752e().f14341a == 5;
    }

    /* renamed from: c */
    public final boolean m26668c(long j, File file) {
        f50 f50Var = this.f68205b;
        f50Var.getClass();
        f50.m6746s();
        byte b = 0;
        if (f50Var.f17291G != 1 || j <= 0 || !file.isFile() || !f50Var.m6754g()) {
            return false;
        }
        f50Var.f17299h.m18243b("restore requested: file=" + file.getName() + ", durationMs=" + j);
        synchronized (f50Var.f17304m) {
            f50Var.f17304m.add(file);
        }
        long j2 = f50Var.f17311t;
        f50Var.f17311t = 1 + j2;
        d50 d50Var = new d50(j2, file);
        d50Var.f10736c = file.length();
        synchronized (f50Var.f17303l) {
            f50Var.f17317z = d50Var;
            f50Var.f17302k.execute(new t40(f50Var, d50Var, file, b));
        }
        long j3 = (j * 48000) / 1000;
        f50Var.f17307p = j3;
        f50Var.f17309r = 0L;
        f50Var.f17310s = f50.m6747t(j3);
        f50Var.m6766u(4);
        f50Var.m6763p();
        return true;
    }
}
