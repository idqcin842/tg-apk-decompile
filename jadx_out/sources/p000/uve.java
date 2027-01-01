package p000;

import android.app.Activity;
import java.util.ArrayList;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class uve {

    /* renamed from: a */
    public final Activity f76671a;

    /* renamed from: b */
    public final int f76672b;

    /* renamed from: c */
    public final ho4 f76673c;

    /* renamed from: d */
    public final String f76674d;

    /* renamed from: e */
    public final bxc f76675e;

    /* renamed from: f */
    public final s7e f76676f;

    /* renamed from: g */
    public final ArrayList f76677g = new ArrayList();

    /* renamed from: h */
    public final ArrayList f76678h = new ArrayList();

    /* renamed from: i */
    public final ArrayList f76679i = new ArrayList();

    /* renamed from: j */
    public final long f76680j;

    /* renamed from: k */
    public final ioc f76681k;

    /* renamed from: l */
    public boolean f76682l;

    /* renamed from: m */
    public pve f76683m;

    /* renamed from: n */
    public tie f76684n;

    /* renamed from: o */
    public q01 f76685o;

    /* renamed from: p */
    public boolean f76686p;

    public uve(Activity activity, int i, ho4 ho4Var, String str, bxc bxcVar, s7e s7eVar) {
        this.f76671a = activity;
        this.f76672b = i;
        this.f76673c = ho4Var;
        this.f76674d = str;
        this.f76675e = bxcVar;
        this.f76676f = s7eVar;
        u6c u6cVar = bxcVar.assigned_to;
        this.f76680j = u6cVar == null ? 0L : uc3.m28846n(u6cVar);
        ra7 m25539w1 = ra7.m25539w1(i);
        ArrayList arrayList = m25539w1.f65622y;
        int size = arrayList.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            pmb pmbVar = (pmb) obj;
            if (uc3.m28857y(pmbVar.f59693id)) {
                m29443b(m25539w1.m25636O0(Long.valueOf(-pmbVar.f59693id)));
            }
        }
        long j = this.f76680j;
        if (j < 0) {
            kjb m25636O0 = m25539w1.m25636O0(Long.valueOf(-j));
            if (m25636O0 == null || this.f76677g.contains(m25636O0) || this.f76678h.contains(m25636O0)) {
                return;
            }
            (ia2.m11621V(m25636O0) ? this.f76677g : this.f76678h).add(0, m25636O0);
            return;
        }
        if (j <= 0 || j == sue.m27337h(i).m27344e()) {
            return;
        }
        ioc m25713b2 = m25539w1.m25713b2(Long.valueOf(this.f76680j));
        if (m25713b2 == null || !m25713b2.bot) {
            this.f76681k = m25713b2;
        } else {
            this.f76679i.add(m25713b2);
        }
    }

    /* renamed from: a */
    public final void m29442a(m7a m7aVar) {
        ArrayList arrayList = (ArrayList) m7aVar.f42764d;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            m29443b(ra7.m25539w1(this.f76672b).m25636O0(Long.valueOf(((kjb) obj).f37727id)));
        }
        ArrayList arrayList2 = (ArrayList) m7aVar.f42763c;
        int size2 = arrayList2.size();
        int i2 = 0;
        while (i2 < size2) {
            Object obj2 = arrayList2.get(i2);
            i2++;
            ioc iocVar = (ioc) obj2;
            ArrayList arrayList3 = this.f76679i;
            int size3 = arrayList3.size();
            boolean z = false;
            int i3 = 0;
            while (i3 < size3) {
                Object obj3 = arrayList3.get(i3);
                i3++;
                z |= ((ioc) obj3).f30950id == iocVar.f30950id;
            }
            if (!z) {
                arrayList3.add(iocVar);
            }
        }
    }

    /* renamed from: b */
    public final void m29443b(kjb kjbVar) {
        if (kjbVar == null || !ia2.m11619T(kjbVar) || ia2.m11661r0(kjbVar) || !ia2.m11665t0(kjbVar) || ia2.m11657p0(kjbVar)) {
            return;
        }
        if (kjbVar.creator || kjbVar.admin_rights != null) {
            ArrayList arrayList = ia2.m11621V(kjbVar) ? this.f76677g : this.f76678h;
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                if (((kjb) obj).f37727id == kjbVar.f37727id) {
                    return;
                }
            }
            arrayList.add(kjbVar);
        }
    }
}
