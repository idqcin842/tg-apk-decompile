package p003j$.util.stream;

import java.util.function.Consumer;
import p003j$.time.C0552v;
import p003j$.util.Objects;
import p003j$.util.Spliterator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: j$.util.stream.f8 */
/* loaded from: classes4.dex */
public final class C0711f8 extends AbstractC0690d7 {
    @Override // p003j$.util.stream.AbstractC0690d7
    /* renamed from: d */
    public final void mo12746d() {
        C0899y6 c0899y6 = new C0899y6();
        this.f32345h = c0899y6;
        Objects.requireNonNull(c0899y6);
        this.f32342e = this.f32339b.m12690R(new C0701e8(c0899y6, (byte) 0));
        this.f32343f = new C0552v((byte) 12, this);
    }

    @Override // p003j$.util.stream.AbstractC0690d7
    /* renamed from: e */
    public final AbstractC0690d7 mo12747e(Spliterator spliterator) {
        return new C0711f8(this.f32339b, spliterator, this.f32338a);
    }

    @Override // p003j$.util.Spliterator
    public final void forEachRemaining(Consumer consumer) {
        if (this.f32345h != null || this.f32346i) {
            while (tryAdvance(consumer)) {
            }
            return;
        }
        Objects.requireNonNull(consumer);
        m12745c();
        Objects.requireNonNull(consumer);
        C0701e8 c0701e8 = new C0701e8(consumer, (byte) 1);
        this.f32339b.m12689Q(this.f32341d, c0701e8);
        this.f32346i = true;
    }

    @Override // p003j$.util.Spliterator
    public final boolean tryAdvance(Consumer consumer) {
        Object obj;
        Objects.requireNonNull(consumer);
        boolean m12743a = m12743a();
        if (!m12743a) {
            return m12743a;
        }
        C0899y6 c0899y6 = (C0899y6) this.f32345h;
        long j = this.f32344g;
        if (c0899y6.f32316c != 0) {
            if (j >= c0899y6.count()) {
                throw new IndexOutOfBoundsException(Long.toString(j));
            }
            for (int i = 0; i <= c0899y6.f32316c; i++) {
                long j2 = c0899y6.f32317d[i];
                Object[] objArr = c0899y6.f32655f[i];
                if (j < objArr.length + j2) {
                    obj = objArr[(int) (j - j2)];
                }
            }
            throw new IndexOutOfBoundsException(Long.toString(j));
        }
        if (j >= c0899y6.f32315b) {
            throw new IndexOutOfBoundsException(Long.toString(j));
        }
        obj = c0899y6.f32654e[(int) j];
        consumer.m12768x(obj);
        return m12743a;
    }
}
