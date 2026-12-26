package defpackage;

import android.net.Uri;
import android.os.Handler;
import java.util.Collections;
import java.util.Map;
import java.util.TreeMap;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class tya {
    public final yw4 a;
    public final t49 b = new t49((Object) this, (byte) 11);
    public final gdb c = new gdb(new Handler(m8c.z(), null));
    public Uri d;
    public bj4 e;
    public vp f;
    public rya g;
    public gdb h;
    public ot6 i;
    public boolean j;

    public tya(yw4 yw4Var) {
        this.a = yw4Var;
    }

    public static o66 a(xv7 xv7Var, long j, long j2) {
        n66 n66Var = new n66(xv7Var.a, xv7Var.b, j);
        iya iyaVar = xv7Var.d;
        n66Var.d = iyaVar.c;
        n66Var.e = iyaVar.d;
        n66Var.f = j2;
        n66Var.g = iyaVar.b;
        return new o66(n66Var);
    }

    public final void b() {
        yqe.p(this.j);
        Uri uri = this.d;
        uri.getClass();
        Uri.Builder buildUpon = uri.buildUpon();
        bj4 bj4Var = this.e;
        bj4Var.getClass();
        hd5 hd5Var = (hd5) bj4Var.b;
        yqe.p(hd5Var.k);
        String str = hd5Var.l;
        String valueOf = String.valueOf(hd5Var.c.b());
        drd.a("_HLS_pathway", str);
        drd.a("_HLS_throughput", valueOf);
        for (Map.Entry entry : new TreeMap(s69.f(2, new Object[]{"_HLS_pathway", str, "_HLS_throughput", valueOf}, null)).entrySet()) {
            buildUpon.appendQueryParameter((String) entry.getKey(), (String) entry.getValue());
        }
        Map map = Collections.EMPTY_MAP;
        Uri build = buildUpon.build();
        build.getClass();
        xv7 xv7Var = new xv7(this.a.createDataSource(), new e33(build, 1, null, map, 0L, -1L, null, 0), 8, new ah2((byte) 25));
        ot6 ot6Var = this.i;
        ot6Var.getClass();
        ot6Var.y0(xv7Var, this.b, 0);
    }
}
