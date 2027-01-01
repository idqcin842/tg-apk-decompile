package p000;

import android.net.Uri;
import java.util.Collections;
import java.util.HashMap;
import java.util.Map;
import p003j$.util.DesugarCollections;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class f33 {

    /* renamed from: i */
    public static final /* synthetic */ int f17103i = 0;

    /* renamed from: a */
    public final Uri f17104a;

    /* renamed from: b */
    public final byte f17105b;

    /* renamed from: c */
    public final byte[] f17106c;

    /* renamed from: d */
    public final Map f17107d;

    /* renamed from: e */
    public final long f17108e;

    /* renamed from: f */
    public final long f17109f;

    /* renamed from: g */
    public final String f17110g;

    /* renamed from: h */
    public final byte f17111h;

    static {
        zq6.m34271a("media3.datasource");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public f33(Uri uri, int i, byte[] bArr, Map map, long j, long j2, String str, int i2) {
        fhh.m7046f(j >= 0);
        fhh.m7046f(j >= 0);
        fhh.m7046f(j2 > 0 || j2 == -1);
        uri.getClass();
        this.f17104a = uri;
        this.f17105b = i;
        this.f17106c = (bArr == null || bArr.length == 0) ? null : bArr;
        this.f17107d = DesugarCollections.unmodifiableMap(new HashMap(map));
        this.f17108e = j;
        this.f17109f = j2;
        this.f17110g = str;
        this.f17111h = i2;
    }

    /* renamed from: a */
    public final e33 m6685a() {
        e33 e33Var = new e33();
        e33Var.f14207a = this.f17104a;
        e33Var.f14208b = this.f17105b;
        e33Var.f14209c = this.f17106c;
        e33Var.f14210d = this.f17107d;
        e33Var.f14211e = this.f17108e;
        e33Var.f14212f = this.f17109f;
        e33Var.f14213g = this.f17110g;
        e33Var.f14214h = this.f17111h;
        return e33Var;
    }

    /* renamed from: b */
    public final f33 m6686b(long j) {
        long j2 = this.f17109f;
        long j3 = j2 != -1 ? j2 - j : -1L;
        if (j == 0 && j2 == j3) {
            return this;
        }
        return new f33(this.f17104a, this.f17105b, this.f17106c, this.f17107d, this.f17108e + j, j3, this.f17110g, this.f17111h);
    }

    public final String toString() {
        String str;
        StringBuilder sb = new StringBuilder("DataSpec[");
        byte b = this.f17105b;
        if (b == 1) {
            str = "GET";
        } else if (b == 2) {
            str = "POST";
        } else {
            if (b != 3) {
                t1e.m27430d();
                return null;
            }
            str = "HEAD";
        }
        sb.append(str);
        sb.append(" ");
        sb.append(this.f17104a);
        sb.append(", ");
        sb.append(this.f17108e);
        sb.append(", ");
        sb.append(this.f17109f);
        sb.append(", ");
        sb.append(this.f17110g);
        sb.append(", ");
        return lbb.m15365j(sb, this.f17111h, "]");
    }

    public f33(long j, Uri uri) {
        this(uri, 1, null, Collections.EMPTY_MAP, j, -1L, null, 0);
    }
}
