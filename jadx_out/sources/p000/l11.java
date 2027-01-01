package p000;

import java.util.ArrayList;
import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class l11 {

    /* renamed from: g */
    public static volatile l11[] f39314g = new l11[4];

    /* renamed from: h */
    public static final Object[] f39315h = new Object[4];

    /* renamed from: a */
    public final int f39316a;

    /* renamed from: b */
    public long f39317b;

    /* renamed from: c */
    public wrc f39318c;

    /* renamed from: d */
    public final ArrayList f39319d = new ArrayList();

    /* renamed from: e */
    public boolean f39320e;

    /* renamed from: f */
    public boolean f39321f;

    static {
        for (int i = 0; i < 4; i++) {
            f39315h[i] = new Object();
        }
    }

    public l11(int i) {
        this.f39316a = i;
    }

    /* renamed from: a */
    public static l11 m15083a(int i) {
        l11 l11Var;
        l11 l11Var2 = f39314g[i];
        if (l11Var2 != null) {
            return l11Var2;
        }
        synchronized (f39315h[i]) {
            l11Var = f39314g[i];
            if (l11Var == null) {
                l11[] l11VarArr = f39314g;
                l11 l11Var3 = new l11(i);
                l11VarArr[i] = l11Var3;
                l11Var = l11Var3;
            }
        }
        return l11Var;
    }

    /* renamed from: b */
    public final void m15084b() {
        this.f39321f = false;
        m15085c(null);
    }

    /* renamed from: c */
    public final void m15085c(twe tweVar) {
        boolean z;
        if (tweVar != null) {
            this.f39319d.add(tweVar);
        }
        if (this.f39320e) {
            return;
        }
        if (System.currentTimeMillis() - this.f39317b > 60000 || !(z = this.f39321f)) {
            this.f39320e = true;
            ConnectionsManager.getInstance(this.f39316a).sendRequest(new b9d((byte) 5), new C0093bg(this, (byte) 9));
        } else if (z) {
            m15086d();
        }
    }

    /* renamed from: d */
    public final void m15086d() {
        int i = 0;
        while (true) {
            ArrayList arrayList = this.f39319d;
            if (i >= arrayList.size()) {
                arrayList.clear();
                xm7.m32092f(this.f39316a).m32101k(xm7.f86711h4, new Object[0]);
                return;
            } else {
                if (arrayList.get(i) != null) {
                    ((twe) arrayList.get(i)).mo153a(this.f39318c);
                }
                i++;
            }
        }
    }
}
