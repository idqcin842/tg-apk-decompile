package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class eq extends ek4 {
    public final /* synthetic */ nq s;
    public final /* synthetic */ qq w;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public eq(qq qqVar, qq qqVar2, nq nqVar) {
        super(qqVar2);
        this.w = qqVar;
        this.s = nqVar;
    }

    @Override // defpackage.ek4
    public final rga b() {
        return this.s;
    }

    @Override // defpackage.ek4
    public final boolean c() {
        qq qqVar = this.w;
        if (qqVar.getInternalPopup().a()) {
            return true;
        }
        qqVar.f.m(hq.b(qqVar), hq.a(qqVar));
        return true;
    }
}
