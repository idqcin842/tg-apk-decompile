package defpackage;

import java.util.HashMap;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class j1c {
    public final g80 a;
    public final String b;
    public final wy3 c;
    public final bzb d;
    public final k1c e;

    public j1c(g80 g80Var, String str, wy3 wy3Var, bzb bzbVar, k1c k1cVar) {
        this.a = g80Var;
        this.b = str;
        this.c = wy3Var;
        this.d = bzbVar;
        this.e = k1cVar;
    }

    public final void a(n70 n70Var) {
        xub xubVar = new xub((byte) 7);
        k1c k1cVar = this.e;
        h83 h83Var = k1cVar.c;
        ik8 ik8Var = n70Var.c;
        ot6 a = g80.a();
        g80 g80Var = this.a;
        a.p0(g80Var.a);
        a.d = ik8Var;
        a.c = g80Var.b;
        g80 l = a.l();
        pp ppVar = new pp();
        ppVar.f = new HashMap();
        ppVar.d = Long.valueOf(k1cVar.a.y());
        ppVar.e = Long.valueOf(k1cVar.b.y());
        ppVar.a = this.b;
        ppVar.c = new sy3(this.c, (byte[]) this.d.apply(n70Var.b));
        ppVar.b = n70Var.a;
        h83Var.b.execute(new gw2(h83Var, l, xubVar, ppVar.d()));
    }
}
