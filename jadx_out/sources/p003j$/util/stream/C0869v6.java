package p003j$.util.stream;

import java.util.Arrays;
import java.util.Iterator;
import java.util.function.Consumer;
import java.util.function.LongConsumer;
import p000.zk7;
import p003j$.time.AbstractC0454a;
import p003j$.util.C0618h1;
import p003j$.util.InterfaceC0565a1;
import p003j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: j$.util.stream.v6 */
/* loaded from: classes4.dex */
public class C0869v6 extends AbstractC0889x6 implements LongConsumer {
    @Override // java.util.function.LongConsumer
    public final void accept(long j) {
        m12854p();
        long[] jArr = (long[]) this.f32638e;
        int i = this.f32315b;
        this.f32315b = i + 1;
        jArr[i] = j;
    }

    public final /* synthetic */ LongConsumer andThen(LongConsumer longConsumer) {
        return AbstractC0454a.m12413c(this, longConsumer);
    }

    @Override // java.lang.Iterable
    public final void forEach(Consumer consumer) {
        if (consumer instanceof LongConsumer) {
            mo12733d((LongConsumer) consumer);
        } else {
            if (AbstractC0751j8.f32420a) {
                AbstractC0751j8.m12762a(getClass(), "{0} calling SpinedBuffer.OfLong.forEach(Consumer)");
                throw null;
            }
            AbstractC0454a.m12420j((C0859u6) spliterator(), consumer);
        }
    }

    @Override // p003j$.util.stream.AbstractC0889x6
    /* renamed from: i */
    public final void mo12792i(Object obj, int i, int i2, Object obj2) {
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
        return new C0859u6(this, 0, this.f32316c, 0, this.f32315b);
    }

    public final String toString() {
        long[] jArr = (long[]) mo12731b();
        if (jArr.length < 200) {
            return String.format("%s[length=%d, chunks=%d]%s", getClass().getSimpleName(), Integer.valueOf(jArr.length), Integer.valueOf(this.f32316c), Arrays.toString(jArr));
        }
        return String.format("%s[length=%d, chunks=%d]%s...", getClass().getSimpleName(), Integer.valueOf(jArr.length), Integer.valueOf(this.f32316c), Arrays.toString(Arrays.copyOf(jArr, zk7.f90696c3)));
    }
}
