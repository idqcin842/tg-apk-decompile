package defpackage;

import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class zm3 {
    public final int a;
    public final uv6 b;
    public final CopyOnWriteArrayList c;

    public zm3(CopyOnWriteArrayList copyOnWriteArrayList, int i, uv6 uv6Var) {
        this.c = copyOnWriteArrayList;
        this.a = i;
        this.b = uv6Var;
    }

    public final void a(jef jefVar) {
        Iterator it = this.c.iterator();
        while (it.hasNext()) {
            ym3 ym3Var = (ym3) it.next();
            m8c.X(ym3Var.a, new gw2((Object) this, (Object) ym3Var.b, (Object) jefVar, (byte) 14));
        }
    }

    public final void b() {
        Iterator it = this.c.iterator();
        while (it.hasNext()) {
            ym3 ym3Var = (ym3) it.next();
            m8c.X(ym3Var.a, new xm3(this, ym3Var.b, (byte) 1));
        }
    }

    public final void c(int i) {
        Iterator it = this.c.iterator();
        while (it.hasNext()) {
            ym3 ym3Var = (ym3) it.next();
            m8c.X(ym3Var.a, new w74((Object) this, (Object) ym3Var.b, i, (byte) 2));
        }
    }

    public final void d(Exception exc) {
        Iterator it = this.c.iterator();
        while (it.hasNext()) {
            ym3 ym3Var = (ym3) it.next();
            m8c.X(ym3Var.a, new gw2((Object) this, (Object) ym3Var.b, (Object) exc, (byte) 13));
        }
    }

    public final void e() {
        Iterator it = this.c.iterator();
        while (it.hasNext()) {
            ym3 ym3Var = (ym3) it.next();
            m8c.X(ym3Var.a, new xm3(this, ym3Var.b, (byte) 0));
        }
    }
}
