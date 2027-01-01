package p003j$.util.stream;

import java.util.concurrent.CountedCompleter;
import java.util.function.IntFunction;
import p003j$.util.Spliterator;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: j$.util.stream.s8 */
/* loaded from: classes4.dex */
public final class C0841s8 extends AbstractC0682d {

    /* renamed from: h */
    public final AbstractC0652a f32572h;

    /* renamed from: i */
    public final IntFunction f32573i;

    /* renamed from: j */
    public final boolean f32574j;

    /* renamed from: k */
    public long f32575k;

    /* renamed from: l */
    public long f32576l;

    public C0841s8(AbstractC0652a abstractC0652a, AbstractC0652a abstractC0652a2, Spliterator spliterator, IntFunction intFunction) {
        super(abstractC0652a2, spliterator);
        this.f32572h = abstractC0652a;
        this.f32573i = intFunction;
        this.f32574j = EnumC0670b7.ORDERED.m12664n(abstractC0652a2.f32290f);
    }

    @Override // p003j$.util.stream.AbstractC0682d
    /* renamed from: a */
    public final Object mo12684a() {
        long j;
        boolean m12685b = m12685b();
        if (!m12685b && this.f32574j) {
            EnumC0670b7 enumC0670b7 = EnumC0670b7.SIZED;
            AbstractC0652a abstractC0652a = this.f32572h;
            int i = abstractC0652a.f32287c;
            int i2 = enumC0670b7.f32334e;
            if ((i & i2) == i2) {
                j = abstractC0652a.m12626F(this.f32351b);
                InterfaceC0904z1 mo12629I = this.f32350a.mo12629I(j, this.f32573i);
                InterfaceC0831r8 mo12708g = ((InterfaceC0821q8) this.f32572h).mo12708g(mo12629I, (this.f32574j || m12685b) ? false : true);
                this.f32350a.m12637Q(this.f32351b, mo12708g);
                InterfaceC0725h2 build = mo12629I.build();
                this.f32575k = build.count();
                this.f32576l = mo12708g.mo12722v();
                return build;
            }
        }
        j = -1;
        InterfaceC0904z1 mo12629I2 = this.f32350a.mo12629I(j, this.f32573i);
        InterfaceC0831r8 mo12708g2 = ((InterfaceC0821q8) this.f32572h).mo12708g(mo12629I2, (this.f32574j || m12685b) ? false : true);
        this.f32350a.m12637Q(this.f32351b, mo12708g2);
        InterfaceC0725h2 build2 = mo12629I2.build();
        this.f32575k = build2.count();
        this.f32576l = mo12708g2.mo12722v();
        return build2;
    }

    @Override // p003j$.util.stream.AbstractC0682d
    /* renamed from: c */
    public final AbstractC0682d mo12686c(Spliterator spliterator) {
        return new C0841s8(this, spliterator);
    }

    @Override // p003j$.util.stream.AbstractC0682d, java.util.concurrent.CountedCompleter
    public final void onCompletion(CountedCompleter countedCompleter) {
        AbstractC0682d abstractC0682d = this.f32353d;
        if (abstractC0682d != null) {
            if (this.f32574j) {
                C0841s8 c0841s8 = (C0841s8) abstractC0682d;
                long j = c0841s8.f32576l;
                this.f32576l = j;
                if (j == c0841s8.f32575k) {
                    this.f32576l = j + ((C0841s8) this.f32354e).f32576l;
                }
            }
            C0841s8 c0841s82 = (C0841s8) abstractC0682d;
            long j2 = c0841s82.f32575k;
            C0841s8 c0841s83 = (C0841s8) this.f32354e;
            this.f32575k = j2 + c0841s83.f32575k;
            InterfaceC0725h2 m12754E = c0841s82.f32575k == 0 ? (InterfaceC0725h2) c0841s83.f32355f : c0841s83.f32575k == 0 ? (InterfaceC0725h2) c0841s82.f32355f : AbstractC0876w3.m12754E(this.f32572h.mo12628H(), (InterfaceC0725h2) ((C0841s8) this.f32353d).f32355f, (InterfaceC0725h2) ((C0841s8) this.f32354e).f32355f);
            if (m12685b() && this.f32574j) {
                m12754E = m12754E.mo12645e(this.f32576l, m12754E.count(), this.f32573i);
            }
            this.f32355f = m12754E;
        }
        super.onCompletion(countedCompleter);
    }

    public C0841s8(C0841s8 c0841s8, Spliterator spliterator) {
        super(c0841s8, spliterator);
        this.f32572h = c0841s8.f32572h;
        this.f32573i = c0841s8.f32573i;
        this.f32574j = c0841s8.f32574j;
    }
}
