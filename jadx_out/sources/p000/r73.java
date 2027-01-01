package p000;

import android.net.Uri;
import android.os.SystemClock;
import java.util.HashMap;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class r73 implements kg5 {

    /* renamed from: a */
    public final /* synthetic */ u73 f64917a;

    public r73(u73 u73Var) {
        this.f64917a = u73Var;
    }

    @Override // p000.kg5
    /* renamed from: a */
    public final void mo14421a() {
        this.f64917a.f74617e.remove(this);
    }

    @Override // p000.kg5
    /* renamed from: b */
    public final boolean mo14422b(Uri uri, C0942je c0942je, boolean z) {
        u73 u73Var = this.f64917a;
        HashMap hashMap = u73Var.f74616d;
        if (u73Var.f74609M == null) {
            qf5 qf5Var = u73Var.f74625y;
            boolean z2 = qf5Var != null && qf5Var.f62894k;
            long elapsedRealtime = SystemClock.elapsedRealtime();
            t73 t73Var = (t73) hashMap.get(uri);
            t73Var.getClass();
            mg5 mg5Var = t73Var.f71386a;
            int size = mg5Var.f43808b.size();
            qte it = wn5.m31173q(mg5Var.f43808b.values()).iterator();
            int i = 0;
            while (it.hasNext()) {
                if (u73Var.m28676e(elapsedRealtime, (Uri) it.next())) {
                    i++;
                }
            }
            int size2 = u73Var.f74604H.size();
            hk4 listIterator = u73Var.f74604H.listIterator(0);
            int i2 = 0;
            while (listIterator.hasNext()) {
                mg5 mg5Var2 = (mg5) listIterator.next();
                if (z2 ? u73Var.m28676e(elapsedRealtime, mg5Var2.m16627b()) : u73Var.m28677f(mg5Var2, elapsedRealtime)) {
                    i2++;
                }
            }
            q86 q86Var = new q86(z2, size, i, size2, i2);
            u73Var.f74615c.getClass();
            r86 m16598x3 = me5.m16598x3(q86Var, c0942je);
            if (m16598x3 != null) {
                long j = m16598x3.f64997b;
                if (z2 && m16598x3.f64996a == 1) {
                    qf5 qf5Var2 = u73Var.f74625y;
                    qf5Var2.getClass();
                    return qf5Var2.m24725a(j);
                }
                t73 t73Var2 = (t73) hashMap.get(uri);
                if (t73Var2 != null) {
                    return t73Var2.m27612a(j, uri, null);
                }
            }
        }
        return false;
    }
}
