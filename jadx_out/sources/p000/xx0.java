package p000;

import java.util.concurrent.Executor;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class xx0 {

    /* renamed from: a */
    public final int f87764a;

    /* renamed from: b */
    public final ysb f87765b;

    /* renamed from: c */
    public final int f87766c;

    /* renamed from: d */
    public final boolean f87767d;

    /* renamed from: e */
    public final Executor f87768e;

    /* renamed from: f */
    public final t99 f87769f;

    public xx0(int i, ysb ysbVar, int i2, boolean z, Executor executor, t99 t99Var) {
        this.f87764a = i;
        this.f87765b = ysbVar;
        this.f87766c = i2;
        this.f87767d = z;
        this.f87768e = executor;
        this.f87769f = t99Var;
    }

    /* renamed from: a */
    public final C0983ki m32528a(fx0 fx0Var, ex0 ex0Var) {
        h0e h0eVar = new h0e();
        lsb lsbVar = new lsb();
        lsbVar.call = this.f87765b;
        lsbVar.time_ms = fx0Var.f19523c;
        lsbVar.scale = 0;
        int i = fx0Var.f19522b;
        if (i != 0) {
            lsbVar.flags |= 1;
            lsbVar.video_channel = i;
            lsbVar.video_quality = fx0Var.f19524d;
        }
        h0eVar.location = lsbVar;
        h0eVar.offset = 0L;
        h0eVar.limit = i != 0 ? TLObject.FLAG_19 : 131072;
        return new C0983ki(this, ConnectionsManager.getInstance(this.f87764a).sendRequest(h0eVar, new C1075n(this, ex0Var, (byte) 29), 2, 2, this.f87766c), (byte) 2);
    }

    /* renamed from: b */
    public final void m32529b(sw0 sw0Var) {
        boolean z = this.f87767d;
        int i = this.f87764a;
        if (!z) {
            this.f87768e.execute(new RunnableC1398ou(sw0Var, ConnectionsManager.getInstance(i).getCurrentTimeMillis(), (byte) 4));
        } else {
            wwd wwdVar = new wwd();
            wwdVar.call = this.f87765b;
            ConnectionsManager.getInstance(i).sendRequest(wwdVar, new C1075n(this, sw0Var, (byte) 28), 2, 2, this.f87766c);
        }
    }
}
