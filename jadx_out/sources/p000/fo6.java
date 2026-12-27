package p000;

import p003j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class fo6 {

    /* renamed from: a */
    public final boolean f19264a;

    /* renamed from: b */
    public final String f19265b;

    /* renamed from: c */
    public final String f19266c;

    public fo6(String str, String str2, boolean z) {
        this.f19264a = z;
        this.f19265b = str;
        this.f19266c = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || fo6.class != obj.getClass()) {
            return false;
        }
        fo6 fo6Var = (fo6) obj;
        return this.f19264a == fo6Var.f19264a && Objects.equals(this.f19265b, fo6Var.f19265b) && Objects.equals(this.f19266c, fo6Var.f19266c);
    }

    public final int hashCode() {
        return Objects.hash(Boolean.valueOf(this.f19264a), this.f19265b, this.f19266c);
    }
}
