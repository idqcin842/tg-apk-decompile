package p003j$.util.concurrent;

import java.util.Comparator;
import java.util.function.Consumer;
import p003j$.time.AbstractC0454a;
import p003j$.util.Spliterator;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: j$.util.concurrent.i */
/* loaded from: classes4.dex */
public final class C0580i extends C0586o implements Spliterator {

    /* renamed from: i */
    public final /* synthetic */ byte f32136i;

    /* renamed from: j */
    public long f32137j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0580i(C0582k[] c0582kArr, int i, int i2, int i3, long j, byte b) {
        super(c0582kArr, i, i2, i3);
        this.f32136i = b;
        this.f32137j = j;
    }

    @Override // p003j$.util.Spliterator
    public final int characteristics() {
        switch (this.f32136i) {
            case 0:
                return 4353;
            default:
                return 4352;
        }
    }

    @Override // p003j$.util.Spliterator
    public final long estimateSize() {
        switch (this.f32136i) {
        }
        return this.f32137j;
    }

    @Override // p003j$.util.Spliterator
    public final void forEachRemaining(Consumer consumer) {
        switch (this.f32136i) {
            case 0:
                consumer.getClass();
                while (true) {
                    C0582k m12574a = m12574a();
                    if (m12574a == null) {
                        break;
                    } else {
                        consumer.m12716x(m12574a.f32142b);
                    }
                }
            default:
                consumer.getClass();
                while (true) {
                    C0582k m12574a2 = m12574a();
                    if (m12574a2 == null) {
                        break;
                    } else {
                        consumer.m12716x(m12574a2.f32143c);
                    }
                }
        }
    }

    @Override // p003j$.util.Spliterator
    public final Comparator getComparator() {
        switch (this.f32136i) {
            case 0:
                throw new IllegalStateException();
            default:
                throw new IllegalStateException();
        }
    }

    @Override // p003j$.util.Spliterator
    public final /* synthetic */ long getExactSizeIfKnown() {
        switch (this.f32136i) {
        }
        return AbstractC0454a.m12371m(this);
    }

    @Override // p003j$.util.Spliterator
    public final /* synthetic */ boolean hasCharacteristics(int i) {
        switch (this.f32136i) {
        }
        return AbstractC0454a.m12373o(this, i);
    }

    @Override // p003j$.util.Spliterator
    public final boolean tryAdvance(Consumer consumer) {
        switch (this.f32136i) {
            case 0:
                consumer.getClass();
                C0582k m12574a = m12574a();
                if (m12574a != null) {
                    consumer.m12716x(m12574a.f32142b);
                    break;
                } else {
                    break;
                }
            default:
                consumer.getClass();
                C0582k m12574a2 = m12574a();
                if (m12574a2 != null) {
                    consumer.m12716x(m12574a2.f32143c);
                    break;
                } else {
                    break;
                }
        }
        return true;
    }

    @Override // p003j$.util.Spliterator
    public final Spliterator trySplit() {
        switch (this.f32136i) {
            case 0:
                int i = this.f32154f;
                int i2 = this.f32155g;
                int i3 = (i + i2) >>> 1;
                if (i3 <= i) {
                    return null;
                }
                C0582k[] c0582kArr = this.f32149a;
                this.f32155g = i3;
                long j = this.f32137j >>> 1;
                this.f32137j = j;
                return new C0580i(c0582kArr, this.f32156h, i3, i2, j, (byte) 0);
            default:
                int i4 = this.f32154f;
                int i5 = this.f32155g;
                int i6 = (i4 + i5) >>> 1;
                if (i6 <= i4) {
                    return null;
                }
                C0582k[] c0582kArr2 = this.f32149a;
                this.f32155g = i6;
                long j2 = this.f32137j >>> 1;
                this.f32137j = j2;
                return new C0580i(c0582kArr2, this.f32156h, i6, i5, j2, (byte) 1);
        }
    }
}
