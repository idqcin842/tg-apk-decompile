package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class iub implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ uub b;
    public final /* synthetic */ long c;

    public /* synthetic */ iub(uub uubVar, long j, byte b) {
        this.a = b;
        this.b = uubVar;
        this.c = j;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        long j = this.c;
        uub uubVar = this.b;
        switch (b) {
            case 0:
                uubVar.c.put(j, 0);
                uubVar.getNotificationCenter().k(zk7.v5, Long.valueOf(j), Boolean.FALSE);
                break;
            default:
                uubVar.n(0, j, false);
                break;
        }
    }
}
