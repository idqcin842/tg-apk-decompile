package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class mta implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ nta b;
    public final /* synthetic */ long c;

    public /* synthetic */ mta(nta ntaVar, long j, byte b) {
        this.a = b;
        this.b = ntaVar;
        this.c = j;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        nta ntaVar = this.b;
        switch (b) {
            case 0:
                ntaVar.q.c0(ntaVar.b, ntaVar.c, this.c, true, true, ntaVar.n);
                break;
            default:
                ntaVar.q.c0(ntaVar.b, ntaVar.c, this.c, true, true, ntaVar.n);
                break;
        }
    }
}
