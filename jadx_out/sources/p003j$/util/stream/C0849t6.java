package p003j$.util.stream;

import java.util.Arrays;
import java.util.Iterator;
import java.util.function.Consumer;
import java.util.function.IntConsumer;
import p000.xm7;
import p003j$.time.AbstractC0454a;
import p003j$.util.C0615g1;
import p003j$.util.InterfaceC0923x0;
import p003j$.util.Objects;
import p003j$.util.function.IntConsumer$CC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: j$.util.stream.t6 */
/* loaded from: classes4.dex */
public class C0849t6 extends AbstractC0889x6 implements IntConsumer {
    @Override // java.util.function.IntConsumer
    public final void accept(int i) {
        m12802p();
        int[] iArr = (int[]) this.f32660e;
        int i2 = this.f32337b;
        this.f32337b = i2 + 1;
        iArr[i2] = i;
    }

    public final /* synthetic */ IntConsumer andThen(IntConsumer intConsumer) {
        return IntConsumer$CC.$default$andThen(this, intConsumer);
    }

    @Override // java.lang.Iterable
    public final void forEach(Consumer consumer) {
        if (consumer instanceof IntConsumer) {
            mo12681d((IntConsumer) consumer);
        } else {
            if (AbstractC0751j8.f32442a) {
                AbstractC0751j8.m12710a(getClass(), "{0} calling SpinedBuffer.OfInt.forEach(Consumer)");
                throw null;
            }
            AbstractC0454a.m12367i((C0839s6) spliterator(), consumer);
        }
    }

    @Override // p003j$.util.stream.AbstractC0889x6
    /* renamed from: i */
    public final void mo12740i(Object obj, int i, int i2, Object obj2) {
        int[] iArr = (int[]) obj;
        IntConsumer intConsumer = (IntConsumer) obj2;
        while (i < i2) {
            intConsumer.accept(iArr[i]);
            i++;
        }
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        InterfaceC0923x0 spliterator = spliterator();
        Objects.requireNonNull(spliterator);
        return new C0615g1(spliterator);
    }

    @Override // p003j$.util.stream.AbstractC0889x6
    /* renamed from: j */
    public final int mo12741j(Object obj) {
        return ((int[]) obj).length;
    }

    @Override // p003j$.util.stream.AbstractC0889x6
    /* renamed from: m */
    public final Object[] mo12742m() {
        return new int[8][];
    }

    @Override // p003j$.util.stream.AbstractC0889x6
    public final Object newArray(int i) {
        return new int[i];
    }

    @Override // p003j$.util.stream.AbstractC0889x6, java.lang.Iterable, p003j$.util.stream.InterfaceC0725h2
    /* renamed from: r, reason: merged with bridge method [inline-methods] */
    public InterfaceC0923x0 spliterator() {
        return new C0839s6(this, 0, this.f32338c, 0, this.f32337b);
    }

    public final String toString() {
        int[] iArr = (int[]) mo12679b();
        if (iArr.length < 200) {
            return String.format("%s[length=%d, chunks=%d]%s", getClass().getSimpleName(), Integer.valueOf(iArr.length), Integer.valueOf(this.f32338c), Arrays.toString(iArr));
        }
        return String.format("%s[length=%d, chunks=%d]%s...", getClass().getSimpleName(), Integer.valueOf(iArr.length), Integer.valueOf(this.f32338c), Arrays.toString(Arrays.copyOf(iArr, xm7.f86676c3)));
    }
}
