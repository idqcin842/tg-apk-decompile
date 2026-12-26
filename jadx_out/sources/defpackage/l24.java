package defpackage;

import android.content.Context;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class l24 extends p5c {
    public final /* synthetic */ byte Q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ l24(h49 h49Var, Context context, int i, int i2, boolean z, o8c o8cVar, ckb ckbVar, byte b) {
        super(h49Var, context, i, i2, z, o8cVar, ckbVar);
        this.Q = b;
    }

    @Override // defpackage.p5c, defpackage.g49
    public final boolean D(j59 j59Var) {
        switch (this.Q) {
            case 0:
                return false;
            default:
                return super.D(j59Var);
        }
    }

    @Override // defpackage.p5c
    public final int I(int i) {
        switch (this.Q) {
            case 1:
                if (i == gkb.i5) {
                    return -15921907;
                }
                return gkb.w0(i, this.x);
            default:
                return super.I(i);
        }
    }
}
