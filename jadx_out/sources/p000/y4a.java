package p000;

import android.os.SystemClock;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class y4a {

    /* renamed from: a */
    public String f85781a;

    /* renamed from: g */
    public TLRPC.InputPeer f85787g;

    /* renamed from: h */
    public long f85788h;

    /* renamed from: i */
    public long f85789i;

    /* renamed from: j */
    public long f85790j;

    /* renamed from: k */
    public long f85791k;

    /* renamed from: l */
    public int f85792l;

    /* renamed from: m */
    public double f85793m;

    /* renamed from: n */
    public long f85794n;

    /* renamed from: o */
    public long f85795o;

    /* renamed from: q */
    public final /* synthetic */ h5a f85797q;

    /* renamed from: b */
    public ArrayList f85782b = new ArrayList();

    /* renamed from: c */
    public final HashSet f85783c = new HashSet();

    /* renamed from: d */
    public final HashMap f85784d = new HashMap();

    /* renamed from: e */
    public final HashMap f85785e = new HashMap();

    /* renamed from: f */
    public final ArrayList f85786f = new ArrayList();

    /* renamed from: p */
    public int f85796p = ConnectionsManager.DEFAULT_DATACENTER_ID;

    public y4a(h5a h5aVar) {
        this.f85797q = h5aVar;
    }

    /* renamed from: a */
    public final void m31297a(String str, long j, float f) {
        this.f85784d.put(str, Float.valueOf(f));
        Long valueOf = Long.valueOf(j);
        HashMap hashMap = this.f85785e;
        hashMap.put(str, valueOf);
        this.f85789i = 0L;
        Iterator it = hashMap.entrySet().iterator();
        while (it.hasNext()) {
            this.f85789i = ((Long) ((Map.Entry) it.next()).getValue()).longValue() + this.f85789i;
        }
        long elapsedRealtime = SystemClock.elapsedRealtime();
        if (!str.equals(this.f85781a)) {
            long j2 = this.f85789i;
            if (j2 != this.f85795o) {
                if (elapsedRealtime != this.f85794n) {
                    double d = (j2 - r2) / ((elapsedRealtime - r4) / 1000.0d);
                    double d2 = this.f85793m;
                    if (d2 == 0.0d) {
                        this.f85793m = d;
                    } else {
                        d = (d * 0.01d) + (0.99d * d2);
                        this.f85793m = d;
                    }
                    this.f85796p = (int) (((this.f85788h - j2) * 1000) / d);
                    this.f85795o = j2;
                    this.f85794n = elapsedRealtime;
                }
            }
        }
        int i = (int) ((this.f85789i / this.f85788h) * 100.0f);
        if (this.f85792l != i) {
            this.f85792l = i;
            this.f85797q.getNotificationCenter().m32473k(zk7.f90821w1, Long.valueOf(this.f85790j));
        }
    }

    /* renamed from: b */
    public final void m31298b(int i) {
        h5a h5aVar = this.f85797q;
        if (i == 100) {
            h5aVar.f26054E.m32283l(this.f85790j);
        }
        h5aVar.getNotificationCenter().m32473k(zk7.f90821w1, Long.valueOf(this.f85790j));
    }
}
