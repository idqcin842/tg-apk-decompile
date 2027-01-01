package p000;

import android.text.TextUtils;
import java.util.ArrayList;
import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class o0a implements tm7 {

    /* renamed from: a */
    public final int f48979a;

    /* renamed from: b */
    public final kjb f48980b;

    /* renamed from: c */
    public ejb f48981c;

    /* renamed from: f */
    public boolean f48984f;

    /* renamed from: h */
    public boolean f48985h;

    /* renamed from: r */
    public boolean f48987r;

    /* renamed from: s */
    public boolean f48988s;

    /* renamed from: d */
    public final ArrayList f48982d = new ArrayList();

    /* renamed from: e */
    public final ArrayList f48983e = new ArrayList();

    /* renamed from: n */
    public int f48986n = -1;

    public o0a(int i, long j, ejb ejbVar) {
        this.f48979a = i;
        this.f48980b = ra7.m25539w1(i).m25636O0(Long.valueOf(j));
        mjb m25642P0 = ra7.m25539w1(i).m25642P0(j);
        this.f48981c = ejbVar;
        if (m25642P0 == null) {
            if (!this.f48988s) {
                this.f48988s = true;
                xm7.m32092f(i).m32095b(this, xm7.f86617U);
            }
            ra7.m25539w1(i).m25763j3(0, j, false);
        }
    }

    /* renamed from: a */
    public final void m18196a() {
        if (this.f48988s) {
            this.f48988s = false;
            int i = this.f48979a;
            xm7.m32092f(i).m32104n(this, xm7.f86617U);
            if (this.f48986n >= 0) {
                ConnectionsManager.getInstance(i).cancelRequest(this.f48986n, true);
                this.f48986n = -1;
            }
            this.f48984f = false;
        }
    }

    /* renamed from: b */
    public final void m18197b() {
        if (this.f48984f || this.f48985h) {
            return;
        }
        ejb ejbVar = this.f48981c;
        if ((ejbVar instanceof jjb) && TextUtils.isEmpty(ejbVar.f15586q)) {
            return;
        }
        this.f48984f = true;
        kjb kjbVar = this.f48980b;
        if (ia2.m11619T(kjbVar)) {
            tfd tfdVar = new tfd();
            tfdVar.channel = ra7.m25526k1(kjbVar);
            tfdVar.filter = this.f48981c;
            tfdVar.limit = 30;
            byte b = 0;
            tfdVar.offset = this.f48987r ? 0 : this.f48982d.size();
            ConnectionsManager.getInstance(this.f48979a).sendRequestTyped(tfdVar, new ExecutorC0388hc(b), new xh8(this, (byte) 19));
        }
    }

    @Override // p000.tm7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == xm7.f86617U) {
            long j = ((mjb) objArr[0]).f44121id;
            kjb kjbVar = this.f48980b;
            if (j == kjbVar.f37727id && !ia2.m11619T(kjbVar) && this.f48984f) {
                this.f48984f = false;
                m18197b();
            }
        }
    }
}
