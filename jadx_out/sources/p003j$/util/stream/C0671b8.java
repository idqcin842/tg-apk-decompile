package p003j$.util.stream;

import java.util.Comparator;
import java.util.function.Consumer;
import p003j$.time.AbstractC0454a;
import p003j$.util.Objects;
import p003j$.util.Spliterator;
import p003j$.util.function.Consumer$CC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: j$.util.stream.b8 */
/* loaded from: classes4.dex */
public final class C0671b8 extends AbstractC0691d8 implements Spliterator, Consumer {

    /* renamed from: e */
    public Object f32313e;

    @Override // java.util.function.Consumer
    /* renamed from: accept */
    public final void m12768x(Object obj) {
        this.f32313e = obj;
    }

    public final /* synthetic */ Consumer andThen(Consumer consumer) {
        return Consumer$CC.$default$andThen(this, consumer);
    }

    @Override // p003j$.util.stream.AbstractC0691d8
    /* renamed from: b */
    public final Spliterator mo12717b(Spliterator spliterator) {
        return new C0671b8(spliterator, this);
    }

    @Override // p003j$.util.Spliterator
    public final void forEachRemaining(Consumer consumer) {
        Objects.requireNonNull(consumer);
        C0740i7 c0740i7 = null;
        while (true) {
            EnumC0681c8 m12749c = m12749c();
            if (m12749c == EnumC0681c8.NO_MORE) {
                return;
            }
            EnumC0681c8 enumC0681c8 = EnumC0681c8.MAYBE_MORE;
            Spliterator spliterator = this.f32347a;
            if (m12749c != enumC0681c8) {
                spliterator.forEachRemaining(consumer);
                return;
            }
            if (c0740i7 == null) {
                c0740i7 = new C0740i7();
            } else {
                c0740i7.f32419a = 0;
            }
            long j = 0;
            while (spliterator.tryAdvance(c0740i7)) {
                j++;
                if (j >= 128) {
                    break;
                }
            }
            if (j == 0) {
                return;
            }
            long m12748a = m12748a(j);
            for (int i = 0; i < m12748a; i++) {
                consumer.m12768x(c0740i7.f32407b[i]);
            }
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
        while (m12749c() != EnumC0681c8.NO_MORE && this.f32347a.tryAdvance(this)) {
            if (m12748a(1L) == 1) {
                consumer.m12768x(this.f32313e);
                this.f32313e = null;
                return true;
            }
        }
        return false;
    }
}
