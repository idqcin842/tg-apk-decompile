package p003j$.util.stream;

import java.util.Comparator;
import java.util.function.BooleanSupplier;
import java.util.function.Supplier;
import p003j$.time.AbstractC0454a;
import p003j$.time.C0552v;
import p003j$.util.Objects;
import p003j$.util.Spliterator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: j$.util.stream.d7 */
/* loaded from: classes4.dex */
public abstract class AbstractC0690d7 implements Spliterator {

    /* renamed from: a */
    public final boolean f32338a;

    /* renamed from: b */
    public final AbstractC0652a f32339b;

    /* renamed from: c */
    public Supplier f32340c;

    /* renamed from: d */
    public Spliterator f32341d;

    /* renamed from: e */
    public InterfaceC0788n5 f32342e;

    /* renamed from: f */
    public BooleanSupplier f32343f;

    /* renamed from: g */
    public long f32344g;

    /* renamed from: h */
    public AbstractC0672c f32345h;

    /* renamed from: i */
    public boolean f32346i;

    public AbstractC0690d7(AbstractC0652a abstractC0652a, Supplier supplier, boolean z) {
        this.f32339b = abstractC0652a;
        this.f32340c = supplier;
        this.f32341d = null;
        this.f32338a = z;
    }

    /* renamed from: a */
    public final boolean m12743a() {
        AbstractC0672c abstractC0672c = this.f32345h;
        if (abstractC0672c == null) {
            if (this.f32346i) {
                return false;
            }
            m12745c();
            mo12746d();
            this.f32344g = 0L;
            this.f32342e.mo12701n(this.f32341d.getExactSizeIfKnown());
            return m12744b();
        }
        long j = this.f32344g + 1;
        this.f32344g = j;
        boolean z = j < abstractC0672c.count();
        if (z) {
            return z;
        }
        this.f32344g = 0L;
        this.f32345h.clear();
        return m12744b();
    }

    /* renamed from: b */
    public final boolean m12744b() {
        while (this.f32345h.count() == 0) {
            if (this.f32342e.mo12702q() || !this.f32343f.getAsBoolean()) {
                if (this.f32346i) {
                    return false;
                }
                this.f32342e.end();
                this.f32346i = true;
            }
        }
        return true;
    }

    /* renamed from: c */
    public final void m12745c() {
        if (this.f32341d == null) {
            this.f32341d = (Spliterator) this.f32340c.get();
            this.f32340c = null;
        }
    }

    @Override // p003j$.util.Spliterator
    public final int characteristics() {
        m12745c();
        int i = this.f32339b.f32268f;
        int i2 = ((~i) >> 1) & EnumC0670b7.f32295j & i & EnumC0670b7.f32291f;
        return (i2 & 64) != 0 ? (i2 & (-16449)) | (this.f32341d.characteristics() & 16448) : i2;
    }

    /* renamed from: d */
    public void mo12746d() {
        C0829r6 c0829r6 = new C0829r6();
        this.f32345h = c0829r6;
        Objects.requireNonNull(c0829r6);
        this.f32342e = this.f32339b.m12690R(new C0770l7(c0829r6, (byte) 1));
        this.f32343f = new C0552v((byte) 9, this);
    }

    /* renamed from: e */
    public AbstractC0690d7 mo12747e(Spliterator spliterator) {
        return new C0780m7(this.f32339b, spliterator, this.f32338a);
    }

    @Override // p003j$.util.Spliterator
    public final long estimateSize() {
        m12745c();
        return this.f32341d.estimateSize();
    }

    @Override // p003j$.util.Spliterator
    public final Comparator getComparator() {
        if (AbstractC0454a.m12425o(this, 4)) {
            return null;
        }
        throw new IllegalStateException();
    }

    @Override // p003j$.util.Spliterator
    public final long getExactSizeIfKnown() {
        m12745c();
        if (EnumC0670b7.SIZED.m12716n(this.f32339b.f32268f)) {
            return this.f32341d.getExactSizeIfKnown();
        }
        return -1L;
    }

    @Override // p003j$.util.Spliterator
    public final /* synthetic */ boolean hasCharacteristics(int i) {
        return AbstractC0454a.m12425o(this, i);
    }

    public final String toString() {
        return String.format("%s[%s]", getClass().getName(), this.f32341d);
    }

    @Override // p003j$.util.Spliterator
    public Spliterator trySplit() {
        if (!this.f32338a || this.f32345h != null || this.f32346i) {
            return null;
        }
        m12745c();
        Spliterator trySplit = this.f32341d.trySplit();
        if (trySplit != null) {
            return mo12747e(trySplit);
        }
        return null;
    }

    public AbstractC0690d7(AbstractC0652a abstractC0652a, Spliterator spliterator, boolean z) {
        this.f32339b = abstractC0652a;
        this.f32340c = null;
        this.f32341d = spliterator;
        this.f32338a = z;
    }
}
