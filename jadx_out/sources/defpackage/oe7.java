package defpackage;

import android.content.Context;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class oe7 extends a21 {
    public final /* synthetic */ byte m0;
    public final /* synthetic */ mv0 n0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ oe7(mv0 mv0Var, Context context, ckb ckbVar, byte b) {
        super(ckbVar, context, true);
        this.m0 = b;
        this.n0 = mv0Var;
    }

    @Override // defpackage.a21
    public final float b(float f, float f2) {
        boolean z;
        byte b = this.m0;
        mv0 mv0Var = this.n0;
        switch (b) {
            case 0:
                qe7 qe7Var = (qe7) mv0Var;
                z = qe7Var.e2 == 0.0f;
                qe7Var.e2 = f;
                if (z) {
                    qe7Var.f2 = new ee2(qe7Var, (byte) 2);
                    qe7Var.U0(false);
                    break;
                }
                break;
            default:
                y7c y7cVar = (y7c) mv0Var;
                z = y7cVar.j2 == 0.0f;
                y7cVar.j2 = f;
                if (z) {
                    y7cVar.k2 = new ee2(y7cVar, (byte) 4);
                    y7cVar.Z0(false);
                    break;
                }
                break;
        }
        return f;
    }
}
