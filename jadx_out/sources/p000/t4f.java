package p000;

import java.util.ArrayList;
import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public class t4f {

    /* renamed from: g */
    public static long f71217g;

    /* renamed from: a */
    public final u2b f71218a;

    /* renamed from: b */
    public final int f71219b;

    /* renamed from: c */
    public final long f71220c;

    /* renamed from: d */
    public int f71221d;

    /* renamed from: e */
    public boolean f71222e;

    /* renamed from: f */
    public final aoe f71223f = new aoe(this, (byte) 21);

    public t4f(int i, long j, u2b u2bVar) {
        this.f71219b = i;
        this.f71218a = u2bVar;
        this.f71220c = j;
    }

    /* renamed from: a */
    public void mo24733a(ArrayList arrayList) {
        f7c m28552x = this.f71218a.m28552x(this.f71220c);
        if (m28552x == null || m28552x.stories == null) {
            return;
        }
        int i = 0;
        while (i < m28552x.stories.size()) {
            i = fk6.m7167g(m28552x.stories.get(i).f52163id, i, 1, arrayList);
        }
    }

    /* renamed from: b */
    public final void m27579b(boolean z) {
        if (this.f71222e == z) {
            return;
        }
        if (z) {
            this.f71222e = true;
            m27580c();
        } else {
            this.f71222e = false;
            AbstractC0361gm.m8955r(this.f71223f);
            ConnectionsManager.getInstance(this.f71219b).cancelRequest(this.f71221d, false);
            this.f71221d = 0;
        }
    }

    /* renamed from: c */
    public final void m27580c() {
        if (this.f71222e) {
            long currentTimeMillis = 10000 - (System.currentTimeMillis() - f71217g);
            if (currentTimeMillis > 0) {
                aoe aoeVar = this.f71223f;
                AbstractC0361gm.m8955r(aoeVar);
                AbstractC0361gm.m8914i3(aoeVar, currentTimeMillis);
                return;
            }
            if (this.f71221d == 0) {
                nzd nzdVar = new nzd();
                nzdVar.f48932id = new ArrayList<>();
                mo24733a(nzdVar.f48932id);
                if (!nzdVar.f48932id.isEmpty()) {
                    int i = this.f71219b;
                    nzdVar.peer = ra7.m25539w1(i).m25785n1(this.f71220c);
                    this.f71221d = ConnectionsManager.getInstance(i).sendRequest(nzdVar, new naa(this, nzdVar, (byte) 29));
                    return;
                }
            }
            this.f71221d = 0;
            this.f71222e = false;
        }
    }

    /* renamed from: d */
    public boolean mo24734d(ArrayList arrayList, q6d q6dVar) {
        byte b = 0;
        if (q6dVar != null && q6dVar.views != null) {
            long j = this.f71220c;
            u2b u2bVar = this.f71218a;
            f7c m28552x = u2bVar.m28552x(j);
            if (m28552x != null && !m28552x.stories.isEmpty()) {
                for (int i = 0; i < q6dVar.views.size(); i++) {
                    for (int i2 = 0; i2 < m28552x.stories.size(); i2++) {
                        if (m28552x.stories.get(i2).f52163id == ((Integer) arrayList.get(i)).intValue()) {
                            m28552x.stories.get(i2).views = q6dVar.views.get(i);
                        }
                    }
                }
                g3b g3bVar = u2bVar.f74138k;
                g3bVar.f20020b.f26607a.m31119b(new e3b(g3bVar, m28552x, b));
                return true;
            }
        }
        return false;
    }
}
