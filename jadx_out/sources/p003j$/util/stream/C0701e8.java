package p003j$.util.stream;

import java.util.function.Consumer;
import p003j$.util.function.Consumer$CC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: j$.util.stream.e8 */
/* loaded from: classes4.dex */
public final /* synthetic */ class C0701e8 implements InterfaceC0788n5 {

    /* renamed from: a */
    public final /* synthetic */ byte f32383a;

    /* renamed from: b */
    public final /* synthetic */ Consumer f32384b;

    public /* synthetic */ C0701e8(Consumer consumer, byte b) {
        this.f32383a = b;
        this.f32384b = consumer;
    }

    @Override // java.util.function.Consumer
    /* renamed from: accept */
    public final void m12716x(Object obj) {
        byte b = this.f32383a;
        Consumer consumer = this.f32384b;
        switch (b) {
            case 0:
                ((C0899y6) consumer).m12716x(obj);
                break;
            default:
                consumer.m12716x(obj);
                break;
        }
    }

    public final /* synthetic */ Consumer andThen(Consumer consumer) {
        switch (this.f32383a) {
        }
        return Consumer$CC.$default$andThen(this, consumer);
    }

    @Override // p003j$.util.stream.InterfaceC0788n5
    public final void end() {
        byte b = this.f32383a;
    }

    @Override // p003j$.util.stream.InterfaceC0788n5
    /* renamed from: n */
    public final void mo12649n(long j) {
        byte b = this.f32383a;
    }

    @Override // p003j$.util.stream.InterfaceC0788n5
    /* renamed from: q */
    public final boolean mo12650q() {
        byte b = this.f32383a;
        return false;
    }

    @Override // p003j$.util.stream.InterfaceC0788n5
    public final /* synthetic */ void accept(int i) {
        switch (this.f32383a) {
            case 0:
                AbstractC0876w3.m12783k();
                throw null;
            default:
                AbstractC0876w3.m12783k();
                throw null;
        }
    }

    @Override // p003j$.util.stream.InterfaceC0788n5
    public final /* synthetic */ void accept(long j) {
        switch (this.f32383a) {
            case 0:
                AbstractC0876w3.m12784l();
                throw null;
            default:
                AbstractC0876w3.m12784l();
                throw null;
        }
    }

    @Override // p003j$.util.stream.InterfaceC0788n5, p003j$.util.stream.InterfaceC0758k5, java.util.function.DoubleConsumer
    public final /* synthetic */ void accept(double d) {
        switch (this.f32383a) {
            case 0:
                AbstractC0876w3.m12776d();
                throw null;
            default:
                AbstractC0876w3.m12776d();
                throw null;
        }
    }

    /* renamed from: a */
    private final void m12703a(long j) {
    }

    /* renamed from: b */
    private final void m12704b(long j) {
    }

    /* renamed from: c */
    private final void m12705c() {
    }

    /* renamed from: d */
    private final void m12706d() {
    }
}
