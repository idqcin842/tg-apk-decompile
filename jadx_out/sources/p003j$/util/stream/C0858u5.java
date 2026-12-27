package p003j$.util.stream;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: j$.util.stream.u5 */
/* loaded from: classes4.dex */
public final class C0858u5 extends AbstractC0718g5 {

    /* renamed from: b */
    public long f32583b;

    /* renamed from: c */
    public long f32584c;

    /* renamed from: d */
    public final /* synthetic */ C0868v5 f32585d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0858u5(C0868v5 c0868v5, InterfaceC0788n5 interfaceC0788n5) {
        super(interfaceC0788n5);
        this.f32585d = c0868v5;
        this.f32583b = c0868v5.f32597l;
        long j = c0868v5.f32598m;
        this.f32584c = j < 0 ? Long.MAX_VALUE : j;
    }

    @Override // p003j$.util.stream.InterfaceC0758k5, java.util.function.DoubleConsumer
    public final void accept(double d) {
        long j = this.f32583b;
        if (j != 0) {
            this.f32583b = j - 1;
            return;
        }
        long j2 = this.f32584c;
        if (j2 > 0) {
            this.f32584c = j2 - 1;
            this.f32380a.accept(d);
        }
    }

    @Override // p003j$.util.stream.AbstractC0718g5, p003j$.util.stream.InterfaceC0788n5
    /* renamed from: n */
    public final void mo12701n(long j) {
        this.f32380a.mo12701n(AbstractC0876w3.m12849y(j, this.f32585d.f32597l, this.f32584c));
    }

    @Override // p003j$.util.stream.AbstractC0718g5, p003j$.util.stream.InterfaceC0788n5
    /* renamed from: q */
    public final boolean mo12702q() {
        return this.f32584c == 0 || this.f32380a.mo12702q();
    }
}
