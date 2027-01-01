package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class i32 implements twe {

    /* renamed from: a */
    public final /* synthetic */ byte f29052a;

    /* renamed from: b */
    public final /* synthetic */ g42 f29053b;

    /* renamed from: c */
    public final /* synthetic */ int f29054c;

    public /* synthetic */ i32(g42 g42Var, int i, byte b) {
        this.f29052a = b;
        this.f29053b = g42Var;
        this.f29054c = i;
    }

    @Override // p000.twe
    /* renamed from: a */
    public final void mo153a(Object obj) {
        byte b = this.f29052a;
        int i = this.f29054c;
        g42 g42Var = this.f29053b;
        switch (b) {
            case 0:
                g42Var.m7715w0(i, (kg8) obj);
                break;
            default:
                g42Var.m7715w0(i, new pg8((String) obj));
                break;
        }
    }
}
