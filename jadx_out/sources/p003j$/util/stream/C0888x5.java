package p003j$.util.stream;

import java.util.concurrent.CountedCompleter;
import java.util.function.IntFunction;
import p003j$.util.Spliterator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: j$.util.stream.x5 */
/* loaded from: classes4.dex */
public final class C0888x5 extends AbstractC0662b {

    /* renamed from: j */
    public final AbstractC0652a f32632j;

    /* renamed from: k */
    public final IntFunction f32633k;

    /* renamed from: l */
    public final long f32634l;

    /* renamed from: m */
    public final long f32635m;

    /* renamed from: n */
    public long f32636n;

    /* renamed from: o */
    public volatile boolean f32637o;

    public C0888x5(C0888x5 c0888x5, Spliterator spliterator) {
        super(c0888x5, spliterator);
        this.f32632j = c0888x5.f32632j;
        this.f32633k = c0888x5.f32633k;
        this.f32634l = c0888x5.f32634l;
        this.f32635m = c0888x5.f32635m;
    }

    @Override // p003j$.util.stream.AbstractC0682d
    /* renamed from: a */
    public final Object mo12736a() {
        if (m12737b()) {
            EnumC0670b7 enumC0670b7 = EnumC0670b7.SIZED;
            AbstractC0652a abstractC0652a = this.f32632j;
            int i = abstractC0652a.f32265c;
            int i2 = enumC0670b7.f32312e;
            InterfaceC0904z1 mo12681I = this.f32632j.mo12681I((i & i2) == i2 ? abstractC0652a.m12678F(this.f32329b) : -1L, this.f32633k);
            InterfaceC0788n5 mo12685M = this.f32632j.mo12685M(this.f32328a.f32268f, mo12681I);
            AbstractC0652a abstractC0652a2 = this.f32328a;
            abstractC0652a2.m12673A(this.f32329b, abstractC0652a2.m12690R(mo12685M));
            return mo12681I.build();
        }
        InterfaceC0904z1 mo12681I2 = this.f32632j.mo12681I(-1L, this.f32633k);
        if (this.f32634l == 0) {
            InterfaceC0788n5 mo12685M2 = this.f32632j.mo12685M(this.f32328a.f32268f, mo12681I2);
            AbstractC0652a abstractC0652a3 = this.f32328a;
            abstractC0652a3.m12673A(this.f32329b, abstractC0652a3.m12690R(mo12685M2));
        } else {
            this.f32328a.m12689Q(this.f32329b, mo12681I2);
        }
        InterfaceC0725h2 build = mo12681I2.build();
        this.f32636n = build.count();
        this.f32637o = true;
        this.f32329b = null;
        return build;
    }

    @Override // p003j$.util.stream.AbstractC0682d
    /* renamed from: c */
    public final AbstractC0682d mo12738c(Spliterator spliterator) {
        return new C0888x5(this, spliterator);
    }

    @Override // p003j$.util.stream.AbstractC0662b
    /* renamed from: f */
    public final void mo12707f() {
        this.f32284i = true;
        if (this.f32637o) {
            mo12706d(AbstractC0876w3.m12808G(this.f32632j.mo12680H()));
        }
    }

    @Override // p003j$.util.stream.AbstractC0662b
    /* renamed from: h */
    public final Object mo12709h() {
        return AbstractC0876w3.m12808G(this.f32632j.mo12680H());
    }

    /* renamed from: j */
    public final long m12851j(long j) {
        if (this.f32637o) {
            return this.f32636n;
        }
        C0888x5 c0888x5 = (C0888x5) this.f32331d;
        C0888x5 c0888x52 = (C0888x5) this.f32332e;
        if (c0888x5 == null || c0888x52 == null) {
            return this.f32636n;
        }
        long m12851j = c0888x5.m12851j(j);
        return m12851j >= j ? m12851j : c0888x52.m12851j(j) + m12851j;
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
        InterfaceC0725h2 m12808G;
        AbstractC0682d abstractC0682d = this.f32331d;
        if (abstractC0682d != null) {
            this.f32636n = ((C0888x5) abstractC0682d).f32636n + ((C0888x5) this.f32332e).f32636n;
            if (this.f32284i) {
                this.f32636n = 0L;
                m12808G = AbstractC0876w3.m12808G(this.f32632j.mo12680H());
            } else {
                m12808G = this.f32636n == 0 ? AbstractC0876w3.m12808G(this.f32632j.mo12680H()) : ((C0888x5) this.f32331d).f32636n == 0 ? (InterfaceC0725h2) ((C0888x5) this.f32332e).m12710i() : AbstractC0876w3.m12806E(this.f32632j.mo12680H(), (InterfaceC0725h2) ((C0888x5) this.f32331d).m12710i(), (InterfaceC0725h2) ((C0888x5) this.f32332e).m12710i());
            }
            InterfaceC0725h2 interfaceC0725h2 = m12808G;
            if (m12737b()) {
                interfaceC0725h2 = interfaceC0725h2.mo12697e(this.f32634l, this.f32635m >= 0 ? Math.min(interfaceC0725h2.count(), this.f32634l + this.f32635m) : this.f32636n, this.f32633k);
            }
            mo12706d(interfaceC0725h2);
            this.f32637o = true;
        }
        if (this.f32635m >= 0 && !m12737b()) {
            long j = this.f32634l + this.f32635m;
            long m12851j = this.f32637o ? this.f32636n : m12851j(j);
            if (m12851j < j) {
                C0888x5 c0888x52 = (C0888x5) ((AbstractC0682d) getCompleter());
                C0888x5 c0888x53 = this;
                while (true) {
                    if (c0888x52 != null) {
                        if (c0888x53 == c0888x52.f32332e && (c0888x5 = (C0888x5) c0888x52.f32331d) != null) {
                            long m12851j2 = c0888x5.m12851j(j) + m12851j;
                            if (m12851j2 >= j) {
                                break;
                            } else {
                                m12851j = m12851j2;
                            }
                        }
                        c0888x53 = c0888x52;
                        c0888x52 = (C0888x5) ((AbstractC0682d) c0888x52.getCompleter());
                    }
                }
            }
            m12708g();
        }
        super.onCompletion(countedCompleter);
    }

    public C0888x5(AbstractC0652a abstractC0652a, AbstractC0652a abstractC0652a2, Spliterator spliterator, IntFunction intFunction, long j, long j2) {
        super(abstractC0652a2, spliterator);
        this.f32632j = abstractC0652a;
        this.f32633k = intFunction;
        this.f32634l = j;
        this.f32635m = j2;
    }
}
