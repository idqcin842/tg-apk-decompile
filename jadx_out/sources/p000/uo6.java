package p000;

import android.net.Uri;
import java.util.Arrays;
import java.util.UUID;
import p003j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class uo6 {

    /* renamed from: i */
    public static final String f73846i;

    /* renamed from: j */
    public static final String f73847j;

    /* renamed from: k */
    public static final String f73848k;

    /* renamed from: l */
    public static final String f73849l;

    /* renamed from: m */
    public static final String f73850m;

    /* renamed from: n */
    public static final String f73851n;

    /* renamed from: o */
    public static final String f73852o;

    /* renamed from: p */
    public static final String f73853p;

    /* renamed from: a */
    public final UUID f73854a;

    /* renamed from: b */
    public final Uri f73855b;

    /* renamed from: c */
    public final fl5 f73856c;

    /* renamed from: d */
    public final boolean f73857d;

    /* renamed from: e */
    public final boolean f73858e;

    /* renamed from: f */
    public final boolean f73859f;

    /* renamed from: g */
    public final bl5 f73860g;

    /* renamed from: h */
    public final byte[] f73861h;

    static {
        String str = m8c.f41573a;
        f73846i = "0";
        f73847j = "1";
        f73848k = "2";
        f73849l = "3";
        f73850m = "4";
        f73851n = "5";
        f73852o = "6";
        f73853p = "7";
    }

    public uo6(to6 to6Var) {
        yqe.m31874p((to6Var.f70995f && to6Var.f70991b == null) ? false : true);
        UUID uuid = to6Var.f70990a;
        uuid.getClass();
        this.f73854a = uuid;
        this.f73855b = to6Var.f70991b;
        this.f73856c = to6Var.f70992c;
        this.f73857d = to6Var.f70993d;
        this.f73859f = to6Var.f70995f;
        this.f73858e = to6Var.f70994e;
        this.f73860g = to6Var.f70996g;
        byte[] bArr = to6Var.f70997h;
        this.f73861h = bArr != null ? Arrays.copyOf(bArr, bArr.length) : null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof uo6)) {
            return false;
        }
        uo6 uo6Var = (uo6) obj;
        return this.f73854a.equals(uo6Var.f73854a) && Objects.equals(this.f73855b, uo6Var.f73855b) && Objects.equals(this.f73856c, uo6Var.f73856c) && this.f73857d == uo6Var.f73857d && this.f73859f == uo6Var.f73859f && this.f73858e == uo6Var.f73858e && this.f73860g.equals(uo6Var.f73860g) && Arrays.equals(this.f73861h, uo6Var.f73861h);
    }

    public final int hashCode() {
        int hashCode = this.f73854a.hashCode() * 31;
        Uri uri = this.f73855b;
        return Arrays.hashCode(this.f73861h) + ((this.f73860g.hashCode() + ((((((((this.f73856c.hashCode() + ((hashCode + (uri != null ? uri.hashCode() : 0)) * 31)) * 31) + (this.f73857d ? 1 : 0)) * 31) + (this.f73859f ? 1 : 0)) * 31) + (this.f73858e ? 1 : 0)) * 31)) * 31);
    }
}
