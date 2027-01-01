package p003j$.util.stream;

import java.util.concurrent.CountedCompleter;
import java.util.function.IntFunction;
import p003j$.util.Spliterator;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: j$.util.stream.t8 */
/* loaded from: classes4.dex */
public final class C0851t8 extends AbstractC0662b {

    /* renamed from: j */
    public final AbstractC0652a f32591j;

    /* renamed from: k */
    public final IntFunction f32592k;

    /* renamed from: l */
    public final boolean f32593l;

    /* renamed from: m */
    public long f32594m;

    /* renamed from: n */
    public boolean f32595n;

    /* renamed from: o */
    public volatile boolean f32596o;

    public C0851t8(AbstractC0652a abstractC0652a, AbstractC0652a abstractC0652a2, Spliterator spliterator, IntFunction intFunction) {
        super(abstractC0652a2, spliterator);
        this.f32591j = abstractC0652a;
        this.f32592k = intFunction;
        this.f32593l = EnumC0670b7.ORDERED.m12664n(abstractC0652a2.f32290f);
    }

    @Override // p003j$.util.stream.AbstractC0682d
    /* renamed from: a */
    public final Object mo12684a() {
        InterfaceC0904z1 mo12629I = this.f32350a.mo12629I(-1L, this.f32592k);
        InterfaceC0788n5 mo12633M = this.f32591j.mo12633M(this.f32350a.f32290f, mo12629I);
        AbstractC0652a abstractC0652a = this.f32350a;
        boolean m12621A = abstractC0652a.m12621A(this.f32351b, abstractC0652a.m12638R(mo12633M));
        this.f32595n = m12621A;
        if (m12621A) {
            m12656g();
        }
        InterfaceC0725h2 build = mo12629I.build();
        this.f32594m = build.count();
        return build;
    }

    @Override // p003j$.util.stream.AbstractC0682d
    /* renamed from: c */
    public final AbstractC0682d mo12686c(Spliterator spliterator) {
        return new C0851t8(this, spliterator);
    }

    @Override // p003j$.util.stream.AbstractC0662b
    /* renamed from: f */
    public final void mo12655f() {
        this.f32306i = true;
        if (this.f32593l && this.f32596o) {
            mo12654d(AbstractC0876w3.m12756G(this.f32591j.mo12628H()));
        }
    }

    @Override // p003j$.util.stream.AbstractC0662b
    /* renamed from: h */
    public final Object mo12657h() {
        return AbstractC0876w3.m12756G(this.f32591j.mo12628H());
    }

    @Override // p003j$.util.stream.AbstractC0682d, java.util.concurrent.CountedCompleter
    public final void onCompletion(CountedCompleter countedCompleter) {
        Object m12754E;
        AbstractC0682d abstractC0682d = this.f32353d;
        if (abstractC0682d != null) {
            this.f32595n = ((C0851t8) abstractC0682d).f32595n | ((C0851t8) this.f32354e).f32595n;
            if (this.f32593l && this.f32306i) {
                this.f32594m = 0L;
                m12754E = AbstractC0876w3.m12756G(this.f32591j.mo12628H());
            } else {
                if (this.f32593l) {
                    C0851t8 c0851t8 = (C0851t8) this.f32353d;
                    if (c0851t8.f32595n) {
                        this.f32594m = c0851t8.f32594m;
                        m12754E = (InterfaceC0725h2) c0851t8.m12658i();
                    }
                }
                C0851t8 c0851t82 = (C0851t8) this.f32353d;
                long j = c0851t82.f32594m;
                C0851t8 c0851t83 = (C0851t8) this.f32354e;
                this.f32594m = j + c0851t83.f32594m;
                m12754E = c0851t82.f32594m == 0 ? (InterfaceC0725h2) c0851t83.m12658i() : c0851t83.f32594m == 0 ? (InterfaceC0725h2) c0851t82.m12658i() : AbstractC0876w3.m12754E(this.f32591j.mo12628H(), (InterfaceC0725h2) ((C0851t8) this.f32353d).m12658i(), (InterfaceC0725h2) ((C0851t8) this.f32354e).m12658i());
            }
            mo12654d(m12754E);
        }
        this.f32596o = true;
        super.onCompletion(countedCompleter);
    }

    public C0851t8(C0851t8 c0851t8, Spliterator spliterator) {
        super(c0851t8, spliterator);
        this.f32591j = c0851t8.f32591j;
        this.f32592k = c0851t8.f32592k;
        this.f32593l = c0851t8.f32593l;
    }
}
