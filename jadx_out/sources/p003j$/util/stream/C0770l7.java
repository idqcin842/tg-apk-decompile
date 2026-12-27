package p003j$.util.stream;

import java.util.function.Consumer;
import java.util.function.DoubleConsumer;
import p003j$.time.AbstractC0454a;
import p003j$.util.function.Consumer$CC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: j$.util.stream.l7 */
/* loaded from: classes4.dex */
public final /* synthetic */ class C0770l7 implements InterfaceC0758k5 {

    /* renamed from: a */
    public final /* synthetic */ byte f32458a;

    /* renamed from: b */
    public final /* synthetic */ DoubleConsumer f32459b;

    public /* synthetic */ C0770l7(DoubleConsumer doubleConsumer, byte b) {
        this.f32458a = b;
        this.f32459b = doubleConsumer;
    }

    @Override // p003j$.util.stream.InterfaceC0758k5
    /* renamed from: C */
    public final /* synthetic */ void mo12700C(Double d) {
        switch (this.f32458a) {
            case 0:
                AbstractC0876w3.m12829e(this, d);
                break;
            default:
                AbstractC0876w3.m12829e(this, d);
                break;
        }
    }

    @Override // p003j$.util.stream.InterfaceC0758k5, java.util.function.DoubleConsumer
    public final void accept(double d) {
        byte b = this.f32458a;
        DoubleConsumer doubleConsumer = this.f32459b;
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
        switch (this.f32458a) {
        }
        return Consumer$CC.$default$andThen(this, consumer);
    }

    @Override // p003j$.util.stream.InterfaceC0788n5
    public final void end() {
        byte b = this.f32458a;
    }

    @Override // p003j$.util.stream.InterfaceC0788n5
    /* renamed from: n */
    public final void mo12701n(long j) {
        byte b = this.f32458a;
    }

    @Override // p003j$.util.stream.InterfaceC0788n5
    /* renamed from: q */
    public final boolean mo12702q() {
        byte b = this.f32458a;
        return false;
    }

    public final /* synthetic */ DoubleConsumer andThen(DoubleConsumer doubleConsumer) {
        switch (this.f32458a) {
        }
        return AbstractC0454a.m12412b(this, doubleConsumer);
    }

    @Override // p003j$.util.stream.InterfaceC0788n5
    public final /* synthetic */ void accept(int i) {
        switch (this.f32458a) {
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
        switch (this.f32458a) {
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
        switch (this.f32458a) {
            case 0:
                mo12700C((Double) obj);
                break;
            default:
                mo12700C((Double) obj);
                break;
        }
    }

    /* renamed from: a */
    private final void m12770a(long j) {
    }

    /* renamed from: b */
    private final void m12771b(long j) {
    }

    /* renamed from: c */
    private final void m12772c() {
    }

    /* renamed from: d */
    private final void m12773d() {
    }
}
