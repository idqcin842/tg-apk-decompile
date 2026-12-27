package p003j$.util.stream;

import java.util.Arrays;
import p003j$.time.C0518g;
import p003j$.util.Spliterator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: j$.util.stream.x6 */
/* loaded from: classes4.dex */
public abstract class AbstractC0889x6 extends AbstractC0672c implements Iterable {

    /* renamed from: e */
    public Object f32638e;

    /* renamed from: f */
    public Object[] f32639f;

    public AbstractC0889x6(int i) {
        super(i);
        this.f32638e = newArray(1 << this.f32314a);
    }

    /* renamed from: b */
    public Object mo12731b() {
        long count = count();
        if (count >= 2147483639) {
            C0518g.m12514c("Stream size exceeds max array size");
            return null;
        }
        Object newArray = newArray((int) count);
        mo12732c(0, newArray);
        return newArray;
    }

    /* renamed from: c */
    public void mo12732c(int i, Object obj) {
        long j = i;
        long count = count() + j;
        if (count > mo12793j(obj) || count < j) {
            throw new IndexOutOfBoundsException("does not fit");
        }
        if (this.f32316c == 0) {
            System.arraycopy(this.f32638e, 0, obj, i, this.f32315b);
            return;
        }
        for (int i2 = 0; i2 < this.f32316c; i2++) {
            Object obj2 = this.f32639f[i2];
            System.arraycopy(obj2, 0, obj, i, mo12793j(obj2));
            i += mo12793j(this.f32639f[i2]);
        }
        int i3 = this.f32315b;
        if (i3 > 0) {
            System.arraycopy(this.f32638e, 0, obj, i, i3);
        }
    }

    @Override // p003j$.util.stream.AbstractC0672c
    public final void clear() {
        Object[] objArr = this.f32639f;
        if (objArr != null) {
            this.f32638e = objArr[0];
            this.f32639f = null;
            this.f32317d = null;
        }
        this.f32315b = 0;
        this.f32316c = 0;
    }

    /* renamed from: d */
    public void mo12733d(Object obj) {
        for (int i = 0; i < this.f32316c; i++) {
            Object obj2 = this.f32639f[i];
            mo12792i(obj2, 0, mo12793j(obj2), obj);
        }
        mo12792i(this.f32638e, 0, this.f32315b, obj);
    }

    /* renamed from: i */
    public abstract void mo12792i(Object obj, int i, int i2, Object obj2);

    /* renamed from: j */
    public int mo12793j(Object obj) {
        return ((long[]) obj).length;
    }

    /* renamed from: k */
    public final int m12852k(long j) {
        if (this.f32316c == 0) {
            if (j < this.f32315b) {
                return 0;
            }
            throw new IndexOutOfBoundsException(Long.toString(j));
        }
        if (j >= count()) {
            throw new IndexOutOfBoundsException(Long.toString(j));
        }
        for (int i = 0; i <= this.f32316c; i++) {
            if (j < this.f32317d[i] + mo12793j(this.f32639f[i])) {
                return i;
            }
        }
        throw new IndexOutOfBoundsException(Long.toString(j));
    }

    /* renamed from: l */
    public final void m12853l(long j) {
        long mo12793j;
        int i = this.f32316c;
        if (i == 0) {
            mo12793j = mo12793j(this.f32638e);
        } else {
            mo12793j = mo12793j(this.f32639f[i]) + this.f32317d[i];
        }
        if (j > mo12793j) {
            if (this.f32639f == null) {
                Object[] mo12794m = mo12794m();
                this.f32639f = mo12794m;
                this.f32317d = new long[8];
                mo12794m[0] = this.f32638e;
            }
            int i2 = this.f32316c + 1;
            while (j > mo12793j) {
                Object[] objArr = this.f32639f;
                if (i2 >= objArr.length) {
                    int length = objArr.length << 1;
                    this.f32639f = Arrays.copyOf(objArr, length);
                    this.f32317d = Arrays.copyOf(this.f32317d, length);
                }
                int i3 = this.f32314a;
                if (i2 != 0 && i2 != 1) {
                    i3 = Math.min((i3 + i2) - 1, 30);
                }
                int i4 = 1 << i3;
                this.f32639f[i2] = newArray(i4);
                long[] jArr = this.f32317d;
                jArr[i2] = jArr[i2 - 1] + mo12793j(this.f32639f[r6]);
                mo12793j += i4;
                i2++;
            }
        }
    }

    /* renamed from: m */
    public Object[] mo12794m() {
        return new long[8][];
    }

    public Object newArray(int i) {
        return new long[i];
    }

    /* renamed from: p */
    public final void m12854p() {
        long mo12793j;
        if (this.f32315b == mo12793j(this.f32638e)) {
            Object[] objArr = this.f32639f;
            if (objArr == null) {
                objArr = mo12794m();
                this.f32639f = objArr;
                this.f32317d = new long[8];
                objArr[0] = this.f32638e;
            }
            int i = this.f32316c;
            int i2 = i + 1;
            if (i2 >= objArr.length || objArr[i2] == null) {
                if (i == 0) {
                    mo12793j = mo12793j(this.f32638e);
                } else {
                    mo12793j = mo12793j(objArr[i]) + this.f32317d[i];
                }
                m12853l(mo12793j + 1);
            }
            this.f32315b = 0;
            int i3 = this.f32316c + 1;
            this.f32316c = i3;
            this.f32638e = this.f32639f[i3];
        }
    }

    public abstract Spliterator spliterator();

    @Override // java.lang.Iterable
    public final /* synthetic */ java.util.Spliterator spliterator() {
        return Spliterator.Wrapper.convert(spliterator());
    }

    public AbstractC0889x6() {
        this.f32638e = newArray(16);
    }
}
