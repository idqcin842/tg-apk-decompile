package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class ka9 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f36374a;

    /* renamed from: b */
    public final /* synthetic */ na9 f36375b;

    public /* synthetic */ ka9(na9 na9Var, byte b) {
        this.f36374a = b;
        this.f36375b = na9Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f36374a;
        na9 na9Var = this.f36375b;
        switch (b) {
            case 0:
                na9Var.m16197T0();
                break;
            default:
                na9Var.f45063Z1.mo21494O(true);
                AbstractC1097nl.m16744f3(new ka9(na9Var, (byte) 0), 150L);
                break;
        }
    }
}
