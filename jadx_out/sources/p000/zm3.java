package p000;

import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class zm3 {

    /* renamed from: a */
    public final int f90950a;

    /* renamed from: b */
    public final uv6 f90951b;

    /* renamed from: c */
    public final CopyOnWriteArrayList f90952c;

    public zm3(CopyOnWriteArrayList copyOnWriteArrayList, int i, uv6 uv6Var) {
        this.f90952c = copyOnWriteArrayList;
        this.f90950a = i;
        this.f90951b = uv6Var;
    }

    /* renamed from: a */
    public final void m32502a(jef jefVar) {
        Iterator it = this.f90952c.iterator();
        while (it.hasNext()) {
            ym3 ym3Var = (ym3) it.next();
            m8c.m15408X(ym3Var.f87709a, new gw2((Object) this, (Object) ym3Var.f87710b, (Object) jefVar, (byte) 14));
        }
    }

    /* renamed from: b */
    public final void m32503b() {
        Iterator it = this.f90952c.iterator();
        while (it.hasNext()) {
            ym3 ym3Var = (ym3) it.next();
            m8c.m15408X(ym3Var.f87709a, new xm3(this, ym3Var.f87710b, (byte) 1));
        }
    }

    /* renamed from: c */
    public final void m32504c(int i) {
        Iterator it = this.f90952c.iterator();
        while (it.hasNext()) {
            ym3 ym3Var = (ym3) it.next();
            m8c.m15408X(ym3Var.f87709a, new w74((Object) this, (Object) ym3Var.f87710b, i, (byte) 2));
        }
    }

    /* renamed from: d */
    public final void m32505d(Exception exc) {
        Iterator it = this.f90952c.iterator();
        while (it.hasNext()) {
            ym3 ym3Var = (ym3) it.next();
            m8c.m15408X(ym3Var.f87709a, new gw2((Object) this, (Object) ym3Var.f87710b, (Object) exc, (byte) 13));
        }
    }

    /* renamed from: e */
    public final void m32506e() {
        Iterator it = this.f90952c.iterator();
        while (it.hasNext()) {
            ym3 ym3Var = (ym3) it.next();
            m8c.m15408X(ym3Var.f87709a, new xm3(this, ym3Var.f87710b, (byte) 0));
        }
    }
}
