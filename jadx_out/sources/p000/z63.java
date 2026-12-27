package p000;

import android.net.Uri;
import android.os.SystemClock;
import java.util.HashMap;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class z63 implements ce5 {

    /* renamed from: a */
    public final /* synthetic */ c73 f89196a;

    public z63(c73 c73Var) {
        this.f89196a = c73Var;
    }

    @Override // p000.ce5
    /* renamed from: a */
    public final void mo3999a() {
        this.f89196a.f7796e.remove(this);
    }

    @Override // p000.ce5
    /* renamed from: b */
    public final boolean mo4000b(Uri uri, C1089nd c1089nd, boolean z) {
        c73 c73Var = this.f89196a;
        HashMap hashMap = c73Var.f7795d;
        if (c73Var.f7788J == null) {
            hd5 hd5Var = c73Var.f7804y;
            boolean z2 = hd5Var != null && hd5Var.f26714k;
            long elapsedRealtime = SystemClock.elapsedRealtime();
            b73 b73Var = (b73) hashMap.get(uri);
            b73Var.getClass();
            ee5 ee5Var = b73Var.f4753a;
            int size = ee5Var.f15295b.size();
            z5c it = nl5.m16847q(ee5Var.f15295b.values()).iterator();
            int i = 0;
            while (it.hasNext()) {
                if (c73Var.m3691e(elapsedRealtime, (Uri) it.next())) {
                    i++;
                }
            }
            int size2 = c73Var.f7783E.size();
            zk5 listIterator = c73Var.f7783E.listIterator(0);
            int i2 = 0;
            while (listIterator.hasNext()) {
                ee5 ee5Var2 = (ee5) listIterator.next();
                if (z2 ? c73Var.m3691e(elapsedRealtime, ee5Var2.m6474b()) : c73Var.m3692f(ee5Var2, elapsedRealtime)) {
                    i2++;
                }
            }
            l66 l66Var = new l66(z2, size, i, size2, i2);
            c73Var.f7794c.getClass();
            m66 m3807L3 = cc5.m3807L3(l66Var, c1089nd);
            if (m3807L3 != null) {
                long j = m3807L3.f41345b;
                if (z2 && m3807L3.f41344a == 1) {
                    hd5 hd5Var2 = c73Var.f7804y;
                    hd5Var2.getClass();
                    return hd5Var2.m10463a(j);
                }
                b73 b73Var2 = (b73) hashMap.get(uri);
                if (b73Var2 != null) {
                    return b73Var2.m2403a(j, uri, null);
                }
            }
        }
        return false;
    }
}
