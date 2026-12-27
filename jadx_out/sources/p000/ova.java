package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class ova implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ long f55437a;

    /* renamed from: b */
    public final /* synthetic */ int f55438b;

    /* renamed from: c */
    public final /* synthetic */ int f55439c;

    /* renamed from: d */
    public final /* synthetic */ boolean f55440d;

    public /* synthetic */ ova(int i, int i2, long j, boolean z) {
        this.f55437a = j;
        this.f55438b = i;
        this.f55439c = i2;
        this.f55440d = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        long j = this.f55437a;
        int i = this.f55438b;
        int i2 = this.f55439c;
        if (j != 0) {
            iq0.m12060g(i).m12075p(i2, j);
        } else {
            pta.m22117v(i, this.f55440d).m22137W(i2);
        }
    }
}
