package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class fwa implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ long f19483a;

    /* renamed from: b */
    public final /* synthetic */ int f19484b;

    /* renamed from: c */
    public final /* synthetic */ int f19485c;

    /* renamed from: d */
    public final /* synthetic */ boolean f19486d;

    public /* synthetic */ fwa(int i, int i2, long j, boolean z) {
        this.f19483a = j;
        this.f19484b = i;
        this.f19485c = i2;
        this.f19486d = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        long j = this.f19483a;
        int i = this.f19484b;
        int i2 = this.f19485c;
        if (j != 0) {
            zq0.m34240g(i).m34255p(i2, j);
        } else {
            hua.m11078v(i, this.f19486d).m11098W(i2);
        }
    }
}
