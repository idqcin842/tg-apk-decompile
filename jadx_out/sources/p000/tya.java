package p000;

import android.net.Uri;
import android.os.Handler;
import java.util.Collections;
import java.util.Map;
import java.util.TreeMap;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class tya {

    /* renamed from: a */
    public final yw4 f71796a;

    /* renamed from: b */
    public final t49 f71797b = new t49((Object) this, (byte) 11);

    /* renamed from: c */
    public final gdb f71798c = new gdb(new Handler(m8c.m15445z(), null));

    /* renamed from: d */
    public Uri f71799d;

    /* renamed from: e */
    public bj4 f71800e;

    /* renamed from: f */
    public C1659vp f71801f;

    /* renamed from: g */
    public rya f71802g;

    /* renamed from: h */
    public gdb f71803h;

    /* renamed from: i */
    public ot6 f71804i;

    /* renamed from: j */
    public boolean f71805j;

    public tya(yw4 yw4Var) {
        this.f71796a = yw4Var;
    }

    /* renamed from: a */
    public static o66 m26197a(xv7 xv7Var, long j, long j2) {
        n66 n66Var = new n66(xv7Var.f84910a, xv7Var.f84911b, j);
        iya iyaVar = xv7Var.f84913d;
        n66Var.f44561d = iyaVar.f31714c;
        n66Var.f44562e = iyaVar.f31715d;
        n66Var.f44563f = j2;
        n66Var.f44564g = iyaVar.f31713b;
        return new o66(n66Var);
    }

    /* renamed from: b */
    public final void m26198b() {
        yqe.m31874p(this.f71805j);
        Uri uri = this.f71799d;
        uri.getClass();
        Uri.Builder buildUpon = uri.buildUpon();
        bj4 bj4Var = this.f71800e;
        bj4Var.getClass();
        hd5 hd5Var = (hd5) bj4Var.f5939b;
        yqe.m31874p(hd5Var.f26714k);
        String str = hd5Var.f26715l;
        String valueOf = String.valueOf(hd5Var.f26706c.m2294b());
        drd.m5895a("_HLS_pathway", str);
        drd.m5895a("_HLS_throughput", valueOf);
        for (Map.Entry entry : new TreeMap(s69.m24164f(2, new Object[]{"_HLS_pathway", str, "_HLS_throughput", valueOf}, null)).entrySet()) {
            buildUpon.appendQueryParameter((String) entry.getKey(), (String) entry.getValue());
        }
        Map map = Collections.EMPTY_MAP;
        Uri build = buildUpon.build();
        build.getClass();
        xv7 xv7Var = new xv7(this.f71796a.createDataSource(), new e33(build, 1, null, map, 0L, -1L, null, 0), 8, new ah2((byte) 25));
        ot6 ot6Var = this.f71804i;
        ot6Var.getClass();
        ot6Var.m21225y0(xv7Var, this.f71797b, 0);
    }
}
