package p003j$.util.stream;

import java.util.function.Consumer;
import p003j$.util.Spliterator;
import p003j$.util.function.Consumer$CC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: j$.util.stream.s0 */
/* loaded from: classes4.dex */
public abstract class AbstractC0833s0 implements InterfaceC0731h8, InterfaceC0741i8 {

    /* renamed from: a */
    public final boolean f32559a;

    public AbstractC0833s0(boolean z) {
        this.f32559a = z;
    }

    public /* synthetic */ void accept(double d) {
        AbstractC0876w3.m12776d();
        throw null;
    }

    public final /* synthetic */ Consumer andThen(Consumer consumer) {
        return Consumer$CC.$default$andThen(this, consumer);
    }

    @Override // p003j$.util.stream.InterfaceC0731h8
    /* renamed from: c */
    public final int mo12590c() {
        if (this.f32559a) {
            return 0;
        }
        return EnumC0670b7.f32325r;
    }

    /* renamed from: d */
    public final void m12744d(AbstractC0652a abstractC0652a, Spliterator spliterator) {
        if (this.f32559a) {
            new C0843t0(abstractC0652a, spliterator, this).invoke();
        } else {
            new C0853u0(abstractC0652a, spliterator, abstractC0652a.m12638R(this)).invoke();
        }
    }

    @Override // p003j$.util.stream.InterfaceC0788n5
    /* renamed from: q */
    public final boolean mo12650q() {
        return false;
    }

    public /* synthetic */ void accept(int i) {
        AbstractC0876w3.m12783k();
        throw null;
    }

    public /* synthetic */ void accept(long j) {
        AbstractC0876w3.m12784l();
        throw null;
    }

    @Override // p003j$.util.stream.InterfaceC0788n5
    /* renamed from: n */
    public final void mo12649n(long j) {
    }

    @Override // p003j$.util.stream.InterfaceC0788n5
    public final void end() {
    }
}
