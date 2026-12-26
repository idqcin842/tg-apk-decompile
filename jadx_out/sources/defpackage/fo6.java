package defpackage;

import j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class fo6 {
    public final boolean a;
    public final String b;
    public final String c;

    public fo6(String str, String str2, boolean z) {
        this.a = z;
        this.b = str;
        this.c = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || fo6.class != obj.getClass()) {
            return false;
        }
        fo6 fo6Var = (fo6) obj;
        return this.a == fo6Var.a && Objects.equals(this.b, fo6Var.b) && Objects.equals(this.c, fo6Var.c);
    }

    public final int hashCode() {
        return Objects.hash(Boolean.valueOf(this.a), this.b, this.c);
    }
}
