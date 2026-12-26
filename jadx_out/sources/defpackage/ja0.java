package defpackage;

import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ja0 extends ur5 {
    public static final /* synthetic */ long n = sx.a.objectFieldOffset(ja0.class.getDeclaredField("_disposer$volatile"));
    private volatile /* synthetic */ Object _disposer$volatile;
    public final u71 e;
    public sk3 f;
    public final /* synthetic */ la0 h;

    public ja0(la0 la0Var, u71 u71Var) {
        this.h = la0Var;
        this.e = u71Var;
    }

    @Override // defpackage.ur5
    public final void l(Throwable th) {
        u71 u71Var = this.e;
        if (th != null) {
            zs5 E = u71Var.E(new gn2(th, false), null);
            if (E != null) {
                u71Var.e(E);
                ka0 ka0Var = (ka0) sx.a.getObjectVolatile(this, n);
                if (ka0Var != null) {
                    ka0Var.b();
                    return;
                }
                return;
            }
            return;
        }
        AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = la0.b;
        la0 la0Var = this.h;
        if (atomicIntegerFieldUpdater.decrementAndGet(la0Var) == 0) {
            f93[] f93VarArr = la0Var.a;
            ArrayList arrayList = new ArrayList(f93VarArr.length);
            for (f93 f93Var : f93VarArr) {
                arrayList.add(f93Var.getCompleted());
            }
            u71Var.resumeWith(arrayList);
        }
    }
}
