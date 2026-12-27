package p003j$.util.stream;

import java.util.function.Consumer;
import java.util.function.IntConsumer;
import p003j$.util.function.Consumer$CC;
import p003j$.util.function.IntConsumer$CC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: j$.util.stream.n7 */
/* loaded from: classes4.dex */
public final /* synthetic */ class C0790n7 implements InterfaceC0768l5 {

    /* renamed from: a */
    public final /* synthetic */ byte f32486a;

    /* renamed from: b */
    public final /* synthetic */ IntConsumer f32487b;

    public /* synthetic */ C0790n7(IntConsumer intConsumer, byte b) {
        this.f32486a = b;
        this.f32487b = intConsumer;
    }

    @Override // p003j$.util.stream.InterfaceC0768l5, p003j$.util.stream.InterfaceC0788n5
    public final void accept(int i) {
        byte b = this.f32486a;
        IntConsumer intConsumer = this.f32487b;
        switch (b) {
            case 0:
                intConsumer.accept(i);
                break;
            default:
                ((C0849t6) intConsumer).accept(i);
                break;
        }
    }

    public final /* synthetic */ Consumer andThen(Consumer consumer) {
        switch (this.f32486a) {
        }
        return Consumer$CC.$default$andThen(this, consumer);
    }

    @Override // p003j$.util.stream.InterfaceC0788n5
    public final void end() {
        byte b = this.f32486a;
    }

    @Override // p003j$.util.stream.InterfaceC0788n5
    /* renamed from: n */
    public final void mo12701n(long j) {
        byte b = this.f32486a;
    }

    @Override // p003j$.util.stream.InterfaceC0768l5
    /* renamed from: o */
    public final /* synthetic */ void mo12742o(Integer num) {
        switch (this.f32486a) {
            case 0:
                AbstractC0876w3.m12831g(this, num);
                break;
            default:
                AbstractC0876w3.m12831g(this, num);
                break;
        }
    }

    @Override // p003j$.util.stream.InterfaceC0788n5
    /* renamed from: q */
    public final boolean mo12702q() {
        byte b = this.f32486a;
        return false;
    }

    public final /* synthetic */ IntConsumer andThen(IntConsumer intConsumer) {
        switch (this.f32486a) {
        }
        return IntConsumer$CC.$default$andThen(this, intConsumer);
    }

    @Override // p003j$.util.stream.InterfaceC0788n5, p003j$.util.stream.InterfaceC0758k5, java.util.function.DoubleConsumer
    public final /* synthetic */ void accept(double d) {
        switch (this.f32486a) {
            case 0:
                AbstractC0876w3.m12828d();
                throw null;
            default:
                AbstractC0876w3.m12828d();
                throw null;
        }
    }

    @Override // p003j$.util.stream.InterfaceC0788n5
    public final /* synthetic */ void accept(long j) {
        switch (this.f32486a) {
            case 0:
                AbstractC0876w3.m12836l();
                throw null;
            default:
                AbstractC0876w3.m12836l();
                throw null;
        }
    }

    @Override // java.util.function.Consumer
    /* renamed from: accept */
    public final /* bridge */ /* synthetic */ void m12768x(Object obj) {
        switch (this.f32486a) {
            case 0:
                mo12742o((Integer) obj);
                break;
            default:
                mo12742o((Integer) obj);
                break;
        }
    }

    /* renamed from: a */
    private final void m12779a(long j) {
    }

    /* renamed from: b */
    private final void m12780b(long j) {
    }

    /* renamed from: c */
    private final void m12781c() {
    }

    /* renamed from: d */
    private final void m12782d() {
    }
}
