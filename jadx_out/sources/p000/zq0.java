package p000;

import android.content.Context;
import java.util.ArrayList;
import java.util.HashMap;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.p005tl.TL_stars;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class zq0 {

    /* renamed from: m */
    public static volatile zq0[] f94046m = new zq0[4];

    /* renamed from: n */
    public static final Object[] f94047n = new Object[4];

    /* renamed from: a */
    public final int f94048a;

    /* renamed from: b */
    public final HashMap f94049b = new HashMap();

    /* renamed from: c */
    public final HashMap f94050c = new HashMap();

    /* renamed from: d */
    public final HashMap f94051d = new HashMap();

    /* renamed from: e */
    public final HashMap f94052e = new HashMap();

    /* renamed from: f */
    public final HashMap f94053f = new HashMap();

    /* renamed from: g */
    public final HashMap f94054g = new HashMap();

    /* renamed from: h */
    public final HashMap f94055h = new HashMap();

    /* renamed from: i */
    public boolean f94056i;

    /* renamed from: j */
    public ArrayList f94057j;

    /* renamed from: k */
    public boolean f94058k;

    /* renamed from: l */
    public ArrayList f94059l;

    static {
        for (int i = 0; i < 4; i++) {
            f94047n[i] = new Object();
        }
    }

    public zq0(int i) {
        this.f94048a = i;
    }

    /* renamed from: g */
    public static zq0 m34240g(int i) {
        zq0 zq0Var;
        zq0 zq0Var2 = f94046m[i];
        if (zq0Var2 != null) {
            return zq0Var2;
        }
        synchronized (f94047n[i]) {
            zq0Var = f94046m[i];
            if (zq0Var == null) {
                zq0[] zq0VarArr = f94046m;
                zq0 zq0Var3 = new zq0(i);
                zq0VarArr[i] = zq0Var3;
                zq0Var = zq0Var3;
            }
        }
        return zq0Var;
    }

    /* renamed from: a */
    public final boolean m34241a(long j) {
        ifc ifcVar;
        x4d m34247h = m34247h(j, false);
        return (m34247h == null || (ifcVar = m34247h.status) == null || (ifcVar.available_balance.amount <= 0 && ifcVar.overall_revenue.amount <= 0 && ifcVar.current_balance.amount <= 0)) ? false : true;
    }

    /* renamed from: b */
    public final boolean m34242b(long j) {
        ifc ifcVar;
        x4d m34249j = m34249j(j, false);
        return (m34249j == null || (ifcVar = m34249j.status) == null || (ifcVar.current_balance.amount <= 0 && ifcVar.available_balance.amount <= 0 && ifcVar.overall_revenue.amount <= 0)) ? false : true;
    }

    /* renamed from: c */
    public final TL_stars.StarsAmount m34243c(long j) {
        x4d m34247h = m34247h(j, false);
        return m34247h == null ? TL_stars.StarsAmount.ofStars(0L) : m34247h.status.current_balance;
    }

    /* renamed from: d */
    public final wq0 m34244d(long j) {
        Long valueOf = Long.valueOf(j);
        HashMap hashMap = this.f94054g;
        wq0 wq0Var = (wq0) hashMap.get(valueOf);
        if (wq0Var != null) {
            return wq0Var;
        }
        Long valueOf2 = Long.valueOf(j);
        wq0 wq0Var2 = new wq0(this.f94048a, j);
        hashMap.put(valueOf2, wq0Var2);
        return wq0Var2;
    }

    /* renamed from: e */
    public final xq0 m34245e(long j) {
        Long valueOf = Long.valueOf(j);
        HashMap hashMap = this.f94055h;
        xq0 xq0Var = (xq0) hashMap.get(valueOf);
        if (xq0Var != null) {
            return xq0Var;
        }
        Long valueOf2 = Long.valueOf(j);
        xq0 xq0Var2 = new xq0(this.f94048a, j);
        hashMap.put(valueOf2, xq0Var2);
        return xq0Var2;
    }

    /* renamed from: f */
    public final void m34246f(Context context, long j, long j2, twe tweVar) {
        wq0 wq0Var = (wq0) this.f94054g.get(Long.valueOf(j));
        byte b = 0;
        if (wq0Var != null) {
            ArrayList arrayList = wq0Var.f83553e;
            for (int i = 0; i < arrayList.size(); i++) {
                if (!((hmb) arrayList.get(i)).revoked && ((hmb) arrayList.get(i)).bot_id == j2) {
                    tweVar.mo153a((hmb) arrayList.get(i));
                    return;
                }
            }
        }
        DialogC1643ve dialogC1643ve = new DialogC1643ve(3, null, context);
        fud fudVar = new fud();
        int i2 = this.f94048a;
        fudVar.peer = ra7.m25539w1(i2).m25785n1(j);
        fudVar.bot = ra7.m25539w1(i2).m25815s1(j2);
        int sendRequest = ConnectionsManager.getInstance(i2).sendRequest(fudVar, new uq0((Object) this, (Object) dialogC1643ve, j2, (Object) tweVar, (byte) 0));
        dialogC1643ve.f78653m0 = true;
        dialogC1643ve.setOnCancelListener(new vq0(this, sendRequest, b));
        dialogC1643ve.mo2231r(200L);
    }

    /* renamed from: h */
    public final x4d m34247h(long j, boolean z) {
        Long l = (Long) this.f94049b.get(Long.valueOf(j));
        x4d x4dVar = (x4d) this.f94050c.get(Long.valueOf(j));
        if (l != null && System.currentTimeMillis() - l.longValue() <= 300000 && !z) {
            return x4dVar;
        }
        cvd cvdVar = new cvd();
        cvdVar.dark = w7e.f81116I.m29867o();
        int i = this.f94048a;
        cvdVar.peer = ra7.m25539w1(i).m25785n1(j);
        ConnectionsManager.getInstance(i).sendRequest(cvdVar, new qq0(this, j, (byte) 1));
        return x4dVar;
    }

    /* renamed from: i */
    public final long m34248i(long j) {
        ifc ifcVar;
        TL_stars.StarsAmount starsAmount;
        x4d m34249j = m34249j(j, false);
        if (m34249j == null || (ifcVar = m34249j.status) == null || (starsAmount = ifcVar.current_balance) == null) {
            return 0L;
        }
        return starsAmount.amount;
    }

    /* renamed from: j */
    public final x4d m34249j(long j, boolean z) {
        Long l = (Long) this.f94051d.get(Long.valueOf(j));
        x4d x4dVar = (x4d) this.f94052e.get(Long.valueOf(j));
        if (l != null && System.currentTimeMillis() - l.longValue() <= 300000 && !z) {
            return x4dVar;
        }
        cvd cvdVar = new cvd();
        cvdVar.ton = true;
        cvdVar.dark = w7e.f81116I.m29867o();
        int i = this.f94048a;
        cvdVar.peer = ra7.m25539w1(i).m25785n1(j);
        mjb m25642P0 = ra7.m25539w1(i).m25642P0(-j);
        ConnectionsManager.getInstance(i).sendRequest(cvdVar, new qq0(this, j, (byte) 0), null, null, 0, m25642P0 != null ? m25642P0.stats_dc : ConnectionsManager.DEFAULT_DATACENTER_ID, 1, true);
        return x4dVar;
    }

    /* renamed from: k */
    public final yq0 m34250k(long j) {
        Long valueOf = Long.valueOf(j);
        HashMap hashMap = this.f94053f;
        yq0 yq0Var = (yq0) hashMap.get(valueOf);
        if (yq0Var != null) {
            return yq0Var;
        }
        Long valueOf2 = Long.valueOf(j);
        yq0 yq0Var2 = new yq0();
        hashMap.put(valueOf2, yq0Var2);
        return yq0Var2;
    }

    /* renamed from: l */
    public final void m34251l(long j) {
        yq0 m34250k = m34250k(j);
        boolean[] zArr = m34250k.f90610d;
        for (int i = 0; i < 3; i++) {
            if (!zArr[i]) {
                m34250k.f90607a[i].clear();
                m34250k.f90609c[i] = null;
                zArr[i] = false;
                m34250k.f90611e[i] = false;
                m34255p(i, j);
            }
        }
    }

    /* renamed from: m */
    public final boolean m34252m(long j) {
        return m34249j(j, false) != null;
    }

    /* renamed from: n */
    public final void m34253n() {
        if (this.f94056i || this.f94057j != null) {
            return;
        }
        this.f94056i = true;
        ConnectionsManager.getInstance(this.f94048a).sendRequest(new eed(), new tq0(this, (byte) 1));
    }

    /* renamed from: o */
    public final void m34254o() {
        if (this.f94058k || this.f94059l != null) {
            return;
        }
        this.f94058k = true;
        ConnectionsManager.getInstance(this.f94048a).sendRequest(new mfd(), new tq0(this, (byte) 0));
    }

    /* renamed from: p */
    public final void m34255p(int i, long j) {
        yq0 m34250k = m34250k(j);
        boolean[] zArr = m34250k.f90610d;
        if (zArr[i] || m34250k.f90611e[i]) {
            return;
        }
        zArr[i] = true;
        hvd hvdVar = new hvd();
        int i2 = this.f94048a;
        hvdVar.peer = ra7.m25539w1(i2).m25785n1(j);
        hvdVar.inbound = i == 1;
        hvdVar.outbound = i == 2;
        String str = m34250k.f90609c[i];
        hvdVar.offset = str;
        if (str == null) {
            hvdVar.offset = "";
        }
        hvdVar.limit = 50;
        ConnectionsManager.getInstance(i2).sendRequest(hvdVar, new C1609uh((Object) this, (Object) m34250k, i, j, (byte) 1));
    }

    /* renamed from: q */
    public final void m34256q(zmc zmcVar) {
        long m28846n = uc3.m28846n(zmcVar.peer);
        if (m28846n >= 0) {
            x4d m34247h = m34247h(m28846n, true);
            if (m34247h != null) {
                m34247h.status = zmcVar.status;
                xm7.m32092f(this.f94048a).m32101k(xm7.f86537I3, Long.valueOf(m28846n));
            }
            m34251l(m28846n);
            return;
        }
        vg1 vg1Var = vg1.f78815w1;
        if (vg1Var == null || vg1Var.f78864s0 != uc3.m28846n(zmcVar.peer)) {
            return;
        }
        vg1 vg1Var2 = vg1.f78815w1;
        ifc ifcVar = zmcVar.status;
        vg1Var2.m30103M(ifcVar.current_balance instanceof TL_stars.TL_starsTonAmount, ifcVar);
        vg1.f78815w1.m30102K();
    }

    /* renamed from: r */
    public final void m34257r(long j) {
        Long l = (Long) this.f94049b.get(Long.valueOf(j));
        m34247h(j, l == null || System.currentTimeMillis() - l.longValue() > 30000);
    }
}
