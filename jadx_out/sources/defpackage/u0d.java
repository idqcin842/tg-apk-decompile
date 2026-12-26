package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class u0d extends g2d {
    public final /* synthetic */ byte h;
    public final /* synthetic */ Object n;

    public /* synthetic */ u0d(Object obj, byte b) {
        this.h = b;
        this.n = obj;
    }

    @Override // defpackage.g2d
    public final void b() {
        switch (this.h) {
            case 0:
                v0d v0dVar = (v0d) ((f6a) this.n).b;
                v0dVar.b.b("unlinkToDeath", new Object[0]);
                v0dVar.n.asBinder().unlinkToDeath(v0dVar.k, 0);
                v0dVar.n = null;
                v0dVar.g = false;
                return;
            default:
                synchronized (((v0d) this.n).f) {
                    if (((v0d) this.n).l.get() > 0 && ((v0d) this.n).l.decrementAndGet() > 0) {
                        ((v0d) this.n).b.b("Leaving the connection open for other ongoing calls.", new Object[0]);
                        return;
                    }
                    v0d v0dVar2 = (v0d) this.n;
                    if (v0dVar2.n != null) {
                        v0dVar2.b.b("Unbind from service.", new Object[0]);
                        v0d v0dVar3 = (v0d) this.n;
                        v0dVar3.a.unbindService(v0dVar3.m);
                        v0dVar2 = (v0d) this.n;
                        v0dVar2.g = false;
                        v0dVar2.n = null;
                        v0dVar2.m = null;
                    }
                    v0dVar2.e();
                    return;
                }
        }
    }
}
