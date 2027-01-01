package p000;

import java.util.Iterator;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class sbg extends r8g {

    /* renamed from: I */
    public static final Object[] f69013I;

    /* renamed from: J */
    public static final sbg f69014J;

    /* renamed from: H */
    public final transient int f69015H;

    /* renamed from: s */
    public final transient Object[] f69016s;

    /* renamed from: w */
    public final transient int f69017w;

    /* renamed from: x */
    public final transient Object[] f69018x;

    /* renamed from: y */
    public final transient int f69019y;

    static {
        Object[] objArr = new Object[0];
        f69013I = objArr;
        f69014J = new sbg(0, 0, 0, objArr, objArr);
    }

    public sbg(int i, int i2, int i3, Object[] objArr, Object[] objArr2) {
        super((byte) 4);
        this.f69016s = objArr;
        this.f69017w = i;
        this.f69018x = objArr2;
        this.f69019y = i2;
        this.f69015H = i3;
    }

    @Override // p000.r8g
    /* renamed from: B */
    public final c8g mo14288B() {
        return c8g.m3239A(this.f69015H, this.f69016s);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        if (obj == null) {
            return false;
        }
        Object[] objArr = this.f69018x;
        if (objArr.length == 0) {
            return false;
        }
        int rotateLeft = (int) (Integer.rotateLeft((int) (obj.hashCode() * (-862048943)), 15) * 461845907);
        while (true) {
            int i = rotateLeft & this.f69019y;
            Object obj2 = objArr[i];
            if (obj2 == null) {
                return false;
            }
            if (obj2.equals(obj)) {
                return true;
            }
            rotateLeft = i + 1;
        }
    }

    @Override // p000.r8g, java.util.Collection, java.util.Set
    public final int hashCode() {
        return this.f69017w;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final /* synthetic */ Iterator iterator() {
        return mo25479A().listIterator(0);
    }

    @Override // p000.bqf
    /* renamed from: p */
    public final int mo2617p(Object[] objArr) {
        Object[] objArr2 = this.f69016s;
        int i = this.f69015H;
        System.arraycopy(objArr2, 0, objArr, 0, i);
        return i;
    }

    @Override // p000.bqf
    /* renamed from: q */
    public final int mo2618q() {
        return this.f69015H;
    }

    @Override // p000.bqf
    /* renamed from: s */
    public final int mo2620s() {
        return 0;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return this.f69015H;
    }

    @Override // p000.bqf
    /* renamed from: u */
    public final qte mo2622u() {
        return mo25479A().listIterator(0);
    }

    @Override // p000.bqf
    /* renamed from: v */
    public final Object[] mo2623v() {
        return this.f69016s;
    }
}
