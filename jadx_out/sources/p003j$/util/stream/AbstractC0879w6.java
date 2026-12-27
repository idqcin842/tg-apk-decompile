package p003j$.util.stream;

import java.util.Comparator;
import java.util.function.DoubleConsumer;
import java.util.function.IntConsumer;
import java.util.function.LongConsumer;
import p003j$.time.AbstractC0454a;
import p003j$.util.C0627k1;
import p003j$.util.InterfaceC0565a1;
import p003j$.util.InterfaceC0598d1;
import p003j$.util.InterfaceC0916u0;
import p003j$.util.InterfaceC0923x0;
import p003j$.util.Objects;
import p003j$.util.Spliterators;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: j$.util.stream.w6 */
/* loaded from: classes4.dex */
public abstract class AbstractC0879w6 implements InterfaceC0598d1 {

    /* renamed from: a */
    public int f32612a;

    /* renamed from: b */
    public final int f32613b;

    /* renamed from: c */
    public int f32614c;

    /* renamed from: d */
    public final int f32615d;

    /* renamed from: e */
    public Object f32616e;

    /* renamed from: f */
    public final /* synthetic */ AbstractC0889x6 f32617f;

    public AbstractC0879w6(AbstractC0889x6 abstractC0889x6, int i, int i2, int i3, int i4) {
        this.f32617f = abstractC0889x6;
        this.f32612a = i;
        this.f32613b = i2;
        this.f32614c = i3;
        this.f32615d = i4;
        Object[] objArr = abstractC0889x6.f32639f;
        this.f32616e = objArr == null ? abstractC0889x6.f32638e : objArr[i];
    }

    /* renamed from: a */
    public abstract void mo12790a(int i, Object obj, Object obj2);

    /* renamed from: b */
    public InterfaceC0598d1 mo12797b(Object obj, int i, int i2) {
        double[] dArr = (double[]) obj;
        int i3 = i2 + i;
        Spliterators.m12598a(((double[]) Objects.requireNonNull(dArr)).length, i, i3);
        return new C0627k1(dArr, i, i3, 1040);
    }

    /* renamed from: c */
    public abstract InterfaceC0598d1 mo12791c(int i, int i2, int i3, int i4);

    @Override // p003j$.util.Spliterator
    public final int characteristics() {
        return 16464;
    }

    @Override // p003j$.util.Spliterator
    public final long estimateSize() {
        int i = this.f32612a;
        int i2 = this.f32615d;
        int i3 = this.f32613b;
        if (i == i3) {
            return i2 - this.f32614c;
        }
        long[] jArr = this.f32617f.f32317d;
        return ((jArr[i3] + i2) - jArr[i]) - this.f32614c;
    }

    @Override // p003j$.util.InterfaceC0598d1
    public final void forEachRemaining(Object obj) {
        AbstractC0889x6 abstractC0889x6;
        Objects.requireNonNull(obj);
        int i = this.f32612a;
        int i2 = this.f32615d;
        int i3 = this.f32613b;
        if (i < i3 || (i == i3 && this.f32614c < i2)) {
            int i4 = this.f32614c;
            while (true) {
                abstractC0889x6 = this.f32617f;
                if (i >= i3) {
                    break;
                }
                Object obj2 = abstractC0889x6.f32639f[i];
                abstractC0889x6.mo12792i(obj2, i4, abstractC0889x6.mo12793j(obj2), obj);
                i++;
                i4 = 0;
            }
            abstractC0889x6.mo12792i(this.f32612a == i3 ? this.f32616e : abstractC0889x6.f32639f[i3], i4, i2, obj);
            this.f32612a = i3;
            this.f32614c = i2;
        }
    }

    @Override // p003j$.util.Spliterator
    public final Comparator getComparator() {
        throw new IllegalStateException();
    }

    @Override // p003j$.util.Spliterator
    public final /* synthetic */ long getExactSizeIfKnown() {
        return AbstractC0454a.m12423m(this);
    }

    @Override // p003j$.util.Spliterator
    public final /* synthetic */ boolean hasCharacteristics(int i) {
        return AbstractC0454a.m12425o(this, i);
    }

    @Override // p003j$.util.InterfaceC0598d1
    public final boolean tryAdvance(Object obj) {
        Objects.requireNonNull(obj);
        int i = this.f32612a;
        int i2 = this.f32613b;
        if (i >= i2 && (i != i2 || this.f32614c >= this.f32615d)) {
            return false;
        }
        Object obj2 = this.f32616e;
        int i3 = this.f32614c;
        this.f32614c = i3 + 1;
        mo12790a(i3, obj2, obj);
        int i4 = this.f32614c;
        Object obj3 = this.f32616e;
        AbstractC0889x6 abstractC0889x6 = this.f32617f;
        if (i4 == abstractC0889x6.mo12793j(obj3)) {
            this.f32614c = 0;
            int i5 = this.f32612a + 1;
            this.f32612a = i5;
            Object[] objArr = abstractC0889x6.f32639f;
            if (objArr != null && i5 <= i2) {
                this.f32616e = objArr[i5];
            }
        }
        return true;
    }

    @Override // p003j$.util.Spliterator
    public final InterfaceC0598d1 trySplit() {
        int i = this.f32612a;
        int i2 = this.f32613b;
        if (i < i2) {
            int i3 = i2 - 1;
            int i4 = this.f32614c;
            AbstractC0889x6 abstractC0889x6 = this.f32617f;
            InterfaceC0598d1 mo12791c = mo12791c(i, i3, i4, abstractC0889x6.mo12793j(abstractC0889x6.f32639f[i3]));
            this.f32612a = i2;
            this.f32614c = 0;
            this.f32616e = abstractC0889x6.f32639f[i2];
            return mo12791c;
        }
        if (i != i2) {
            return null;
        }
        int i5 = this.f32614c;
        int i6 = (this.f32615d - i5) / 2;
        if (i6 == 0) {
            return null;
        }
        InterfaceC0598d1 mo12797b = mo12797b(this.f32616e, i5, i6);
        this.f32614c += i6;
        return mo12797b;
    }

    public final /* bridge */ /* synthetic */ void forEachRemaining(IntConsumer intConsumer) {
        forEachRemaining((Object) intConsumer);
    }

    public final /* bridge */ /* synthetic */ void forEachRemaining(LongConsumer longConsumer) {
        forEachRemaining((Object) longConsumer);
    }

    public final /* bridge */ /* synthetic */ void forEachRemaining(DoubleConsumer doubleConsumer) {
        forEachRemaining((Object) doubleConsumer);
    }

    public final /* bridge */ /* synthetic */ boolean tryAdvance(IntConsumer intConsumer) {
        return tryAdvance((Object) intConsumer);
    }

    public final /* bridge */ /* synthetic */ boolean tryAdvance(LongConsumer longConsumer) {
        return tryAdvance((Object) longConsumer);
    }

    @Override // p003j$.util.InterfaceC0598d1, p003j$.util.Spliterator
    public final /* bridge */ /* synthetic */ InterfaceC0923x0 trySplit() {
        return (InterfaceC0923x0) trySplit();
    }

    public final /* bridge */ /* synthetic */ boolean tryAdvance(DoubleConsumer doubleConsumer) {
        return tryAdvance((Object) doubleConsumer);
    }

    @Override // p003j$.util.InterfaceC0598d1, p003j$.util.Spliterator
    public final /* bridge */ /* synthetic */ InterfaceC0565a1 trySplit() {
        return (InterfaceC0565a1) trySplit();
    }

    @Override // p003j$.util.InterfaceC0598d1, p003j$.util.Spliterator
    public final /* bridge */ /* synthetic */ InterfaceC0916u0 trySplit() {
        return (InterfaceC0916u0) trySplit();
    }
}
