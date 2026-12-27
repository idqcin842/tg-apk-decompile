package p000;

import android.content.Context;
import java.util.ArrayList;
import java.util.HashSet;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1227e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class kta {

    /* renamed from: a */
    public final AbstractC1227e f37736a;

    /* renamed from: b */
    public final long f37737b;

    /* renamed from: c */
    public final sz0 f37738c;

    /* renamed from: d */
    public final mz0 f37739d;

    /* renamed from: e */
    public final qz0 f37740e;

    /* renamed from: f */
    public final ota f37741f;

    /* renamed from: g */
    public int f37742g;

    /* renamed from: h */
    public long f37743h;

    /* renamed from: i */
    public C1457qa f37744i;

    /* renamed from: j */
    public final ArrayList f37745j = new ArrayList();

    /* renamed from: k */
    public final HashSet f37746k = new HashSet();

    /* renamed from: l */
    public final long f37747l = System.currentTimeMillis();

    /* renamed from: m */
    public boolean f37748m = true;

    /* renamed from: n */
    public boolean f37749n;

    /* renamed from: o */
    public boolean f37750o;

    /* renamed from: p */
    public final jta f37751p;

    /* JADX WARN: Type inference failed for: r2v0, types: [java.lang.Runnable, jta] */
    public kta(AbstractC1227e abstractC1227e, long j) {
        final byte b = 1;
        final byte b2 = 0;
        ?? r2 = new Runnable(this) { // from class: jta

            /* renamed from: b */
            public final /* synthetic */ kta f35108b;

            {
                this.f35108b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                byte b3 = b2;
                kta ktaVar = this.f35108b;
                switch (b3) {
                    case 0:
                        ktaVar.m14394a();
                        break;
                    default:
                        if (!ktaVar.f37749n && !ktaVar.f37750o && ktaVar.f37748m) {
                            ktaVar.f37749n = true;
                            C1457qa c1457qa = ktaVar.f37744i;
                            if (c1457qa != null) {
                                c1457qa.mo82a(ktaVar.f37746k);
                            }
                            if (ktaVar.f37740e != null) {
                                ktaVar.f37738c.m25311b();
                                break;
                            }
                        }
                        break;
                }
            }
        };
        this.f37751p = r2;
        this.f37736a = abstractC1227e;
        this.f37737b = j;
        Context m22114q = pta.m22114q(abstractC1227e);
        mz0 mz0Var = new mz0(m22114q, abstractC1227e.getResourceProvider());
        this.f37739d = mz0Var;
        mz0Var.f43837a.m14531f(R.raw.stars_topup, 32, 32, null);
        ota otaVar = new ota(m22114q, abstractC1227e.getResourceProvider());
        this.f37741f = otaVar;
        otaVar.f40792b = 3000L;
        int i = gkb.f24185vj;
        ckb resourceProvider = abstractC1227e.getResourceProvider();
        so9 so9Var = new so9((byte) 24);
        so9 so9Var2 = new so9((byte) 25);
        int m6686O = elb.m6686O(i, -1, 0, 0.0f, resourceProvider);
        so9Var2.mo4223d(m6686O, otaVar);
        ykb m6721v = elb.m6721v(101, otaVar);
        m6721v.m31712c(i, -1, 0, 0.0f, resourceProvider);
        m6721v.f87585n = so9Var;
        m6721v.f87586o = so9Var2;
        m6721v.f87584m = false;
        m6721v.f87578g = m6686O;
        qz0 qz0Var = new qz0(abstractC1227e.getResourceProvider(), m22114q, true, false);
        this.f37740e = qz0Var;
        qz0Var.m23156e(s76.m24195M0(2131744555, null));
        qz0Var.f61728b = new Runnable(this) { // from class: jta

            /* renamed from: b */
            public final /* synthetic */ kta f35108b;

            {
                this.f35108b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                byte b3 = b;
                kta ktaVar = this.f35108b;
                switch (b3) {
                    case 0:
                        ktaVar.m14394a();
                        break;
                    default:
                        if (!ktaVar.f37749n && !ktaVar.f37750o && ktaVar.f37748m) {
                            ktaVar.f37749n = true;
                            C1457qa c1457qa = ktaVar.f37744i;
                            if (c1457qa != null) {
                                c1457qa.mo82a(ktaVar.f37746k);
                            }
                            if (ktaVar.f37740e != null) {
                                ktaVar.f37738c.m25311b();
                                break;
                            }
                        }
                        break;
                }
            }
        };
        qz0Var.addView(otaVar, ame.m1237d(20, 20.0f, 21, 0.0f, 0.0f, 12.0f, 0.0f));
        qz0Var.f61731e.setPadding(AbstractC1097nl.m16645M(12.0f), AbstractC1097nl.m16645M(8.0f), AbstractC1097nl.m16645M(30.0f), AbstractC1097nl.m16645M(8.0f));
        mz0Var.setButton(qz0Var);
        sz0 m38b = a01.m10b0(abstractC1227e).m38b(mz0Var, -1);
        this.f37738c = m38b;
        m38b.f68770s = false;
        m38b.m25314k(true);
        m38b.f68774w = new Runnable(this) { // from class: jta

            /* renamed from: b */
            public final /* synthetic */ kta f35108b;

            {
                this.f35108b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                byte b3 = b2;
                kta ktaVar = this.f35108b;
                switch (b3) {
                    case 0:
                        ktaVar.m14394a();
                        break;
                    default:
                        if (!ktaVar.f37749n && !ktaVar.f37750o && ktaVar.f37748m) {
                            ktaVar.f37749n = true;
                            C1457qa c1457qa = ktaVar.f37744i;
                            if (c1457qa != null) {
                                c1457qa.mo82a(ktaVar.f37746k);
                            }
                            if (ktaVar.f37740e != null) {
                                ktaVar.f37738c.m25311b();
                                break;
                            }
                        }
                        break;
                }
            }
        };
        AbstractC1097nl.m16800r(r2);
        AbstractC1097nl.m16744f3(r2, 3000L);
    }

    /* renamed from: a */
    public final void m14394a() {
        if (this.f37749n || this.f37750o) {
            return;
        }
        this.f37750o = true;
        ArrayList arrayList = this.f37745j;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ((Runnable) obj).run();
        }
        if (this.f37740e != null) {
            this.f37738c.m25311b();
        }
    }
}
