package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class u0d extends g2d {

    /* renamed from: h */
    public final /* synthetic */ byte f71970h;

    /* renamed from: n */
    public final /* synthetic */ Object f71971n;

    public /* synthetic */ u0d(Object obj, byte b) {
        this.f71970h = b;
        this.f71971n = obj;
    }

    @Override // p000.g2d
    /* renamed from: b */
    public final void mo4436b() {
        switch (this.f71970h) {
            case 0:
                v0d v0dVar = (v0d) ((f6a) this.f71971n).f17519b;
                v0dVar.f74937b.m6107b("unlinkToDeath", new Object[0]);
                v0dVar.f74949n.asBinder().unlinkToDeath(v0dVar.f74946k, 0);
                v0dVar.f74949n = null;
                v0dVar.f74942g = false;
                return;
            default:
                synchronized (((v0d) this.f71971n).f74941f) {
                    if (((v0d) this.f71971n).f74947l.get() > 0 && ((v0d) this.f71971n).f74947l.decrementAndGet() > 0) {
                        ((v0d) this.f71971n).f74937b.m6107b("Leaving the connection open for other ongoing calls.", new Object[0]);
                        return;
                    }
                    v0d v0dVar2 = (v0d) this.f71971n;
                    if (v0dVar2.f74949n != null) {
                        v0dVar2.f74937b.m6107b("Unbind from service.", new Object[0]);
                        v0d v0dVar3 = (v0d) this.f71971n;
                        v0dVar3.f74936a.unbindService(v0dVar3.f74948m);
                        v0dVar2 = (v0d) this.f71971n;
                        v0dVar2.f74942g = false;
                        v0dVar2.f74949n = null;
                        v0dVar2.f74948m = null;
                    }
                    v0dVar2.m27253e();
                    return;
                }
        }
    }
}
