package p003j$.util.stream;

import java.util.function.Consumer;
import java.util.function.IntConsumer;
import p003j$.util.function.Consumer$CC;
import p003j$.util.function.IntConsumer$CC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: j$.util.stream.n7 */
/* loaded from: classes4.dex */
public final /* synthetic */ class C0790n7 implements InterfaceC0768l5 {

    /* renamed from: a */
    public final /* synthetic */ byte f32508a;

    /* renamed from: b */
    public final /* synthetic */ IntConsumer f32509b;

    public /* synthetic */ C0790n7(IntConsumer intConsumer, byte b) {
        this.f32508a = b;
        this.f32509b = intConsumer;
    }

    @Override // p003j$.util.stream.InterfaceC0768l5, p003j$.util.stream.InterfaceC0788n5
    public final void accept(int i) {
        byte b = this.f32508a;
        IntConsumer intConsumer = this.f32509b;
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
        switch (this.f32508a) {
        }
        return Consumer$CC.$default$andThen(this, consumer);
    }

    @Override // p003j$.util.stream.InterfaceC0788n5
    public final void end() {
        byte b = this.f32508a;
    }

    @Override // p003j$.util.stream.InterfaceC0788n5
    /* renamed from: n */
    public final void mo12649n(long j) {
        byte b = this.f32508a;
    }

    @Override // p003j$.util.stream.InterfaceC0768l5
    /* renamed from: o */
    public final /* synthetic */ void mo12690o(Integer num) {
        switch (this.f32508a) {
            case 0:
                AbstractC0876w3.m12779g(this, num);
                break;
            default:
                AbstractC0876w3.m12779g(this, num);
                break;
        }
    }

    @Override // p003j$.util.stream.InterfaceC0788n5
    /* renamed from: q */
    public final boolean mo12650q() {
        byte b = this.f32508a;
        return false;
    }

    public final /* synthetic */ IntConsumer andThen(IntConsumer intConsumer) {
        switch (this.f32508a) {
        }
        return IntConsumer$CC.$default$andThen(this, intConsumer);
    }

    @Override // p003j$.util.stream.InterfaceC0788n5, p003j$.util.stream.InterfaceC0758k5, java.util.function.DoubleConsumer
    public final /* synthetic */ void accept(double d) {
        switch (this.f32508a) {
            case 0:
                AbstractC0876w3.m12776d();
                throw null;
            default:
                AbstractC0876w3.m12776d();
                throw null;
        }
    }

    @Override // p003j$.util.stream.InterfaceC0788n5
    public final /* synthetic */ void accept(long j) {
        switch (this.f32508a) {
            case 0:
                AbstractC0876w3.m12784l();
                throw null;
            default:
                AbstractC0876w3.m12784l();
                throw null;
        }
    }

    @Override // java.util.function.Consumer
    /* renamed from: accept */
    public final /* bridge */ /* synthetic */ void m12716x(Object obj) {
        switch (this.f32508a) {
            case 0:
                mo12690o((Integer) obj);
                break;
            default:
                mo12690o((Integer) obj);
                break;
        }
    }

    /* renamed from: a */
    private final void m12727a(long j) {
    }

    /* renamed from: b */
    private final void m12728b(long j) {
    }

    /* renamed from: c */
    private final void m12729c() {
    }

    /* renamed from: d */
    private final void m12730d() {
    }
}
