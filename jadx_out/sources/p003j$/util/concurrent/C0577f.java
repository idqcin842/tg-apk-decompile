package p003j$.util.concurrent;

import java.util.Comparator;
import java.util.function.Consumer;
import p003j$.time.AbstractC0454a;
import p003j$.util.Spliterator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: j$.util.concurrent.f */
/* loaded from: classes4.dex */
public final class C0577f extends C0586o implements Spliterator {

    /* renamed from: i */
    public final ConcurrentHashMap f32110i;

    /* renamed from: j */
    public long f32111j;

    public C0577f(C0582k[] c0582kArr, int i, int i2, int i3, long j, ConcurrentHashMap concurrentHashMap) {
        super(c0582kArr, i, i2, i3);
        this.f32110i = concurrentHashMap;
        this.f32111j = j;
    }

    @Override // p003j$.util.Spliterator
    public final int characteristics() {
        return 4353;
    }

    @Override // p003j$.util.Spliterator
    public final long estimateSize() {
        return this.f32111j;
    }

    @Override // p003j$.util.Spliterator
    public final void forEachRemaining(Consumer consumer) {
        consumer.getClass();
        while (true) {
            C0582k m12626a = m12626a();
            if (m12626a == null) {
                return;
            } else {
                consumer.m12768x(new C0581j(m12626a.f32120b, m12626a.f32121c, this.f32110i));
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
        consumer.getClass();
        C0582k m12626a = m12626a();
        if (m12626a == null) {
            return false;
        }
        consumer.m12768x(new C0581j(m12626a.f32120b, m12626a.f32121c, this.f32110i));
        return true;
    }

    @Override // p003j$.util.Spliterator
    public final Spliterator trySplit() {
        int i = this.f32132f;
        int i2 = this.f32133g;
        int i3 = (i + i2) >>> 1;
        if (i3 <= i) {
            return null;
        }
        C0582k[] c0582kArr = this.f32127a;
        this.f32133g = i3;
        long j = this.f32111j >>> 1;
        this.f32111j = j;
        return new C0577f(c0582kArr, this.f32134h, i3, i2, j, this.f32110i);
    }
}
