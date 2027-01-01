package p003j$.util.stream;

import java.util.Arrays;
import p003j$.time.C0518g;
import p003j$.util.Spliterator;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: j$.util.stream.x6 */
/* loaded from: classes4.dex */
public abstract class AbstractC0889x6 extends AbstractC0672c implements Iterable {

    /* renamed from: e */
    public Object f32660e;

    /* renamed from: f */
    public Object[] f32661f;

    public AbstractC0889x6(int i) {
        super(i);
        this.f32660e = newArray(1 << this.f32336a);
    }

    /* renamed from: b */
    public Object mo12679b() {
        long count = count();
        if (count >= 2147483639) {
            C0518g.m12462c("Stream size exceeds max array size");
            return null;
        }
        Object newArray = newArray((int) count);
        mo12680c(0, newArray);
        return newArray;
    }

    /* renamed from: c */
    public void mo12680c(int i, Object obj) {
        long j = i;
        long count = count() + j;
        if (count > mo12741j(obj) || count < j) {
            throw new IndexOutOfBoundsException("does not fit");
        }
        if (this.f32338c == 0) {
            System.arraycopy(this.f32660e, 0, obj, i, this.f32337b);
            return;
        }
        for (int i2 = 0; i2 < this.f32338c; i2++) {
            Object obj2 = this.f32661f[i2];
            System.arraycopy(obj2, 0, obj, i, mo12741j(obj2));
            i += mo12741j(this.f32661f[i2]);
        }
        int i3 = this.f32337b;
        if (i3 > 0) {
            System.arraycopy(this.f32660e, 0, obj, i, i3);
        }
    }

    @Override // p003j$.util.stream.AbstractC0672c
    public final void clear() {
        Object[] objArr = this.f32661f;
        if (objArr != null) {
            this.f32660e = objArr[0];
            this.f32661f = null;
            this.f32339d = null;
        }
        this.f32337b = 0;
        this.f32338c = 0;
    }

    /* renamed from: d */
    public void mo12681d(Object obj) {
        for (int i = 0; i < this.f32338c; i++) {
            Object obj2 = this.f32661f[i];
            mo12740i(obj2, 0, mo12741j(obj2), obj);
        }
        mo12740i(this.f32660e, 0, this.f32337b, obj);
    }

    /* renamed from: i */
    public abstract void mo12740i(Object obj, int i, int i2, Object obj2);

    /* renamed from: j */
    public int mo12741j(Object obj) {
        return ((long[]) obj).length;
    }

    /* renamed from: k */
    public final int m12800k(long j) {
        if (this.f32338c == 0) {
            if (j < this.f32337b) {
                return 0;
            }
            throw new IndexOutOfBoundsException(Long.toString(j));
        }
        if (j >= count()) {
            throw new IndexOutOfBoundsException(Long.toString(j));
        }
        for (int i = 0; i <= this.f32338c; i++) {
            if (j < this.f32339d[i] + mo12741j(this.f32661f[i])) {
                return i;
            }
        }
        throw new IndexOutOfBoundsException(Long.toString(j));
    }

    /* renamed from: l */
    public final void m12801l(long j) {
        long mo12741j;
        int i = this.f32338c;
        if (i == 0) {
            mo12741j = mo12741j(this.f32660e);
        } else {
            mo12741j = mo12741j(this.f32661f[i]) + this.f32339d[i];
        }
        if (j > mo12741j) {
            if (this.f32661f == null) {
                Object[] mo12742m = mo12742m();
                this.f32661f = mo12742m;
                this.f32339d = new long[8];
                mo12742m[0] = this.f32660e;
            }
            int i2 = this.f32338c + 1;
            while (j > mo12741j) {
                Object[] objArr = this.f32661f;
                if (i2 >= objArr.length) {
                    int length = objArr.length << 1;
                    this.f32661f = Arrays.copyOf(objArr, length);
                    this.f32339d = Arrays.copyOf(this.f32339d, length);
                }
                int i3 = this.f32336a;
                if (i2 != 0 && i2 != 1) {
                    i3 = Math.min((i3 + i2) - 1, 30);
                }
                int i4 = 1 << i3;
                this.f32661f[i2] = newArray(i4);
                long[] jArr = this.f32339d;
                jArr[i2] = jArr[i2 - 1] + mo12741j(this.f32661f[r6]);
                mo12741j += i4;
                i2++;
            }
        }
    }

    /* renamed from: m */
    public Object[] mo12742m() {
        return new long[8][];
    }

    public Object newArray(int i) {
        return new long[i];
    }

    /* renamed from: p */
    public final void m12802p() {
        long mo12741j;
        if (this.f32337b == mo12741j(this.f32660e)) {
            Object[] objArr = this.f32661f;
            if (objArr == null) {
                objArr = mo12742m();
                this.f32661f = objArr;
                this.f32339d = new long[8];
                objArr[0] = this.f32660e;
            }
            int i = this.f32338c;
            int i2 = i + 1;
            if (i2 >= objArr.length || objArr[i2] == null) {
                if (i == 0) {
                    mo12741j = mo12741j(this.f32660e);
                } else {
                    mo12741j = mo12741j(objArr[i]) + this.f32339d[i];
                }
                m12801l(mo12741j + 1);
            }
            this.f32337b = 0;
            int i3 = this.f32338c + 1;
            this.f32338c = i3;
            this.f32660e = this.f32661f[i3];
        }
    }

    public abstract Spliterator spliterator();

    @Override // java.lang.Iterable
    public final /* synthetic */ java.util.Spliterator spliterator() {
        return Spliterator.Wrapper.convert(spliterator());
    }

    public AbstractC0889x6() {
        this.f32660e = newArray(16);
    }
}
