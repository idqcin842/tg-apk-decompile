package p000;

import java.util.Arrays;
import java.util.Iterator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: hz */
/* loaded from: classes.dex */
public final class C0411hz implements Iterable, Cloneable {

    /* renamed from: d */
    public static final String[] f28422d = new String[0];

    /* renamed from: a */
    public int f28423a = 0;

    /* renamed from: b */
    public String[] f28424b;

    /* renamed from: c */
    public String[] f28425c;

    public C0411hz() {
        String[] strArr = f28422d;
        this.f28424b = strArr;
        this.f28425c = strArr;
    }

    public final Object clone() {
        try {
            C0411hz c0411hz = (C0411hz) super.clone();
            c0411hz.f28423a = this.f28423a;
            String[] strArr = this.f28424b;
            int i = this.f28423a;
            String[] strArr2 = new String[i];
            System.arraycopy(strArr, 0, strArr2, 0, Math.min(strArr.length, i));
            this.f28424b = strArr2;
            String[] strArr3 = this.f28425c;
            int i2 = this.f28423a;
            String[] strArr4 = new String[i2];
            System.arraycopy(strArr3, 0, strArr4, 0, Math.min(strArr3.length, i2));
            this.f28425c = strArr4;
            return c0411hz;
        } catch (CloneNotSupportedException e) {
            xub.m31024m(e);
            return null;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || C0411hz.class != obj.getClass()) {
            return false;
        }
        C0411hz c0411hz = (C0411hz) obj;
        if (this.f28423a == c0411hz.f28423a && Arrays.equals(this.f28424b, c0411hz.f28424b)) {
            return Arrays.equals(this.f28425c, c0411hz.f28425c);
        }
        return false;
    }

    /* renamed from: h */
    public final int m11189h(String str) {
        if (str == null) {
            ix5.m12226k("Object must not be null");
            return 0;
        }
        for (int i = 0; i < this.f28423a; i++) {
            if (str.equals(this.f28424b[i])) {
                return i;
            }
        }
        return -1;
    }

    public final int hashCode() {
        return (((this.f28423a * 31) + Arrays.hashCode(this.f28424b)) * 31) + Arrays.hashCode(this.f28425c);
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return new C1599u2(this);
    }
}
