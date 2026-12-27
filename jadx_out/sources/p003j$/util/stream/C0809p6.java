package p003j$.util.stream;

import java.util.Comparator;
import java.util.function.Consumer;
import p003j$.time.AbstractC0454a;
import p003j$.util.C0624j1;
import p003j$.util.DesugarArrays;
import p003j$.util.Objects;
import p003j$.util.Spliterator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: j$.util.stream.p6 */
/* loaded from: classes4.dex */
public final class C0809p6 implements Spliterator {

    /* renamed from: a */
    public int f32511a;

    /* renamed from: b */
    public final int f32512b;

    /* renamed from: c */
    public int f32513c;

    /* renamed from: d */
    public final int f32514d;

    /* renamed from: e */
    public Object[] f32515e;

    /* renamed from: f */
    public final /* synthetic */ C0899y6 f32516f;

    public C0809p6(C0899y6 c0899y6, int i, int i2, int i3, int i4) {
        this.f32516f = c0899y6;
        this.f32511a = i;
        this.f32512b = i2;
        this.f32513c = i3;
        this.f32514d = i4;
        Object[][] objArr = c0899y6.f32655f;
        this.f32515e = objArr == null ? c0899y6.f32654e : objArr[i];
    }

    @Override // p003j$.util.Spliterator
    public final int characteristics() {
        return 16464;
    }

    @Override // p003j$.util.Spliterator
    public final long estimateSize() {
        int i = this.f32511a;
        int i2 = this.f32514d;
        int i3 = this.f32512b;
        if (i == i3) {
            return i2 - this.f32513c;
        }
        long[] jArr = this.f32516f.f32317d;
        return ((jArr[i3] + i2) - jArr[i]) - this.f32513c;
    }

    @Override // p003j$.util.Spliterator
    public final void forEachRemaining(Consumer consumer) {
        C0899y6 c0899y6;
        Objects.requireNonNull(consumer);
        int i = this.f32511a;
        int i2 = this.f32514d;
        int i3 = this.f32512b;
        if (i < i3 || (i == i3 && this.f32513c < i2)) {
            int i4 = this.f32513c;
            while (true) {
                c0899y6 = this.f32516f;
                if (i >= i3) {
                    break;
                }
                Object[] objArr = c0899y6.f32655f[i];
                while (i4 < objArr.length) {
                    consumer.accept(objArr[i4]);
                    i4++;
                }
                i++;
                i4 = 0;
            }
            Object[] objArr2 = this.f32511a == i3 ? this.f32515e : c0899y6.f32655f[i3];
            while (i4 < i2) {
                consumer.accept(objArr2[i4]);
                i4++;
            }
            this.f32511a = i3;
            this.f32513c = i2;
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

    @Override // p003j$.util.Spliterator
    public final boolean tryAdvance(Consumer consumer) {
        Objects.requireNonNull(consumer);
        int i = this.f32511a;
        int i2 = this.f32512b;
        if (i >= i2 && (i != i2 || this.f32513c >= this.f32514d)) {
            return false;
        }
        Object[] objArr = this.f32515e;
        int i3 = this.f32513c;
        this.f32513c = i3 + 1;
        consumer.accept(objArr[i3]);
        if (this.f32513c == this.f32515e.length) {
            this.f32513c = 0;
            int i4 = this.f32511a + 1;
            this.f32511a = i4;
            Object[][] objArr2 = this.f32516f.f32655f;
            if (objArr2 != null && i4 <= i2) {
                this.f32515e = objArr2[i4];
            }
        }
        return true;
    }

    @Override // p003j$.util.Spliterator
    public final Spliterator trySplit() {
        int i = this.f32511a;
        int i2 = this.f32512b;
        if (i < i2) {
            int i3 = i2 - 1;
            int i4 = this.f32513c;
            C0899y6 c0899y6 = this.f32516f;
            C0809p6 c0809p6 = new C0809p6(c0899y6, i, i3, i4, c0899y6.f32655f[i3].length);
            this.f32511a = i2;
            this.f32513c = 0;
            this.f32515e = c0899y6.f32655f[i2];
            return c0809p6;
        }
        if (i != i2) {
            return null;
        }
        int i5 = this.f32513c;
        int i6 = (this.f32514d - i5) / 2;
        if (i6 == 0) {
            return null;
        }
        C0624j1 m12594a = DesugarArrays.m12594a(this.f32515e, i5, i5 + i6);
        this.f32513c += i6;
        return m12594a;
    }
}
