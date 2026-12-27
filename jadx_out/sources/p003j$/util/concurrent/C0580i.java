package p003j$.util.concurrent;

import java.util.Comparator;
import java.util.function.Consumer;
import p003j$.time.AbstractC0454a;
import p003j$.util.Spliterator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: j$.util.concurrent.i */
/* loaded from: classes4.dex */
public final class C0580i extends C0586o implements Spliterator {

    /* renamed from: i */
    public final /* synthetic */ byte f32114i;

    /* renamed from: j */
    public long f32115j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0580i(C0582k[] c0582kArr, int i, int i2, int i3, long j, byte b) {
        super(c0582kArr, i, i2, i3);
        this.f32114i = b;
        this.f32115j = j;
    }

    @Override // p003j$.util.Spliterator
    public final int characteristics() {
        switch (this.f32114i) {
            case 0:
                return 4353;
            default:
                return 4352;
        }
    }

    @Override // p003j$.util.Spliterator
    public final long estimateSize() {
        switch (this.f32114i) {
        }
        return this.f32115j;
    }

    @Override // p003j$.util.Spliterator
    public final void forEachRemaining(Consumer consumer) {
        switch (this.f32114i) {
            case 0:
                consumer.getClass();
                while (true) {
                    C0582k m12626a = m12626a();
                    if (m12626a == null) {
                        break;
                    } else {
                        consumer.m12768x(m12626a.f32120b);
                    }
                }
            default:
                consumer.getClass();
                while (true) {
                    C0582k m12626a2 = m12626a();
                    if (m12626a2 == null) {
                        break;
                    } else {
                        consumer.m12768x(m12626a2.f32121c);
                    }
                }
        }
    }

    @Override // p003j$.util.Spliterator
    public final Comparator getComparator() {
        switch (this.f32114i) {
            case 0:
                throw new IllegalStateException();
            default:
                throw new IllegalStateException();
        }
    }

    @Override // p003j$.util.Spliterator
    public final /* synthetic */ long getExactSizeIfKnown() {
        switch (this.f32114i) {
        }
        return AbstractC0454a.m12423m(this);
    }

    @Override // p003j$.util.Spliterator
    public final /* synthetic */ boolean hasCharacteristics(int i) {
        switch (this.f32114i) {
        }
        return AbstractC0454a.m12425o(this, i);
    }

    @Override // p003j$.util.Spliterator
    public final boolean tryAdvance(Consumer consumer) {
        switch (this.f32114i) {
            case 0:
                consumer.getClass();
                C0582k m12626a = m12626a();
                if (m12626a != null) {
                    consumer.m12768x(m12626a.f32120b);
                    break;
                } else {
                    break;
                }
            default:
                consumer.getClass();
                C0582k m12626a2 = m12626a();
                if (m12626a2 != null) {
                    consumer.m12768x(m12626a2.f32121c);
                    break;
                } else {
                    break;
                }
        }
        return true;
    }

    @Override // p003j$.util.Spliterator
    public final Spliterator trySplit() {
        switch (this.f32114i) {
            case 0:
                int i = this.f32132f;
                int i2 = this.f32133g;
                int i3 = (i + i2) >>> 1;
                if (i3 <= i) {
                    return null;
                }
                C0582k[] c0582kArr = this.f32127a;
                this.f32133g = i3;
                long j = this.f32115j >>> 1;
                this.f32115j = j;
                return new C0580i(c0582kArr, this.f32134h, i3, i2, j, (byte) 0);
            default:
                int i4 = this.f32132f;
                int i5 = this.f32133g;
                int i6 = (i4 + i5) >>> 1;
                if (i6 <= i4) {
                    return null;
                }
                C0582k[] c0582kArr2 = this.f32127a;
                this.f32133g = i6;
                long j2 = this.f32115j >>> 1;
                this.f32115j = j2;
                return new C0580i(c0582kArr2, this.f32134h, i6, i5, j2, (byte) 1);
        }
    }
}
