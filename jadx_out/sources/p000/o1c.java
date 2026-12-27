package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class o1c implements eja {

    /* renamed from: a */
    public int f47540a;

    /* renamed from: b */
    public boolean f47541b;

    /* renamed from: c */
    public final /* synthetic */ p1c f47542c;

    public o1c(p1c p1cVar) {
        this.f47542c = p1cVar;
    }

    @Override // p000.eja
    /* renamed from: L */
    public final void mo1866L(int i, boolean z) {
        if (this.f47540a == i && this.f47541b == z) {
            return;
        }
        this.f47540a = i;
        this.f47541b = z;
        if (i > AbstractC1097nl.m16645M(20.0f)) {
            p1c p1cVar = this.f47542c;
            if (p1cVar.f55926U) {
                return;
            }
            p1cVar.f55933e0.f40372p0 = false;
            p1cVar.f55926U = true;
        }
    }
}
