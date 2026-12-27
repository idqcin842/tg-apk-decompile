package p003j$.util.stream;

import java.util.concurrent.CountedCompleter;
import java.util.function.IntFunction;
import p003j$.util.Spliterator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: j$.util.stream.s8 */
/* loaded from: classes4.dex */
public final class C0841s8 extends AbstractC0682d {

    /* renamed from: h */
    public final AbstractC0652a f32550h;

    /* renamed from: i */
    public final IntFunction f32551i;

    /* renamed from: j */
    public final boolean f32552j;

    /* renamed from: k */
    public long f32553k;

    /* renamed from: l */
    public long f32554l;

    public C0841s8(AbstractC0652a abstractC0652a, AbstractC0652a abstractC0652a2, Spliterator spliterator, IntFunction intFunction) {
        super(abstractC0652a2, spliterator);
        this.f32550h = abstractC0652a;
        this.f32551i = intFunction;
        this.f32552j = EnumC0670b7.ORDERED.m12716n(abstractC0652a2.f32268f);
    }

    @Override // p003j$.util.stream.AbstractC0682d
    /* renamed from: a */
    public final Object mo12736a() {
        long j;
        boolean m12737b = m12737b();
        if (!m12737b && this.f32552j) {
            EnumC0670b7 enumC0670b7 = EnumC0670b7.SIZED;
            AbstractC0652a abstractC0652a = this.f32550h;
            int i = abstractC0652a.f32265c;
            int i2 = enumC0670b7.f32312e;
            if ((i & i2) == i2) {
                j = abstractC0652a.m12678F(this.f32329b);
                InterfaceC0904z1 mo12681I = this.f32328a.mo12681I(j, this.f32551i);
                InterfaceC0831r8 mo12760g = ((InterfaceC0821q8) this.f32550h).mo12760g(mo12681I, (this.f32552j || m12737b) ? false : true);
                this.f32328a.m12689Q(this.f32329b, mo12760g);
                InterfaceC0725h2 build = mo12681I.build();
                this.f32553k = build.count();
                this.f32554l = mo12760g.mo12774v();
                return build;
            }
        }
        j = -1;
        InterfaceC0904z1 mo12681I2 = this.f32328a.mo12681I(j, this.f32551i);
        InterfaceC0831r8 mo12760g2 = ((InterfaceC0821q8) this.f32550h).mo12760g(mo12681I2, (this.f32552j || m12737b) ? false : true);
        this.f32328a.m12689Q(this.f32329b, mo12760g2);
        InterfaceC0725h2 build2 = mo12681I2.build();
        this.f32553k = build2.count();
        this.f32554l = mo12760g2.mo12774v();
        return build2;
    }

    @Override // p003j$.util.stream.AbstractC0682d
    /* renamed from: c */
    public final AbstractC0682d mo12738c(Spliterator spliterator) {
        return new C0841s8(this, spliterator);
    }

    @Override // p003j$.util.stream.AbstractC0682d, java.util.concurrent.CountedCompleter
    public final void onCompletion(CountedCompleter countedCompleter) {
        AbstractC0682d abstractC0682d = this.f32331d;
        if (abstractC0682d != null) {
            if (this.f32552j) {
                C0841s8 c0841s8 = (C0841s8) abstractC0682d;
                long j = c0841s8.f32554l;
                this.f32554l = j;
                if (j == c0841s8.f32553k) {
                    this.f32554l = j + ((C0841s8) this.f32332e).f32554l;
                }
            }
            C0841s8 c0841s82 = (C0841s8) abstractC0682d;
            long j2 = c0841s82.f32553k;
            C0841s8 c0841s83 = (C0841s8) this.f32332e;
            this.f32553k = j2 + c0841s83.f32553k;
            InterfaceC0725h2 m12806E = c0841s82.f32553k == 0 ? (InterfaceC0725h2) c0841s83.f32333f : c0841s83.f32553k == 0 ? (InterfaceC0725h2) c0841s82.f32333f : AbstractC0876w3.m12806E(this.f32550h.mo12680H(), (InterfaceC0725h2) ((C0841s8) this.f32331d).f32333f, (InterfaceC0725h2) ((C0841s8) this.f32332e).f32333f);
            if (m12737b() && this.f32552j) {
                m12806E = m12806E.mo12697e(this.f32554l, m12806E.count(), this.f32551i);
            }
            this.f32333f = m12806E;
        }
        super.onCompletion(countedCompleter);
    }

    public C0841s8(C0841s8 c0841s8, Spliterator spliterator) {
        super(c0841s8, spliterator);
        this.f32550h = c0841s8.f32550h;
        this.f32551i = c0841s8.f32551i;
        this.f32552j = c0841s8.f32552j;
    }
}
