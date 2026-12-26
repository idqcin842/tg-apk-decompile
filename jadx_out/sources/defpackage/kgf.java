package defpackage;

import java.util.concurrent.atomic.AtomicReference;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class kgf extends w7d {
    public final AtomicReference c;
    public final f69 d;

    public kgf(bhf bhfVar) {
        super((byte) 1);
        this.c = new AtomicReference(bhfVar);
        this.d = new f69(bhfVar.i, (byte) 3);
    }

    @Override // defpackage.w7d
    public final void T(ks ksVar, String str, String str2, boolean z) {
        bhf bhfVar = (bhf) this.c.get();
        if (bhfVar == null) {
            return;
        }
        bhfVar.F = ksVar;
        bhfVar.T = ksVar.a;
        bhfVar.U = str2;
        bhfVar.L = str;
        synchronized (bhf.Y) {
        }
    }

    @Override // defpackage.w7d
    public final void V(int i) {
        if (((bhf) this.c.get()) == null) {
            return;
        }
        synchronized (bhf.Y) {
        }
    }

    @Override // defpackage.w7d
    public final void W(int i) {
        bhf bhfVar = (bhf) this.c.get();
        if (bhfVar != null) {
            bhfVar.T = null;
            bhfVar.U = null;
            bhfVar.D(i);
            if (bhfVar.H != null) {
                this.d.post(new sc0(bhfVar, i, (byte) 6));
            }
        }
    }

    @Override // defpackage.w7d
    public final void X(int i) {
        bhf bhfVar = (bhf) this.c.get();
        if (bhfVar == null) {
            return;
        }
        bhfVar.D(i);
    }

    @Override // defpackage.w7d
    public final void Y(o6d o6dVar) {
        bhf bhfVar = (bhf) this.c.get();
        if (bhfVar == null) {
            return;
        }
        bhf.X.b("onApplicationStatusChanged", new Object[0]);
        this.d.post(new dmd(bhfVar, o6dVar, (byte) 22));
    }

    @Override // defpackage.w7d
    public final void Z(int i) {
        bhf bhfVar = (bhf) this.c.get();
        if (bhfVar == null) {
            return;
        }
        bhfVar.D(i);
    }

    @Override // defpackage.w7d
    public final void a0(String str, byte[] bArr) {
        if (((bhf) this.c.get()) == null) {
            return;
        }
        bhf.X.b("IGNORING: Receive (type=binary, ns=%s) <%d bytes>", str, Integer.valueOf(bArr.length));
    }

    @Override // defpackage.w7d
    public final void c0(a7d a7dVar) {
        bhf bhfVar = (bhf) this.c.get();
        if (bhfVar == null) {
            return;
        }
        bhf.X.b("onDeviceStatusChanged", new Object[0]);
        this.d.post(new dmd(bhfVar, a7dVar, (byte) 21));
    }

    @Override // defpackage.w7d
    public final void d0(int i) {
        bhf bhfVar = null;
        bhf bhfVar2 = (bhf) this.c.getAndSet(null);
        if (bhfVar2 != null) {
            bhfVar2.R = -1;
            bhfVar2.S = -1;
            bhfVar2.F = null;
            bhfVar2.L = null;
            bhfVar2.P = 0.0d;
            bhfVar2.E();
            bhfVar2.M = false;
            bhfVar2.Q = null;
            bhfVar = bhfVar2;
        }
        if (bhfVar != null) {
            bhf.X.b("ICastDeviceControllerListener.onDisconnected: %d", Integer.valueOf(i));
            if (i != 0) {
                int i2 = bhfVar.C.get();
                scd scdVar = bhfVar.k;
                scdVar.sendMessage(scdVar.obtainMessage(6, i2, 2));
            }
        }
    }

    @Override // defpackage.w7d
    public final void e0(long j) {
        bhf bhfVar = (bhf) this.c.get();
        if (bhfVar == null) {
            return;
        }
        bhfVar.C(0, j);
    }

    @Override // defpackage.w7d
    public final void f0(int i, long j) {
        bhf bhfVar = (bhf) this.c.get();
        if (bhfVar == null) {
            return;
        }
        bhfVar.C(i, j);
    }

    @Override // defpackage.w7d
    public final void g0() {
        bhf.X.b("Deprecated callback: \"onStatusreceived\"", new Object[0]);
    }

    @Override // defpackage.w7d
    public final void i0(String str, String str2) {
        bhf bhfVar = (bhf) this.c.get();
        if (bhfVar == null) {
            return;
        }
        bhf.X.b("Receive (type=text, ns=%s) %s", str, str2);
        this.d.post(new pv1(bhfVar, str, str2, false, (byte) 9));
    }
}
