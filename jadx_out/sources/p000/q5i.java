package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class q5i implements x5i {

    /* renamed from: a */
    public final p2i f62014a;

    /* renamed from: b */
    public final h6i f62015b;

    public q5i(h6i h6iVar, t3i t3iVar, p2i p2iVar) {
        this.f62015b = h6iVar;
        this.f62014a = p2iVar;
    }

    @Override // p000.x5i
    /* renamed from: a */
    public final void mo22422a(Object obj) {
        this.f62015b.getClass();
        g6i g6iVar = ((a4i) obj).zzc;
        if (g6iVar.f20502d) {
            g6iVar.f20502d = false;
        }
        obj.getClass();
        throw new ClassCastException();
    }

    @Override // p000.x5i
    /* renamed from: b */
    public final boolean mo22423b(a4i a4iVar, a4i a4iVar2) {
        this.f62015b.getClass();
        return a4iVar.zzc.equals(a4iVar2.zzc);
    }

    @Override // p000.x5i
    /* renamed from: c */
    public final void mo22424c(Object obj, Object obj2) {
        y5i.m32677o(this.f62015b, obj, obj2);
    }

    @Override // p000.x5i
    /* renamed from: d */
    public final int mo22425d(a4i a4iVar) {
        this.f62015b.getClass();
        g6i g6iVar = a4iVar.zzc;
        int i = g6iVar.f20501c;
        if (i != -1) {
            return i;
        }
        g6iVar.f20501c = 0;
        return 0;
    }

    @Override // p000.x5i
    /* renamed from: e */
    public final int mo22426e(a4i a4iVar) {
        this.f62015b.getClass();
        a4iVar.zzc.getClass();
        return 506991;
    }

    @Override // p000.x5i
    /* renamed from: f */
    public final boolean mo22427f(Object obj) {
        pp2.m23214t(obj);
        throw null;
    }

    @Override // p000.x5i
    /* renamed from: g */
    public final void mo22428g(Object obj, wbg wbgVar) {
        pp2.m23214t(obj);
        throw null;
    }

    @Override // p000.x5i
    public final a4i zzc() {
        p2i p2iVar = this.f62014a;
        return p2iVar instanceof a4i ? (a4i) ((a4i) p2iVar).mo22h(4, null) : ((z3i) ((a4i) p2iVar).mo22h(5, null)).m33499b();
    }
}
