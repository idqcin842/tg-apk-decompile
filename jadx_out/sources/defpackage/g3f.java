package defpackage;

import java.util.Arrays;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class g3f {
    public final String a;
    public final String b;
    public final boolean c;

    public g3f(String str, String str2, boolean z) {
        vqe.f(str);
        this.a = str;
        vqe.f(str2);
        this.b = str2;
        this.c = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof g3f)) {
            return false;
        }
        g3f g3fVar = (g3f) obj;
        return aqe.a(this.a, g3fVar.a) && aqe.a(this.b, g3fVar.b) && aqe.a(null, null) && this.c == g3fVar.c;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.a, this.b, null, 4225, Boolean.valueOf(this.c)});
    }

    public final String toString() {
        String str = this.a;
        if (str != null) {
            return str;
        }
        vqe.h(null);
        throw null;
    }
}
