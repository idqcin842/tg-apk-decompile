package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class ox6 implements cr2 {

    /* renamed from: a */
    public final /* synthetic */ byte f57395a;

    /* renamed from: b */
    public final /* synthetic */ C1431pq f57396b;

    /* renamed from: c */
    public final /* synthetic */ t86 f57397c;

    /* renamed from: d */
    public final /* synthetic */ cr6 f57398d;

    public /* synthetic */ ox6(C1431pq c1431pq, t86 t86Var, cr6 cr6Var, byte b) {
        this.f57395a = b;
        this.f57396b = c1431pq;
        this.f57397c = t86Var;
        this.f57398d = cr6Var;
    }

    @Override // p000.cr2
    public final void accept(Object obj) {
        byte b = this.f57395a;
        cr6 cr6Var = this.f57398d;
        t86 t86Var = this.f57397c;
        C1431pq c1431pq = this.f57396b;
        qx6 qx6Var = (qx6) obj;
        switch (b) {
            case 0:
                qx6Var.mo23181u(c1431pq.f59955b, (mx6) c1431pq.f59956c, t86Var, cr6Var);
                break;
            default:
                qx6Var.mo23180s(c1431pq.f59955b, (mx6) c1431pq.f59956c, t86Var, cr6Var);
                break;
        }
    }
}
