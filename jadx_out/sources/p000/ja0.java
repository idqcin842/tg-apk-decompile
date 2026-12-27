package p000;

import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ja0 extends ur5 {

    /* renamed from: n */
    public static final /* synthetic */ long f33591n = AbstractC1556sx.f67886a.objectFieldOffset(ja0.class.getDeclaredField("_disposer$volatile"));
    private volatile /* synthetic */ Object _disposer$volatile;

    /* renamed from: e */
    public final u71 f33592e;

    /* renamed from: f */
    public sk3 f33593f;

    /* renamed from: h */
    public final /* synthetic */ la0 f33594h;

    public ja0(la0 la0Var, u71 u71Var) {
        this.f33594h = la0Var;
        this.f33592e = u71Var;
    }

    @Override // p000.ur5
    /* renamed from: l */
    public final void mo8944l(Throwable th) {
        u71 u71Var = this.f33592e;
        if (th != null) {
            zs5 m26395E = u71Var.m26395E(new gn2(th, false), null);
            if (m26395E != null) {
                u71Var.mo23489e(m26395E);
                ka0 ka0Var = (ka0) AbstractC1556sx.f67886a.getObjectVolatile(this, f33591n);
                if (ka0Var != null) {
                    ka0Var.m13841b();
                    return;
                }
                return;
            }
            return;
        }
        AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = la0.f38842b;
        la0 la0Var = this.f33594h;
        if (atomicIntegerFieldUpdater.decrementAndGet(la0Var) == 0) {
            f93[] f93VarArr = la0Var.f38843a;
            ArrayList arrayList = new ArrayList(f93VarArr.length);
            for (f93 f93Var : f93VarArr) {
                arrayList.add(f93Var.getCompleted());
            }
            u71Var.resumeWith(arrayList);
        }
    }
}
