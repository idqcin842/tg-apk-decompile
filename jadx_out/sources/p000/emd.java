package p000;

import java.util.Iterator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class emd extends ijd {

    /* renamed from: F */
    public static final Object[] f15888F;

    /* renamed from: G */
    public static final emd f15889G;

    /* renamed from: E */
    public final transient int f15890E;

    /* renamed from: s */
    public final transient Object[] f15891s;

    /* renamed from: w */
    public final transient int f15892w;

    /* renamed from: x */
    public final transient Object[] f15893x;

    /* renamed from: y */
    public final transient int f15894y;

    static {
        Object[] objArr = new Object[0];
        f15888F = objArr;
        f15889G = new emd(0, 0, 0, objArr, objArr);
    }

    public emd(int i, int i2, int i3, Object[] objArr, Object[] objArr2) {
        super((byte) 4);
        this.f15891s = objArr;
        this.f15892w = i;
        this.f15893x = objArr2;
        this.f15894y = i2;
        this.f15890E = i3;
    }

    @Override // p000.ijd
    /* renamed from: B */
    public final tid mo2948B() {
        return tid.m25828A(this.f15890E, this.f15891s);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        if (obj == null) {
            return false;
        }
        Object[] objArr = this.f15893x;
        if (objArr.length == 0) {
            return false;
        }
        int rotateLeft = (int) (Integer.rotateLeft((int) (obj.hashCode() * (-862048943)), 15) * 461845907);
        while (true) {
            int i = rotateLeft & this.f15894y;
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

    @Override // p000.ijd, java.util.Collection, java.util.Set
    public final int hashCode() {
        return this.f15892w;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final /* synthetic */ Iterator iterator() {
        return mo11781A().listIterator(0);
    }

    @Override // p000.y0d
    /* renamed from: p */
    public final int mo3703p(Object[] objArr) {
        Object[] objArr2 = this.f15891s;
        int i = this.f15890E;
        System.arraycopy(objArr2, 0, objArr, 0, i);
        return i;
    }

    @Override // p000.y0d
    /* renamed from: q */
    public final int mo6749q() {
        return this.f15890E;
    }

    @Override // p000.y0d
    /* renamed from: s */
    public final int mo2557s() {
        return 0;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return this.f15890E;
    }

    @Override // p000.y0d
    /* renamed from: u */
    public final z5c mo2949u() {
        return mo11781A().listIterator(0);
    }

    @Override // p000.y0d
    /* renamed from: v */
    public final Object[] mo6750v() {
        return this.f15891s;
    }
}
