package p000;

import java.util.ArrayList;
import java.util.HashMap;
import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class j2b {

    /* renamed from: a */
    public final int f32907a;

    /* renamed from: b */
    public final long f32908b;

    /* renamed from: c */
    public final boolean f32909c;

    /* renamed from: d */
    public boolean f32910d;

    /* renamed from: e */
    public boolean f32911e;

    /* renamed from: f */
    public boolean f32912f;

    /* renamed from: g */
    public final ArrayList f32913g = new ArrayList();

    /* renamed from: h */
    public final ArrayList f32914h = new ArrayList();

    /* renamed from: i */
    public boolean f32915i;

    /* renamed from: j */
    public final /* synthetic */ u2b f32916j;

    public j2b(int i, long j, u2b u2bVar) {
        this.f32916j = u2bVar;
        this.f32907a = i;
        this.f32908b = j;
        this.f32909c = j == sue.m27337h(i).m27344e();
        m12875d();
    }

    /* renamed from: a */
    public final boolean m12872a() {
        return (this.f32909c || this.f32916j.m28525h(this.f32908b)) && this.f32912f && this.f32914h.size() < ra7.m25539w1(this.f32907a).f65581r4.f38533G.m28055f();
    }

    /* renamed from: b */
    public final o2b m12873b(int i) {
        int i2 = 0;
        while (true) {
            ArrayList arrayList = this.f32914h;
            if (i2 >= arrayList.size()) {
                return null;
            }
            o2b o2bVar = (o2b) arrayList.get(i2);
            if (i == o2bVar.f49160a) {
                return o2bVar;
            }
            i2++;
        }
    }

    /* renamed from: c */
    public final int m12874c(int i) {
        int i2 = 0;
        while (true) {
            ArrayList arrayList = this.f32914h;
            if (i2 >= arrayList.size()) {
                return -1;
            }
            if (i == ((o2b) arrayList.get(i2)).f49160a) {
                return i2;
            }
            i2++;
        }
    }

    /* renamed from: d */
    public final void m12875d() {
        if (this.f32911e || this.f32912f) {
            return;
        }
        byte b = 1;
        this.f32911e = true;
        boolean z = this.f32910d;
        long j = this.f32908b;
        int i = this.f32907a;
        if (z) {
            gzd gzdVar = new gzd();
            gzdVar.peer = ra7.m25539w1(i).m25785n1(j);
            ConnectionsManager.getInstance(i).sendRequest(gzdVar, new i0a(this, (byte) 10));
        } else {
            hd7 m10382b0 = hd7.m10382b0(i);
            m10382b0.f26607a.m31119b(new ga6((Object) m10382b0, j, (Object) new so8(this, b), (byte) 17));
        }
    }

    /* renamed from: e */
    public final void m12876e(ArrayList arrayList) {
        HashMap hashMap = new HashMap();
        ArrayList arrayList2 = this.f32914h;
        int size = arrayList2.size();
        int i = 0;
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList2.get(i2);
            i2++;
            o2b o2bVar = (o2b) obj;
            hashMap.put(Integer.valueOf(o2bVar.f49160a), o2bVar);
        }
        ArrayList arrayList3 = new ArrayList();
        int size2 = arrayList.size();
        while (i < size2) {
            Object obj2 = arrayList.get(i);
            i++;
            Integer num = (Integer) obj2;
            num.intValue();
            o2b o2bVar2 = (o2b) hashMap.get(num);
            if (o2bVar2 != null) {
                arrayList3.add(o2bVar2);
            }
        }
        arrayList2.clear();
        arrayList2.addAll(arrayList3);
    }

    /* renamed from: f */
    public final void m12877f() {
        szd szdVar = new szd();
        szdVar.order = new ArrayList<>();
        int i = this.f32907a;
        szdVar.peer = ra7.m25539w1(i).m25785n1(this.f32908b);
        szdVar.order = new ArrayList<>();
        ArrayList arrayList = this.f32914h;
        int size = arrayList.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            szdVar.order.add(Integer.valueOf(((o2b) obj).f49160a));
        }
        ConnectionsManager.getInstance(i).sendRequest(szdVar, null);
    }

    /* renamed from: g */
    public final void m12878g(boolean z) {
        int i = this.f32907a;
        hd7 m10382b0 = hd7.m10382b0(i);
        wl3 wl3Var = m10382b0.f26607a;
        long j = this.f32908b;
        wl3Var.m31119b(new oc7(m10382b0, j, this.f32914h, (byte) 2));
        if (z) {
            xm7.m32092f(i).m32101k(xm7.f86752o3, Long.valueOf(j), this);
        }
    }
}
