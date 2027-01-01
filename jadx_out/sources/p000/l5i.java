package p000;

import java.util.concurrent.atomic.AtomicReference;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class l5i extends zwf {

    /* renamed from: c */
    public final AtomicReference f39721c;

    /* renamed from: d */
    public final k79 f39722d;

    public l5i(c6i c6iVar) {
        super((byte) 1);
        this.f39721c = new AtomicReference(c6iVar);
        this.f39722d = new k79(c6iVar.f62721i, (byte) 3);
    }

    @Override // p000.zwf
    /* renamed from: T */
    public final void mo15235T(C0257dt c0257dt, String str, String str2, boolean z) {
        c6i c6iVar = (c6i) this.f39721c.get();
        if (c6iVar == null) {
            return;
        }
        c6iVar.f7659F = c0257dt;
        c6iVar.f7673T = c0257dt.f13238a;
        c6iVar.f7674U = str2;
        c6iVar.f7665L = str;
        synchronized (c6i.f7657Y) {
        }
    }

    @Override // p000.zwf
    /* renamed from: V */
    public final void mo15236V(int i) {
        if (((c6i) this.f39721c.get()) == null) {
            return;
        }
        synchronized (c6i.f7657Y) {
        }
    }

    @Override // p000.zwf
    /* renamed from: W */
    public final void mo15237W(int i) {
        c6i c6iVar = (c6i) this.f39721c.get();
        if (c6iVar != null) {
            c6iVar.f7673T = null;
            c6iVar.f7674U = null;
            c6iVar.m3198D(i);
            if (c6iVar.f7661H != null) {
                this.f39722d.post(new od0(c6iVar, i, (byte) 6));
            }
        }
    }

    @Override // p000.zwf
    /* renamed from: X */
    public final void mo15238X(int i) {
        c6i c6iVar = (c6i) this.f39721c.get();
        if (c6iVar == null) {
            return;
        }
        c6iVar.m3198D(i);
    }

    @Override // p000.zwf
    /* renamed from: Y */
    public final void mo15239Y(rvf rvfVar) {
        c6i c6iVar = (c6i) this.f39721c.get();
        if (c6iVar == null) {
            return;
        }
        c6i.f7656X.m24656b("onApplicationStatusChanged", new Object[0]);
        this.f39722d.post(new kq4((Object) c6iVar, (Object) rvfVar, (byte) 25));
    }

    @Override // p000.zwf
    /* renamed from: Z */
    public final void mo15240Z(int i) {
        c6i c6iVar = (c6i) this.f39721c.get();
        if (c6iVar == null) {
            return;
        }
        c6iVar.m3198D(i);
    }

    @Override // p000.zwf
    /* renamed from: a0 */
    public final void mo15241a0(String str, byte[] bArr) {
        if (((c6i) this.f39721c.get()) == null) {
            return;
        }
        c6i.f7656X.m24656b("IGNORING: Receive (type=binary, ns=%s) <%d bytes>", str, Integer.valueOf(bArr.length));
    }

    @Override // p000.zwf
    /* renamed from: c0 */
    public final void mo15242c0(dwf dwfVar) {
        c6i c6iVar = (c6i) this.f39721c.get();
        if (c6iVar == null) {
            return;
        }
        c6i.f7656X.m24656b("onDeviceStatusChanged", new Object[0]);
        this.f39722d.post(new kq4((Object) c6iVar, (Object) dwfVar, (byte) 24));
    }

    @Override // p000.zwf
    /* renamed from: d0 */
    public final void mo15243d0(int i) {
        c6i c6iVar = null;
        c6i c6iVar2 = (c6i) this.f39721c.getAndSet(null);
        if (c6iVar2 != null) {
            c6iVar2.f7671R = -1;
            c6iVar2.f7672S = -1;
            c6iVar2.f7659F = null;
            c6iVar2.f7665L = null;
            c6iVar2.f7669P = 0.0d;
            c6iVar2.m3199E();
            c6iVar2.f7666M = false;
            c6iVar2.f7670Q = null;
            c6iVar = c6iVar2;
        }
        if (c6iVar != null) {
            c6i.f7656X.m24656b("ICastDeviceControllerListener.onDisconnected: %d", Integer.valueOf(i));
            if (i != 0) {
                int i2 = c6iVar.f62712C.get();
                x1g x1gVar = c6iVar.f62723k;
                x1gVar.sendMessage(x1gVar.obtainMessage(6, i2, 2));
            }
        }
    }

    @Override // p000.zwf
    /* renamed from: e0 */
    public final void mo15244e0(long j) {
        c6i c6iVar = (c6i) this.f39721c.get();
        if (c6iVar == null) {
            return;
        }
        c6iVar.m3197C(0, j);
    }

    @Override // p000.zwf
    /* renamed from: f0 */
    public final void mo15245f0(int i, long j) {
        c6i c6iVar = (c6i) this.f39721c.get();
        if (c6iVar == null) {
            return;
        }
        c6iVar.m3197C(i, j);
    }

    @Override // p000.zwf
    /* renamed from: g0 */
    public final void mo15246g0() {
        c6i.f7656X.m24656b("Deprecated callback: \"onStatusreceived\"", new Object[0]);
    }

    @Override // p000.zwf
    /* renamed from: i0 */
    public final void mo15247i0(String str, String str2) {
        c6i c6iVar = (c6i) this.f39721c.get();
        if (c6iVar == null) {
            return;
        }
        c6i.f7656X.m24656b("Receive (type=text, ns=%s) %s", str, str2);
        this.f39722d.post(new mv1(c6iVar, str, str2, false, (byte) 9));
    }
}
