package p000;

import android.os.Build;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: kz */
/* loaded from: classes2.dex */
public final class C1000kz extends wof {

    /* renamed from: M */
    public final /* synthetic */ byte f39195M;

    /* renamed from: N */
    public final /* synthetic */ Object f39196N;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C1000kz(Object obj, Runnable runnable, byte b) {
        super(runnable);
        this.f39195M = b;
        this.f39196N = obj;
    }

    @Override // p000.wof
    /* renamed from: b */
    public final oof mo14990b(oof oofVar) {
        byte b = this.f39195M;
        Object obj = this.f39196N;
        switch (b) {
            case 0:
                if (oofVar == null || ((AbstractDialogC1590tz) obj).m28327i(oofVar)) {
                    return oofVar;
                }
                int i = Build.VERSION.SDK_INT;
                eof dofVar = i >= 34 ? new dof(oofVar) : i >= 30 ? new cof(oofVar) : i >= 29 ? new bof(oofVar) : new aof(oofVar);
                dofVar.mo3890c(8, lp5.f41219e);
                return dofVar.mo1392b();
            default:
                return ((pr1) obj).m23791a7(oofVar);
        }
    }
}
