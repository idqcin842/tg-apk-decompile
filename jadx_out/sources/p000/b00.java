package p000;

import java.util.Arrays;
import java.util.Iterator;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class b00 implements Iterable, Cloneable {

    /* renamed from: d */
    public static final String[] f3691d = new String[0];

    /* renamed from: a */
    public int f3692a = 0;

    /* renamed from: b */
    public String[] f3693b;

    /* renamed from: c */
    public String[] f3694c;

    public b00() {
        String[] strArr = f3691d;
        this.f3693b = strArr;
        this.f3694c = strArr;
    }

    /* renamed from: c */
    public final int m1808c(String str) {
        if (str == null) {
            kp5.m14729j("Object must not be null");
            return 0;
        }
        for (int i = 0; i < this.f3692a; i++) {
            if (str.equals(this.f3693b[i])) {
                return i;
            }
        }
        return -1;
    }

    public final Object clone() {
        try {
            b00 b00Var = (b00) super.clone();
            b00Var.f3692a = this.f3692a;
            String[] strArr = this.f3693b;
            int i = this.f3692a;
            String[] strArr2 = new String[i];
            System.arraycopy(strArr, 0, strArr2, 0, Math.min(strArr.length, i));
            this.f3693b = strArr2;
            String[] strArr3 = this.f3694c;
            int i2 = this.f3692a;
            String[] strArr4 = new String[i2];
            System.arraycopy(strArr3, 0, strArr4, 0, Math.min(strArr3.length, i2));
            this.f3694c = strArr4;
            return b00Var;
        } catch (CloneNotSupportedException e) {
            t1e.m27433i(e);
            return null;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || b00.class != obj.getClass()) {
            return false;
        }
        b00 b00Var = (b00) obj;
        if (this.f3692a == b00Var.f3692a && Arrays.equals(this.f3693b, b00Var.f3693b)) {
            return Arrays.equals(this.f3694c, b00Var.f3694c);
        }
        return false;
    }

    public final int hashCode() {
        return (((this.f3692a * 31) + Arrays.hashCode(this.f3693b)) * 31) + Arrays.hashCode(this.f3694c);
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return new C1557t2(this);
    }
}
