package p003j$.util.stream;

import java.util.concurrent.CountedCompleter;
import java.util.function.BinaryOperator;
import java.util.function.LongFunction;
import p003j$.util.Spliterator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: j$.util.stream.n2 */
/* loaded from: classes4.dex */
public class C0785n2 extends AbstractC0682d {

    /* renamed from: h */
    public final AbstractC0652a f32478h;

    /* renamed from: i */
    public final LongFunction f32479i;

    /* renamed from: j */
    public final BinaryOperator f32480j;

    public C0785n2(C0785n2 c0785n2, Spliterator spliterator) {
        super(c0785n2, spliterator);
        this.f32478h = c0785n2.f32478h;
        this.f32479i = c0785n2.f32479i;
        this.f32480j = c0785n2.f32480j;
    }

    @Override // p003j$.util.stream.AbstractC0682d
    /* renamed from: c */
    public AbstractC0682d mo12738c(Spliterator spliterator) {
        return new C0785n2(this, spliterator);
    }

    @Override // p003j$.util.stream.AbstractC0682d
    /* renamed from: f, reason: merged with bridge method [inline-methods] */
    public final InterfaceC0725h2 mo12736a() {
        InterfaceC0904z1 interfaceC0904z1 = (InterfaceC0904z1) this.f32479i.apply(this.f32478h.m12678F(this.f32329b));
        this.f32478h.m12689Q(this.f32329b, interfaceC0904z1);
        return interfaceC0904z1.build();
    }

    @Override // p003j$.util.stream.AbstractC0682d, java.util.concurrent.CountedCompleter
    public final void onCompletion(CountedCompleter countedCompleter) {
        AbstractC0682d abstractC0682d = this.f32331d;
        if (abstractC0682d != null) {
            this.f32333f = (InterfaceC0725h2) this.f32480j.apply((InterfaceC0725h2) ((C0785n2) abstractC0682d).f32333f, (InterfaceC0725h2) ((C0785n2) this.f32332e).f32333f);
        }
        super.onCompletion(countedCompleter);
    }

    public C0785n2(AbstractC0652a abstractC0652a, Spliterator spliterator, LongFunction longFunction, BinaryOperator binaryOperator) {
        super(abstractC0652a, spliterator);
        this.f32478h = abstractC0652a;
        this.f32479i = longFunction;
        this.f32480j = binaryOperator;
    }
}
