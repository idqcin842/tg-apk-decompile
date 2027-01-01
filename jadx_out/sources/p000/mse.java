package p000;

import java.util.ArrayList;
import java.util.HashSet;
import org.telegram.messenger.Utilities;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class mse {

    /* renamed from: a */
    public final int f44935a;

    /* renamed from: c */
    public boolean f44937c;

    /* renamed from: d */
    public boolean f44938d;

    /* renamed from: e */
    public boolean f44939e;

    /* renamed from: g */
    public boolean f44941g;

    /* renamed from: b */
    public final ArrayList f44936b = new ArrayList();

    /* renamed from: f */
    public final ise f44940f = new ise(this, 0);

    public mse(int i) {
        this.f44935a = i;
        if (this.f44937c || this.f44938d) {
            return;
        }
        this.f44938d = true;
        hd7.m10382b0(i).f26607a.m31119b(new ise(this, (byte) 2));
    }

    /* renamed from: a */
    public final void m17100a() {
        this.f44936b.clear();
        m17103d();
        xm7.m32092f(this.f44935a).m32101k(xm7.f86697f3, new Object[0]);
        m17104e();
    }

    /* renamed from: b */
    public final void m17101b(tkc tkcVar) {
        ArrayList arrayList;
        int i = 0;
        while (true) {
            arrayList = this.f44936b;
            if (i >= arrayList.size()) {
                break;
            }
            lse lseVar = (lse) arrayList.get(i);
            if (lseVar != null && !lseVar.f41517a && lseVar.f41518b == tkcVar.hash) {
                arrayList.remove(i);
                i--;
            }
            i++;
        }
        if (tkcVar.unconfirmed) {
            arrayList.add(new lse(this, tkcVar));
        }
        xm7.m32092f(this.f44935a).m32101k(xm7.f86697f3, new Object[0]);
        m17104e();
        m17103d();
    }

    /* renamed from: c */
    public final void m17102c(ukc ukcVar) {
        int i = 0;
        while (true) {
            ArrayList arrayList = this.f44936b;
            if (i >= arrayList.size()) {
                arrayList.add(new lse(this, ukcVar));
                xm7.m32092f(this.f44935a).m32101k(xm7.f86697f3, new Object[0]);
                m17104e();
                m17103d();
                return;
            }
            lse lseVar = (lse) arrayList.get(i);
            if (lseVar != null && lseVar.f41517a && lseVar.f41519c == ukcVar.bot_id) {
                arrayList.remove(i);
                i--;
            }
            i++;
        }
    }

    /* renamed from: d */
    public final void m17103d() {
        if (this.f44941g) {
            return;
        }
        byte b = 1;
        if (this.f44938d) {
            this.f44939e = true;
        } else {
            this.f44941g = true;
            hd7.m10382b0(this.f44935a).f26607a.m31119b(new ise(this, b));
        }
    }

    /* renamed from: e */
    public final void m17104e() {
        ise iseVar = this.f44940f;
        AbstractC0361gm.m8955r(iseVar);
        ArrayList arrayList = this.f44936b;
        if (arrayList.isEmpty()) {
            return;
        }
        int size = arrayList.size();
        int i = 0;
        long j = Long.MAX_VALUE;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            j = Math.min(j, ((lse) obj).m15883a());
        }
        if (j == Long.MAX_VALUE) {
            return;
        }
        AbstractC0361gm.m8914i3(iseVar, Math.max(0L, j * 1000));
    }

    /* renamed from: f */
    public final void m17105f(boolean z, ArrayList arrayList, twe tweVar) {
        ArrayList arrayList2 = new ArrayList(arrayList);
        boolean[] zArr = new boolean[arrayList2.size()];
        twe[] tweVarArr = new twe[arrayList2.size()];
        for (int i = 0; i < arrayList2.size(); i++) {
            tweVarArr[i] = new f02(zArr, i, z, (lse) arrayList2.get(i));
        }
        Utilities.m19071C(new q87((Object) this, (Object) zArr, (Object) arrayList2, z, (Object) tweVar, (byte) 25), tweVarArr);
        if (z) {
            HashSet hashSet = new HashSet();
            for (int i2 = 0; i2 < arrayList2.size(); i2++) {
                hashSet.add(Long.valueOf(((lse) arrayList2.get(i2)).f41518b));
            }
            int i3 = 0;
            while (true) {
                ArrayList arrayList3 = this.f44936b;
                if (i3 >= arrayList3.size()) {
                    break;
                }
                if (hashSet.contains(Long.valueOf(((lse) arrayList3.get(i3)).f41518b))) {
                    arrayList3.remove(i3);
                    i3--;
                }
                i3++;
            }
            if (hashSet.isEmpty()) {
                return;
            }
            m17103d();
            xm7.m32092f(this.f44935a).m32101k(xm7.f86697f3, new Object[0]);
            m17104e();
        }
    }
}
