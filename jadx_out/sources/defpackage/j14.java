package defpackage;

import android.content.Context;
import android.os.Build;
import android.os.Looper;
import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class j14 {
    public static final short E;
    public static final boolean F;
    public boolean A;
    public final String B;
    public boolean C;
    public final boolean D;
    public final Context a;
    public final edb b;
    public vbb c;
    public final vbb d;
    public vbb e;
    public vbb f;
    public final a10 g;
    public final m01 h;
    public Looper i;
    public final int j;
    public final p00 k;
    public final boolean l;
    public final boolean m;
    public final pw9 n;
    public final ts9 o;
    public final short p;
    public final short q;
    public final short r;
    public final s73 s;
    public final short t;
    public final short u;
    public final int v;
    public final int w;
    public final int x;
    public final int y;
    public final boolean z;

    static {
        String str = m8c.a;
        String c = xmd.c(Build.DEVICE);
        E = (c.contains("emulator") || c.contains("emu64a") || c.contains("emu64x") || c.contains("generic") || c.contains("vsoc")) ? (short) 30000 : (short) 10000;
        F = true;
    }

    public j14(Context context, vbb vbbVar, vbb vbbVar2) {
        a10 a10Var = new a10(context, (byte) 4);
        k50 k50Var = new k50((byte) 3);
        a10 a10Var2 = new a10(context, (byte) 5);
        m01 m01Var = new m01((byte) 6);
        context.getClass();
        this.a = context;
        this.c = vbbVar;
        this.d = vbbVar2;
        this.e = a10Var;
        this.f = k50Var;
        this.g = a10Var2;
        this.h = m01Var;
        this.i = m8c.z();
        this.k = p00.i;
        this.l = true;
        this.m = true;
        this.n = pw9.f;
        this.p = (short) 5000;
        this.q = (short) 15000;
        this.r = (short) 3000;
        this.o = ts9.b;
        this.s = new s73(m8c.T(20L), m8c.T(500L));
        this.b = edb.a;
        this.t = (short) 500;
        this.u = (short) 2000;
        this.v = 600000;
        int i = ConnectionsManager.DEFAULT_DATACENTER_ID;
        boolean z = F;
        this.w = z ? E : (short) 2147483647;
        this.x = z ? 60000 : i;
        this.y = 600000;
        this.z = true;
        this.B = "";
        this.j = -1000;
        new sze();
        this.C = true;
        this.D = true;
    }

    public final w14 a() {
        yqe.p(!this.A);
        this.A = true;
        return new w14(this);
    }

    public final void b(u73 u73Var) {
        yqe.p(!this.A);
        this.f = new x73(u73Var, (byte) 1);
    }

    public j14(Context context) {
        this(context, new a10(context, (byte) 2), new a10(context, (byte) 3));
    }
}
