package p003j$.util.stream;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.function.Consumer;
import p003j$.util.C0604f1;
import p003j$.util.Objects;
import p003j$.util.Spliterator;
import p003j$.util.function.Consumer$CC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: j$.util.stream.y6 */
/* loaded from: classes4.dex */
public class C0899y6 extends AbstractC0672c implements Consumer, Iterable {

    /* renamed from: e */
    public Object[] f32676e = new Object[1 << 4];

    /* renamed from: f */
    public Object[][] f32677f;

    @Override // java.util.function.Consumer
    public final void accept(Object obj) {
        long length;
        int i = this.f32337b;
        Object[] objArr = this.f32676e;
        if (i == objArr.length) {
            Object[][] objArr2 = this.f32677f;
            if (objArr2 == null) {
                Object[][] objArr3 = new Object[8][];
                this.f32677f = objArr3;
                this.f32339d = new long[8];
                objArr3[0] = objArr;
                objArr2 = objArr3;
            }
            int i2 = this.f32338c;
            int i3 = i2 + 1;
            if (i3 >= objArr2.length || objArr2[i3] == null) {
                if (i2 == 0) {
                    length = objArr.length;
                } else {
                    length = objArr2[i2].length + this.f32339d[i2];
                }
                m12803i(length + 1);
            }
            this.f32337b = 0;
            int i4 = this.f32338c + 1;
            this.f32338c = i4;
            objArr = this.f32677f[i4];
            this.f32676e = objArr;
            i = 0;
        }
        this.f32337b = i + 1;
        objArr[i] = obj;
    }

    public final /* synthetic */ Consumer andThen(Consumer consumer) {
        return Consumer$CC.$default$andThen(this, consumer);
    }

    @Override // p003j$.util.stream.AbstractC0672c
    public final void clear() {
        Object[][] objArr = this.f32677f;
        if (objArr != null) {
            this.f32676e = objArr[0];
            int i = 0;
            while (true) {
                Object[] objArr2 = this.f32676e;
                if (i >= objArr2.length) {
                    break;
                }
                objArr2[i] = null;
                i++;
            }
            this.f32677f = null;
            this.f32339d = null;
        } else {
            for (int i2 = 0; i2 < this.f32337b; i2++) {
                this.f32676e[i2] = null;
            }
        }
        this.f32337b = 0;
        this.f32338c = 0;
    }

    @Override // java.lang.Iterable
    public final void forEach(Consumer consumer) {
        for (int i = 0; i < this.f32338c; i++) {
            for (Object obj : this.f32677f[i]) {
                consumer.accept(obj);
            }
        }
        for (int i2 = 0; i2 < this.f32337b; i2++) {
            consumer.accept(this.f32676e[i2]);
        }
    }

    /* renamed from: i */
    public final void m12803i(long j) {
        int i = this.f32338c;
        long length = i == 0 ? this.f32676e.length : this.f32339d[i] + this.f32677f[i].length;
        if (j > length) {
            if (this.f32677f == null) {
                Object[][] objArr = new Object[8][];
                this.f32677f = objArr;
                this.f32339d = new long[8];
                objArr[0] = this.f32676e;
            }
            int i2 = i + 1;
            while (j > length) {
                Object[][] objArr2 = this.f32677f;
                if (i2 >= objArr2.length) {
                    int length2 = objArr2.length << 1;
                    this.f32677f = (Object[][]) Arrays.copyOf(objArr2, length2);
                    this.f32339d = Arrays.copyOf(this.f32339d, length2);
                }
                int i3 = this.f32336a;
                if (i2 != 0 && i2 != 1) {
                    i3 = Math.min((i3 + i2) - 1, 30);
                }
                int i4 = 1 << i3;
                this.f32677f[i2] = new Object[i4];
                long[] jArr = this.f32339d;
                jArr[i2] = jArr[i2 - 1] + r5[r7].length;
                length += i4;
                i2++;
            }
        }
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        Spliterator spliterator = spliterator();
        Objects.requireNonNull(spliterator);
        return new C0604f1(spliterator);
    }

    public Spliterator spliterator() {
        return new C0809p6(this, 0, this.f32338c, 0, this.f32337b);
    }

    public final String toString() {
        final ArrayList arrayList = new ArrayList();
        Objects.requireNonNull(arrayList);
        forEach(new Consumer() { // from class: j$.util.stream.o6
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                ((ArrayList) arrayList).add(obj);
            }

            public final /* synthetic */ Consumer andThen(Consumer consumer) {
                return Consumer$CC.$default$andThen(this, consumer);
            }
        });
        return "SpinedBuffer:" + arrayList.toString();
    }

    @Override // java.lang.Iterable
    public final /* synthetic */ java.util.Spliterator spliterator() {
        return Spliterator.Wrapper.convert(spliterator());
    }
}
