package p000;

import java.util.ArrayList;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class du3 extends e5h {

    /* renamed from: a */
    public final /* synthetic */ zf0 f13368a;

    public du3(zf0 zf0Var) {
        this.f13368a = zf0Var;
    }

    @Override // p000.e5h
    /* renamed from: a */
    public final void mo5508a(Throwable th) {
        ((hu3) this.f13368a.f93275a).m11055d(th);
    }

    @Override // p000.e5h
    /* renamed from: b */
    public final void mo5509b(lkf lkfVar) {
        zf0 zf0Var = this.f13368a;
        zf0Var.f93277c = lkfVar;
        zf0Var.f93276b = new hv6((lkf) zf0Var.f93277c, new vvg((byte) 19), ((hu3) zf0Var.f93275a).f28187h);
        hu3 hu3Var = (hu3) zf0Var.f93275a;
        ArrayList arrayList = new ArrayList();
        hu3Var.f28180a.writeLock().lock();
        try {
            hu3Var.f28182c = (byte) 1;
            arrayList.addAll(hu3Var.f28181b);
            hu3Var.f28181b.clear();
            hu3Var.f28180a.writeLock().unlock();
            hu3Var.f28183d.post(new fu3(arrayList, hu3Var.f28182c, null));
        } catch (Throwable th) {
            hu3Var.f28180a.writeLock().unlock();
            throw th;
        }
    }
}
