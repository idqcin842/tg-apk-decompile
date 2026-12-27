package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class mta implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f43343a;

    /* renamed from: b */
    public final /* synthetic */ nta f43344b;

    /* renamed from: c */
    public final /* synthetic */ long f43345c;

    public /* synthetic */ mta(nta ntaVar, long j, byte b) {
        this.f43343a = b;
        this.f43344b = ntaVar;
        this.f43345c = j;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f43343a;
        nta ntaVar = this.f43344b;
        switch (b) {
            case 0:
                ntaVar.f46931q.m22145c0(ntaVar.f46916b, ntaVar.f46917c, this.f43345c, true, true, ntaVar.f46928n);
                break;
            default:
                ntaVar.f46931q.m22145c0(ntaVar.f46916b, ntaVar.f46917c, this.f43345c, true, true, ntaVar.f46928n);
                break;
        }
    }
}
