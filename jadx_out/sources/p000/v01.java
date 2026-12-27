package p000;

import java.util.ArrayList;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.p005tl.TL_account;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class v01 {

    /* renamed from: g */
    public static volatile v01[] f74864g = new v01[4];

    /* renamed from: h */
    public static final Object[] f74865h = new Object[4];

    /* renamed from: a */
    public final int f74866a;

    /* renamed from: b */
    public long f74867b;

    /* renamed from: c */
    public TL_account.connectedBots f74868c;

    /* renamed from: d */
    public final ArrayList f74869d = new ArrayList();

    /* renamed from: e */
    public boolean f74870e;

    /* renamed from: f */
    public boolean f74871f;

    static {
        for (int i = 0; i < 4; i++) {
            f74865h[i] = new Object();
        }
    }

    public v01(int i) {
        this.f74866a = i;
    }

    /* renamed from: a */
    public static v01 m27233a(int i) {
        v01 v01Var;
        v01 v01Var2 = f74864g[i];
        if (v01Var2 != null) {
            return v01Var2;
        }
        synchronized (f74865h[i]) {
            v01Var = f74864g[i];
            if (v01Var == null) {
                v01[] v01VarArr = f74864g;
                v01 v01Var3 = new v01(i);
                v01VarArr[i] = v01Var3;
                v01Var = v01Var3;
            }
        }
        return v01Var;
    }

    /* renamed from: b */
    public final void m27234b() {
        this.f74871f = false;
        m27235c(null);
    }

    /* renamed from: c */
    public final void m27235c(v8c v8cVar) {
        boolean z;
        if (v8cVar != null) {
            this.f74869d.add(v8cVar);
        }
        if (this.f74870e) {
            return;
        }
        if (System.currentTimeMillis() - this.f74867b > 60000 || !(z = this.f74871f)) {
            this.f74870e = true;
            ConnectionsManager.getInstance(this.f74866a).sendRequest(new TL_account.getConnectedBots(), new C0943jf(this, (byte) 9));
        } else if (z) {
            m27236d();
        }
    }

    /* renamed from: d */
    public final void m27236d() {
        int i = 0;
        while (true) {
            ArrayList arrayList = this.f74869d;
            if (i >= arrayList.size()) {
                arrayList.clear();
                zk7.m32464f(this.f74866a).m32473k(zk7.f90703d4, new Object[0]);
                return;
            } else {
                if (arrayList.get(i) != null) {
                    ((v8c) arrayList.get(i)).mo82a(this.f74868c);
                }
                i++;
            }
        }
    }
}
