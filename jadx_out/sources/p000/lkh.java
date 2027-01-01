package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class lkh implements imh {

    /* renamed from: a */
    public final g3h f40791a;

    /* renamed from: b */
    public final xoh f40792b;

    /* renamed from: c */
    public final mah f40793c;

    public lkh(xoh xohVar, mah mahVar, g3h g3hVar) {
        this.f40792b = xohVar;
        mahVar.getClass();
        this.f40793c = mahVar;
        this.f40791a = g3hVar;
    }

    @Override // p000.imh
    /* renamed from: a */
    public final boolean mo5025a(Object obj) {
        this.f40793c.getClass();
        pp2.m23214t(obj);
        throw null;
    }

    @Override // p000.imh
    /* renamed from: b */
    public final void mo5026b(Object obj) {
        this.f40792b.getClass();
        ((cdh) obj).zzb.f5936e = false;
        this.f40793c.getClass();
        pp2.m23214t(obj);
        throw null;
    }

    @Override // p000.imh
    /* renamed from: c */
    public final void mo5027c(Object obj, byte[] bArr, int i, int i2, a1g a1gVar) {
        cdh cdhVar = (cdh) obj;
        if (cdhVar.zzb == bph.f5931f) {
            cdhVar.zzb = bph.m2594b();
        }
        obj.getClass();
        throw new ClassCastException();
    }

    @Override // p000.imh
    /* renamed from: d */
    public final void mo5028d(Object obj, fbb fbbVar) {
        this.f40793c.getClass();
        pp2.m23214t(obj);
        throw null;
    }

    @Override // p000.imh
    /* renamed from: e */
    public final void mo5029e(cdh cdhVar, cdh cdhVar2) {
        qmh.m24946h(this.f40792b, cdhVar, cdhVar2);
    }

    @Override // p000.imh
    /* renamed from: f */
    public final boolean mo5030f(cdh cdhVar, cdh cdhVar2) {
        this.f40792b.getClass();
        return cdhVar.zzb.equals(cdhVar2.zzb);
    }

    @Override // p000.imh
    /* renamed from: g */
    public final int mo5031g(cdh cdhVar) {
        this.f40792b.getClass();
        return cdhVar.zzb.hashCode();
    }

    @Override // p000.imh
    public final Object zza() {
        return ((ych) ((cdh) this.f40791a).mo2654d(5)).m32836e();
    }

    @Override // p000.imh
    public final int zzb(Object obj) {
        this.f40792b.getClass();
        bph bphVar = ((cdh) obj).zzb;
        int i = bphVar.f5935d;
        if (i != -1) {
            return i;
        }
        int i2 = 0;
        for (int i3 = 0; i3 < bphVar.f5932a; i3++) {
            int i4 = bphVar.f5933b[i3] >>> 3;
            i2 += b9h.m2059i(3, (i8h) bphVar.f5934c[i3]) + b9h.m2066s(2, i4) + (b9h.m2067t(8) << 1);
        }
        bphVar.f5935d = i2;
        return i2;
    }
}
