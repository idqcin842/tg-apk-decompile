package p000;

import java.util.ArrayList;
import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class gh3 {

    /* renamed from: a */
    public final int f22425a;

    /* renamed from: b */
    public final dh3 f22426b;

    /* renamed from: c */
    public boolean f22427c;

    /* renamed from: d */
    public boolean f22428d;

    /* renamed from: e */
    public boolean f22429e;

    /* renamed from: f */
    public long f22430f;

    /* renamed from: g */
    public String f22431g;

    /* renamed from: h */
    public final ArrayList f22432h = new ArrayList();

    /* renamed from: i */
    public boolean f22433i = false;

    public gh3(int i, dh3 dh3Var) {
        this.f22425a = i;
        this.f22426b = dh3Var;
    }

    /* renamed from: a */
    public final void m8497a() {
        if (this.f22427c || this.f22429e) {
            return;
        }
        this.f22427c = true;
        boolean z = this.f22428d;
        int i = this.f22425a;
        if (!z) {
            fh3 fh3Var = new fh3(this, (byte) 0);
            hd7 m10382b0 = hd7.m10382b0(i);
            m10382b0.f26607a.m31119b(new y83(this, m10382b0, fh3Var, (byte) 4));
            return;
        }
        ged gedVar = new ged();
        gedVar.limit = 20;
        String str = this.f22431g;
        if (str == null) {
            str = "";
        }
        gedVar.offset = str;
        ConnectionsManager.getInstance(i).sendRequest(gedVar, new C0093bg(this, (byte) 19));
    }
}
