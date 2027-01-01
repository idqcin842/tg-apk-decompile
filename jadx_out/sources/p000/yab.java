package p000;

import java.util.Arrays;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class yab {

    /* renamed from: a */
    public final boolean f89151a;

    /* renamed from: b */
    public final boolean f89152b;

    /* renamed from: c */
    public final boolean f89153c;

    public /* synthetic */ yab(i20 i20Var) {
        this.f89151a = i20Var.f28931a;
        this.f89152b = i20Var.f28932b;
        this.f89153c = i20Var.f28933c;
    }

    /* renamed from: a */
    public final v1i m32783a() {
        mj2 mj2Var = new mj2();
        Boolean bool = Boolean.FALSE;
        mj2Var.f44086a = bool;
        mj2Var.f44087b = Boolean.valueOf(this.f89151a);
        mj2Var.f44088c = Boolean.valueOf(this.f89152b);
        mj2Var.f44089d = bool;
        mj2Var.f44090e = Boolean.valueOf(this.f89153c);
        return new v1i(mj2Var);
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof yab)) {
            return false;
        }
        yab yabVar = (yab) obj;
        return this.f89151a == yabVar.f89151a && this.f89152b == yabVar.f89152b && this.f89153c == yabVar.f89153c && fgh.m7029a(null, null);
    }

    public final int hashCode() {
        Boolean valueOf = Boolean.valueOf(this.f89151a);
        Boolean valueOf2 = Boolean.valueOf(this.f89152b);
        Boolean valueOf3 = Boolean.valueOf(this.f89153c);
        Boolean bool = Boolean.FALSE;
        return Arrays.hashCode(new Object[]{bool, valueOf, valueOf2, bool, valueOf3, null});
    }
}
