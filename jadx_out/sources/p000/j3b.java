package p000;

import android.view.View;
import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class j3b {

    /* renamed from: a */
    public int f33052a;

    /* renamed from: b */
    public View f33053b;

    public j3b() {
        ConnectionsManager.generateClassGuid();
    }

    /* renamed from: a */
    public final void m12924a(long j, View view, h3b h3bVar) {
        int i = sue.f70479w0;
        this.f33052a = i;
        this.f33053b = view;
        ra7 m25539w1 = ra7.m25539w1(i);
        m25539w1.m25664S1().m28524g0(j, true);
        view.invalidate();
        jzd jzdVar = new jzd();
        jzdVar.peer = ra7.m25539w1(this.f33052a).m25785n1(j);
        ConnectionsManager.getInstance(this.f33052a).sendRequest(jzdVar, new hp2(this, j, view, h3bVar, m25539w1, (byte) 3));
    }
}
