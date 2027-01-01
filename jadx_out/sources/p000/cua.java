package p000;

import android.content.Context;
import java.util.ArrayList;
import java.util.HashSet;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class cua {

    /* renamed from: a */
    public final AbstractC1224e f9945a;

    /* renamed from: b */
    public final long f9946b;

    /* renamed from: c */
    public final j01 f9947c;

    /* renamed from: d */
    public final d01 f9948d;

    /* renamed from: e */
    public final h01 f9949e;

    /* renamed from: f */
    public final gua f9950f;

    /* renamed from: g */
    public int f9951g;

    /* renamed from: h */
    public long f9952h;

    /* renamed from: i */
    public C1415pa f9953i;

    /* renamed from: j */
    public final ArrayList f9954j = new ArrayList();

    /* renamed from: k */
    public final HashSet f9955k = new HashSet();

    /* renamed from: l */
    public final long f9956l = System.currentTimeMillis();

    /* renamed from: m */
    public boolean f9957m = true;

    /* renamed from: n */
    public boolean f9958n;

    /* renamed from: o */
    public boolean f9959o;

    /* renamed from: p */
    public final bua f9960p;

    /* JADX WARN: Type inference failed for: r2v0, types: [bua, java.lang.Runnable] */
    public cua(AbstractC1224e abstractC1224e, long j) {
        final byte b = 1;
        final byte b2 = 0;
        ?? r2 = new Runnable(this) { // from class: bua

            /* renamed from: b */
            public final /* synthetic */ cua f6309b;

            {
                this.f6309b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                byte b3 = b2;
                cua cuaVar = this.f6309b;
                switch (b3) {
                    case 0:
                        cuaVar.m4160a();
                        break;
                    default:
                        if (!cuaVar.f9958n && !cuaVar.f9959o && cuaVar.f9957m) {
                            cuaVar.f9958n = true;
                            C1415pa c1415pa = cuaVar.f9953i;
                            if (c1415pa != null) {
                                c1415pa.mo153a(cuaVar.f9955k);
                            }
                            if (cuaVar.f9949e != null) {
                                cuaVar.f9947c.m12822b();
                                break;
                            }
                        }
                        break;
                }
            }
        };
        this.f9960p = r2;
        this.f9945a = abstractC1224e;
        this.f9946b = j;
        Context m11075q = hua.m11075q(abstractC1224e);
        d01 d01Var = new d01(m11075q, abstractC1224e.getResourceProvider());
        this.f9948d = d01Var;
        d01Var.f10282a.m31483f(R.raw.stars_topup, 32, 32, null);
        gua guaVar = new gua(m11075q, abstractC1224e.getResourceProvider());
        this.f9950f = guaVar;
        guaVar.f7130b = 3000L;
        int i = w7e.f81909pj;
        s7e resourceProvider = abstractC1224e.getResourceProvider();
        vpa vpaVar = new vpa((byte) 2);
        vpa vpaVar2 = new vpa((byte) 3);
        int m33879O = z8e.m33879O(i, -1, 0, 0.0f, resourceProvider);
        vpaVar2.mo5594a(m33879O, guaVar);
        t8e m33914v = z8e.m33914v(101, guaVar);
        m33914v.m27633c(i, -1, 0, 0.0f, resourceProvider);
        m33914v.f71544n = vpaVar;
        m33914v.f71545o = vpaVar2;
        m33914v.f71543m = false;
        m33914v.f71537g = m33879O;
        h01 h01Var = new h01(abstractC1224e.getResourceProvider(), m11075q, true, false);
        this.f9949e = h01Var;
        h01Var.m9535e(x96.m31732M0(2131744409, null));
        h01Var.f24988b = new Runnable(this) { // from class: bua

            /* renamed from: b */
            public final /* synthetic */ cua f6309b;

            {
                this.f6309b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                byte b3 = b;
                cua cuaVar = this.f6309b;
                switch (b3) {
                    case 0:
                        cuaVar.m4160a();
                        break;
                    default:
                        if (!cuaVar.f9958n && !cuaVar.f9959o && cuaVar.f9957m) {
                            cuaVar.f9958n = true;
                            C1415pa c1415pa = cuaVar.f9953i;
                            if (c1415pa != null) {
                                c1415pa.mo153a(cuaVar.f9955k);
                            }
                            if (cuaVar.f9949e != null) {
                                cuaVar.f9947c.m12822b();
                                break;
                            }
                        }
                        break;
                }
            }
        };
        h01Var.addView(guaVar, zch.m33988d(20, 20.0f, 21, 0.0f, 0.0f, 12.0f, 0.0f));
        h01Var.f24991e.setPadding(AbstractC0361gm.m8796M(12.0f), AbstractC0361gm.m8796M(8.0f), AbstractC0361gm.m8796M(30.0f), AbstractC0361gm.m8796M(8.0f));
        d01Var.setButton(h01Var);
        j01 m24307b = q01.m24279b0(abstractC1224e).m24307b(d01Var, -1);
        this.f9947c = m24307b;
        m24307b.f32730s = false;
        m24307b.m12825k(true);
        m24307b.f32734w = new Runnable(this) { // from class: bua

            /* renamed from: b */
            public final /* synthetic */ cua f6309b;

            {
                this.f6309b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                byte b3 = b2;
                cua cuaVar = this.f6309b;
                switch (b3) {
                    case 0:
                        cuaVar.m4160a();
                        break;
                    default:
                        if (!cuaVar.f9958n && !cuaVar.f9959o && cuaVar.f9957m) {
                            cuaVar.f9958n = true;
                            C1415pa c1415pa = cuaVar.f9953i;
                            if (c1415pa != null) {
                                c1415pa.mo153a(cuaVar.f9955k);
                            }
                            if (cuaVar.f9949e != null) {
                                cuaVar.f9947c.m12822b();
                                break;
                            }
                        }
                        break;
                }
            }
        };
        AbstractC0361gm.m8955r(r2);
        AbstractC0361gm.m8914i3(r2, 3000L);
    }

    /* renamed from: a */
    public final void m4160a() {
        if (this.f9958n || this.f9959o) {
            return;
        }
        this.f9959o = true;
        ArrayList arrayList = this.f9954j;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ((Runnable) obj).run();
        }
        if (this.f9949e != null) {
            this.f9947c.m12822b();
        }
    }
}
