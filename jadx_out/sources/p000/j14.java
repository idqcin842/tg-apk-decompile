package p000;

import android.content.Context;
import android.os.Build;
import android.os.Looper;
import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class j14 {

    /* renamed from: E */
    public static final short f32855E;

    /* renamed from: F */
    public static final boolean f32856F;

    /* renamed from: A */
    public boolean f32857A;

    /* renamed from: B */
    public final String f32858B;

    /* renamed from: C */
    public boolean f32859C;

    /* renamed from: D */
    public final boolean f32860D;

    /* renamed from: a */
    public final Context f32861a;

    /* renamed from: b */
    public final edb f32862b;

    /* renamed from: c */
    public vbb f32863c;

    /* renamed from: d */
    public final vbb f32864d;

    /* renamed from: e */
    public vbb f32865e;

    /* renamed from: f */
    public vbb f32866f;

    /* renamed from: g */
    public final a10 f32867g;

    /* renamed from: h */
    public final m01 f32868h;

    /* renamed from: i */
    public Looper f32869i;

    /* renamed from: j */
    public final int f32870j;

    /* renamed from: k */
    public final p00 f32871k;

    /* renamed from: l */
    public final boolean f32872l;

    /* renamed from: m */
    public final boolean f32873m;

    /* renamed from: n */
    public final pw9 f32874n;

    /* renamed from: o */
    public final ts9 f32875o;

    /* renamed from: p */
    public final short f32876p;

    /* renamed from: q */
    public final short f32877q;

    /* renamed from: r */
    public final short f32878r;

    /* renamed from: s */
    public final s73 f32879s;

    /* renamed from: t */
    public final short f32880t;

    /* renamed from: u */
    public final short f32881u;

    /* renamed from: v */
    public final int f32882v;

    /* renamed from: w */
    public final int f32883w;

    /* renamed from: x */
    public final int f32884x;

    /* renamed from: y */
    public final int f32885y;

    /* renamed from: z */
    public final boolean f32886z;

    static {
        String str = m8c.f41573a;
        String m30844c = xmd.m30844c(Build.DEVICE);
        f32855E = (m30844c.contains("emulator") || m30844c.contains("emu64a") || m30844c.contains("emu64x") || m30844c.contains("generic") || m30844c.contains("vsoc")) ? (short) 30000 : (short) 10000;
        f32856F = true;
    }

    public j14(Context context, vbb vbbVar, vbb vbbVar2) {
        a10 a10Var = new a10(context, (byte) 4);
        k50 k50Var = new k50((byte) 3);
        a10 a10Var2 = new a10(context, (byte) 5);
        m01 m01Var = new m01((byte) 6);
        context.getClass();
        this.f32861a = context;
        this.f32863c = vbbVar;
        this.f32864d = vbbVar2;
        this.f32865e = a10Var;
        this.f32866f = k50Var;
        this.f32867g = a10Var2;
        this.f32868h = m01Var;
        this.f32869i = m8c.m15445z();
        this.f32871k = p00.f55828i;
        this.f32872l = true;
        this.f32873m = true;
        this.f32874n = pw9.f58196f;
        this.f32876p = (short) 5000;
        this.f32877q = (short) 15000;
        this.f32878r = (short) 3000;
        this.f32875o = ts9.f71397b;
        this.f32879s = new s73(m8c.m15404T(20L), m8c.m15404T(500L));
        this.f32862b = edb.f15266a;
        this.f32880t = (short) 500;
        this.f32881u = (short) 2000;
        this.f32882v = 600000;
        int i = ConnectionsManager.DEFAULT_DATACENTER_ID;
        boolean z = f32856F;
        this.f32883w = z ? f32855E : (short) 2147483647;
        this.f32884x = z ? 60000 : i;
        this.f32885y = 600000;
        this.f32886z = true;
        this.f32858B = "";
        this.f32870j = -1000;
        new sze();
        this.f32859C = true;
        this.f32860D = true;
    }

    /* renamed from: a */
    public final w14 m12920a() {
        yqe.m31874p(!this.f32857A);
        this.f32857A = true;
        return new w14(this);
    }

    /* renamed from: b */
    public final void m12921b(u73 u73Var) {
        yqe.m31874p(!this.f32857A);
        this.f32866f = new x73(u73Var, (byte) 1);
    }

    public j14(Context context) {
        this(context, new a10(context, (byte) 2), new a10(context, (byte) 3));
    }
}
