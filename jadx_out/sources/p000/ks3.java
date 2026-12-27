package p000;

import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ks3 extends mee {

    /* renamed from: a */
    public final /* synthetic */ df0 f37677a;

    public ks3(df0 df0Var) {
        this.f37677a = df0Var;
    }

    @Override // p000.mee
    /* renamed from: a */
    public final void mo14383a(Throwable th) {
        ((os3) this.f37677a.f12449a).m21145d(th);
    }

    @Override // p000.mee
    /* renamed from: b */
    public final void mo14384b(ivc ivcVar) {
        df0 df0Var = this.f37677a;
        df0Var.f12451c = ivcVar;
        df0Var.f12450b = new nt6((ivc) df0Var.f12451c, new xc7((byte) 18), ((os3) df0Var.f12449a).f55159h);
        os3 os3Var = (os3) df0Var.f12449a;
        ArrayList arrayList = new ArrayList();
        os3Var.f55152a.writeLock().lock();
        try {
            os3Var.f55154c = (byte) 1;
            arrayList.addAll(os3Var.f55153b);
            os3Var.f55153b.clear();
            os3Var.f55152a.writeLock().unlock();
            os3Var.f55155d.post(new ms3(arrayList, os3Var.f55154c, null));
        } catch (Throwable th) {
            os3Var.f55152a.writeLock().unlock();
            throw th;
        }
    }
}
