package p000;

import java.util.List;
import p003j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class cj4 {

    /* renamed from: a */
    public String f8696a;

    /* renamed from: b */
    public String f8697b;

    /* renamed from: c */
    public List f8698c;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof cj4)) {
            return false;
        }
        cj4 cj4Var = (cj4) obj;
        return Objects.equals(this.f8696a, cj4Var.f8696a) && Objects.equals(this.f8697b, cj4Var.f8697b) && Objects.equals(this.f8698c, cj4Var.f8698c);
    }

    public final int hashCode() {
        return Objects.hash(this.f8696a, this.f8697b, this.f8698c);
    }
}
