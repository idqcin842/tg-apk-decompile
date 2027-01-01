package p003j$.util.stream;

import java.util.Comparator;
import java.util.function.BooleanSupplier;
import java.util.function.Supplier;
import p003j$.time.AbstractC0454a;
import p003j$.time.C0552v;
import p003j$.util.Objects;
import p003j$.util.Spliterator;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: j$.util.stream.d7 */
/* loaded from: classes4.dex */
public abstract class AbstractC0690d7 implements Spliterator {

    /* renamed from: a */
    public final boolean f32360a;

    /* renamed from: b */
    public final AbstractC0652a f32361b;

    /* renamed from: c */
    public Supplier f32362c;

    /* renamed from: d */
    public Spliterator f32363d;

    /* renamed from: e */
    public InterfaceC0788n5 f32364e;

    /* renamed from: f */
    public BooleanSupplier f32365f;

    /* renamed from: g */
    public long f32366g;

    /* renamed from: h */
    public AbstractC0672c f32367h;

    /* renamed from: i */
    public boolean f32368i;

    public AbstractC0690d7(AbstractC0652a abstractC0652a, Supplier supplier, boolean z) {
        this.f32361b = abstractC0652a;
        this.f32362c = supplier;
        this.f32363d = null;
        this.f32360a = z;
    }

    /* renamed from: a */
    public final boolean m12691a() {
        AbstractC0672c abstractC0672c = this.f32367h;
        if (abstractC0672c == null) {
            if (this.f32368i) {
                return false;
            }
            m12693c();
            mo12694d();
            this.f32366g = 0L;
            this.f32364e.mo12649n(this.f32363d.getExactSizeIfKnown());
            return m12692b();
        }
        long j = this.f32366g + 1;
        this.f32366g = j;
        boolean z = j < abstractC0672c.count();
        if (z) {
            return z;
        }
        this.f32366g = 0L;
        this.f32367h.clear();
        return m12692b();
    }

    /* renamed from: b */
    public final boolean m12692b() {
        while (this.f32367h.count() == 0) {
            if (this.f32364e.mo12650q() || !this.f32365f.getAsBoolean()) {
                if (this.f32368i) {
                    return false;
                }
                this.f32364e.end();
                this.f32368i = true;
            }
        }
        return true;
    }

    /* renamed from: c */
    public final void m12693c() {
        if (this.f32363d == null) {
            this.f32363d = (Spliterator) this.f32362c.get();
            this.f32362c = null;
        }
    }

    @Override // p003j$.util.Spliterator
    public final int characteristics() {
        m12693c();
        int i = this.f32361b.f32290f;
        int i2 = ((~i) >> 1) & EnumC0670b7.f32317j & i & EnumC0670b7.f32313f;
        return (i2 & 64) != 0 ? (i2 & (-16449)) | (this.f32363d.characteristics() & 16448) : i2;
    }

    /* renamed from: d */
    public void mo12694d() {
        C0829r6 c0829r6 = new C0829r6();
        this.f32367h = c0829r6;
        Objects.requireNonNull(c0829r6);
        this.f32364e = this.f32361b.m12638R(new C0770l7(c0829r6, (byte) 1));
        this.f32365f = new C0552v((byte) 9, this);
    }

    /* renamed from: e */
    public AbstractC0690d7 mo12695e(Spliterator spliterator) {
        return new C0780m7(this.f32361b, spliterator, this.f32360a);
    }

    @Override // p003j$.util.Spliterator
    public final long estimateSize() {
        m12693c();
        return this.f32363d.estimateSize();
    }

    @Override // p003j$.util.Spliterator
    public final Comparator getComparator() {
        if (AbstractC0454a.m12373o(this, 4)) {
            return null;
        }
        throw new IllegalStateException();
    }

    @Override // p003j$.util.Spliterator
    public final long getExactSizeIfKnown() {
        m12693c();
        if (EnumC0670b7.SIZED.m12664n(this.f32361b.f32290f)) {
            return this.f32363d.getExactSizeIfKnown();
        }
        return -1L;
    }

    @Override // p003j$.util.Spliterator
    public final /* synthetic */ boolean hasCharacteristics(int i) {
        return AbstractC0454a.m12373o(this, i);
    }

    public final String toString() {
        return String.format("%s[%s]", getClass().getName(), this.f32363d);
    }

    @Override // p003j$.util.Spliterator
    public Spliterator trySplit() {
        if (!this.f32360a || this.f32367h != null || this.f32368i) {
            return null;
        }
        m12693c();
        Spliterator trySplit = this.f32363d.trySplit();
        if (trySplit != null) {
            return mo12695e(trySplit);
        }
        return null;
    }

    public AbstractC0690d7(AbstractC0652a abstractC0652a, Spliterator spliterator, boolean z) {
        this.f32361b = abstractC0652a;
        this.f32362c = null;
        this.f32363d = spliterator;
        this.f32360a = z;
    }
}
