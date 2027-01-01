package p003j$.util.stream;

import java.util.Comparator;
import java.util.function.Consumer;
import p003j$.time.AbstractC0454a;
import p003j$.util.Objects;
import p003j$.util.Spliterator;
import p003j$.util.function.Consumer$CC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: j$.util.stream.b8 */
/* loaded from: classes4.dex */
public final class C0671b8 extends AbstractC0691d8 implements Spliterator, Consumer {

    /* renamed from: e */
    public Object f32335e;

    @Override // java.util.function.Consumer
    /* renamed from: accept */
    public final void m12716x(Object obj) {
        this.f32335e = obj;
    }

    public final /* synthetic */ Consumer andThen(Consumer consumer) {
        return Consumer$CC.$default$andThen(this, consumer);
    }

    @Override // p003j$.util.stream.AbstractC0691d8
    /* renamed from: b */
    public final Spliterator mo12665b(Spliterator spliterator) {
        return new C0671b8(spliterator, this);
    }

    @Override // p003j$.util.Spliterator
    public final void forEachRemaining(Consumer consumer) {
        Objects.requireNonNull(consumer);
        C0740i7 c0740i7 = null;
        while (true) {
            EnumC0681c8 m12697c = m12697c();
            if (m12697c == EnumC0681c8.NO_MORE) {
                return;
            }
            EnumC0681c8 enumC0681c8 = EnumC0681c8.MAYBE_MORE;
            Spliterator spliterator = this.f32369a;
            if (m12697c != enumC0681c8) {
                spliterator.forEachRemaining(consumer);
                return;
            }
            if (c0740i7 == null) {
                c0740i7 = new C0740i7();
            } else {
                c0740i7.f32441a = 0;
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
            long m12696a = m12696a(j);
            for (int i = 0; i < m12696a; i++) {
                consumer.m12716x(c0740i7.f32429b[i]);
            }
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
        while (m12697c() != EnumC0681c8.NO_MORE && this.f32369a.tryAdvance(this)) {
            if (m12696a(1L) == 1) {
                consumer.m12716x(this.f32335e);
                this.f32335e = null;
                return true;
            }
        }
        return false;
    }
}
