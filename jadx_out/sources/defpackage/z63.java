package defpackage;

import android.net.Uri;
import android.os.SystemClock;
import java.util.HashMap;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class z63 implements ce5 {
    public final /* synthetic */ c73 a;

    public z63(c73 c73Var) {
        this.a = c73Var;
    }

    @Override // defpackage.ce5
    public final void a() {
        this.a.e.remove(this);
    }

    @Override // defpackage.ce5
    public final boolean b(Uri uri, nd ndVar, boolean z) {
        c73 c73Var = this.a;
        HashMap hashMap = c73Var.d;
        if (c73Var.J == null) {
            hd5 hd5Var = c73Var.y;
            boolean z2 = hd5Var != null && hd5Var.k;
            long elapsedRealtime = SystemClock.elapsedRealtime();
            b73 b73Var = (b73) hashMap.get(uri);
            b73Var.getClass();
            ee5 ee5Var = b73Var.a;
            int size = ee5Var.b.size();
            z5c it = nl5.q(ee5Var.b.values()).iterator();
            int i = 0;
            while (it.hasNext()) {
                if (c73Var.e(elapsedRealtime, (Uri) it.next())) {
                    i++;
                }
            }
            int size2 = c73Var.E.size();
            zk5 listIterator = c73Var.E.listIterator(0);
            int i2 = 0;
            while (listIterator.hasNext()) {
                ee5 ee5Var2 = (ee5) listIterator.next();
                if (z2 ? c73Var.e(elapsedRealtime, ee5Var2.b()) : c73Var.f(ee5Var2, elapsedRealtime)) {
                    i2++;
                }
            }
            l66 l66Var = new l66(z2, size, i, size2, i2);
            c73Var.c.getClass();
            m66 L3 = cc5.L3(l66Var, ndVar);
            if (L3 != null) {
                long j = L3.b;
                if (z2 && L3.a == 1) {
                    hd5 hd5Var2 = c73Var.y;
                    hd5Var2.getClass();
                    return hd5Var2.a(j);
                }
                b73 b73Var2 = (b73) hashMap.get(uri);
                if (b73Var2 != null) {
                    return b73Var2.a(j, uri, null);
                }
            }
        }
        return false;
    }
}
