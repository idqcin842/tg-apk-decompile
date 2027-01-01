package p003j$.util.stream;

import java.util.Comparator;
import java.util.function.Consumer;
import p003j$.time.AbstractC0454a;
import p003j$.util.C0624j1;
import p003j$.util.DesugarArrays;
import p003j$.util.Objects;
import p003j$.util.Spliterator;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: j$.util.stream.p6 */
/* loaded from: classes4.dex */
public final class C0809p6 implements Spliterator {

    /* renamed from: a */
    public int f32533a;

    /* renamed from: b */
    public final int f32534b;

    /* renamed from: c */
    public int f32535c;

    /* renamed from: d */
    public final int f32536d;

    /* renamed from: e */
    public Object[] f32537e;

    /* renamed from: f */
    public final /* synthetic */ C0899y6 f32538f;

    public C0809p6(C0899y6 c0899y6, int i, int i2, int i3, int i4) {
        this.f32538f = c0899y6;
        this.f32533a = i;
        this.f32534b = i2;
        this.f32535c = i3;
        this.f32536d = i4;
        Object[][] objArr = c0899y6.f32677f;
        this.f32537e = objArr == null ? c0899y6.f32676e : objArr[i];
    }

    @Override // p003j$.util.Spliterator
    public final int characteristics() {
        return 16464;
    }

    @Override // p003j$.util.Spliterator
    public final long estimateSize() {
        int i = this.f32533a;
        int i2 = this.f32536d;
        int i3 = this.f32534b;
        if (i == i3) {
            return i2 - this.f32535c;
        }
        long[] jArr = this.f32538f.f32339d;
        return ((jArr[i3] + i2) - jArr[i]) - this.f32535c;
    }

    @Override // p003j$.util.Spliterator
    public final void forEachRemaining(Consumer consumer) {
        C0899y6 c0899y6;
        Objects.requireNonNull(consumer);
        int i = this.f32533a;
        int i2 = this.f32536d;
        int i3 = this.f32534b;
        if (i < i3 || (i == i3 && this.f32535c < i2)) {
            int i4 = this.f32535c;
            while (true) {
                c0899y6 = this.f32538f;
                if (i >= i3) {
                    break;
                }
                Object[] objArr = c0899y6.f32677f[i];
                while (i4 < objArr.length) {
                    consumer.accept(objArr[i4]);
                    i4++;
                }
                i++;
                i4 = 0;
            }
            Object[] objArr2 = this.f32533a == i3 ? this.f32537e : c0899y6.f32677f[i3];
            while (i4 < i2) {
                consumer.accept(objArr2[i4]);
                i4++;
            }
            this.f32533a = i3;
            this.f32535c = i2;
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

    @Override // p003j$.util.Spliterator
    public final boolean tryAdvance(Consumer consumer) {
        Objects.requireNonNull(consumer);
        int i = this.f32533a;
        int i2 = this.f32534b;
        if (i >= i2 && (i != i2 || this.f32535c >= this.f32536d)) {
            return false;
        }
        Object[] objArr = this.f32537e;
        int i3 = this.f32535c;
        this.f32535c = i3 + 1;
        consumer.accept(objArr[i3]);
        if (this.f32535c == this.f32537e.length) {
            this.f32535c = 0;
            int i4 = this.f32533a + 1;
            this.f32533a = i4;
            Object[][] objArr2 = this.f32538f.f32677f;
            if (objArr2 != null && i4 <= i2) {
                this.f32537e = objArr2[i4];
            }
        }
        return true;
    }

    @Override // p003j$.util.Spliterator
    public final Spliterator trySplit() {
        int i = this.f32533a;
        int i2 = this.f32534b;
        if (i < i2) {
            int i3 = i2 - 1;
            int i4 = this.f32535c;
            C0899y6 c0899y6 = this.f32538f;
            C0809p6 c0809p6 = new C0809p6(c0899y6, i, i3, i4, c0899y6.f32677f[i3].length);
            this.f32533a = i2;
            this.f32535c = 0;
            this.f32537e = c0899y6.f32677f[i2];
            return c0809p6;
        }
        if (i != i2) {
            return null;
        }
        int i5 = this.f32535c;
        int i6 = (this.f32536d - i5) / 2;
        if (i6 == 0) {
            return null;
        }
        C0624j1 m12542a = DesugarArrays.m12542a(this.f32537e, i5, i5 + i6);
        this.f32535c += i6;
        return m12542a;
    }
}
