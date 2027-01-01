package p003j$.util.stream;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: j$.util.stream.u5 */
/* loaded from: classes4.dex */
public final class C0858u5 extends AbstractC0718g5 {

    /* renamed from: b */
    public long f32605b;

    /* renamed from: c */
    public long f32606c;

    /* renamed from: d */
    public final /* synthetic */ C0868v5 f32607d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0858u5(C0868v5 c0868v5, InterfaceC0788n5 interfaceC0788n5) {
        super(interfaceC0788n5);
        this.f32607d = c0868v5;
        this.f32605b = c0868v5.f32619l;
        long j = c0868v5.f32620m;
        this.f32606c = j < 0 ? Long.MAX_VALUE : j;
    }

    @Override // p003j$.util.stream.InterfaceC0758k5, java.util.function.DoubleConsumer
    public final void accept(double d) {
        long j = this.f32605b;
        if (j != 0) {
            this.f32605b = j - 1;
            return;
        }
        long j2 = this.f32606c;
        if (j2 > 0) {
            this.f32606c = j2 - 1;
            this.f32402a.accept(d);
        }
    }

    @Override // p003j$.util.stream.AbstractC0718g5, p003j$.util.stream.InterfaceC0788n5
    /* renamed from: n */
    public final void mo12649n(long j) {
        this.f32402a.mo12649n(AbstractC0876w3.m12797y(j, this.f32607d.f32619l, this.f32606c));
    }

    @Override // p003j$.util.stream.AbstractC0718g5, p003j$.util.stream.InterfaceC0788n5
    /* renamed from: q */
    public final boolean mo12650q() {
        return this.f32606c == 0 || this.f32402a.mo12650q();
    }
}
