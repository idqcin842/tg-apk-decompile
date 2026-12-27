package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class sa2 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f65856a;

    /* renamed from: b */
    public final /* synthetic */ ab2 f65857b;

    /* renamed from: c */
    public final /* synthetic */ long f65858c;

    public /* synthetic */ sa2(ab2 ab2Var, long j, byte b) {
        this.f65856a = b;
        this.f65857b = ab2Var;
        this.f65858c = j;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f65856a;
        long j = this.f65858c;
        ab2 ab2Var = this.f65857b;
        switch (b) {
            case 0:
                ab2Var.f981n = j;
                ab2Var.f986r = true;
                ab2Var.m649d0();
                break;
            default:
                ab2Var.m653i0(j);
                break;
        }
    }
}
