package defpackage;

import java.util.Map;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class gz implements Map.Entry, Cloneable {
    public String a;
    public String b;
    public hz c;

    public final Object clone() {
        try {
            return (gz) super.clone();
        } catch (CloneNotSupportedException e) {
            xub.m(e);
            return null;
        }
    }

    @Override // java.util.Map.Entry
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && gz.class == obj.getClass()) {
            gz gzVar = (gz) obj;
            String str = this.a;
            String str2 = gzVar.a;
            if (str == null ? str2 != null : !str.equals(str2)) {
                return false;
            }
            String str3 = this.b;
            String str4 = gzVar.b;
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
        return this.a;
    }

    @Override // java.util.Map.Entry
    public final Object getValue() {
        return this.b;
    }

    @Override // java.util.Map.Entry
    public final int hashCode() {
        String str = this.a;
        int hashCode = (str != null ? str.hashCode() : 0) * 31;
        String str2 = this.b;
        return hashCode + (str2 != null ? str2.hashCode() : 0);
    }

    @Override // java.util.Map.Entry
    public final Object setValue(Object obj) {
        String str;
        String str2 = (String) obj;
        hz hzVar = this.c;
        String str3 = this.a;
        int h = hzVar.h(str3);
        String str4 = "";
        if (h != -1 && (str = hzVar.c[h]) != null) {
            str4 = str;
        }
        int h2 = hzVar.h(str3);
        if (h2 != -1) {
            hzVar.c[h2] = str2;
        }
        this.b = str2;
        return str4;
    }
}
