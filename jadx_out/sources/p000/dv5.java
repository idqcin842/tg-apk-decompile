package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class dv5 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f13446a;

    /* renamed from: b */
    public final /* synthetic */ iv5 f13447b;

    /* renamed from: c */
    public final /* synthetic */ mzc f13448c;

    /* renamed from: d */
    public final /* synthetic */ long f13449d;

    public /* synthetic */ dv5(iv5 iv5Var, mzc mzcVar, long j, byte b) {
        this.f13446a = b;
        this.f13447b = iv5Var;
        this.f13448c = mzcVar;
        this.f13449d = j;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f13446a;
        mzc mzcVar = this.f13448c;
        iv5 iv5Var = this.f13447b;
        switch (b) {
            case 0:
                ra7.m25539w1(iv5Var.f6389a).m25805q4(mzcVar.users, false);
                vn0.m30238b(iv5Var.f6389a).m30240c(this.f13449d, mzcVar.bot_id, mzcVar.query_id, false);
                break;
            default:
                ra7.m25539w1(iv5Var.f6389a).m25805q4(mzcVar.users, false);
                vn0.m30238b(iv5Var.f6389a).m30240c(this.f13449d, mzcVar.bot_id, mzcVar.query_id, false);
                break;
        }
    }
}
