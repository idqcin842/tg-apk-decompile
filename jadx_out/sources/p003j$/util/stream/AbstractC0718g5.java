package p003j$.util.stream;

import java.util.function.Consumer;
import java.util.function.DoubleConsumer;
import p003j$.time.AbstractC0454a;
import p003j$.util.Objects;
import p003j$.util.function.Consumer$CC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: j$.util.stream.g5 */
/* loaded from: classes4.dex */
public abstract class AbstractC0718g5 implements InterfaceC0758k5 {

    /* renamed from: a */
    public final InterfaceC0788n5 f32380a;

    public AbstractC0718g5(InterfaceC0788n5 interfaceC0788n5) {
        this.f32380a = (InterfaceC0788n5) Objects.requireNonNull(interfaceC0788n5);
    }

    @Override // p003j$.util.stream.InterfaceC0758k5
    /* renamed from: C */
    public final /* synthetic */ void mo12700C(Double d) {
        AbstractC0876w3.m12829e(this, d);
    }

    @Override // p003j$.util.stream.InterfaceC0788n5
    public final /* synthetic */ void accept(int i) {
        AbstractC0876w3.m12835k();
        throw null;
    }

    public final /* synthetic */ Consumer andThen(Consumer consumer) {
        return Consumer$CC.$default$andThen(this, consumer);
    }

    @Override // p003j$.util.stream.InterfaceC0788n5
    public void end() {
        this.f32380a.end();
    }

    @Override // p003j$.util.stream.InterfaceC0788n5
    /* renamed from: n */
    public void mo12701n(long j) {
        this.f32380a.mo12701n(j);
    }

    @Override // p003j$.util.stream.InterfaceC0788n5
    /* renamed from: q */
    public boolean mo12702q() {
        return this.f32380a.mo12702q();
    }

    @Override // p003j$.util.stream.InterfaceC0788n5
    public final /* synthetic */ void accept(long j) {
        AbstractC0876w3.m12836l();
        throw null;
    }

    public final /* synthetic */ DoubleConsumer andThen(DoubleConsumer doubleConsumer) {
        return AbstractC0454a.m12412b(this, doubleConsumer);
    }

    @Override // java.util.function.Consumer
    public final /* bridge */ /* synthetic */ void accept(Object obj) {
        mo12700C((Double) obj);
    }
}
