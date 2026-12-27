package p003j$.util.stream;

import java.util.concurrent.CountedCompleter;
import java.util.function.IntFunction;
import p003j$.util.Spliterator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: j$.util.stream.t8 */
/* loaded from: classes4.dex */
public final class C0851t8 extends AbstractC0662b {

    /* renamed from: j */
    public final AbstractC0652a f32569j;

    /* renamed from: k */
    public final IntFunction f32570k;

    /* renamed from: l */
    public final boolean f32571l;

    /* renamed from: m */
    public long f32572m;

    /* renamed from: n */
    public boolean f32573n;

    /* renamed from: o */
    public volatile boolean f32574o;

    public C0851t8(AbstractC0652a abstractC0652a, AbstractC0652a abstractC0652a2, Spliterator spliterator, IntFunction intFunction) {
        super(abstractC0652a2, spliterator);
        this.f32569j = abstractC0652a;
        this.f32570k = intFunction;
        this.f32571l = EnumC0670b7.ORDERED.m12716n(abstractC0652a2.f32268f);
    }

    @Override // p003j$.util.stream.AbstractC0682d
    /* renamed from: a */
    public final Object mo12736a() {
        InterfaceC0904z1 mo12681I = this.f32328a.mo12681I(-1L, this.f32570k);
        InterfaceC0788n5 mo12685M = this.f32569j.mo12685M(this.f32328a.f32268f, mo12681I);
        AbstractC0652a abstractC0652a = this.f32328a;
        boolean m12673A = abstractC0652a.m12673A(this.f32329b, abstractC0652a.m12690R(mo12685M));
        this.f32573n = m12673A;
        if (m12673A) {
            m12708g();
        }
        InterfaceC0725h2 build = mo12681I.build();
        this.f32572m = build.count();
        return build;
    }

    @Override // p003j$.util.stream.AbstractC0682d
    /* renamed from: c */
    public final AbstractC0682d mo12738c(Spliterator spliterator) {
        return new C0851t8(this, spliterator);
    }

    @Override // p003j$.util.stream.AbstractC0662b
    /* renamed from: f */
    public final void mo12707f() {
        this.f32284i = true;
        if (this.f32571l && this.f32574o) {
            mo12706d(AbstractC0876w3.m12808G(this.f32569j.mo12680H()));
        }
    }

    @Override // p003j$.util.stream.AbstractC0662b
    /* renamed from: h */
    public final Object mo12709h() {
        return AbstractC0876w3.m12808G(this.f32569j.mo12680H());
    }

    @Override // p003j$.util.stream.AbstractC0682d, java.util.concurrent.CountedCompleter
    public final void onCompletion(CountedCompleter countedCompleter) {
        Object m12806E;
        AbstractC0682d abstractC0682d = this.f32331d;
        if (abstractC0682d != null) {
            this.f32573n = ((C0851t8) abstractC0682d).f32573n | ((C0851t8) this.f32332e).f32573n;
            if (this.f32571l && this.f32284i) {
                this.f32572m = 0L;
                m12806E = AbstractC0876w3.m12808G(this.f32569j.mo12680H());
            } else {
                if (this.f32571l) {
                    C0851t8 c0851t8 = (C0851t8) this.f32331d;
                    if (c0851t8.f32573n) {
                        this.f32572m = c0851t8.f32572m;
                        m12806E = (InterfaceC0725h2) c0851t8.m12710i();
                    }
                }
                C0851t8 c0851t82 = (C0851t8) this.f32331d;
                long j = c0851t82.f32572m;
                C0851t8 c0851t83 = (C0851t8) this.f32332e;
                this.f32572m = j + c0851t83.f32572m;
                m12806E = c0851t82.f32572m == 0 ? (InterfaceC0725h2) c0851t83.m12710i() : c0851t83.f32572m == 0 ? (InterfaceC0725h2) c0851t82.m12710i() : AbstractC0876w3.m12806E(this.f32569j.mo12680H(), (InterfaceC0725h2) ((C0851t8) this.f32331d).m12710i(), (InterfaceC0725h2) ((C0851t8) this.f32332e).m12710i());
            }
            mo12706d(m12806E);
        }
        this.f32574o = true;
        super.onCompletion(countedCompleter);
    }

    public C0851t8(C0851t8 c0851t8, Spliterator spliterator) {
        super(c0851t8, spliterator);
        this.f32569j = c0851t8.f32569j;
        this.f32570k = c0851t8.f32570k;
        this.f32571l = c0851t8.f32571l;
    }
}
