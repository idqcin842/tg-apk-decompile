package defpackage;

import android.os.Build;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ry extends tzc {
    public final /* synthetic */ byte J;
    public final /* synthetic */ Object K;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ry(Object obj, Runnable runnable, byte b) {
        super(runnable);
        this.J = b;
        this.K = obj;
    }

    @Override // defpackage.tzc
    public final kzc b(kzc kzcVar) {
        byte b = this.J;
        Object obj = this.K;
        switch (b) {
            case 0:
                if (kzcVar == null || ((zy) obj).i(kzcVar)) {
                    return kzcVar;
                }
                int i = Build.VERSION.SDK_INT;
                azc zycVar = i >= 34 ? new zyc(kzcVar) : i >= 30 ? new yyc(kzcVar) : i >= 29 ? new xyc(kzcVar) : new wyc(kzcVar);
                zycVar.c(8, xm5.e);
                return zycVar.b();
            default:
                return ((vr1) obj).Q6(kzcVar);
        }
    }
}
