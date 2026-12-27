package p000;

import java.util.HashMap;
import java.util.HashSet;
import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class dyb {

    /* renamed from: A */
    public boolean f13983A;

    /* renamed from: B */
    public n69 f13984B;

    /* renamed from: C */
    public int f13985C;

    /* renamed from: D */
    public boolean f13986D;

    /* renamed from: E */
    public boolean f13987E;

    /* renamed from: F */
    public boolean f13988F;

    /* renamed from: G */
    public boolean f13989G;

    /* renamed from: H */
    public HashMap f13990H;

    /* renamed from: I */
    public HashSet f13991I;

    /* renamed from: e */
    public int f13996e;

    /* renamed from: f */
    public int f13997f;

    /* renamed from: g */
    public int f13998g;

    /* renamed from: h */
    public int f13999h;

    /* renamed from: m */
    public n69 f14004m;

    /* renamed from: n */
    public n69 f14005n;

    /* renamed from: o */
    public n69 f14006o;

    /* renamed from: p */
    public int f14007p;

    /* renamed from: q */
    public n69 f14008q;

    /* renamed from: r */
    public n69 f14009r;

    /* renamed from: s */
    public int f14010s;

    /* renamed from: t */
    public int f14011t;

    /* renamed from: u */
    public int f14012u;

    /* renamed from: v */
    public n69 f14013v;

    /* renamed from: w */
    public cyb f14014w;

    /* renamed from: x */
    public boolean f14015x;

    /* renamed from: y */
    public n69 f14016y;

    /* renamed from: z */
    public int f14017z;

    /* renamed from: a */
    public int f13992a = ConnectionsManager.DEFAULT_DATACENTER_ID;

    /* renamed from: b */
    public int f13993b = ConnectionsManager.DEFAULT_DATACENTER_ID;

    /* renamed from: c */
    public int f13994c = ConnectionsManager.DEFAULT_DATACENTER_ID;

    /* renamed from: d */
    public int f13995d = ConnectionsManager.DEFAULT_DATACENTER_ID;

    /* renamed from: i */
    public int f14000i = ConnectionsManager.DEFAULT_DATACENTER_ID;

    /* renamed from: j */
    public int f14001j = ConnectionsManager.DEFAULT_DATACENTER_ID;

    /* renamed from: k */
    public boolean f14002k = true;

    /* renamed from: l */
    public boolean f14003l = true;

    public dyb() {
        zk5 zk5Var = bl5.f6061b;
        n69 n69Var = n69.f44575e;
        this.f14004m = n69Var;
        this.f14005n = n69Var;
        this.f14006o = n69Var;
        this.f14007p = 0;
        this.f14008q = n69Var;
        this.f14009r = n69Var;
        this.f14010s = 0;
        this.f14011t = ConnectionsManager.DEFAULT_DATACENTER_ID;
        this.f14012u = ConnectionsManager.DEFAULT_DATACENTER_ID;
        this.f14013v = n69Var;
        this.f14014w = cyb.f10555d;
        this.f14015x = false;
        this.f14016y = n69Var;
        this.f14017z = 0;
        this.f13983A = true;
        this.f13984B = n69Var;
        this.f13985C = 0;
        this.f13986D = false;
        this.f13987E = false;
        this.f13988F = false;
        this.f13989G = false;
        this.f13990H = new HashMap();
        this.f13991I = new HashSet();
    }

    /* renamed from: e */
    public static n69 m6043e(String[] strArr) {
        yk5 m2952p = bl5.m2952p();
        for (String str : strArr) {
            str.getClass();
            m2952p.m25924c(m8c.m15405U(str));
        }
        return m2952p.m31707f();
    }

    /* renamed from: a */
    public void mo6044a(byb bybVar) {
        this.f13990H.put(bybVar.f7188a, bybVar);
    }

    /* renamed from: b */
    public eyb mo6045b() {
        return new eyb(this);
    }

    /* renamed from: c */
    public dyb mo6046c() {
        this.f13990H.clear();
        return this;
    }

    /* renamed from: d */
    public final void m6047d(eyb eybVar) {
        this.f13992a = eybVar.f16898a;
        this.f13993b = eybVar.f16899b;
        this.f13994c = eybVar.f16900c;
        this.f13995d = eybVar.f16901d;
        this.f13996e = eybVar.f16902e;
        this.f13997f = eybVar.f16903f;
        this.f13998g = eybVar.f16904g;
        this.f13999h = eybVar.f16905h;
        this.f14000i = eybVar.f16906i;
        this.f14001j = eybVar.f16907j;
        this.f14002k = eybVar.f16908k;
        this.f14003l = eybVar.f16909l;
        this.f14005n = eybVar.f16911n;
        this.f14004m = eybVar.f16910m;
        this.f14006o = eybVar.f16912o;
        this.f14007p = eybVar.f16913p;
        this.f14008q = eybVar.f16914q;
        this.f14010s = eybVar.f16916s;
        this.f14009r = eybVar.f16915r;
        this.f14011t = eybVar.f16917t;
        this.f14012u = eybVar.f16918u;
        this.f14013v = eybVar.f16919v;
        this.f14014w = eybVar.f16920w;
        this.f14015x = eybVar.f16921x;
        this.f14016y = eybVar.f16922y;
        this.f14017z = eybVar.f16889A;
        this.f13983A = eybVar.f16890B;
        this.f13984B = eybVar.f16923z;
        this.f13985C = eybVar.f16891C;
        this.f13986D = eybVar.f16892D;
        this.f13987E = eybVar.f16893E;
        this.f13988F = eybVar.f16894F;
        this.f13989G = eybVar.f16895G;
        this.f13991I = new HashSet(eybVar.f16897I);
        this.f13990H = new HashMap(eybVar.f16896H);
    }
}
