package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class n0e implements Cloneable {
    public final l2e a;
    public l2e b;

    public n0e(l2e l2eVar) {
        this.a = l2eVar;
        if (l2eVar.m()) {
            ix5.k("Default instance must be immutable.");
            throw null;
        }
        this.b = (l2e) l2eVar.d(4);
    }

    public final l2e a() {
        boolean m = this.b.m();
        l2e l2eVar = this.b;
        if (m) {
            l2eVar.getClass();
            wae.c.a(l2eVar.getClass()).zzf(l2eVar);
            l2eVar.j();
            l2eVar = this.b;
        }
        l2eVar.getClass();
        if (l2e.c(l2eVar, true)) {
            return l2eVar;
        }
        throw new iee();
    }

    public final void b() {
        if (this.b.m()) {
            return;
        }
        l2e l2eVar = (l2e) this.a.d(4);
        wae.c.a(l2eVar.getClass()).zzg(l2eVar, this.b);
        this.b = l2eVar;
    }

    public final Object clone() {
        n0e n0eVar = (n0e) this.a.d(5);
        boolean m = this.b.m();
        l2e l2eVar = this.b;
        if (m) {
            l2eVar.getClass();
            wae.c.a(l2eVar.getClass()).zzf(l2eVar);
            l2eVar.j();
            l2eVar = this.b;
        }
        n0eVar.b = l2eVar;
        return n0eVar;
    }
}
