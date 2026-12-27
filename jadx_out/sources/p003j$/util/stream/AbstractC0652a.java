package p003j$.util.stream;

import java.util.function.IntFunction;
import java.util.function.Supplier;
import p003j$.time.C0552v;
import p003j$.time.format.C0494a;
import p003j$.util.Objects;
import p003j$.util.Spliterator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: j$.util.stream.a */
/* loaded from: classes4.dex */
public abstract class AbstractC0652a implements BaseStream {

    /* renamed from: a */
    public final AbstractC0652a f32263a;

    /* renamed from: b */
    public final AbstractC0652a f32264b;

    /* renamed from: c */
    public final int f32265c;

    /* renamed from: d */
    public final AbstractC0652a f32266d;

    /* renamed from: e */
    public int f32267e;

    /* renamed from: f */
    public int f32268f;

    /* renamed from: g */
    public Spliterator f32269g;

    /* renamed from: h */
    public boolean f32270h;

    /* renamed from: i */
    public final boolean f32271i;

    /* renamed from: j */
    public Runnable f32272j;

    /* renamed from: k */
    public boolean f32273k;

    public AbstractC0652a(AbstractC0652a abstractC0652a, int i) {
        if (abstractC0652a.f32270h) {
            throw new IllegalStateException("stream has already been operated upon or closed");
        }
        abstractC0652a.f32270h = true;
        abstractC0652a.f32266d = this;
        this.f32264b = abstractC0652a;
        this.f32265c = EnumC0670b7.f32293h & i;
        this.f32268f = EnumC0670b7.m12712j(i, abstractC0652a.f32268f);
        AbstractC0652a abstractC0652a2 = abstractC0652a.f32263a;
        this.f32263a = abstractC0652a2;
        if (mo12684L()) {
            abstractC0652a2.f32271i = true;
        }
        this.f32267e = abstractC0652a.f32267e + 1;
    }

    /* renamed from: A */
    public final boolean m12673A(Spliterator spliterator, InterfaceC0788n5 interfaceC0788n5) {
        while (this.f32267e > 0) {
            this = this.f32264b;
        }
        interfaceC0788n5.mo12701n(spliterator.getExactSizeIfKnown());
        boolean mo12679G = this.mo12679G(spliterator, interfaceC0788n5);
        interfaceC0788n5.end();
        return mo12679G;
    }

    /* renamed from: B */
    public final InterfaceC0725h2 m12674B(Spliterator spliterator, boolean z, IntFunction intFunction) {
        if (this.f32263a.f32273k) {
            return mo12677E(this, spliterator, z, intFunction);
        }
        InterfaceC0904z1 mo12681I = mo12681I(m12678F(spliterator), intFunction);
        m12689Q(spliterator, mo12681I);
        return mo12681I.build();
    }

    /* renamed from: C */
    public final Object m12675C(InterfaceC0731h8 interfaceC0731h8) {
        if (this.f32270h) {
            throw new IllegalStateException("stream has already been operated upon or closed");
        }
        this.f32270h = true;
        return this.f32263a.f32273k ? interfaceC0731h8.mo12641b(this, m12686N(interfaceC0731h8.mo12642c())) : interfaceC0731h8.mo12640a(this, m12686N(interfaceC0731h8.mo12642c()));
    }

    /* renamed from: D */
    public final InterfaceC0725h2 m12676D(IntFunction intFunction) {
        if (this.f32270h) {
            throw new IllegalStateException("stream has already been operated upon or closed");
        }
        this.f32270h = true;
        if (!this.f32263a.f32273k || this.f32264b == null || !mo12684L()) {
            return m12674B(m12686N(0), true, intFunction);
        }
        this.f32267e = 0;
        AbstractC0652a abstractC0652a = this.f32264b;
        return mo12682J(abstractC0652a, abstractC0652a.m12686N(0), intFunction);
    }

    /* renamed from: E */
    public InterfaceC0725h2 mo12677E(AbstractC0652a abstractC0652a, Spliterator spliterator, boolean z, IntFunction intFunction) {
        return AbstractC0876w3.m12803B(abstractC0652a, spliterator, z);
    }

    /* renamed from: F */
    public final long m12678F(Spliterator spliterator) {
        if (EnumC0670b7.SIZED.m12716n(this.f32268f)) {
            return spliterator.getExactSizeIfKnown();
        }
        return -1L;
    }

    /* renamed from: G */
    public boolean mo12679G(Spliterator spliterator, InterfaceC0788n5 interfaceC0788n5) {
        boolean mo12702q;
        do {
            mo12702q = interfaceC0788n5.mo12702q();
            if (mo12702q) {
                break;
            }
        } while (spliterator.tryAdvance(interfaceC0788n5));
        return mo12702q;
    }

    /* renamed from: H */
    public EnumC0680c7 mo12680H() {
        return EnumC0680c7.DOUBLE_VALUE;
    }

    /* renamed from: I */
    public InterfaceC0904z1 mo12681I(long j, IntFunction intFunction) {
        return AbstractC0876w3.m12807F(j);
    }

    /* renamed from: J */
    public InterfaceC0725h2 mo12682J(AbstractC0652a abstractC0652a, Spliterator spliterator, IntFunction intFunction) {
        throw new UnsupportedOperationException("Parallel evaluation is not supported");
    }

    /* renamed from: K */
    public Spliterator mo12683K(AbstractC0652a abstractC0652a, Spliterator spliterator) {
        return mo12682J(abstractC0652a, spliterator, new C0494a((byte) 8)).spliterator();
    }

    /* renamed from: L */
    public boolean mo12684L() {
        throw new UnsupportedOperationException();
    }

    /* renamed from: M */
    public InterfaceC0788n5 mo12685M(int i, InterfaceC0788n5 interfaceC0788n5) {
        throw new UnsupportedOperationException();
    }

    /* renamed from: N */
    public final Spliterator m12686N(int i) {
        int i2;
        int i3;
        AbstractC0652a abstractC0652a = this.f32263a;
        Spliterator spliterator = abstractC0652a.f32269g;
        if (spliterator == null) {
            throw new IllegalStateException("source already consumed or closed");
        }
        abstractC0652a.f32269g = null;
        if (abstractC0652a.f32273k && abstractC0652a.f32271i) {
            int i4 = 1;
            Spliterator spliterator2 = spliterator;
            AbstractC0652a abstractC0652a2 = abstractC0652a;
            while (true) {
                abstractC0652a2 = abstractC0652a2.f32266d;
                if (abstractC0652a == this) {
                    break;
                }
                int i5 = abstractC0652a2.f32265c;
                if (abstractC0652a2.mo12684L()) {
                    if (EnumC0670b7.SHORT_CIRCUIT.m12716n(i5)) {
                        i5 &= ~EnumC0670b7.f32306u;
                    }
                    spliterator2 = abstractC0652a2.mo12683K(abstractC0652a, spliterator2);
                    if (spliterator2.hasCharacteristics(64)) {
                        i2 = i5 & (~EnumC0670b7.f32305t);
                        i3 = EnumC0670b7.f32304s;
                    } else {
                        i2 = i5 & (~EnumC0670b7.f32304s);
                        i3 = EnumC0670b7.f32305t;
                    }
                    i5 = i2 | i3;
                    i4 = 0;
                }
                abstractC0652a2.f32267e = i4;
                abstractC0652a2.f32268f = EnumC0670b7.m12712j(i5, abstractC0652a.f32268f);
                abstractC0652a = abstractC0652a2;
                i4++;
            }
            spliterator = spliterator2;
        }
        if (i != 0) {
            this.f32268f = EnumC0670b7.m12712j(i, this.f32268f);
        }
        return spliterator;
    }

    /* renamed from: O */
    public final Spliterator m12687O() {
        AbstractC0652a abstractC0652a = this.f32263a;
        if (this != abstractC0652a) {
            throw new IllegalStateException();
        }
        if (this.f32270h) {
            throw new IllegalStateException("stream has already been operated upon or closed");
        }
        this.f32270h = true;
        Spliterator spliterator = abstractC0652a.f32269g;
        if (spliterator == null) {
            throw new IllegalStateException("source already consumed or closed");
        }
        abstractC0652a.f32269g = null;
        return spliterator;
    }

    /* renamed from: P */
    public Spliterator mo12688P(AbstractC0652a abstractC0652a, Supplier supplier, boolean z) {
        return new C0780m7(abstractC0652a, supplier, z);
    }

    /* renamed from: Q */
    public final InterfaceC0788n5 m12689Q(Spliterator spliterator, InterfaceC0788n5 interfaceC0788n5) {
        m12692z(spliterator, m12690R((InterfaceC0788n5) Objects.requireNonNull(interfaceC0788n5)));
        return interfaceC0788n5;
    }

    /* renamed from: R */
    public final InterfaceC0788n5 m12690R(InterfaceC0788n5 interfaceC0788n5) {
        Objects.requireNonNull(interfaceC0788n5);
        while (this.f32267e > 0) {
            interfaceC0788n5 = this.mo12685M(this.f32264b.f32268f, interfaceC0788n5);
            this = this.f32264b;
        }
        return interfaceC0788n5;
    }

    /* renamed from: S */
    public final Spliterator m12691S(Spliterator spliterator) {
        return this.f32267e == 0 ? spliterator : mo12688P(this, new C0552v((byte) 4, spliterator), this.f32263a.f32273k);
    }

    @Override // p003j$.util.stream.BaseStream, java.lang.AutoCloseable
    public final void close() {
        this.f32270h = true;
        this.f32269g = null;
        AbstractC0652a abstractC0652a = this.f32263a;
        Runnable runnable = abstractC0652a.f32272j;
        if (runnable != null) {
            abstractC0652a.f32272j = null;
            runnable.run();
        }
    }

    @Override // p003j$.util.stream.BaseStream
    public final boolean isParallel() {
        return this.f32263a.f32273k;
    }

    @Override // p003j$.util.stream.BaseStream
    public final BaseStream onClose(Runnable runnable) {
        if (this.f32270h) {
            throw new IllegalStateException("stream has already been operated upon or closed");
        }
        Objects.requireNonNull(runnable);
        AbstractC0652a abstractC0652a = this.f32263a;
        Runnable runnable2 = abstractC0652a.f32272j;
        if (runnable2 != null) {
            runnable = new RunnableC0721g8(runnable2, runnable);
        }
        abstractC0652a.f32272j = runnable;
        return this;
    }

    @Override // p003j$.util.stream.BaseStream
    public final BaseStream parallel() {
        this.f32263a.f32273k = true;
        return this;
    }

    @Override // p003j$.util.stream.BaseStream
    public final BaseStream sequential() {
        this.f32263a.f32273k = false;
        return this;
    }

    @Override // p003j$.util.stream.BaseStream
    public Spliterator spliterator() {
        if (this.f32270h) {
            throw new IllegalStateException("stream has already been operated upon or closed");
        }
        this.f32270h = true;
        AbstractC0652a abstractC0652a = this.f32263a;
        if (this != abstractC0652a) {
            return mo12688P(this, new C0552v((byte) 3, this), abstractC0652a.f32273k);
        }
        Spliterator spliterator = abstractC0652a.f32269g;
        if (spliterator == null) {
            throw new IllegalStateException("source already consumed or closed");
        }
        abstractC0652a.f32269g = null;
        return spliterator;
    }

    /* renamed from: z */
    public final void m12692z(Spliterator spliterator, InterfaceC0788n5 interfaceC0788n5) {
        Objects.requireNonNull(interfaceC0788n5);
        if (EnumC0670b7.SHORT_CIRCUIT.m12716n(this.f32268f)) {
            m12673A(spliterator, interfaceC0788n5);
            return;
        }
        interfaceC0788n5.mo12701n(spliterator.getExactSizeIfKnown());
        spliterator.forEachRemaining(interfaceC0788n5);
        interfaceC0788n5.end();
    }

    public AbstractC0652a(Spliterator spliterator, int i, boolean z) {
        this.f32264b = null;
        this.f32269g = spliterator;
        this.f32263a = this;
        int i2 = i & EnumC0670b7.f32292g;
        this.f32265c = i2;
        this.f32268f = (~(i2 << 1)) & EnumC0670b7.f32297l;
        this.f32267e = 0;
        this.f32273k = z;
    }
}
