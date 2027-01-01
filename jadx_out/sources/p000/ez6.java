package p000;

import java.util.ArrayList;
import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class ez6 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ kjb f16692a;

    /* renamed from: b */
    public final /* synthetic */ String f16693b;

    /* renamed from: c */
    public final /* synthetic */ long f16694c;

    /* renamed from: d */
    public final /* synthetic */ ArrayList f16695d;

    /* renamed from: e */
    public final /* synthetic */ jg6 f16696e;

    /* renamed from: f */
    public final /* synthetic */ ra7 f16697f;

    /* renamed from: h */
    public final /* synthetic */ iz6 f16698h;

    public ez6(iz6 iz6Var, kjb kjbVar, String str, long j, ArrayList arrayList, jg6 jg6Var, ra7 ra7Var) {
        this.f16698h = iz6Var;
        this.f16692a = kjbVar;
        this.f16693b = str;
        this.f16694c = j;
        this.f16695d = arrayList;
        this.f16696e = jg6Var;
        this.f16697f = ra7Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        iz6 iz6Var = this.f16698h;
        if (iz6Var.f31721I != this) {
            return;
        }
        tfd tfdVar = new tfd();
        tfdVar.channel = ra7.m25526k1(this.f16692a);
        tfdVar.limit = 20;
        tfdVar.offset = 0;
        ijb ijbVar = new ijb();
        int i = ijbVar.flags;
        ijbVar.flags = i | 1;
        ijbVar.f15586q = this.f16693b;
        long j = this.f16694c;
        if (j != 0) {
            ijbVar.flags = i | 3;
            ijbVar.top_msg_id = (int) j;
        }
        tfdVar.filter = ijbVar;
        int i2 = iz6Var.f31765m0 + 1;
        iz6Var.f31765m0 = i2;
        iz6Var.f31767n0 = ConnectionsManager.getInstance(iz6Var.f31756f).sendRequest(tfdVar, new tr0((Object) this, i2, (Object) this.f16695d, (Object) this.f16696e, (Object) this.f16697f, (byte) 8));
    }
}
