package p003j$.util;

import java.util.Collection;
import java.util.Comparator;
import java.util.Iterator;
import java.util.function.Consumer;
import org.telegram.tgnet.TLObject;
import p003j$.time.AbstractC0454a;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: j$.util.q1 */
/* loaded from: classes4.dex */
public class C0645q1 implements Spliterator {

    /* renamed from: a */
    public final Collection f32260a;

    /* renamed from: b */
    public Iterator f32261b = null;

    /* renamed from: c */
    public final int f32262c;

    /* renamed from: d */
    public long f32263d;

    /* renamed from: e */
    public int f32264e;

    public C0645q1(Collection collection, int i) {
        this.f32260a = collection;
        this.f32262c = (i & TLObject.FLAG_12) == 0 ? i | 16448 : i;
    }

    @Override // p003j$.util.Spliterator
    public final int characteristics() {
        return this.f32262c;
    }

    @Override // p003j$.util.Spliterator
    public final long estimateSize() {
        if (this.f32261b != null) {
            return this.f32263d;
        }
        this.f32261b = this.f32260a.iterator();
        long size = this.f32260a.size();
        this.f32263d = size;
        return size;
    }

    @Override // p003j$.util.Spliterator
    public final void forEachRemaining(Consumer consumer) {
        consumer.getClass();
        Iterator it = this.f32261b;
        if (it == null) {
            it = this.f32260a.iterator();
            this.f32261b = it;
            this.f32263d = this.f32260a.size();
        }
        AbstractC0454a.m12350L(it, consumer);
    }

    @Override // p003j$.util.Spliterator
    public Comparator getComparator() {
        if (AbstractC0454a.m12373o(this, 4)) {
            return null;
        }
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
        consumer.getClass();
        if (this.f32261b == null) {
            this.f32261b = this.f32260a.iterator();
            this.f32263d = this.f32260a.size();
        }
        if (!this.f32261b.hasNext()) {
            return false;
        }
        consumer.accept(this.f32261b.next());
        return true;
    }

    @Override // p003j$.util.Spliterator
    public final Spliterator trySplit() {
        long j;
        Iterator it = this.f32261b;
        if (it == null) {
            it = this.f32260a.iterator();
            this.f32261b = it;
            j = this.f32260a.size();
            this.f32263d = j;
        } else {
            j = this.f32263d;
        }
        if (j <= 1 || !it.hasNext()) {
            return null;
        }
        int i = this.f32264e + 1024;
        if (i > j) {
            i = (int) j;
        }
        if (i > 33554432) {
            i = 33554432;
        }
        Object[] objArr = new Object[i];
        int i2 = 0;
        do {
            objArr[i2] = it.next();
            i2++;
            if (i2 >= i) {
                break;
            }
        } while (it.hasNext());
        this.f32264e = i2;
        long j2 = this.f32263d;
        if (j2 != Long.MAX_VALUE) {
            this.f32263d = j2 - i2;
        }
        return new C0624j1(objArr, 0, i2, this.f32262c);
    }
}
