package defpackage;

import android.net.Uri;
import j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class rya {
    public final int a;
    public final long b;
    public final Uri c;
    public final bl5 d;
    public final bl5 e;

    public rya(int i, long j, Uri uri, n69 n69Var, n69 n69Var2) {
        this.a = i;
        this.b = j;
        this.c = uri;
        this.d = bl5.q(n69Var);
        this.e = bl5.q(n69Var2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof rya)) {
            return false;
        }
        rya ryaVar = (rya) obj;
        return this.a == ryaVar.a && this.b == ryaVar.b && Objects.equals(this.c, ryaVar.c) && Objects.equals(this.d, ryaVar.d) && Objects.equals(this.e, ryaVar.e);
    }

    public final int hashCode() {
        return Objects.hash(Integer.valueOf(this.a), Long.valueOf(this.b), this.c, this.d, this.e);
    }
}
