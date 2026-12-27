package p000;

import p003j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class w80 {

    /* renamed from: a */
    public int f79833a;

    /* renamed from: b */
    public boolean f79834b;

    /* renamed from: c */
    public int f79835c;

    /* renamed from: d */
    public int f79836d;

    /* renamed from: e */
    public int f79837e;

    /* renamed from: f */
    public int f79838f;

    /* renamed from: a */
    public final w80 m29369a() {
        w80 w80Var = new w80();
        w80Var.f79835c = this.f79835c;
        w80Var.f79836d = this.f79836d;
        w80Var.f79837e = this.f79837e;
        w80Var.f79838f = this.f79838f;
        w80Var.f79834b = this.f79834b;
        return w80Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof w80)) {
            return false;
        }
        w80 w80Var = (w80) obj;
        return this.f79835c == w80Var.f79835c && this.f79836d == w80Var.f79836d && this.f79837e == w80Var.f79837e && this.f79838f == w80Var.f79838f;
    }

    public final int hashCode() {
        return Objects.hash(Integer.valueOf(this.f79833a), Integer.valueOf(this.f79835c), Integer.valueOf(this.f79836d), Integer.valueOf(this.f79837e), Integer.valueOf(this.f79838f));
    }
}
