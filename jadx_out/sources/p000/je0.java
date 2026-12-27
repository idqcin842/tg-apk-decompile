package p000;

import p003j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class je0 {

    /* renamed from: a */
    public final String f33873a;

    /* renamed from: b */
    public final String f33874b;

    /* renamed from: c */
    public final int f33875c;

    /* renamed from: d */
    public final int f33876d;

    public je0(int i, int i2, String str, String str2) {
        this.f33873a = str;
        this.f33874b = str2;
        this.f33875c = i;
        this.f33876d = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof je0)) {
            return false;
        }
        je0 je0Var = (je0) obj;
        return this.f33875c == je0Var.f33875c && this.f33876d == je0Var.f33876d && Objects.equals(this.f33873a, je0Var.f33873a) && Objects.equals(this.f33874b, je0Var.f33874b);
    }

    public final int hashCode() {
        return Objects.hash(this.f33873a, this.f33874b, Integer.valueOf(this.f33875c), Integer.valueOf(this.f33876d));
    }
}
