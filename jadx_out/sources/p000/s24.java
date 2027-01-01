package p000;

import android.content.Context;
import android.os.Build;
import android.os.Looper;
import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class s24 {

    /* renamed from: E */
    public static final short f68039E;

    /* renamed from: F */
    public static final boolean f68040F;

    /* renamed from: A */
    public boolean f68041A;

    /* renamed from: B */
    public final String f68042B;

    /* renamed from: C */
    public boolean f68043C;

    /* renamed from: D */
    public final boolean f68044D;

    /* renamed from: a */
    public final Context f68045a;

    /* renamed from: b */
    public final sdb f68046b;

    /* renamed from: c */
    public hcb f68047c;

    /* renamed from: d */
    public hcb f68048d;

    /* renamed from: e */
    public hcb f68049e;

    /* renamed from: f */
    public hcb f68050f;

    /* renamed from: g */
    public final u10 f68051g;

    /* renamed from: h */
    public final c11 f68052h;

    /* renamed from: i */
    public Looper f68053i;

    /* renamed from: j */
    public final int f68054j;

    /* renamed from: k */
    public final k10 f68055k;

    /* renamed from: l */
    public final boolean f68056l;

    /* renamed from: m */
    public final boolean f68057m;

    /* renamed from: n */
    public final sx9 f68058n;

    /* renamed from: o */
    public final vt9 f68059o;

    /* renamed from: p */
    public final short f68060p;

    /* renamed from: q */
    public final short f68061q;

    /* renamed from: r */
    public final short f68062r;

    /* renamed from: s */
    public final j83 f68063s;

    /* renamed from: t */
    public final short f68064t;

    /* renamed from: u */
    public final short f68065u;

    /* renamed from: v */
    public int f68066v;

    /* renamed from: w */
    public int f68067w;

    /* renamed from: x */
    public int f68068x;

    /* renamed from: y */
    public final int f68069y;

    /* renamed from: z */
    public boolean f68070z;

    static {
        f68039E = jwe.m13818S() ? (short) 30000 : (short) 10000;
        f68040F = true;
    }

    public s24(Context context, hcb hcbVar, hcb hcbVar2) {
        u10 u10Var = new u10(context, (byte) 4);
        k60 k60Var = new k60((byte) 3);
        u10 u10Var2 = new u10(context, (byte) 5);
        c11 c11Var = new c11((byte) 6);
        context.getClass();
        this.f68045a = context;
        this.f68047c = hcbVar;
        this.f68048d = hcbVar2;
        this.f68049e = u10Var;
        this.f68050f = k60Var;
        this.f68051g = u10Var2;
        this.f68052h = c11Var;
        this.f68053i = jwe.m13801B();
        this.f68055k = k10.f35803i;
        this.f68056l = true;
        this.f68057m = true;
        this.f68058n = sx9.f70649f;
        this.f68060p = (short) 5000;
        this.f68061q = (short) 15000;
        this.f68062r = (short) 3000;
        this.f68059o = vt9.f79825b;
        this.f68063s = new j83(jwe.m13823X(20L), jwe.m13823X(500L));
        this.f68046b = sdb.f69172a;
        this.f68064t = (short) 500;
        this.f68065u = (short) 2000;
        this.f68066v = 600000;
        int i = ConnectionsManager.DEFAULT_DATACENTER_ID;
        boolean z = f68040F;
        this.f68067w = z ? f68039E : (short) 2147483647;
        this.f68068x = z ? 60000 : i;
        this.f68069y = 600000;
        this.f68070z = true;
        this.f68042B = "";
        this.f68054j = -1000;
        if (Build.VERSION.SDK_INT >= 35) {
        }
        this.f68043C = true;
        this.f68044D = true;
    }

    /* renamed from: a */
    public final j34 m26611a() {
        fhh.m7057q(!this.f68041A);
        this.f68041A = true;
        return new j34(this);
    }

    /* renamed from: b */
    public final void m26612b() {
        fhh.m7057q(!this.f68041A);
        this.f68043C = false;
    }

    /* renamed from: c */
    public final void m26613c(l83 l83Var) {
        fhh.m7057q(!this.f68041A);
        l83Var.getClass();
        this.f68050f = new o83(l83Var, (byte) 1);
    }

    /* renamed from: d */
    public final void m26614d(x93 x93Var) {
        fhh.m7057q(!this.f68041A);
        x93Var.getClass();
        this.f68049e = new o83(x93Var, (byte) 3);
    }

    public s24(Context context, y89 y89Var) {
        this(context, new o83(y89Var, (byte) 5), new u10(context, (byte) 1));
    }

    public s24(Context context) {
        this(context, new u10(context, (byte) 2), new u10(context, (byte) 3));
    }
}
