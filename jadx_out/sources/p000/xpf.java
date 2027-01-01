package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class xpf extends jrf {

    /* renamed from: h */
    public final /* synthetic */ byte f87095h;

    /* renamed from: n */
    public final /* synthetic */ Object f87096n;

    public /* synthetic */ xpf(Object obj, byte b) {
        this.f87095h = b;
        this.f87096n = obj;
    }

    @Override // p000.jrf
    /* renamed from: b */
    public final void mo3941b() {
        switch (this.f87095h) {
            case 0:
                ypf ypfVar = (ypf) ((j7a) this.f87096n).f33463b;
                ypfVar.f90590b.m10962b("unlinkToDeath", new Object[0]);
                ypfVar.f90602n.asBinder().unlinkToDeath(ypfVar.f90599k, 0);
                ypfVar.f90602n = null;
                ypfVar.f90595g = false;
                return;
            default:
                synchronized (((ypf) this.f87096n).f90594f) {
                    if (((ypf) this.f87096n).f90600l.get() > 0 && ((ypf) this.f87096n).f90600l.decrementAndGet() > 0) {
                        ((ypf) this.f87096n).f90590b.m10962b("Leaving the connection open for other ongoing calls.", new Object[0]);
                        return;
                    }
                    ypf ypfVar2 = (ypf) this.f87096n;
                    if (ypfVar2.f90602n != null) {
                        ypfVar2.f90590b.m10962b("Unbind from service.", new Object[0]);
                        ypf ypfVar3 = (ypf) this.f87096n;
                        ypfVar3.f90589a.unbindService(ypfVar3.f90601m);
                        ypfVar2 = (ypf) this.f87096n;
                        ypfVar2.f90595g = false;
                        ypfVar2.f90602n = null;
                        ypfVar2.f90601m = null;
                    }
                    ypfVar2.m33145e();
                    return;
                }
        }
    }
}
