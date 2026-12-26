package defpackage;

import java.util.ArrayList;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.tl.TL_account;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class v01 {
    public static volatile v01[] g = new v01[4];
    public static final Object[] h = new Object[4];
    public final int a;
    public long b;
    public TL_account.connectedBots c;
    public final ArrayList d = new ArrayList();
    public boolean e;
    public boolean f;

    static {
        for (int i = 0; i < 4; i++) {
            h[i] = new Object();
        }
    }

    public v01(int i) {
        this.a = i;
    }

    public static v01 a(int i) {
        v01 v01Var;
        v01 v01Var2 = g[i];
        if (v01Var2 != null) {
            return v01Var2;
        }
        synchronized (h[i]) {
            v01Var = g[i];
            if (v01Var == null) {
                v01[] v01VarArr = g;
                v01 v01Var3 = new v01(i);
                v01VarArr[i] = v01Var3;
                v01Var = v01Var3;
            }
        }
        return v01Var;
    }

    public final void b() {
        this.f = false;
        c(null);
    }

    public final void c(v8c v8cVar) {
        boolean z;
        if (v8cVar != null) {
            this.d.add(v8cVar);
        }
        if (this.e) {
            return;
        }
        if (System.currentTimeMillis() - this.b > 60000 || !(z = this.f)) {
            this.e = true;
            ConnectionsManager.getInstance(this.a).sendRequest(new TL_account.getConnectedBots(), new jf(this, (byte) 9));
        } else if (z) {
            d();
        }
    }

    public final void d() {
        int i = 0;
        while (true) {
            ArrayList arrayList = this.d;
            if (i >= arrayList.size()) {
                arrayList.clear();
                zk7.f(this.a).k(zk7.d4, new Object[0]);
                return;
            } else {
                if (arrayList.get(i) != null) {
                    ((v8c) arrayList.get(i)).a(this.c);
                }
                i++;
            }
        }
    }
}
