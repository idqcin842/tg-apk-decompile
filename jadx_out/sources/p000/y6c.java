package p000;

import p003j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class y6c extends ki5 {

    /* renamed from: b */
    public final String f86202b;

    /* renamed from: c */
    public final String f86203c;

    public y6c(String str, String str2, String str3) {
        super(str);
        this.f86202b = str2;
        this.f86203c = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || y6c.class != obj.getClass()) {
            return false;
        }
        y6c y6cVar = (y6c) obj;
        return this.f36913a.equals(y6cVar.f36913a) && Objects.equals(this.f86202b, y6cVar.f86202b) && this.f86203c.equals(y6cVar.f86203c);
    }

    public final int hashCode() {
        int m17876i = op2.m17876i(527, 31, this.f36913a);
        String str = this.f86202b;
        return this.f86203c.hashCode() + ((m17876i + (str != null ? str.hashCode() : 0)) * 31);
    }

    @Override // p000.ki5
    public final String toString() {
        return this.f36913a + ": url=" + this.f86203c;
    }
}
