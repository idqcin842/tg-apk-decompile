package p000;

import java.util.ArrayList;
import java.util.HashMap;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.p005tl.TL_stories;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class e2b {

    /* renamed from: a */
    public final int f14280a;

    /* renamed from: b */
    public final long f14281b;

    /* renamed from: c */
    public final boolean f14282c;

    /* renamed from: d */
    public boolean f14283d;

    /* renamed from: e */
    public boolean f14284e;

    /* renamed from: f */
    public boolean f14285f;

    /* renamed from: g */
    public final ArrayList f14286g = new ArrayList();

    /* renamed from: h */
    public final ArrayList f14287h = new ArrayList();

    /* renamed from: i */
    public boolean f14288i;

    /* renamed from: j */
    public final /* synthetic */ p2b f14289j;

    public e2b(int i, long j, p2b p2bVar) {
        this.f14289j = p2bVar;
        this.f14280a = i;
        this.f14281b = j;
        this.f14282c = j == e7c.m6212h(i).m6219e();
        m6097d();
    }

    /* renamed from: a */
    public final boolean m6094a() {
        return (this.f14282c || this.f14289j.m21434h(this.f14281b)) && this.f14285f && this.f14287h.size() < d97.m5125s1(this.f14280a).f11979n4.f60512C.m16924f();
    }

    /* renamed from: b */
    public final j2b m6095b(int i) {
        int i2 = 0;
        while (true) {
            ArrayList arrayList = this.f14287h;
            if (i2 >= arrayList.size()) {
                return null;
            }
            j2b j2bVar = (j2b) arrayList.get(i2);
            if (i == j2bVar.f32974a) {
                return j2bVar;
            }
            i2++;
        }
    }

    /* renamed from: c */
    public final int m6096c(int i) {
        int i2 = 0;
        while (true) {
            ArrayList arrayList = this.f14287h;
            if (i2 >= arrayList.size()) {
                return -1;
            }
            if (i == ((j2b) arrayList.get(i2)).f32974a) {
                return i2;
            }
            i2++;
        }
    }

    /* renamed from: d */
    public final void m6097d() {
        if (this.f14284e || this.f14285f) {
            return;
        }
        byte b = 1;
        this.f14284e = true;
        boolean z = this.f14283d;
        long j = this.f14281b;
        int i = this.f14280a;
        if (z) {
            TL_stories.TL_getAlbums tL_getAlbums = new TL_stories.TL_getAlbums();
            tL_getAlbums.peer = d97.m5125s1(i).m5344j1(j);
            ConnectionsManager.getInstance(i).sendRequest(tL_getAlbums, new wj9(this, (byte) 13));
        } else {
            sb7 m24352a0 = sb7.m24352a0(i);
            m24352a0.f66098a.m10678b(new zl6((Object) m24352a0, j, (Object) new an8(this, b), (byte) 15));
        }
    }

    /* renamed from: e */
    public final void m6098e(ArrayList arrayList) {
        HashMap hashMap = new HashMap();
        ArrayList arrayList2 = this.f14287h;
        int size = arrayList2.size();
        int i = 0;
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList2.get(i2);
            i2++;
            j2b j2bVar = (j2b) obj;
            hashMap.put(Integer.valueOf(j2bVar.f32974a), j2bVar);
        }
        ArrayList arrayList3 = new ArrayList();
        int size2 = arrayList.size();
        while (i < size2) {
            Object obj2 = arrayList.get(i);
            i++;
            Integer num = (Integer) obj2;
            num.intValue();
            j2b j2bVar2 = (j2b) hashMap.get(num);
            if (j2bVar2 != null) {
                arrayList3.add(j2bVar2);
            }
        }
        arrayList2.clear();
        arrayList2.addAll(arrayList3);
    }

    /* renamed from: f */
    public final void m6099f() {
        TL_stories.TL_reorderAlbums tL_reorderAlbums = new TL_stories.TL_reorderAlbums();
        int i = this.f14280a;
        tL_reorderAlbums.peer = d97.m5125s1(i).m5344j1(this.f14281b);
        tL_reorderAlbums.order = new ArrayList<>();
        ArrayList arrayList = this.f14287h;
        int size = arrayList.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            tL_reorderAlbums.order.add(Integer.valueOf(((j2b) obj).f32974a));
        }
        ConnectionsManager.getInstance(i).sendRequest(tL_reorderAlbums, null);
    }

    /* renamed from: g */
    public final void m6100g(boolean z) {
        int i = this.f14280a;
        sb7 m24352a0 = sb7.m24352a0(i);
        hk3 hk3Var = m24352a0.f66098a;
        long j = this.f14281b;
        hk3Var.m10678b(new ab7(m24352a0, j, this.f14287h, (byte) 3));
        if (z) {
            zk7.m32464f(i).m32473k(zk7.f90750l3, Long.valueOf(j), this);
        }
    }
}
