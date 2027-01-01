package p000;

import com.google.android.gms.common.api.Status;
import com.google.android.gms.tasks.TaskCompletionSource;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class z4g extends zwf {

    /* renamed from: c */
    public final /* synthetic */ g5g f92338c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public z4g(g5g g5gVar) {
        super((byte) 1);
        this.f92338c = g5gVar;
    }

    @Override // p000.zwf
    /* renamed from: T */
    public final void mo15235T(C0257dt c0257dt, String str, String str2, boolean z) {
        g5g g5gVar = this.f92338c;
        g5gVar.f20403u = c0257dt;
        g5gVar.f20404v = str;
        qyh qyhVar = new qyh(new Status(0, null, null, null), c0257dt, str, str2, z);
        synchronized (g5gVar.f20401s) {
            TaskCompletionSource taskCompletionSource = g5gVar.f20398p;
            if (taskCompletionSource != null) {
                taskCompletionSource.setResult(qyhVar);
            }
            g5gVar.f20398p = null;
        }
    }

    @Override // p000.zwf
    /* renamed from: V */
    public final void mo15236V(int i) {
        this.f92338c.m7762i(i);
    }

    @Override // p000.zwf
    /* renamed from: W */
    public final void mo15237W(int i) {
        g5g g5gVar = this.f92338c;
        g5g.m7759g(g5gVar, i);
        if (g5gVar.f20391E != null) {
            g5g.m7760k(g5gVar).post(new j4g(this, i, (byte) 2));
        }
    }

    @Override // p000.zwf
    /* renamed from: X */
    public final void mo15238X(int i) {
        g5g.m7759g(this.f92338c, i);
    }

    @Override // p000.zwf
    /* renamed from: Y */
    public final void mo15239Y(rvf rvfVar) {
        g5g.m7760k(this.f92338c).post(new rbg(this, rvfVar, (byte) 18));
    }

    @Override // p000.zwf
    /* renamed from: Z */
    public final void mo15240Z(int i) {
        g5g.m7759g(this.f92338c, i);
    }

    @Override // p000.zwf
    /* renamed from: b0 */
    public final void mo33724b0(int i) {
        g5g.m7760k(this.f92338c).post(new j4g(this, i, (byte) 1));
    }

    @Override // p000.zwf
    /* renamed from: c0 */
    public final void mo15242c0(dwf dwfVar) {
        g5g.m7760k(this.f92338c).post(new kq4((Object) this, (Object) dwfVar, (byte) 20));
    }

    @Override // p000.zwf
    /* renamed from: d0 */
    public final void mo15243d0(int i) {
        g5g.m7760k(this.f92338c).post(new j4g(this, i, (byte) 0));
    }

    @Override // p000.zwf
    /* renamed from: e0 */
    public final void mo15244e0(long j) {
        g5g.m7758f(this.f92338c, j, 0);
    }

    @Override // p000.zwf
    /* renamed from: f0 */
    public final void mo15245f0(int i, long j) {
        g5g.m7758f(this.f92338c, j, i);
    }

    @Override // p000.zwf
    /* renamed from: h0 */
    public final void mo33725h0(int i) {
        g5g.m7760k(this.f92338c).post(new j4g(this, i, (byte) 3));
    }

    @Override // p000.zwf
    /* renamed from: i0 */
    public final void mo15247i0(String str, String str2) {
        g5g.f20385H.m24656b("Receive (type=text, ns=%s) %s", str, str2);
        g5g.m7760k(this.f92338c).post(new mv1(this, str, str2, false, (byte) 4));
    }
}
