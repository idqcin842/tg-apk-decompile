package p003j$.util.stream;

import java.util.function.Consumer;
import p003j$.time.C0552v;
import p003j$.util.Objects;
import p003j$.util.Spliterator;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: j$.util.stream.f8 */
/* loaded from: classes4.dex */
public final class C0711f8 extends AbstractC0690d7 {
    @Override // p003j$.util.stream.AbstractC0690d7
    /* renamed from: d */
    public final void mo12694d() {
        C0899y6 c0899y6 = new C0899y6();
        this.f32367h = c0899y6;
        Objects.requireNonNull(c0899y6);
        this.f32364e = this.f32361b.m12638R(new C0701e8(c0899y6, (byte) 0));
        this.f32365f = new C0552v((byte) 12, this);
    }

    @Override // p003j$.util.stream.AbstractC0690d7
    /* renamed from: e */
    public final AbstractC0690d7 mo12695e(Spliterator spliterator) {
        return new C0711f8(this.f32361b, spliterator, this.f32360a);
    }

    @Override // p003j$.util.Spliterator
    public final void forEachRemaining(Consumer consumer) {
        if (this.f32367h != null || this.f32368i) {
            while (tryAdvance(consumer)) {
            }
            return;
        }
        Objects.requireNonNull(consumer);
        m12693c();
        Objects.requireNonNull(consumer);
        C0701e8 c0701e8 = new C0701e8(consumer, (byte) 1);
        this.f32361b.m12637Q(this.f32363d, c0701e8);
        this.f32368i = true;
    }

    @Override // p003j$.util.Spliterator
    public final boolean tryAdvance(Consumer consumer) {
        Object obj;
        Objects.requireNonNull(consumer);
        boolean m12691a = m12691a();
        if (!m12691a) {
            return m12691a;
        }
        C0899y6 c0899y6 = (C0899y6) this.f32367h;
        long j = this.f32366g;
        if (c0899y6.f32338c != 0) {
            if (j >= c0899y6.count()) {
                throw new IndexOutOfBoundsException(Long.toString(j));
            }
            for (int i = 0; i <= c0899y6.f32338c; i++) {
                long j2 = c0899y6.f32339d[i];
                Object[] objArr = c0899y6.f32677f[i];
                if (j < objArr.length + j2) {
                    obj = objArr[(int) (j - j2)];
                }
            }
            throw new IndexOutOfBoundsException(Long.toString(j));
        }
        if (j >= c0899y6.f32337b) {
            throw new IndexOutOfBoundsException(Long.toString(j));
        }
        obj = c0899y6.f32676e[(int) j];
        consumer.m12716x(obj);
        return m12691a;
    }
}
