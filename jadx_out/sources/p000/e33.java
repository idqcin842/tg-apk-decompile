package p000;

import android.net.Uri;
import java.util.Collections;
import java.util.HashMap;
import java.util.Map;
import p003j$.util.DesugarCollections;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class e33 {

    /* renamed from: i */
    public static final /* synthetic */ int f14329i = 0;

    /* renamed from: a */
    public final Uri f14330a;

    /* renamed from: b */
    public final byte f14331b;

    /* renamed from: c */
    public final byte[] f14332c;

    /* renamed from: d */
    public final Map f14333d;

    /* renamed from: e */
    public final long f14334e;

    /* renamed from: f */
    public final long f14335f;

    /* renamed from: g */
    public final String f14336g;

    /* renamed from: h */
    public final byte f14337h;

    static {
        dp6.m5855a("media3.datasource");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public e33(Uri uri, int i, byte[] bArr, Map map, long j, long j2, String str, int i2) {
        yqe.m31864f(j >= 0);
        yqe.m31864f(j >= 0);
        yqe.m31864f(j2 > 0 || j2 == -1);
        uri.getClass();
        this.f14330a = uri;
        this.f14331b = i;
        this.f14332c = (bArr == null || bArr.length == 0) ? null : bArr;
        this.f14333d = DesugarCollections.unmodifiableMap(new HashMap(map));
        this.f14334e = j;
        this.f14335f = j2;
        this.f14336g = str;
        this.f14337h = i2;
    }

    /* renamed from: a */
    public final d33 m6115a() {
        d33 d33Var = new d33();
        d33Var.f11046a = this.f14330a;
        d33Var.f11047b = this.f14331b;
        d33Var.f11048c = this.f14332c;
        d33Var.f11049d = this.f14333d;
        d33Var.f11050e = this.f14334e;
        d33Var.f11051f = this.f14335f;
        d33Var.f11052g = this.f14336g;
        d33Var.f11053h = this.f14337h;
        return d33Var;
    }

    /* renamed from: b */
    public final e33 m6116b(long j) {
        long j2 = this.f14335f;
        long j3 = j2 != -1 ? j2 - j : -1L;
        if (j == 0 && j2 == j3) {
            return this;
        }
        return new e33(this.f14330a, this.f14331b, this.f14332c, this.f14333d, this.f14334e + j, j3, this.f14336g, this.f14337h);
    }

    public final String toString() {
        String str;
        StringBuilder sb = new StringBuilder("DataSpec[");
        byte b = this.f14331b;
        if (b == 1) {
            str = "GET";
        } else if (b == 2) {
            str = "POST";
        } else {
            if (b != 3) {
                wdb.m29484a();
                return null;
            }
            str = "HEAD";
        }
        sb.append(str);
        sb.append(" ");
        sb.append(this.f14330a);
        sb.append(", ");
        sb.append(this.f14334e);
        sb.append(", ");
        sb.append(this.f14335f);
        sb.append(", ");
        sb.append(this.f14336g);
        sb.append(", ");
        return ug9.m26551k(sb, this.f14337h, "]");
    }

    public e33(long j, Uri uri) {
        this(uri, 1, null, Collections.EMPTY_MAP, j, -1L, null, 0);
    }
}
