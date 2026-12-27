package p000;

import java.util.Arrays;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class nab {

    /* renamed from: a */
    public final boolean f45065a;

    /* renamed from: b */
    public final boolean f45066b;

    /* renamed from: c */
    public final boolean f45067c;

    public /* synthetic */ nab(j10 j10Var) {
        this.f45065a = j10Var.f32761a;
        this.f45066b = j10Var.f32762b;
        this.f45067c = j10Var.f32763c;
    }

    /* renamed from: a */
    public final ucf m16198a() {
        kj2 kj2Var = new kj2();
        Boolean bool = Boolean.FALSE;
        kj2Var.f36950a = bool;
        kj2Var.f36951b = Boolean.valueOf(this.f45065a);
        kj2Var.f36952c = Boolean.valueOf(this.f45066b);
        kj2Var.f36953d = bool;
        kj2Var.f36954e = Boolean.valueOf(this.f45067c);
        return new ucf(kj2Var);
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof nab)) {
            return false;
        }
        nab nabVar = (nab) obj;
        return this.f45065a == nabVar.f45065a && this.f45066b == nabVar.f45066b && this.f45067c == nabVar.f45067c && aqe.m1694a(null, null);
    }

    public final int hashCode() {
        Boolean valueOf = Boolean.valueOf(this.f45065a);
        Boolean valueOf2 = Boolean.valueOf(this.f45066b);
        Boolean valueOf3 = Boolean.valueOf(this.f45067c);
        Boolean bool = Boolean.FALSE;
        return Arrays.hashCode(new Object[]{bool, valueOf, valueOf2, bool, valueOf3, null});
    }
}
