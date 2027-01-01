package p000;

import java.util.Iterator;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class xwg extends kug {

    /* renamed from: I */
    public static final Object[] f87755I;

    /* renamed from: J */
    public static final xwg f87756J;

    /* renamed from: H */
    public final transient int f87757H;

    /* renamed from: s */
    public final transient Object[] f87758s;

    /* renamed from: w */
    public final transient int f87759w;

    /* renamed from: x */
    public final transient Object[] f87760x;

    /* renamed from: y */
    public final transient int f87761y;

    static {
        Object[] objArr = new Object[0];
        f87755I = objArr;
        f87756J = new xwg(0, 0, 0, objArr, objArr);
    }

    public xwg(int i, int i2, int i3, Object[] objArr, Object[] objArr2) {
        super((byte) 5);
        this.f87758s = objArr;
        this.f87759w = i;
        this.f87760x = objArr2;
        this.f87761y = i2;
        this.f87757H = i3;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        if (obj != null) {
            Object[] objArr = this.f87760x;
            if (objArr.length != 0) {
                int m17067a = mrh.m17067a(obj.hashCode());
                while (true) {
                    int i = m17067a & this.f87761y;
                    Object obj2 = objArr[i];
                    if (obj2 == null) {
                        return false;
                    }
                    if (obj2.equals(obj)) {
                        return true;
                    }
                    m17067a = i + 1;
                }
            }
        }
        return false;
    }

    @Override // p000.kug, java.util.Collection, java.util.Set
    public final int hashCode() {
        return this.f87759w;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        otg otgVar = this.f38946n;
        if (otgVar == null) {
            otgVar = otg.m22184z(this.f87757H, this.f87758s);
            this.f38946n = otgVar;
        }
        return otgVar.listIterator(0);
    }

    @Override // p000.bqf
    /* renamed from: p */
    public final int mo2617p(Object[] objArr) {
        Object[] objArr2 = this.f87758s;
        int i = this.f87757H;
        System.arraycopy(objArr2, 0, objArr, 0, i);
        return i;
    }

    @Override // p000.bqf
    /* renamed from: q */
    public final int mo2618q() {
        return this.f87757H;
    }

    @Override // p000.bqf
    /* renamed from: s */
    public final int mo2620s() {
        return 0;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return this.f87757H;
    }

    @Override // p000.bqf
    /* renamed from: x */
    public final Object[] mo2625x() {
        return this.f87758s;
    }
}
