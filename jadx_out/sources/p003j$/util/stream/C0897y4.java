package p003j$.util.stream;

import java.util.concurrent.CountedCompleter;
import p003j$.util.Spliterator;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: j$.util.stream.y4 */
/* loaded from: classes4.dex */
public final class C0897y4 extends AbstractC0682d {

    /* renamed from: h */
    public final AbstractC0876w3 f32674h;

    public C0897y4(C0897y4 c0897y4, Spliterator spliterator) {
        super(c0897y4, spliterator);
        this.f32674h = c0897y4.f32674h;
    }

    @Override // p003j$.util.stream.AbstractC0682d
    /* renamed from: a */
    public final Object mo12684a() {
        AbstractC0652a abstractC0652a = this.f32350a;
        InterfaceC0827r4 mo12659Y = this.f32674h.mo12659Y();
        abstractC0652a.m12637Q(this.f32351b, mo12659Y);
        return mo12659Y;
    }

    @Override // p003j$.util.stream.AbstractC0682d
    /* renamed from: c */
    public final AbstractC0682d mo12686c(Spliterator spliterator) {
        return new C0897y4(this, spliterator);
    }

    @Override // p003j$.util.stream.AbstractC0682d, java.util.concurrent.CountedCompleter
    public final void onCompletion(CountedCompleter countedCompleter) {
        AbstractC0682d abstractC0682d = this.f32353d;
        if (abstractC0682d != null) {
            InterfaceC0827r4 interfaceC0827r4 = (InterfaceC0827r4) ((C0897y4) abstractC0682d).f32355f;
            interfaceC0827r4.mo12651w((InterfaceC0827r4) ((C0897y4) this.f32354e).f32355f);
            this.f32355f = interfaceC0827r4;
        }
        super.onCompletion(countedCompleter);
    }

    public C0897y4(AbstractC0876w3 abstractC0876w3, AbstractC0652a abstractC0652a, Spliterator spliterator) {
        super(abstractC0652a, spliterator);
        this.f32674h = abstractC0876w3;
    }
}
