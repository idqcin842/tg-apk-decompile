package p000;

import p003j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class de5 {

    /* renamed from: a */
    public final uj4 f12424a;

    /* renamed from: b */
    public final String f12425b;

    /* renamed from: c */
    public final String f12426c;

    public de5(uj4 uj4Var, String str, String str2) {
        tj4 m26749a = uj4Var.m26749a();
        m26749a.f70655a = null;
        m26749a.f70666l = null;
        this.f12424a = new uj4(m26749a);
        this.f12425b = str;
        this.f12426c = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof de5)) {
            return false;
        }
        de5 de5Var = (de5) obj;
        return this.f12424a.equals(de5Var.f12424a) && Objects.equals(this.f12425b, de5Var.f12425b) && Objects.equals(this.f12426c, de5Var.f12426c);
    }

    public final int hashCode() {
        return Objects.hash(this.f12424a, this.f12425b, this.f12426c);
    }
}
