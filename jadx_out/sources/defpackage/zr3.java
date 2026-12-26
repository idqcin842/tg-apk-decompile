package defpackage;

import android.content.Context;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class zr3 extends cza {
    public final /* synthetic */ boolean I3;
    public final /* synthetic */ as3 J3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zr3(as3 as3Var, Context context, int i, ckb ckbVar, boolean z) {
        super(i, ckbVar, context);
        this.J3 = as3Var;
        this.I3 = z;
    }

    @Override // defpackage.cza
    public final zya[] L1(zya[] zyaVarArr) {
        if (zyaVarArr != null && this.I3) {
            int i = 0;
            while (true) {
                if (i >= zyaVarArr.length) {
                    i = -1;
                    break;
                }
                zya zyaVar = zyaVarArr[i];
                if (zyaVar != null && zyaVar.b) {
                    break;
                }
                i++;
            }
            if (i >= 0) {
                int length = zyaVarArr.length;
                zya[] zyaVarArr2 = new zya[length];
                zyaVarArr2[0] = zyaVarArr[i];
                int i2 = 1;
                while (i2 < length) {
                    zyaVarArr2[i2] = zyaVarArr[i2 <= i ? i2 - 1 : i2];
                    i2++;
                }
                return zyaVarArr2;
            }
        }
        return zyaVarArr;
    }

    @Override // defpackage.cza
    public final void O1(int i) {
        super.O1(i);
        this.J3.d(false);
    }
}
