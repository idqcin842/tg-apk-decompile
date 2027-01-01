package p003j$.util.stream;

import java.util.function.IntFunction;
import java.util.function.Supplier;
import p003j$.time.C0552v;
import p003j$.time.format.C0494a;
import p003j$.util.Objects;
import p003j$.util.Spliterator;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: j$.util.stream.a */
/* loaded from: classes4.dex */
public abstract class AbstractC0652a implements BaseStream {

    /* renamed from: a */
    public final AbstractC0652a f32285a;

    /* renamed from: b */
    public final AbstractC0652a f32286b;

    /* renamed from: c */
    public final int f32287c;

    /* renamed from: d */
    public final AbstractC0652a f32288d;

    /* renamed from: e */
    public int f32289e;

    /* renamed from: f */
    public int f32290f;

    /* renamed from: g */
    public Spliterator f32291g;

    /* renamed from: h */
    public boolean f32292h;

    /* renamed from: i */
    public final boolean f32293i;

    /* renamed from: j */
    public Runnable f32294j;

    /* renamed from: k */
    public boolean f32295k;

    public AbstractC0652a(AbstractC0652a abstractC0652a, int i) {
        if (abstractC0652a.f32292h) {
            throw new IllegalStateException("stream has already been operated upon or closed");
        }
        abstractC0652a.f32292h = true;
        abstractC0652a.f32288d = this;
        this.f32286b = abstractC0652a;
        this.f32287c = EnumC0670b7.f32315h & i;
        this.f32290f = EnumC0670b7.m12660j(i, abstractC0652a.f32290f);
        AbstractC0652a abstractC0652a2 = abstractC0652a.f32285a;
        this.f32285a = abstractC0652a2;
        if (mo12632L()) {
            abstractC0652a2.f32293i = true;
        }
        this.f32289e = abstractC0652a.f32289e + 1;
    }

    /* renamed from: A */
    public final boolean m12621A(Spliterator spliterator, InterfaceC0788n5 interfaceC0788n5) {
        while (this.f32289e > 0) {
            this = this.f32286b;
        }
        interfaceC0788n5.mo12649n(spliterator.getExactSizeIfKnown());
        boolean mo12627G = this.mo12627G(spliterator, interfaceC0788n5);
        interfaceC0788n5.end();
        return mo12627G;
    }

    /* renamed from: B */
    public final InterfaceC0725h2 m12622B(Spliterator spliterator, boolean z, IntFunction intFunction) {
        if (this.f32285a.f32295k) {
            return mo12625E(this, spliterator, z, intFunction);
        }
        InterfaceC0904z1 mo12629I = mo12629I(m12626F(spliterator), intFunction);
        m12637Q(spliterator, mo12629I);
        return mo12629I.build();
    }

    /* renamed from: C */
    public final Object m12623C(InterfaceC0731h8 interfaceC0731h8) {
        if (this.f32292h) {
            throw new IllegalStateException("stream has already been operated upon or closed");
        }
        this.f32292h = true;
        return this.f32285a.f32295k ? interfaceC0731h8.mo12589b(this, m12634N(interfaceC0731h8.mo12590c())) : interfaceC0731h8.mo12588a(this, m12634N(interfaceC0731h8.mo12590c()));
    }

    /* renamed from: D */
    public final InterfaceC0725h2 m12624D(IntFunction intFunction) {
        if (this.f32292h) {
            throw new IllegalStateException("stream has already been operated upon or closed");
        }
        this.f32292h = true;
        if (!this.f32285a.f32295k || this.f32286b == null || !mo12632L()) {
            return m12622B(m12634N(0), true, intFunction);
        }
        this.f32289e = 0;
        AbstractC0652a abstractC0652a = this.f32286b;
        return mo12630J(abstractC0652a, abstractC0652a.m12634N(0), intFunction);
    }

    /* renamed from: E */
    public InterfaceC0725h2 mo12625E(AbstractC0652a abstractC0652a, Spliterator spliterator, boolean z, IntFunction intFunction) {
        return AbstractC0876w3.m12751B(abstractC0652a, spliterator, z);
    }

    /* renamed from: F */
    public final long m12626F(Spliterator spliterator) {
        if (EnumC0670b7.SIZED.m12664n(this.f32290f)) {
            return spliterator.getExactSizeIfKnown();
        }
        return -1L;
    }

    /* renamed from: G */
    public boolean mo12627G(Spliterator spliterator, InterfaceC0788n5 interfaceC0788n5) {
        boolean mo12650q;
        do {
            mo12650q = interfaceC0788n5.mo12650q();
            if (mo12650q) {
                break;
            }
        } while (spliterator.tryAdvance(interfaceC0788n5));
        return mo12650q;
    }

    /* renamed from: H */
    public EnumC0680c7 mo12628H() {
        return EnumC0680c7.DOUBLE_VALUE;
    }

    /* renamed from: I */
    public InterfaceC0904z1 mo12629I(long j, IntFunction intFunction) {
        return AbstractC0876w3.m12755F(j);
    }

    /* renamed from: J */
    public InterfaceC0725h2 mo12630J(AbstractC0652a abstractC0652a, Spliterator spliterator, IntFunction intFunction) {
        throw new UnsupportedOperationException("Parallel evaluation is not supported");
    }

    /* renamed from: K */
    public Spliterator mo12631K(AbstractC0652a abstractC0652a, Spliterator spliterator) {
        return mo12630J(abstractC0652a, spliterator, new C0494a((byte) 8)).spliterator();
    }

    /* renamed from: L */
    public boolean mo12632L() {
        throw new UnsupportedOperationException();
    }

    /* renamed from: M */
    public InterfaceC0788n5 mo12633M(int i, InterfaceC0788n5 interfaceC0788n5) {
        throw new UnsupportedOperationException();
    }

    /* renamed from: N */
    public final Spliterator m12634N(int i) {
        int i2;
        int i3;
        AbstractC0652a abstractC0652a = this.f32285a;
        Spliterator spliterator = abstractC0652a.f32291g;
        if (spliterator == null) {
            throw new IllegalStateException("source already consumed or closed");
        }
        abstractC0652a.f32291g = null;
        if (abstractC0652a.f32295k && abstractC0652a.f32293i) {
            int i4 = 1;
            Spliterator spliterator2 = spliterator;
            AbstractC0652a abstractC0652a2 = abstractC0652a;
            while (true) {
                abstractC0652a2 = abstractC0652a2.f32288d;
                if (abstractC0652a == this) {
                    break;
                }
                int i5 = abstractC0652a2.f32287c;
                if (abstractC0652a2.mo12632L()) {
                    if (EnumC0670b7.SHORT_CIRCUIT.m12664n(i5)) {
                        i5 &= ~EnumC0670b7.f32328u;
                    }
                    spliterator2 = abstractC0652a2.mo12631K(abstractC0652a, spliterator2);
                    if (spliterator2.hasCharacteristics(64)) {
                        i2 = i5 & (~EnumC0670b7.f32327t);
                        i3 = EnumC0670b7.f32326s;
                    } else {
                        i2 = i5 & (~EnumC0670b7.f32326s);
                        i3 = EnumC0670b7.f32327t;
                    }
                    i5 = i2 | i3;
                    i4 = 0;
                }
                abstractC0652a2.f32289e = i4;
                abstractC0652a2.f32290f = EnumC0670b7.m12660j(i5, abstractC0652a.f32290f);
                abstractC0652a = abstractC0652a2;
                i4++;
            }
            spliterator = spliterator2;
        }
        if (i != 0) {
            this.f32290f = EnumC0670b7.m12660j(i, this.f32290f);
        }
        return spliterator;
    }

    /* renamed from: O */
    public final Spliterator m12635O() {
        AbstractC0652a abstractC0652a = this.f32285a;
        if (this != abstractC0652a) {
            throw new IllegalStateException();
        }
        if (this.f32292h) {
            throw new IllegalStateException("stream has already been operated upon or closed");
        }
        this.f32292h = true;
        Spliterator spliterator = abstractC0652a.f32291g;
        if (spliterator == null) {
            throw new IllegalStateException("source already consumed or closed");
        }
        abstractC0652a.f32291g = null;
        return spliterator;
    }

    /* renamed from: P */
    public Spliterator mo12636P(AbstractC0652a abstractC0652a, Supplier supplier, boolean z) {
        return new C0780m7(abstractC0652a, supplier, z);
    }

    /* renamed from: Q */
    public final InterfaceC0788n5 m12637Q(Spliterator spliterator, InterfaceC0788n5 interfaceC0788n5) {
        m12640z(spliterator, m12638R((InterfaceC0788n5) Objects.requireNonNull(interfaceC0788n5)));
        return interfaceC0788n5;
    }

    /* renamed from: R */
    public final InterfaceC0788n5 m12638R(InterfaceC0788n5 interfaceC0788n5) {
        Objects.requireNonNull(interfaceC0788n5);
        while (this.f32289e > 0) {
            interfaceC0788n5 = this.mo12633M(this.f32286b.f32290f, interfaceC0788n5);
            this = this.f32286b;
        }
        return interfaceC0788n5;
    }

    /* renamed from: S */
    public final Spliterator m12639S(Spliterator spliterator) {
        return this.f32289e == 0 ? spliterator : mo12636P(this, new C0552v((byte) 4, spliterator), this.f32285a.f32295k);
    }

    @Override // p003j$.util.stream.BaseStream, java.lang.AutoCloseable
    public final void close() {
        this.f32292h = true;
        this.f32291g = null;
        AbstractC0652a abstractC0652a = this.f32285a;
        Runnable runnable = abstractC0652a.f32294j;
        if (runnable != null) {
            abstractC0652a.f32294j = null;
            runnable.run();
        }
    }

    @Override // p003j$.util.stream.BaseStream
    public final boolean isParallel() {
        return this.f32285a.f32295k;
    }

    @Override // p003j$.util.stream.BaseStream
    public final BaseStream onClose(Runnable runnable) {
        if (this.f32292h) {
            throw new IllegalStateException("stream has already been operated upon or closed");
        }
        Objects.requireNonNull(runnable);
        AbstractC0652a abstractC0652a = this.f32285a;
        Runnable runnable2 = abstractC0652a.f32294j;
        if (runnable2 != null) {
            runnable = new RunnableC0721g8(runnable2, runnable);
        }
        abstractC0652a.f32294j = runnable;
        return this;
    }

    @Override // p003j$.util.stream.BaseStream
    public final BaseStream parallel() {
        this.f32285a.f32295k = true;
        return this;
    }

    @Override // p003j$.util.stream.BaseStream
    public final BaseStream sequential() {
        this.f32285a.f32295k = false;
        return this;
    }

    @Override // p003j$.util.stream.BaseStream
    public Spliterator spliterator() {
        if (this.f32292h) {
            throw new IllegalStateException("stream has already been operated upon or closed");
        }
        this.f32292h = true;
        AbstractC0652a abstractC0652a = this.f32285a;
        if (this != abstractC0652a) {
            return mo12636P(this, new C0552v((byte) 3, this), abstractC0652a.f32295k);
        }
        Spliterator spliterator = abstractC0652a.f32291g;
        if (spliterator == null) {
            throw new IllegalStateException("source already consumed or closed");
        }
        abstractC0652a.f32291g = null;
        return spliterator;
    }

    /* renamed from: z */
    public final void m12640z(Spliterator spliterator, InterfaceC0788n5 interfaceC0788n5) {
        Objects.requireNonNull(interfaceC0788n5);
        if (EnumC0670b7.SHORT_CIRCUIT.m12664n(this.f32290f)) {
            m12621A(spliterator, interfaceC0788n5);
            return;
        }
        interfaceC0788n5.mo12649n(spliterator.getExactSizeIfKnown());
        spliterator.forEachRemaining(interfaceC0788n5);
        interfaceC0788n5.end();
    }

    public AbstractC0652a(Spliterator spliterator, int i, boolean z) {
        this.f32286b = null;
        this.f32291g = spliterator;
        this.f32285a = this;
        int i2 = i & EnumC0670b7.f32314g;
        this.f32287c = i2;
        this.f32290f = (~(i2 << 1)) & EnumC0670b7.f32319l;
        this.f32289e = 0;
        this.f32295k = z;
    }
}
