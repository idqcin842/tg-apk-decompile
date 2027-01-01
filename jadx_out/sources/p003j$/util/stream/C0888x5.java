package p003j$.util.stream;

import java.util.concurrent.CountedCompleter;
import java.util.function.IntFunction;
import p003j$.util.Spliterator;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: j$.util.stream.x5 */
/* loaded from: classes4.dex */
public final class C0888x5 extends AbstractC0662b {

    /* renamed from: j */
    public final AbstractC0652a f32654j;

    /* renamed from: k */
    public final IntFunction f32655k;

    /* renamed from: l */
    public final long f32656l;

    /* renamed from: m */
    public final long f32657m;

    /* renamed from: n */
    public long f32658n;

    /* renamed from: o */
    public volatile boolean f32659o;

    public C0888x5(C0888x5 c0888x5, Spliterator spliterator) {
        super(c0888x5, spliterator);
        this.f32654j = c0888x5.f32654j;
        this.f32655k = c0888x5.f32655k;
        this.f32656l = c0888x5.f32656l;
        this.f32657m = c0888x5.f32657m;
    }

    @Override // p003j$.util.stream.AbstractC0682d
    /* renamed from: a */
    public final Object mo12684a() {
        if (m12685b()) {
            EnumC0670b7 enumC0670b7 = EnumC0670b7.SIZED;
            AbstractC0652a abstractC0652a = this.f32654j;
            int i = abstractC0652a.f32287c;
            int i2 = enumC0670b7.f32334e;
            InterfaceC0904z1 mo12629I = this.f32654j.mo12629I((i & i2) == i2 ? abstractC0652a.m12626F(this.f32351b) : -1L, this.f32655k);
            InterfaceC0788n5 mo12633M = this.f32654j.mo12633M(this.f32350a.f32290f, mo12629I);
            AbstractC0652a abstractC0652a2 = this.f32350a;
            abstractC0652a2.m12621A(this.f32351b, abstractC0652a2.m12638R(mo12633M));
            return mo12629I.build();
        }
        InterfaceC0904z1 mo12629I2 = this.f32654j.mo12629I(-1L, this.f32655k);
        if (this.f32656l == 0) {
            InterfaceC0788n5 mo12633M2 = this.f32654j.mo12633M(this.f32350a.f32290f, mo12629I2);
            AbstractC0652a abstractC0652a3 = this.f32350a;
            abstractC0652a3.m12621A(this.f32351b, abstractC0652a3.m12638R(mo12633M2));
        } else {
            this.f32350a.m12637Q(this.f32351b, mo12629I2);
        }
        InterfaceC0725h2 build = mo12629I2.build();
        this.f32658n = build.count();
        this.f32659o = true;
        this.f32351b = null;
        return build;
    }

    @Override // p003j$.util.stream.AbstractC0682d
    /* renamed from: c */
    public final AbstractC0682d mo12686c(Spliterator spliterator) {
        return new C0888x5(this, spliterator);
    }

    @Override // p003j$.util.stream.AbstractC0662b
    /* renamed from: f */
    public final void mo12655f() {
        this.f32306i = true;
        if (this.f32659o) {
            mo12654d(AbstractC0876w3.m12756G(this.f32654j.mo12628H()));
        }
    }

    @Override // p003j$.util.stream.AbstractC0662b
    /* renamed from: h */
    public final Object mo12657h() {
        return AbstractC0876w3.m12756G(this.f32654j.mo12628H());
    }

    /* renamed from: j */
    public final long m12799j(long j) {
        if (this.f32659o) {
            return this.f32658n;
        }
        C0888x5 c0888x5 = (C0888x5) this.f32353d;
        C0888x5 c0888x52 = (C0888x5) this.f32354e;
        if (c0888x5 == null || c0888x52 == null) {
            return this.f32658n;
        }
        long m12799j = c0888x5.m12799j(j);
        return m12799j >= j ? m12799j : c0888x52.m12799j(j) + m12799j;
    }

    /* JADX WARN: Code restructure failed: missing block: B:48:0x00e3, code lost:
    
        if (r2 >= r0) goto L46;
     */
    @Override // p003j$.util.stream.AbstractC0682d, java.util.concurrent.CountedCompleter
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void onCompletion(CountedCompleter countedCompleter) {
        C0888x5 c0888x5;
        InterfaceC0725h2 m12756G;
        AbstractC0682d abstractC0682d = this.f32353d;
        if (abstractC0682d != null) {
            this.f32658n = ((C0888x5) abstractC0682d).f32658n + ((C0888x5) this.f32354e).f32658n;
            if (this.f32306i) {
                this.f32658n = 0L;
                m12756G = AbstractC0876w3.m12756G(this.f32654j.mo12628H());
            } else {
                m12756G = this.f32658n == 0 ? AbstractC0876w3.m12756G(this.f32654j.mo12628H()) : ((C0888x5) this.f32353d).f32658n == 0 ? (InterfaceC0725h2) ((C0888x5) this.f32354e).m12658i() : AbstractC0876w3.m12754E(this.f32654j.mo12628H(), (InterfaceC0725h2) ((C0888x5) this.f32353d).m12658i(), (InterfaceC0725h2) ((C0888x5) this.f32354e).m12658i());
            }
            InterfaceC0725h2 interfaceC0725h2 = m12756G;
            if (m12685b()) {
                interfaceC0725h2 = interfaceC0725h2.mo12645e(this.f32656l, this.f32657m >= 0 ? Math.min(interfaceC0725h2.count(), this.f32656l + this.f32657m) : this.f32658n, this.f32655k);
            }
            mo12654d(interfaceC0725h2);
            this.f32659o = true;
        }
        if (this.f32657m >= 0 && !m12685b()) {
            long j = this.f32656l + this.f32657m;
            long m12799j = this.f32659o ? this.f32658n : m12799j(j);
            if (m12799j < j) {
                C0888x5 c0888x52 = (C0888x5) ((AbstractC0682d) getCompleter());
                C0888x5 c0888x53 = this;
                while (true) {
                    if (c0888x52 != null) {
                        if (c0888x53 == c0888x52.f32354e && (c0888x5 = (C0888x5) c0888x52.f32353d) != null) {
                            long m12799j2 = c0888x5.m12799j(j) + m12799j;
                            if (m12799j2 >= j) {
                                break;
                            } else {
                                m12799j = m12799j2;
                            }
                        }
                        c0888x53 = c0888x52;
                        c0888x52 = (C0888x5) ((AbstractC0682d) c0888x52.getCompleter());
                    }
                }
            }
            m12656g();
        }
        super.onCompletion(countedCompleter);
    }

    public C0888x5(AbstractC0652a abstractC0652a, AbstractC0652a abstractC0652a2, Spliterator spliterator, IntFunction intFunction, long j, long j2) {
        super(abstractC0652a2, spliterator);
        this.f32654j = abstractC0652a;
        this.f32655k = intFunction;
        this.f32656l = j;
        this.f32657m = j2;
    }
}
