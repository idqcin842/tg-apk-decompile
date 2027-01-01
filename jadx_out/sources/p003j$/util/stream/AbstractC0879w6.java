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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: j$.util.stream.w6 */
/* loaded from: classes4.dex */
public abstract class AbstractC0879w6 implements InterfaceC0598d1 {

    /* renamed from: a */
    public int f32634a;

    /* renamed from: b */
    public final int f32635b;

    /* renamed from: c */
    public int f32636c;

    /* renamed from: d */
    public final int f32637d;

    /* renamed from: e */
    public Object f32638e;

    /* renamed from: f */
    public final /* synthetic */ AbstractC0889x6 f32639f;

    public AbstractC0879w6(AbstractC0889x6 abstractC0889x6, int i, int i2, int i3, int i4) {
        this.f32639f = abstractC0889x6;
        this.f32634a = i;
        this.f32635b = i2;
        this.f32636c = i3;
        this.f32637d = i4;
        Object[] objArr = abstractC0889x6.f32661f;
        this.f32638e = objArr == null ? abstractC0889x6.f32660e : objArr[i];
    }

    /* renamed from: a */
    public abstract void mo12738a(int i, Object obj, Object obj2);

    /* renamed from: b */
    public InterfaceC0598d1 mo12745b(Object obj, int i, int i2) {
        double[] dArr = (double[]) obj;
        int i3 = i2 + i;
        Spliterators.m12546a(((double[]) Objects.requireNonNull(dArr)).length, i, i3);
        return new C0627k1(dArr, i, i3, 1040);
    }

    /* renamed from: c */
    public abstract InterfaceC0598d1 mo12739c(int i, int i2, int i3, int i4);

    @Override // p003j$.util.Spliterator
    public final int characteristics() {
        return 16464;
    }

    @Override // p003j$.util.Spliterator
    public final long estimateSize() {
        int i = this.f32634a;
        int i2 = this.f32637d;
        int i3 = this.f32635b;
        if (i == i3) {
            return i2 - this.f32636c;
        }
        long[] jArr = this.f32639f.f32339d;
        return ((jArr[i3] + i2) - jArr[i]) - this.f32636c;
    }

    @Override // p003j$.util.InterfaceC0598d1
    public final void forEachRemaining(Object obj) {
        AbstractC0889x6 abstractC0889x6;
        Objects.requireNonNull(obj);
        int i = this.f32634a;
        int i2 = this.f32637d;
        int i3 = this.f32635b;
        if (i < i3 || (i == i3 && this.f32636c < i2)) {
            int i4 = this.f32636c;
            while (true) {
                abstractC0889x6 = this.f32639f;
                if (i >= i3) {
                    break;
                }
                Object obj2 = abstractC0889x6.f32661f[i];
                abstractC0889x6.mo12740i(obj2, i4, abstractC0889x6.mo12741j(obj2), obj);
                i++;
                i4 = 0;
            }
            abstractC0889x6.mo12740i(this.f32634a == i3 ? this.f32638e : abstractC0889x6.f32661f[i3], i4, i2, obj);
            this.f32634a = i3;
            this.f32636c = i2;
        }
    }

    @Override // p003j$.util.Spliterator
    public final Comparator getComparator() {
        throw new IllegalStateException();
    }

    @Override // p003j$.util.Spliterator
    public final /* synthetic */ long getExactSizeIfKnown() {
        return AbstractC0454a.m12371m(this);
    }

    @Override // p003j$.util.Spliterator
    public final /* synthetic */ boolean hasCharacteristics(int i) {
        return AbstractC0454a.m12373o(this, i);
    }

    @Override // p003j$.util.InterfaceC0598d1
    public final boolean tryAdvance(Object obj) {
        Objects.requireNonNull(obj);
        int i = this.f32634a;
        int i2 = this.f32635b;
        if (i >= i2 && (i != i2 || this.f32636c >= this.f32637d)) {
            return false;
        }
        Object obj2 = this.f32638e;
        int i3 = this.f32636c;
        this.f32636c = i3 + 1;
        mo12738a(i3, obj2, obj);
        int i4 = this.f32636c;
        Object obj3 = this.f32638e;
        AbstractC0889x6 abstractC0889x6 = this.f32639f;
        if (i4 == abstractC0889x6.mo12741j(obj3)) {
            this.f32636c = 0;
            int i5 = this.f32634a + 1;
            this.f32634a = i5;
            Object[] objArr = abstractC0889x6.f32661f;
            if (objArr != null && i5 <= i2) {
                this.f32638e = objArr[i5];
            }
        }
        return true;
    }

    @Override // p003j$.util.Spliterator
    public final InterfaceC0598d1 trySplit() {
        int i = this.f32634a;
        int i2 = this.f32635b;
        if (i < i2) {
            int i3 = i2 - 1;
            int i4 = this.f32636c;
            AbstractC0889x6 abstractC0889x6 = this.f32639f;
            InterfaceC0598d1 mo12739c = mo12739c(i, i3, i4, abstractC0889x6.mo12741j(abstractC0889x6.f32661f[i3]));
            this.f32634a = i2;
            this.f32636c = 0;
            this.f32638e = abstractC0889x6.f32661f[i2];
            return mo12739c;
        }
        if (i != i2) {
            return null;
        }
        int i5 = this.f32636c;
        int i6 = (this.f32637d - i5) / 2;
        if (i6 == 0) {
            return null;
        }
        InterfaceC0598d1 mo12745b = mo12745b(this.f32638e, i5, i6);
        this.f32636c += i6;
        return mo12745b;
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
