package p003j$.util.stream;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: j$.util.stream.s5 */
/* loaded from: classes4.dex */
public final class C0838s5 extends AbstractC0738i5 {

    /* renamed from: b */
    public long f32546b;

    /* renamed from: c */
    public long f32547c;

    /* renamed from: d */
    public final /* synthetic */ C0848t5 f32548d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0838s5(C0848t5 c0848t5, InterfaceC0788n5 interfaceC0788n5) {
        super(interfaceC0788n5);
        this.f32548d = c0848t5;
        this.f32546b = c0848t5.f32567l;
        long j = c0848t5.f32568m;
        this.f32547c = j < 0 ? Long.MAX_VALUE : j;
    }

    @Override // p003j$.util.stream.InterfaceC0778m5, p003j$.util.stream.InterfaceC0788n5
    public final void accept(long j) {
        long j2 = this.f32546b;
        if (j2 != 0) {
            this.f32546b = j2 - 1;
            return;
        }
        long j3 = this.f32547c;
        if (j3 > 0) {
            this.f32547c = j3 - 1;
            this.f32404a.accept(j);
        }
    }

    @Override // p003j$.util.stream.AbstractC0738i5, p003j$.util.stream.InterfaceC0788n5
    /* renamed from: n */
    public final void mo12701n(long j) {
        this.f32404a.mo12701n(AbstractC0876w3.m12849y(j, this.f32548d.f32567l, this.f32547c));
    }

    @Override // p003j$.util.stream.AbstractC0738i5, p003j$.util.stream.InterfaceC0788n5
    /* renamed from: q */
    public final boolean mo12702q() {
        return this.f32547c == 0 || this.f32404a.mo12702q();
    }
}
