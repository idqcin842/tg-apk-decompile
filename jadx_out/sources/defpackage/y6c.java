package defpackage;

import j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class y6c extends ki5 {
    public final String b;
    public final String c;

    public y6c(String str, String str2, String str3) {
        super(str);
        this.b = str2;
        this.c = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || y6c.class != obj.getClass()) {
            return false;
        }
        y6c y6cVar = (y6c) obj;
        return this.a.equals(y6cVar.a) && Objects.equals(this.b, y6cVar.b) && this.c.equals(y6cVar.c);
    }

    public final int hashCode() {
        int i = op2.i(527, 31, this.a);
        String str = this.b;
        return this.c.hashCode() + ((i + (str != null ? str.hashCode() : 0)) * 31);
    }

    @Override // defpackage.ki5
    public final String toString() {
        return this.a + ": url=" + this.c;
    }
}
