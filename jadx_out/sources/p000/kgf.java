package p000;

import java.util.concurrent.atomic.AtomicReference;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class kgf extends w7d {

    /* renamed from: c */
    public final AtomicReference f36799c;

    /* renamed from: d */
    public final f69 f36800d;

    public kgf(bhf bhfVar) {
        super((byte) 1);
        this.f36799c = new AtomicReference(bhfVar);
        this.f36800d = new f69(bhfVar.f69963i, (byte) 3);
    }

    @Override // p000.w7d
    /* renamed from: T */
    public final void mo14046T(C0993ks c0993ks, String str, String str2, boolean z) {
        bhf bhfVar = (bhf) this.f36799c.get();
        if (bhfVar == null) {
            return;
        }
        bhfVar.f5782F = c0993ks;
        bhfVar.f5796T = c0993ks.f37630a;
        bhfVar.f5797U = str2;
        bhfVar.f5788L = str;
        synchronized (bhf.f5780Y) {
        }
    }

    @Override // p000.w7d
    /* renamed from: V */
    public final void mo14047V(int i) {
        if (((bhf) this.f36799c.get()) == null) {
            return;
        }
        synchronized (bhf.f5780Y) {
        }
    }

    @Override // p000.w7d
    /* renamed from: W */
    public final void mo14048W(int i) {
        bhf bhfVar = (bhf) this.f36799c.get();
        if (bhfVar != null) {
            bhfVar.f5796T = null;
            bhfVar.f5797U = null;
            bhfVar.m2776D(i);
            if (bhfVar.f5784H != null) {
                this.f36800d.post(new sc0(bhfVar, i, (byte) 6));
            }
        }
    }

    @Override // p000.w7d
    /* renamed from: X */
    public final void mo14049X(int i) {
        bhf bhfVar = (bhf) this.f36799c.get();
        if (bhfVar == null) {
            return;
        }
        bhfVar.m2776D(i);
    }

    @Override // p000.w7d
    /* renamed from: Y */
    public final void mo14050Y(o6d o6dVar) {
        bhf bhfVar = (bhf) this.f36799c.get();
        if (bhfVar == null) {
            return;
        }
        bhf.f5779X.m14717b("onApplicationStatusChanged", new Object[0]);
        this.f36800d.post(new dmd(bhfVar, o6dVar, (byte) 22));
    }

    @Override // p000.w7d
    /* renamed from: Z */
    public final void mo14051Z(int i) {
        bhf bhfVar = (bhf) this.f36799c.get();
        if (bhfVar == null) {
            return;
        }
        bhfVar.m2776D(i);
    }

    @Override // p000.w7d
    /* renamed from: a0 */
    public final void mo14052a0(String str, byte[] bArr) {
        if (((bhf) this.f36799c.get()) == null) {
            return;
        }
        bhf.f5779X.m14717b("IGNORING: Receive (type=binary, ns=%s) <%d bytes>", str, Integer.valueOf(bArr.length));
    }

    @Override // p000.w7d
    /* renamed from: c0 */
    public final void mo14053c0(a7d a7dVar) {
        bhf bhfVar = (bhf) this.f36799c.get();
        if (bhfVar == null) {
            return;
        }
        bhf.f5779X.m14717b("onDeviceStatusChanged", new Object[0]);
        this.f36800d.post(new dmd(bhfVar, a7dVar, (byte) 21));
    }

    @Override // p000.w7d
    /* renamed from: d0 */
    public final void mo14054d0(int i) {
        bhf bhfVar = null;
        bhf bhfVar2 = (bhf) this.f36799c.getAndSet(null);
        if (bhfVar2 != null) {
            bhfVar2.f5794R = -1;
            bhfVar2.f5795S = -1;
            bhfVar2.f5782F = null;
            bhfVar2.f5788L = null;
            bhfVar2.f5792P = 0.0d;
            bhfVar2.m2777E();
            bhfVar2.f5789M = false;
            bhfVar2.f5793Q = null;
            bhfVar = bhfVar2;
        }
        if (bhfVar != null) {
            bhf.f5779X.m14717b("ICastDeviceControllerListener.onDisconnected: %d", Integer.valueOf(i));
            if (i != 0) {
                int i2 = bhfVar.f69954C.get();
                scd scdVar = bhfVar.f69965k;
                scdVar.sendMessage(scdVar.obtainMessage(6, i2, 2));
            }
        }
    }

    @Override // p000.w7d
    /* renamed from: e0 */
    public final void mo14055e0(long j) {
        bhf bhfVar = (bhf) this.f36799c.get();
        if (bhfVar == null) {
            return;
        }
        bhfVar.m2775C(0, j);
    }

    @Override // p000.w7d
    /* renamed from: f0 */
    public final void mo14056f0(int i, long j) {
        bhf bhfVar = (bhf) this.f36799c.get();
        if (bhfVar == null) {
            return;
        }
        bhfVar.m2775C(i, j);
    }

    @Override // p000.w7d
    /* renamed from: g0 */
    public final void mo14057g0() {
        bhf.f5779X.m14717b("Deprecated callback: \"onStatusreceived\"", new Object[0]);
    }

    @Override // p000.w7d
    /* renamed from: i0 */
    public final void mo14058i0(String str, String str2) {
        bhf bhfVar = (bhf) this.f36799c.get();
        if (bhfVar == null) {
            return;
        }
        bhf.f5779X.m14717b("Receive (type=text, ns=%s) %s", str, str2);
        this.f36800d.post(new pv1(bhfVar, str, str2, false, (byte) 9));
    }
}
