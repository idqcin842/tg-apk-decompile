package p000;

import android.os.Build;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: ry */
/* loaded from: classes2.dex */
public final class C1519ry extends tzc {

    /* renamed from: J */
    public final /* synthetic */ byte f64866J;

    /* renamed from: K */
    public final /* synthetic */ Object f64867K;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C1519ry(Object obj, Runnable runnable, byte b) {
        super(runnable);
        this.f64866J = b;
        this.f64867K = obj;
    }

    @Override // p000.tzc
    /* renamed from: b */
    public final kzc mo23967b(kzc kzcVar) {
        byte b = this.f64866J;
        Object obj = this.f64867K;
        switch (b) {
            case 0:
                if (kzcVar == null || ((AbstractDialogC1817zy) obj).m32673i(kzcVar)) {
                    return kzcVar;
                }
                int i = Build.VERSION.SDK_INT;
                azc zycVar = i >= 34 ? new zyc(kzcVar) : i >= 30 ? new yyc(kzcVar) : i >= 29 ? new xyc(kzcVar) : new wyc(kzcVar);
                zycVar.mo2042c(8, xm5.f84283e);
                return zycVar.mo2041b();
            default:
                return ((vr1) obj).m28172Q6(kzcVar);
        }
    }
}
