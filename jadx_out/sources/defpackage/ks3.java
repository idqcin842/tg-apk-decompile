package defpackage;

import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ks3 extends mee {
    public final /* synthetic */ df0 a;

    public ks3(df0 df0Var) {
        this.a = df0Var;
    }

    @Override // defpackage.mee
    public final void a(Throwable th) {
        ((os3) this.a.a).d(th);
    }

    @Override // defpackage.mee
    public final void b(ivc ivcVar) {
        df0 df0Var = this.a;
        df0Var.c = ivcVar;
        df0Var.b = new nt6((ivc) df0Var.c, new xc7((byte) 18), ((os3) df0Var.a).h);
        os3 os3Var = (os3) df0Var.a;
        ArrayList arrayList = new ArrayList();
        os3Var.a.writeLock().lock();
        try {
            os3Var.c = (byte) 1;
            arrayList.addAll(os3Var.b);
            os3Var.b.clear();
            os3Var.a.writeLock().unlock();
            os3Var.d.post(new ms3(arrayList, os3Var.c, null));
        } catch (Throwable th) {
            os3Var.a.writeLock().unlock();
            throw th;
        }
    }
}
