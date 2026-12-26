package defpackage;

import android.net.Uri;
import j$.util.Objects;
import java.util.Arrays;
import java.util.UUID;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class uo6 {
    public static final String i;
    public static final String j;
    public static final String k;
    public static final String l;
    public static final String m;
    public static final String n;
    public static final String o;
    public static final String p;
    public final UUID a;
    public final Uri b;
    public final fl5 c;
    public final boolean d;
    public final boolean e;
    public final boolean f;
    public final bl5 g;
    public final byte[] h;

    static {
        String str = m8c.a;
        i = "0";
        j = "1";
        k = "2";
        l = "3";
        m = "4";
        n = "5";
        o = "6";
        p = "7";
    }

    public uo6(to6 to6Var) {
        yqe.p((to6Var.f && to6Var.b == null) ? false : true);
        UUID uuid = to6Var.a;
        uuid.getClass();
        this.a = uuid;
        this.b = to6Var.b;
        this.c = to6Var.c;
        this.d = to6Var.d;
        this.f = to6Var.f;
        this.e = to6Var.e;
        this.g = to6Var.g;
        byte[] bArr = to6Var.h;
        this.h = bArr != null ? Arrays.copyOf(bArr, bArr.length) : null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof uo6)) {
            return false;
        }
        uo6 uo6Var = (uo6) obj;
        return this.a.equals(uo6Var.a) && Objects.equals(this.b, uo6Var.b) && Objects.equals(this.c, uo6Var.c) && this.d == uo6Var.d && this.f == uo6Var.f && this.e == uo6Var.e && this.g.equals(uo6Var.g) && Arrays.equals(this.h, uo6Var.h);
    }

    public final int hashCode() {
        int hashCode = this.a.hashCode() * 31;
        Uri uri = this.b;
        return Arrays.hashCode(this.h) + ((this.g.hashCode() + ((((((((this.c.hashCode() + ((hashCode + (uri != null ? uri.hashCode() : 0)) * 31)) * 31) + (this.d ? 1 : 0)) * 31) + (this.f ? 1 : 0)) * 31) + (this.e ? 1 : 0)) * 31)) * 31);
    }
}
