package p003j$.util.stream;

import java.util.Arrays;
import java.util.Iterator;
import java.util.function.Consumer;
import java.util.function.DoubleConsumer;
import p000.xm7;
import p003j$.time.AbstractC0454a;
import p003j$.util.C0621i1;
import p003j$.util.InterfaceC0916u0;
import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: j$.util.stream.r6 */
/* loaded from: classes4.dex */
public class C0829r6 extends AbstractC0889x6 implements DoubleConsumer {
    @Override // java.util.function.DoubleConsumer
    public final void accept(double d) {
        m12802p();
        double[] dArr = (double[]) this.f32660e;
        int i = this.f32337b;
        this.f32337b = i + 1;
        dArr[i] = d;
    }

    public final /* synthetic */ DoubleConsumer andThen(DoubleConsumer doubleConsumer) {
        return AbstractC0454a.m12360b(this, doubleConsumer);
    }

    @Override // java.lang.Iterable
    public final void forEach(Consumer consumer) {
        if (consumer instanceof DoubleConsumer) {
            mo12681d((DoubleConsumer) consumer);
        } else {
            if (AbstractC0751j8.f32442a) {
                AbstractC0751j8.m12710a(getClass(), "{0} calling SpinedBuffer.OfDouble.forEach(Consumer)");
                throw null;
            }
            AbstractC0454a.m12366h((C0819q6) spliterator(), consumer);
        }
    }

    @Override // p003j$.util.stream.AbstractC0889x6
    /* renamed from: i */
    public final void mo12740i(Object obj, int i, int i2, Object obj2) {
        double[] dArr = (double[]) obj;
        DoubleConsumer doubleConsumer = (DoubleConsumer) obj2;
        while (i < i2) {
            doubleConsumer.accept(dArr[i]);
            i++;
        }
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        InterfaceC0916u0 spliterator = spliterator();
        Objects.requireNonNull(spliterator);
        return new C0621i1(spliterator);
    }

    @Override // p003j$.util.stream.AbstractC0889x6
    /* renamed from: j */
    public final int mo12741j(Object obj) {
        return ((double[]) obj).length;
    }

    @Override // p003j$.util.stream.AbstractC0889x6
    /* renamed from: m */
    public final Object[] mo12742m() {
        return new double[8][];
    }

    @Override // p003j$.util.stream.AbstractC0889x6
    public final Object newArray(int i) {
        return new double[i];
    }

    @Override // p003j$.util.stream.AbstractC0889x6, java.lang.Iterable, p003j$.util.stream.InterfaceC0725h2
    /* renamed from: r, reason: merged with bridge method [inline-methods] */
    public InterfaceC0916u0 spliterator() {
        return new C0819q6(this, 0, this.f32338c, 0, this.f32337b);
    }

    public final String toString() {
        double[] dArr = (double[]) mo12679b();
        if (dArr.length < 200) {
            return String.format("%s[length=%d, chunks=%d]%s", getClass().getSimpleName(), Integer.valueOf(dArr.length), Integer.valueOf(this.f32338c), Arrays.toString(dArr));
        }
        return String.format("%s[length=%d, chunks=%d]%s...", getClass().getSimpleName(), Integer.valueOf(dArr.length), Integer.valueOf(this.f32338c), Arrays.toString(Arrays.copyOf(dArr, xm7.f86676c3)));
    }
}
