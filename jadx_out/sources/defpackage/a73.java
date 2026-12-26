package defpackage;

import android.net.Uri;
import android.os.SystemClock;
import java.io.IOException;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;
import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class a73 implements q66 {
    public final Uri a;
    public final HashSet b;
    public final ot6 c;
    public final y23 d;
    public sd5 e;
    public long f;
    public long h;
    public long n;
    public long r;
    public boolean s;
    public IOException w;
    public boolean x;
    public final /* synthetic */ c73 y;

    public a73(c73 c73Var, Uri uri, String str) {
        this.y = c73Var;
        this.a = uri;
        HashSet hashSet = new HashSet();
        this.b = hashSet;
        hashSet.add(str);
        this.c = new ot6("DefaultHlsPlaylistTracker:MediaPlaylist");
        this.d = ((w23) c73Var.a.b).createDataSource();
    }

    @Override // defpackage.q66
    public final void A(t66 t66Var, long j, long j2) {
        xv7 xv7Var = (xv7) t66Var;
        yd5 yd5Var = (yd5) xv7Var.f;
        n66 n66Var = new n66(xv7Var.a, xv7Var.b, j);
        iya iyaVar = xv7Var.d;
        n66Var.d = iyaVar.c;
        n66Var.e = iyaVar.d;
        n66Var.f = j2;
        n66Var.g = iyaVar.b;
        o66 o66Var = new o66(n66Var);
        if (yd5Var instanceof sd5) {
            d((sd5) yd5Var, o66Var);
            this.y.f.p(o66Var, 4);
        } else {
            vv7 b = vv7.b("Loaded playlist has unexpected type.", null);
            this.w = b;
            this.y.f.s(o66Var, 4, b, true);
        }
        this.y.c.getClass();
    }

    @Override // defpackage.q66
    public final void U(t66 t66Var, long j, long j2, int i) {
        xv7 xv7Var = (xv7) t66Var;
        n66 n66Var = new n66(xv7Var.a, xv7Var.b, j);
        if (i != 0) {
            iya iyaVar = xv7Var.d;
            n66Var.d = iyaVar.c;
            n66Var.e = iyaVar.d;
            n66Var.f = j2;
            n66Var.g = iyaVar.b;
        }
        this.y.f.u(new o66(n66Var), xv7Var.c, -1, null, 0, null, -9223372036854775807L, -9223372036854775807L, i);
    }

    public final Uri a() {
        sd5 sd5Var = this.e;
        Uri uri = this.a;
        if (sd5Var != null) {
            rd5 rd5Var = sd5Var.v;
            if (rd5Var.a != -9223372036854775807L || rd5Var.e) {
                Uri.Builder buildUpon = uri.buildUpon();
                sd5 sd5Var2 = this.e;
                if (sd5Var2.v.e) {
                    buildUpon.appendQueryParameter("_HLS_msn", String.valueOf(sd5Var2.k + sd5Var2.r.size()));
                    sd5 sd5Var3 = this.e;
                    if (sd5Var3.n != -9223372036854775807L) {
                        bl5 bl5Var = sd5Var3.s;
                        int size = bl5Var.size();
                        if (!bl5Var.isEmpty() && ((nd5) gle.b(bl5Var)).y) {
                            size--;
                        }
                        buildUpon.appendQueryParameter("_HLS_part", String.valueOf(size));
                    }
                }
                rd5 rd5Var2 = this.e.v;
                if (rd5Var2.a != -9223372036854775807L) {
                    buildUpon.appendQueryParameter("_HLS_skip", rd5Var2.b ? "v2" : "YES");
                }
                return buildUpon.build();
            }
        }
        return uri;
    }

    public final void b(Uri uri) {
        c73 c73Var = this.y;
        wv7 q = c73Var.b.q(c73Var.w, this.e);
        Map map = Collections.EMPTY_MAP;
        yqe.l(uri, "The uri must be set.");
        g6a g6aVar = new g6a(this.d, new e33(uri, 1, null, map, 0L, -1L, null, 1), q);
        hd5 hd5Var = c73Var.y;
        String str = null;
        if (hd5Var != null && hd5Var.k) {
            b73 b73Var = (b73) c73Var.d.get(this.a);
            HashSet hashSet = this.b;
            if (b73Var != null) {
                String str2 = b73Var.a.d;
                if (hashSet.contains(str2)) {
                    str = str2;
                }
            }
            str = (String) gle.a(hashSet, null);
        }
        g6aVar.b = str;
        xv7 xv7Var = new xv7(g6aVar);
        this.c.y0(xv7Var, this, c73Var.c.M3(xv7Var.c));
    }

    public final void c(Uri uri) {
        this.r = 0L;
        if (this.s) {
            return;
        }
        ot6 ot6Var = this.c;
        if (ot6Var.c0() || ot6Var.Y()) {
            return;
        }
        long elapsedRealtime = SystemClock.elapsedRealtime();
        long j = this.n;
        if (elapsedRealtime >= j) {
            b(uri);
        } else {
            this.s = true;
            this.y.n.postDelayed(new ms2((Object) this, (Object) uri, (byte) 23), j - elapsedRealtime);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x004f  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x01aa  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x024f  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x027b  */
    /* JADX WARN: Removed duplicated region for block: B:52:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0256  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x01eb  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x00cc  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x011c  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x0123  */
    /* JADX WARN: Type inference failed for: r1v2 */
    /* JADX WARN: Type inference failed for: r1v21 */
    /* JADX WARN: Type inference failed for: r1v3, types: [android.net.Uri, java.io.IOException] */
    /* JADX WARN: Type inference failed for: r1v38 */
    /* JADX WARN: Type inference failed for: r1v39 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void d(defpackage.sd5 r74, defpackage.o66 r75) {
        /*
            Method dump skipped, instructions count: 655
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.a73.d(sd5, o66):void");
    }

    @Override // defpackage.q66
    public final r66 l0(t66 t66Var, long j, long j2, IOException iOException, int i) {
        xv7 xv7Var = (xv7) t66Var;
        r66 r66Var = ot6.s;
        long j3 = xv7Var.a;
        byte b = xv7Var.c;
        n66 n66Var = new n66(j3, xv7Var.b, j);
        iya iyaVar = xv7Var.d;
        n66Var.d = iyaVar.c;
        n66Var.e = iyaVar.d;
        n66Var.f = j2;
        n66Var.g = iyaVar.b;
        o66 o66Var = new o66(n66Var);
        boolean z = iyaVar.c.getQueryParameter("_HLS_msn") != null;
        boolean z2 = iOException instanceof zd5;
        Uri uri = this.a;
        c73 c73Var = this.y;
        if (z || z2) {
            int i2 = iOException instanceof bf5 ? ((bf5) iOException).c : ConnectionsManager.DEFAULT_DATACENTER_ID;
            if (z2 || i2 == 400 || i2 == 503) {
                this.n = SystemClock.elapsedRealtime();
                c(uri);
                vp vpVar = c73Var.f;
                String str = m8c.a;
                vpVar.s(o66Var, b, iOException, true);
                return r66Var;
            }
        }
        nd ndVar = new nd((Object) iOException, i, (byte) 10);
        Iterator it = c73Var.e.iterator();
        boolean z3 = false;
        while (it.hasNext()) {
            z3 |= !((ce5) it.next()).b(uri, ndVar, false);
        }
        cc5 cc5Var = c73Var.c;
        if (z3) {
            cc5Var.getClass();
            long N3 = cc5.N3(ndVar);
            r66Var = N3 != -9223372036854775807L ? new r66(0, N3) : ot6.w;
        }
        boolean a = r66Var.a();
        c73Var.f.s(o66Var, b, iOException, !a);
        if (!a) {
            cc5Var.getClass();
        }
        return r66Var;
    }

    @Override // defpackage.q66
    public final void r(t66 t66Var, long j, long j2, boolean z) {
        xv7 xv7Var = (xv7) t66Var;
        n66 n66Var = new n66(xv7Var.a, xv7Var.b, j);
        iya iyaVar = xv7Var.d;
        n66Var.d = iyaVar.c;
        n66Var.e = iyaVar.d;
        n66Var.f = j2;
        n66Var.g = iyaVar.b;
        o66 o66Var = new o66(n66Var);
        c73 c73Var = this.y;
        c73Var.c.getClass();
        c73Var.f.o(o66Var, 4, -1, null, 0, null, -9223372036854775807L, -9223372036854775807L);
    }
}
