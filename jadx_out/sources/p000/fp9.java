package p000;

import p003j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class fp9 extends AbstractC0423ia {

    /* renamed from: c */
    public byte f19306c;

    /* renamed from: d */
    public int f19307d;

    /* renamed from: e */
    public String f19308e;

    /* renamed from: f */
    public boolean f19309f;

    /* renamed from: g */
    public boolean f19310g;

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: b */
    public static fp9 m7758b(int i, int i2, String str) {
        fp9 fp9Var = new fp9(3, false);
        fp9Var.f19306c = i;
        fp9Var.f19307d = i2;
        fp9Var.f19308e = str;
        return fp9Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || fp9.class != obj.getClass()) {
            return false;
        }
        fp9 fp9Var = (fp9) obj;
        return fp9Var.f19306c == this.f19306c && fp9Var.f29495a == this.f29495a && this.f19307d == fp9Var.f19307d && this.f19309f == fp9Var.f19309f && Objects.equals(this.f19308e, fp9Var.f19308e);
    }

    public final int hashCode() {
        return Objects.hash(Integer.valueOf(this.f19307d), this.f19308e, Boolean.valueOf(this.f19309f));
    }
}
