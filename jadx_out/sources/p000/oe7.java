package p000;

import android.content.Context;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class oe7 extends a21 {

    /* renamed from: m0 */
    public final /* synthetic */ byte f48743m0;

    /* renamed from: n0 */
    public final /* synthetic */ mv0 f48744n0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ oe7(mv0 mv0Var, Context context, ckb ckbVar, byte b) {
        super(ckbVar, context, true);
        this.f48743m0 = b;
        this.f48744n0 = mv0Var;
    }

    @Override // p000.a21
    /* renamed from: b */
    public final float mo123b(float f, float f2) {
        boolean z;
        byte b = this.f48743m0;
        mv0 mv0Var = this.f48744n0;
        switch (b) {
            case 0:
                qe7 qe7Var = (qe7) mv0Var;
                z = qe7Var.f59627e2 == 0.0f;
                qe7Var.f59627e2 = f;
                if (z) {
                    qe7Var.f59628f2 = new ee2(qe7Var, (byte) 2);
                    qe7Var.m22645U0(false);
                    break;
                }
                break;
            default:
                y7c y7cVar = (y7c) mv0Var;
                z = y7cVar.f86268j2 == 0.0f;
                y7cVar.f86268j2 = f;
                if (z) {
                    y7cVar.f86269k2 = new ee2(y7cVar, (byte) 4);
                    y7cVar.m31328Z0(false);
                    break;
                }
                break;
        }
        return f;
    }
}
