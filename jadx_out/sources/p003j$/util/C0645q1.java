package p003j$.util;

import java.util.Collection;
import java.util.Comparator;
import java.util.Iterator;
import java.util.function.Consumer;
import org.telegram.tgnet.TLObject;
import p003j$.time.AbstractC0454a;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: j$.util.q1 */
/* loaded from: classes4.dex */
public class C0645q1 implements Spliterator {

    /* renamed from: a */
    public final Collection f32238a;

    /* renamed from: b */
    public Iterator f32239b = null;

    /* renamed from: c */
    public final int f32240c;

    /* renamed from: d */
    public long f32241d;

    /* renamed from: e */
    public int f32242e;

    public C0645q1(Collection collection, int i) {
        this.f32238a = collection;
        this.f32240c = (i & TLObject.FLAG_12) == 0 ? i | 16448 : i;
    }

    @Override // p003j$.util.Spliterator
    public final int characteristics() {
        return this.f32240c;
    }

    @Override // p003j$.util.Spliterator
    public final long estimateSize() {
        if (this.f32239b != null) {
            return this.f32241d;
        }
        this.f32239b = this.f32238a.iterator();
        long size = this.f32238a.size();
        this.f32241d = size;
        return size;
    }

    @Override // p003j$.util.Spliterator
    public final void forEachRemaining(Consumer consumer) {
        consumer.getClass();
        Iterator it = this.f32239b;
        if (it == null) {
            it = this.f32238a.iterator();
            this.f32239b = it;
            this.f32241d = this.f32238a.size();
        }
        AbstractC0454a.m12402L(it, consumer);
    }

    @Override // p003j$.util.Spliterator
    public Comparator getComparator() {
        if (AbstractC0454a.m12425o(this, 4)) {
            return null;
        }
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
        if (this.f32239b == null) {
            this.f32239b = this.f32238a.iterator();
            this.f32241d = this.f32238a.size();
        }
        if (!this.f32239b.hasNext()) {
            return false;
        }
        consumer.accept(this.f32239b.next());
        return true;
    }

    @Override // p003j$.util.Spliterator
    public final Spliterator trySplit() {
        long j;
        Iterator it = this.f32239b;
        if (it == null) {
            it = this.f32238a.iterator();
            this.f32239b = it;
            j = this.f32238a.size();
            this.f32241d = j;
        } else {
            j = this.f32241d;
        }
        if (j <= 1 || !it.hasNext()) {
            return null;
        }
        int i = this.f32242e + 1024;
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
        this.f32242e = i2;
        long j2 = this.f32241d;
        if (j2 != Long.MAX_VALUE) {
            this.f32241d = j2 - i2;
        }
        return new C0624j1(objArr, 0, i2, this.f32240c);
    }
}
