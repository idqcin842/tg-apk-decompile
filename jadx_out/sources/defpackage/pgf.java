package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class pgf implements wgf {
    public final odf a;
    public final ghf b;

    public pgf(ghf ghfVar, sef sefVar, odf odfVar) {
        this.b = ghfVar;
        this.a = odfVar;
    }

    @Override // defpackage.wgf
    public final void a(Object obj) {
        this.b.getClass();
        fhf fhfVar = ((zef) obj).zzc;
        if (fhfVar.d) {
            fhfVar.d = false;
        }
        obj.getClass();
        throw new ClassCastException();
    }

    @Override // defpackage.wgf
    public final boolean b(zef zefVar, zef zefVar2) {
        this.b.getClass();
        return zefVar.zzc.equals(zefVar2.zzc);
    }

    @Override // defpackage.wgf
    public final void c(Object obj, Object obj2) {
        xgf.o(this.b, obj, obj2);
    }

    @Override // defpackage.wgf
    public final int d(zef zefVar) {
        this.b.getClass();
        fhf fhfVar = zefVar.zzc;
        int i = fhfVar.c;
        if (i != -1) {
            return i;
        }
        fhfVar.c = 0;
        return 0;
    }

    @Override // defpackage.wgf
    public final void e(Object obj, m7e m7eVar) {
        op2.t(obj);
        throw null;
    }

    @Override // defpackage.wgf
    public final int f(zef zefVar) {
        this.b.getClass();
        zefVar.zzc.getClass();
        return 506991;
    }

    @Override // defpackage.wgf
    public final boolean g(Object obj) {
        op2.t(obj);
        throw null;
    }

    @Override // defpackage.wgf
    public final zef zzc() {
        odf odfVar = this.a;
        return odfVar instanceof zef ? (zef) ((zef) odfVar).h(4, null) : ((yef) ((zef) odfVar).h(5, null)).b();
    }
}
