package p000;

import android.content.Context;
import android.media.metrics.LogSessionId;
import android.os.Looper;
import java.util.Collections;
import java.util.List;
import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class x24 implements InterfaceC1552sy {

    /* renamed from: a */
    public final Context f84507a;

    /* renamed from: b */
    public final qr3 f84508b;

    /* renamed from: c */
    public final iv6 f84509c;

    /* renamed from: d */
    public final j34 f84510d;

    /* renamed from: e */
    public final q83 f84511e;

    /* renamed from: f */
    public byte f84512f;

    /* renamed from: g */
    public long f84513g;

    public x24(Context context, qr3 qr3Var, q83 q83Var, gh0 gh0Var, int i, Looper looper, InterfaceC1515ry interfaceC1515ry, n93 n93Var, LogSessionId logSessionId, l83 l83Var) {
        this.f84507a = context;
        this.f84508b = qr3Var;
        iv6 iv6Var = new iv6((Object) gh0Var, (byte) 14);
        this.f84509c = iv6Var;
        this.f84511e = q83Var;
        s93 s93Var = n93Var.f46398a;
        x93 x93Var = new x93(context);
        x93Var.m31710m(s93Var);
        s24 s24Var = new s24(context, new w24(qr3Var, iv6Var, i, interfaceC1515ry, logSessionId));
        fhh.m7057q(!s24Var.f68041A);
        q83Var.getClass();
        s24Var.f68048d = new o83(q83Var, (byte) 2);
        s24Var.m26614d(x93Var);
        s24Var.m26613c(l83Var);
        fhh.m7057q(!s24Var.f68041A);
        looper.getClass();
        s24Var.f68053i = looper;
        fhh.m7057q(!s24Var.f68041A);
        s24Var.f68066v = ConnectionsManager.DEFAULT_DATACENTER_ID;
        fhh.m7057q(!s24Var.f68041A);
        s24Var.f68067w = ConnectionsManager.DEFAULT_DATACENTER_ID;
        fhh.m7057q(!s24Var.f68041A);
        s24Var.f68068x = ConnectionsManager.DEFAULT_DATACENTER_ID;
        fhh.m7057q(!s24Var.f68041A);
        s24Var.f68070z = false;
        s24Var.m26612b();
        j34 m26611a = s24Var.m26611a();
        this.f84510d = m26611a;
        m26611a.f32999m.m22459a(new v24(this, interfaceC1515ry, (byte) 0));
        this.f84512f = (byte) 0;
        this.f84513g = -9223372036854775807L;
    }

    @Override // p000.InterfaceC1552sy
    /* renamed from: b */
    public final int mo2492b(e50 e50Var) {
        if (this.f84512f == 2) {
            long j = this.f84513g / 1000;
            e50Var.f14341a = jwe.m13829b0(Math.min(this.f84510d.mo3651l(), j), j);
        }
        return this.f84512f;
    }

    @Override // p000.InterfaceC1552sy
    /* renamed from: e */
    public final on5 mo2493e() {
        C1431pq c1431pq = new C1431pq(4);
        iv6 iv6Var = this.f84509c;
        String str = (String) iv6Var.f31340c;
        if (str != null) {
            c1431pq.mo1018w(1, str);
        }
        String str2 = (String) iv6Var.f31341d;
        if (str2 != null) {
            c1431pq.mo1018w(2, str2);
        }
        return c1431pq.m23236d(true);
    }

    @Override // p000.InterfaceC1552sy
    public final void release() {
        this.f84510d.m12900h1();
        this.f84512f = (byte) 0;
    }

    @Override // p000.InterfaceC1552sy
    public final void start() {
        af0 mo1252c = this.f84511e.mo1252c(this.f84508b.f63726a);
        j34 j34Var = this.f84510d;
        j34Var.m12884B1();
        List singletonList = Collections.singletonList(mo1252c);
        j34Var.m12884B1();
        j34Var.m12884B1();
        j34Var.m12908p1(-1, -9223372036854775807L, singletonList, true);
        j34Var.mo3629a();
        this.f84512f = (byte) 1;
    }
}
