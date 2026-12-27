package p000;

import android.net.Uri;
import p003j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class rya {

    /* renamed from: a */
    public final int f64908a;

    /* renamed from: b */
    public final long f64909b;

    /* renamed from: c */
    public final Uri f64910c;

    /* renamed from: d */
    public final bl5 f64911d;

    /* renamed from: e */
    public final bl5 f64912e;

    public rya(int i, long j, Uri uri, n69 n69Var, n69 n69Var2) {
        this.f64908a = i;
        this.f64909b = j;
        this.f64910c = uri;
        this.f64911d = bl5.m2953q(n69Var);
        this.f64912e = bl5.m2953q(n69Var2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof rya)) {
            return false;
        }
        rya ryaVar = (rya) obj;
        return this.f64908a == ryaVar.f64908a && this.f64909b == ryaVar.f64909b && Objects.equals(this.f64910c, ryaVar.f64910c) && Objects.equals(this.f64911d, ryaVar.f64911d) && Objects.equals(this.f64912e, ryaVar.f64912e);
    }

    public final int hashCode() {
        return Objects.hash(Integer.valueOf(this.f64908a), Long.valueOf(this.f64909b), this.f64910c, this.f64911d, this.f64912e);
    }
}
