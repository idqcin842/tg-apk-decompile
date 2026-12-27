package p000;

import java.util.Arrays;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class g3f {

    /* renamed from: a */
    public final String f20390a;

    /* renamed from: b */
    public final String f20391b;

    /* renamed from: c */
    public final boolean f20392c;

    public g3f(String str, String str2, boolean z) {
        vqe.m27772f(str);
        this.f20390a = str;
        vqe.m27772f(str2);
        this.f20391b = str2;
        this.f20392c = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof g3f)) {
            return false;
        }
        g3f g3fVar = (g3f) obj;
        return aqe.m1694a(this.f20390a, g3fVar.f20390a) && aqe.m1694a(this.f20391b, g3fVar.f20391b) && aqe.m1694a(null, null) && this.f20392c == g3fVar.f20392c;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.f20390a, this.f20391b, null, 4225, Boolean.valueOf(this.f20392c)});
    }

    public final String toString() {
        String str = this.f20390a;
        if (str != null) {
            return str;
        }
        vqe.m27774h(null);
        throw null;
    }
}
