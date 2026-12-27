package p003j$.util.stream;

import java.util.function.Consumer;
import p003j$.util.function.Consumer$CC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: j$.util.stream.e8 */
/* loaded from: classes4.dex */
public final /* synthetic */ class C0701e8 implements InterfaceC0788n5 {

    /* renamed from: a */
    public final /* synthetic */ byte f32361a;

    /* renamed from: b */
    public final /* synthetic */ Consumer f32362b;

    public /* synthetic */ C0701e8(Consumer consumer, byte b) {
        this.f32361a = b;
        this.f32362b = consumer;
    }

    @Override // java.util.function.Consumer
    /* renamed from: accept */
    public final void m12768x(Object obj) {
        byte b = this.f32361a;
        Consumer consumer = this.f32362b;
        switch (b) {
            case 0:
                ((C0899y6) consumer).m12768x(obj);
                break;
            default:
                consumer.m12768x(obj);
                break;
        }
    }

    public final /* synthetic */ Consumer andThen(Consumer consumer) {
        switch (this.f32361a) {
        }
        return Consumer$CC.$default$andThen(this, consumer);
    }

    @Override // p003j$.util.stream.InterfaceC0788n5
    public final void end() {
        byte b = this.f32361a;
    }

    @Override // p003j$.util.stream.InterfaceC0788n5
    /* renamed from: n */
    public final void mo12701n(long j) {
        byte b = this.f32361a;
    }

    @Override // p003j$.util.stream.InterfaceC0788n5
    /* renamed from: q */
    public final boolean mo12702q() {
        byte b = this.f32361a;
        return false;
    }

    @Override // p003j$.util.stream.InterfaceC0788n5
    public final /* synthetic */ void accept(int i) {
        switch (this.f32361a) {
            case 0:
                AbstractC0876w3.m12835k();
                throw null;
            default:
                AbstractC0876w3.m12835k();
                throw null;
        }
    }

    @Override // p003j$.util.stream.InterfaceC0788n5
    public final /* synthetic */ void accept(long j) {
        switch (this.f32361a) {
            case 0:
                AbstractC0876w3.m12836l();
                throw null;
            default:
                AbstractC0876w3.m12836l();
                throw null;
        }
    }

    @Override // p003j$.util.stream.InterfaceC0788n5, p003j$.util.stream.InterfaceC0758k5, java.util.function.DoubleConsumer
    public final /* synthetic */ void accept(double d) {
        switch (this.f32361a) {
            case 0:
                AbstractC0876w3.m12828d();
                throw null;
            default:
                AbstractC0876w3.m12828d();
                throw null;
        }
    }

    /* renamed from: a */
    private final void m12755a(long j) {
    }

    /* renamed from: b */
    private final void m12756b(long j) {
    }

    /* renamed from: c */
    private final void m12757c() {
    }

    /* renamed from: d */
    private final void m12758d() {
    }
}
