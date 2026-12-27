package p003j$.util.stream;

import java.util.function.Consumer;
import p003j$.util.function.Consumer$CC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: j$.util.stream.t1 */
/* loaded from: classes4.dex */
public abstract class AbstractC0844t1 implements InterfaceC0788n5 {

    /* renamed from: a */
    public boolean f32563a;

    /* renamed from: b */
    public boolean f32564b;

    public AbstractC0844t1(EnumC0854u1 enumC0854u1) {
        this.f32564b = !enumC0854u1.f32582b;
    }

    @Override // p003j$.util.stream.InterfaceC0788n5, p003j$.util.stream.InterfaceC0758k5, java.util.function.DoubleConsumer
    public /* synthetic */ void accept(double d) {
        AbstractC0876w3.m12828d();
        throw null;
    }

    public final /* synthetic */ Consumer andThen(Consumer consumer) {
        return Consumer$CC.$default$andThen(this, consumer);
    }

    @Override // p003j$.util.stream.InterfaceC0788n5
    /* renamed from: q */
    public final boolean mo12702q() {
        return this.f32563a;
    }

    @Override // p003j$.util.stream.InterfaceC0788n5
    public /* synthetic */ void accept(int i) {
        AbstractC0876w3.m12835k();
        throw null;
    }

    @Override // p003j$.util.stream.InterfaceC0788n5
    public /* synthetic */ void accept(long j) {
        AbstractC0876w3.m12836l();
        throw null;
    }

    @Override // p003j$.util.stream.InterfaceC0788n5
    /* renamed from: n */
    public final void mo12701n(long j) {
    }

    @Override // p003j$.util.stream.InterfaceC0788n5
    public final void end() {
    }
}
