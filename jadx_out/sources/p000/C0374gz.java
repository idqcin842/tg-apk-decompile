package p000;

import java.util.Map;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: gz */
/* loaded from: classes.dex */
public final class C0374gz implements Map.Entry, Cloneable {

    /* renamed from: a */
    public String f25394a;

    /* renamed from: b */
    public String f25395b;

    /* renamed from: c */
    public C0411hz f25396c;

    public final Object clone() {
        try {
            return (C0374gz) super.clone();
        } catch (CloneNotSupportedException e) {
            xub.m31024m(e);
            return null;
        }
    }

    @Override // java.util.Map.Entry
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && C0374gz.class == obj.getClass()) {
            C0374gz c0374gz = (C0374gz) obj;
            String str = this.f25394a;
            String str2 = c0374gz.f25394a;
            if (str == null ? str2 != null : !str.equals(str2)) {
                return false;
            }
            String str3 = this.f25395b;
            String str4 = c0374gz.f25395b;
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
        return this.f25394a;
    }

    @Override // java.util.Map.Entry
    public final Object getValue() {
        return this.f25395b;
    }

    @Override // java.util.Map.Entry
    public final int hashCode() {
        String str = this.f25394a;
        int hashCode = (str != null ? str.hashCode() : 0) * 31;
        String str2 = this.f25395b;
        return hashCode + (str2 != null ? str2.hashCode() : 0);
    }

    @Override // java.util.Map.Entry
    public final Object setValue(Object obj) {
        String str;
        String str2 = (String) obj;
        C0411hz c0411hz = this.f25396c;
        String str3 = this.f25394a;
        int m11189h = c0411hz.m11189h(str3);
        String str4 = "";
        if (m11189h != -1 && (str = c0411hz.f28425c[m11189h]) != null) {
            str4 = str;
        }
        int m11189h2 = c0411hz.m11189h(str3);
        if (m11189h2 != -1) {
            c0411hz.f28425c[m11189h2] = str2;
        }
        this.f25395b = str2;
        return str4;
    }
}
