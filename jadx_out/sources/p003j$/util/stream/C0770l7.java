package p003j$.util.stream;

import java.util.function.Consumer;
import java.util.function.DoubleConsumer;
import p003j$.time.AbstractC0454a;
import p003j$.util.function.Consumer$CC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: j$.util.stream.l7 */
/* loaded from: classes4.dex */
public final /* synthetic */ class C0770l7 implements InterfaceC0758k5 {

    /* renamed from: a */
    public final /* synthetic */ byte f32480a;

    /* renamed from: b */
    public final /* synthetic */ DoubleConsumer f32481b;

    public /* synthetic */ C0770l7(DoubleConsumer doubleConsumer, byte b) {
        this.f32480a = b;
        this.f32481b = doubleConsumer;
    }

    @Override // p003j$.util.stream.InterfaceC0758k5
    /* renamed from: C */
    public final /* synthetic */ void mo12648C(Double d) {
        switch (this.f32480a) {
            case 0:
                AbstractC0876w3.m12777e(this, d);
                break;
            default:
                AbstractC0876w3.m12777e(this, d);
                break;
        }
    }

    @Override // p003j$.util.stream.InterfaceC0758k5, java.util.function.DoubleConsumer
    public final void accept(double d) {
        byte b = this.f32480a;
        DoubleConsumer doubleConsumer = this.f32481b;
        switch (b) {
            case 0:
                doubleConsumer.accept(d);
                break;
            default:
                ((C0829r6) doubleConsumer).accept(d);
                break;
        }
    }

    public final /* synthetic */ Consumer andThen(Consumer consumer) {
        switch (this.f32480a) {
        }
        return Consumer$CC.$default$andThen(this, consumer);
    }

    @Override // p003j$.util.stream.InterfaceC0788n5
    public final void end() {
        byte b = this.f32480a;
    }

    @Override // p003j$.util.stream.InterfaceC0788n5
    /* renamed from: n */
    public final void mo12649n(long j) {
        byte b = this.f32480a;
    }

    @Override // p003j$.util.stream.InterfaceC0788n5
    /* renamed from: q */
    public final boolean mo12650q() {
        byte b = this.f32480a;
        return false;
    }

    public final /* synthetic */ DoubleConsumer andThen(DoubleConsumer doubleConsumer) {
        switch (this.f32480a) {
        }
        return AbstractC0454a.m12360b(this, doubleConsumer);
    }

    @Override // p003j$.util.stream.InterfaceC0788n5
    public final /* synthetic */ void accept(int i) {
        switch (this.f32480a) {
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
        switch (this.f32480a) {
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
        switch (this.f32480a) {
            case 0:
                mo12648C((Double) obj);
                break;
            default:
                mo12648C((Double) obj);
                break;
        }
    }

    /* renamed from: a */
    private final void m12718a(long j) {
    }

    /* renamed from: b */
    private final void m12719b(long j) {
    }

    /* renamed from: c */
    private final void m12720c() {
    }

    /* renamed from: d */
    private final void m12721d() {
    }
}
