package p000;

import java.util.Map;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class a00 implements Map.Entry, Cloneable {

    /* renamed from: a */
    public String f4a;

    /* renamed from: b */
    public String f5b;

    /* renamed from: c */
    public b00 f6c;

    public final Object clone() {
        try {
            return (a00) super.clone();
        } catch (CloneNotSupportedException e) {
            t1e.m27433i(e);
            return null;
        }
    }

    @Override // java.util.Map.Entry
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && a00.class == obj.getClass()) {
            a00 a00Var = (a00) obj;
            String str = this.f4a;
            String str2 = a00Var.f4a;
            if (str == null ? str2 != null : !str.equals(str2)) {
                return false;
            }
            String str3 = this.f5b;
            String str4 = a00Var.f5b;
            if (str3 != null) {
                return str3.equals(str4);
            }
            if (str4 == null) {
                return true;
            }
        }
        return false;
    }

    @Override // java.util.Map.Entry
    public final Object getKey() {
        return this.f4a;
    }

    @Override // java.util.Map.Entry
    public final Object getValue() {
        return this.f5b;
    }

    @Override // java.util.Map.Entry
    public final int hashCode() {
        String str = this.f4a;
        int hashCode = (str != null ? str.hashCode() : 0) * 31;
        String str2 = this.f5b;
        return hashCode + (str2 != null ? str2.hashCode() : 0);
    }

    @Override // java.util.Map.Entry
    public final Object setValue(Object obj) {
        String str;
        String str2 = (String) obj;
        b00 b00Var = this.f6c;
        String str3 = this.f4a;
        int m1808c = b00Var.m1808c(str3);
        String str4 = "";
        if (m1808c != -1 && (str = b00Var.f3694c[m1808c]) != null) {
            str4 = str;
        }
        int m1808c2 = b00Var.m1808c(str3);
        if (m1808c2 != -1) {
            b00Var.f3694c[m1808c2] = str2;
        }
        this.f5b = str2;
        return str4;
    }
}
