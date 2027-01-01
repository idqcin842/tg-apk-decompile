package p003j$.util.stream;

import java.util.concurrent.CountedCompleter;
import java.util.function.BinaryOperator;
import java.util.function.LongFunction;
import p003j$.util.Spliterator;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: j$.util.stream.n2 */
/* loaded from: classes4.dex */
public class C0785n2 extends AbstractC0682d {

    /* renamed from: h */
    public final AbstractC0652a f32500h;

    /* renamed from: i */
    public final LongFunction f32501i;

    /* renamed from: j */
    public final BinaryOperator f32502j;

    public C0785n2(C0785n2 c0785n2, Spliterator spliterator) {
        super(c0785n2, spliterator);
        this.f32500h = c0785n2.f32500h;
        this.f32501i = c0785n2.f32501i;
        this.f32502j = c0785n2.f32502j;
    }

    @Override // p003j$.util.stream.AbstractC0682d
    /* renamed from: c */
    public AbstractC0682d mo12686c(Spliterator spliterator) {
        return new C0785n2(this, spliterator);
    }

    @Override // p003j$.util.stream.AbstractC0682d
    /* renamed from: f, reason: merged with bridge method [inline-methods] */
    public final InterfaceC0725h2 mo12684a() {
        InterfaceC0904z1 interfaceC0904z1 = (InterfaceC0904z1) this.f32501i.apply(this.f32500h.m12626F(this.f32351b));
        this.f32500h.m12637Q(this.f32351b, interfaceC0904z1);
        return interfaceC0904z1.build();
    }

    @Override // p003j$.util.stream.AbstractC0682d, java.util.concurrent.CountedCompleter
    public final void onCompletion(CountedCompleter countedCompleter) {
        AbstractC0682d abstractC0682d = this.f32353d;
        if (abstractC0682d != null) {
            this.f32355f = (InterfaceC0725h2) this.f32502j.apply((InterfaceC0725h2) ((C0785n2) abstractC0682d).f32355f, (InterfaceC0725h2) ((C0785n2) this.f32354e).f32355f);
        }
        super.onCompletion(countedCompleter);
    }

    public C0785n2(AbstractC0652a abstractC0652a, Spliterator spliterator, LongFunction longFunction, BinaryOperator binaryOperator) {
        super(abstractC0652a, spliterator);
        this.f32500h = abstractC0652a;
        this.f32501i = longFunction;
        this.f32502j = binaryOperator;
    }
}
