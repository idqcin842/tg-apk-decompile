package p000;

import android.net.Uri;
import java.util.Arrays;
import java.util.UUID;
import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class qq6 {

    /* renamed from: i */
    public static final String f63634i;

    /* renamed from: j */
    public static final String f63635j;

    /* renamed from: k */
    public static final String f63636k;

    /* renamed from: l */
    public static final String f63637l;

    /* renamed from: m */
    public static final String f63638m;

    /* renamed from: n */
    public static final String f63639n;

    /* renamed from: o */
    public static final String f63640o;

    /* renamed from: p */
    public static final String f63641p;

    /* renamed from: a */
    public final UUID f63642a;

    /* renamed from: b */
    public final Uri f63643b;

    /* renamed from: c */
    public final on5 f63644c;

    /* renamed from: d */
    public final boolean f63645d;

    /* renamed from: e */
    public final boolean f63646e;

    /* renamed from: f */
    public final boolean f63647f;

    /* renamed from: g */
    public final kn5 f63648g;

    /* renamed from: h */
    public final byte[] f63649h;

    static {
        String str = jwe.f35409a;
        f63634i = "0";
        f63635j = "1";
        f63636k = "2";
        f63637l = "3";
        f63638m = "4";
        f63639n = "5";
        f63640o = "6";
        f63641p = "7";
    }

    public qq6(pq6 pq6Var) {
        fhh.m7057q((pq6Var.f60033f && pq6Var.f60029b == null) ? false : true);
        UUID uuid = pq6Var.f60028a;
        uuid.getClass();
        this.f63642a = uuid;
        this.f63643b = pq6Var.f60029b;
        this.f63644c = pq6Var.f60030c;
        this.f63645d = pq6Var.f60031d;
        this.f63647f = pq6Var.f60033f;
        this.f63646e = pq6Var.f60032e;
        this.f63648g = pq6Var.f60034g;
        byte[] bArr = pq6Var.f60035h;
        this.f63649h = bArr != null ? Arrays.copyOf(bArr, bArr.length) : null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof qq6)) {
            return false;
        }
        qq6 qq6Var = (qq6) obj;
        return this.f63642a.equals(qq6Var.f63642a) && Objects.equals(this.f63643b, qq6Var.f63643b) && Objects.equals(this.f63644c, qq6Var.f63644c) && this.f63645d == qq6Var.f63645d && this.f63647f == qq6Var.f63647f && this.f63646e == qq6Var.f63646e && this.f63648g.equals(qq6Var.f63648g) && Arrays.equals(this.f63649h, qq6Var.f63649h);
    }

    public final int hashCode() {
        int hashCode = this.f63642a.hashCode() * 31;
        Uri uri = this.f63643b;
        return Arrays.hashCode(this.f63649h) + ((this.f63648g.hashCode() + ((((((((this.f63644c.hashCode() + ((hashCode + (uri != null ? uri.hashCode() : 0)) * 31)) * 31) + (this.f63645d ? 1 : 0)) * 31) + (this.f63647f ? 1 : 0)) * 31) + (this.f63646e ? 1 : 0)) * 31)) * 31);
    }
}
