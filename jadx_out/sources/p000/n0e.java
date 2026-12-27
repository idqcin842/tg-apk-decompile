package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class n0e implements Cloneable {

    /* renamed from: a */
    public final l2e f43983a;

    /* renamed from: b */
    public l2e f43984b;

    public n0e(l2e l2eVar) {
        this.f43983a = l2eVar;
        if (l2eVar.m14589m()) {
            ix5.m12226k("Default instance must be immutable.");
            throw null;
        }
        this.f43984b = (l2e) l2eVar.mo3204d(4);
    }

    /* renamed from: a */
    public final l2e m16040a() {
        boolean m14589m = this.f43984b.m14589m();
        l2e l2eVar = this.f43984b;
        if (m14589m) {
            l2eVar.getClass();
            wae.f80054c.m29407a(l2eVar.getClass()).zzf(l2eVar);
            l2eVar.m14587j();
            l2eVar = this.f43984b;
        }
        l2eVar.getClass();
        if (l2e.m14579c(l2eVar, true)) {
            return l2eVar;
        }
        throw new iee();
    }

    /* renamed from: b */
    public final void m16041b() {
        if (this.f43984b.m14589m()) {
            return;
        }
        l2e l2eVar = (l2e) this.f43983a.mo3204d(4);
        wae.f80054c.m29407a(l2eVar.getClass()).zzg(l2eVar, this.f43984b);
        this.f43984b = l2eVar;
    }

    public final Object clone() {
        n0e n0eVar = (n0e) this.f43983a.mo3204d(5);
        boolean m14589m = this.f43984b.m14589m();
        l2e l2eVar = this.f43984b;
        if (m14589m) {
            l2eVar.getClass();
            wae.f80054c.m29407a(l2eVar.getClass()).zzf(l2eVar);
            l2eVar.m14587j();
            l2eVar = this.f43984b;
        }
        n0eVar.f43984b = l2eVar;
        return n0eVar;
    }
}
