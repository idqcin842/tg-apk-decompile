package p003j$.util.stream;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.function.Consumer;
import p003j$.util.C0604f1;
import p003j$.util.Objects;
import p003j$.util.Spliterator;
import p003j$.util.function.Consumer$CC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: j$.util.stream.y6 */
/* loaded from: classes4.dex */
public class C0899y6 extends AbstractC0672c implements Consumer, Iterable {

    /* renamed from: e */
    public Object[] f32654e = new Object[1 << 4];

    /* renamed from: f */
    public Object[][] f32655f;

    @Override // java.util.function.Consumer
    public final void accept(Object obj) {
        long length;
        int i = this.f32315b;
        Object[] objArr = this.f32654e;
        if (i == objArr.length) {
            Object[][] objArr2 = this.f32655f;
            if (objArr2 == null) {
                Object[][] objArr3 = new Object[8][];
                this.f32655f = objArr3;
                this.f32317d = new long[8];
                objArr3[0] = objArr;
                objArr2 = objArr3;
            }
            int i2 = this.f32316c;
            int i3 = i2 + 1;
            if (i3 >= objArr2.length || objArr2[i3] == null) {
                if (i2 == 0) {
                    length = objArr.length;
                } else {
                    length = objArr2[i2].length + this.f32317d[i2];
                }
                m12855i(length + 1);
            }
            this.f32315b = 0;
            int i4 = this.f32316c + 1;
            this.f32316c = i4;
            objArr = this.f32655f[i4];
            this.f32654e = objArr;
            i = 0;
        }
        this.f32315b = i + 1;
        objArr[i] = obj;
    }

    public final /* synthetic */ Consumer andThen(Consumer consumer) {
        return Consumer$CC.$default$andThen(this, consumer);
    }

    @Override // p003j$.util.stream.AbstractC0672c
    public final void clear() {
        Object[][] objArr = this.f32655f;
        if (objArr != null) {
            this.f32654e = objArr[0];
            int i = 0;
            while (true) {
                Object[] objArr2 = this.f32654e;
                if (i >= objArr2.length) {
                    break;
                }
                objArr2[i] = null;
                i++;
            }
            this.f32655f = null;
            this.f32317d = null;
        } else {
            for (int i2 = 0; i2 < this.f32315b; i2++) {
                this.f32654e[i2] = null;
            }
        }
        this.f32315b = 0;
        this.f32316c = 0;
    }

    @Override // java.lang.Iterable
    public final void forEach(Consumer consumer) {
        for (int i = 0; i < this.f32316c; i++) {
            for (Object obj : this.f32655f[i]) {
                consumer.accept(obj);
            }
        }
        for (int i2 = 0; i2 < this.f32315b; i2++) {
            consumer.accept(this.f32654e[i2]);
        }
    }

    /* renamed from: i */
    public final void m12855i(long j) {
        int i = this.f32316c;
        long length = i == 0 ? this.f32654e.length : this.f32317d[i] + this.f32655f[i].length;
        if (j > length) {
            if (this.f32655f == null) {
                Object[][] objArr = new Object[8][];
                this.f32655f = objArr;
                this.f32317d = new long[8];
                objArr[0] = this.f32654e;
            }
            int i2 = i + 1;
            while (j > length) {
                Object[][] objArr2 = this.f32655f;
                if (i2 >= objArr2.length) {
                    int length2 = objArr2.length << 1;
                    this.f32655f = (Object[][]) Arrays.copyOf(objArr2, length2);
                    this.f32317d = Arrays.copyOf(this.f32317d, length2);
                }
                int i3 = this.f32314a;
                if (i2 != 0 && i2 != 1) {
                    i3 = Math.min((i3 + i2) - 1, 30);
                }
                int i4 = 1 << i3;
                this.f32655f[i2] = new Object[i4];
                long[] jArr = this.f32317d;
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
        return new C0809p6(this, 0, this.f32316c, 0, this.f32315b);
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
