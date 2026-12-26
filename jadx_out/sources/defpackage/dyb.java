package defpackage;

import java.util.HashMap;
import java.util.HashSet;
import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class dyb {
    public boolean A;
    public n69 B;
    public int C;
    public boolean D;
    public boolean E;
    public boolean F;
    public boolean G;
    public HashMap H;
    public HashSet I;
    public int e;
    public int f;
    public int g;
    public int h;
    public n69 m;
    public n69 n;
    public n69 o;
    public int p;
    public n69 q;
    public n69 r;
    public int s;
    public int t;
    public int u;
    public n69 v;
    public cyb w;
    public boolean x;
    public n69 y;
    public int z;
    public int a = ConnectionsManager.DEFAULT_DATACENTER_ID;
    public int b = ConnectionsManager.DEFAULT_DATACENTER_ID;
    public int c = ConnectionsManager.DEFAULT_DATACENTER_ID;
    public int d = ConnectionsManager.DEFAULT_DATACENTER_ID;
    public int i = ConnectionsManager.DEFAULT_DATACENTER_ID;
    public int j = ConnectionsManager.DEFAULT_DATACENTER_ID;
    public boolean k = true;
    public boolean l = true;

    public dyb() {
        zk5 zk5Var = bl5.b;
        n69 n69Var = n69.e;
        this.m = n69Var;
        this.n = n69Var;
        this.o = n69Var;
        this.p = 0;
        this.q = n69Var;
        this.r = n69Var;
        this.s = 0;
        this.t = ConnectionsManager.DEFAULT_DATACENTER_ID;
        this.u = ConnectionsManager.DEFAULT_DATACENTER_ID;
        this.v = n69Var;
        this.w = cyb.d;
        this.x = false;
        this.y = n69Var;
        this.z = 0;
        this.A = true;
        this.B = n69Var;
        this.C = 0;
        this.D = false;
        this.E = false;
        this.F = false;
        this.G = false;
        this.H = new HashMap();
        this.I = new HashSet();
    }

    public static n69 e(String[] strArr) {
        yk5 p = bl5.p();
        for (String str : strArr) {
            str.getClass();
            p.c(m8c.U(str));
        }
        return p.f();
    }

    public void a(byb bybVar) {
        this.H.put(bybVar.a, bybVar);
    }

    public eyb b() {
        return new eyb(this);
    }

    public dyb c() {
        this.H.clear();
        return this;
    }

    public final void d(eyb eybVar) {
        this.a = eybVar.a;
        this.b = eybVar.b;
        this.c = eybVar.c;
        this.d = eybVar.d;
        this.e = eybVar.e;
        this.f = eybVar.f;
        this.g = eybVar.g;
        this.h = eybVar.h;
        this.i = eybVar.i;
        this.j = eybVar.j;
        this.k = eybVar.k;
        this.l = eybVar.l;
        this.n = eybVar.n;
        this.m = eybVar.m;
        this.o = eybVar.o;
        this.p = eybVar.p;
        this.q = eybVar.q;
        this.s = eybVar.s;
        this.r = eybVar.r;
        this.t = eybVar.t;
        this.u = eybVar.u;
        this.v = eybVar.v;
        this.w = eybVar.w;
        this.x = eybVar.x;
        this.y = eybVar.y;
        this.z = eybVar.A;
        this.A = eybVar.B;
        this.B = eybVar.z;
        this.C = eybVar.C;
        this.D = eybVar.D;
        this.E = eybVar.E;
        this.F = eybVar.F;
        this.G = eybVar.G;
        this.I = new HashSet(eybVar.I);
        this.H = new HashMap(eybVar.H);
    }
}
