package p003j$.util.stream;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: j$.util.stream.w4 */
/* loaded from: classes4.dex */
public final class C0877w4 extends AbstractC0887x4 {
    @Override // java.util.function.Consumer
    public final void accept(Object obj) {
        this.f32631b++;
    }

    @Override // p003j$.util.stream.AbstractC0837s4, java.util.function.Supplier
    public final Object get() {
        return Long.valueOf(this.f32631b);
    }

    @Override // p003j$.util.stream.InterfaceC0827r4
    /* renamed from: w */
    public final void mo12703w(InterfaceC0827r4 interfaceC0827r4) {
        this.f32631b += ((AbstractC0887x4) interfaceC0827r4).f32631b;
    }
}
