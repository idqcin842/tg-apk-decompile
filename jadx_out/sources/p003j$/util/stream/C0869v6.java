package p003j$.util.stream;

import java.util.Arrays;
import java.util.Iterator;
import java.util.function.Consumer;
import java.util.function.LongConsumer;
import p000.xm7;
import p003j$.time.AbstractC0454a;
import p003j$.util.C0618h1;
import p003j$.util.InterfaceC0565a1;
import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: j$.util.stream.v6 */
/* loaded from: classes4.dex */
public class C0869v6 extends AbstractC0889x6 implements LongConsumer {
    @Override // java.util.function.LongConsumer
    public final void accept(long j) {
        m12802p();
        long[] jArr = (long[]) this.f32660e;
        int i = this.f32337b;
        this.f32337b = i + 1;
        jArr[i] = j;
    }

    public final /* synthetic */ LongConsumer andThen(LongConsumer longConsumer) {
        return AbstractC0454a.m12361c(this, longConsumer);
    }

    @Override // java.lang.Iterable
    public final void forEach(Consumer consumer) {
        if (consumer instanceof LongConsumer) {
            mo12681d((LongConsumer) consumer);
        } else {
            if (AbstractC0751j8.f32442a) {
                AbstractC0751j8.m12710a(getClass(), "{0} calling SpinedBuffer.OfLong.forEach(Consumer)");
                throw null;
            }
            AbstractC0454a.m12368j((C0859u6) spliterator(), consumer);
        }
    }

    @Override // p003j$.util.stream.AbstractC0889x6
    /* renamed from: i */
    public final void mo12740i(Object obj, int i, int i2, Object obj2) {
        long[] jArr = (long[]) obj;
        LongConsumer longConsumer = (LongConsumer) obj2;
        while (i < i2) {
            longConsumer.accept(jArr[i]);
            i++;
        }
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        InterfaceC0565a1 spliterator = spliterator();
        Objects.requireNonNull(spliterator);
        return new C0618h1(spliterator);
    }

    @Override // p003j$.util.stream.AbstractC0889x6, java.lang.Iterable, p003j$.util.stream.InterfaceC0725h2
    /* renamed from: r, reason: merged with bridge method [inline-methods] */
    public InterfaceC0565a1 spliterator() {
        return new C0859u6(this, 0, this.f32338c, 0, this.f32337b);
    }

    public final String toString() {
        long[] jArr = (long[]) mo12679b();
        if (jArr.length < 200) {
            return String.format("%s[length=%d, chunks=%d]%s", getClass().getSimpleName(), Integer.valueOf(jArr.length), Integer.valueOf(this.f32338c), Arrays.toString(jArr));
        }
        return String.format("%s[length=%d, chunks=%d]%s...", getClass().getSimpleName(), Integer.valueOf(jArr.length), Integer.valueOf(this.f32338c), Arrays.toString(Arrays.copyOf(jArr, xm7.f86676c3)));
    }
}
