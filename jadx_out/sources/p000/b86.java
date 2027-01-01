package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class b86 extends c86 implements u16 {

    /* renamed from: e */
    public final x16 f4407e;

    /* renamed from: f */
    public final /* synthetic */ gh7 f4408f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b86(gh7 gh7Var, x16 x16Var, mq7 mq7Var) {
        super(gh7Var, mq7Var);
        this.f4408f = gh7Var;
        this.f4407e = x16Var;
    }

    @Override // p000.u16
    /* renamed from: b */
    public final void mo2003b(x16 x16Var, n16 n16Var) {
        x16 x16Var2 = this.f4407e;
        o16 o16Var = x16Var2.mo2566m().f91844b;
        if (o16Var == o16.f49028a) {
            this.f4408f.mo3256h(this.f7775a);
            return;
        }
        o16 o16Var2 = null;
        while (o16Var2 != o16Var) {
            m3232a(mo2006e());
            o16Var2 = o16Var;
            o16Var = x16Var2.mo2566m().f91844b;
        }
    }

    @Override // p000.c86
    /* renamed from: c */
    public final void mo2004c() {
        this.f4407e.mo2566m().mo22283b(this);
    }

    @Override // p000.c86
    /* renamed from: d */
    public final boolean mo2005d(x16 x16Var) {
        return this.f4407e == x16Var;
    }

    @Override // p000.c86
    /* renamed from: e */
    public final boolean mo2006e() {
        return this.f4407e.mo2566m().f91844b.compareTo(o16.f49031d) >= 0;
    }
}
