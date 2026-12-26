package defpackage;

import android.content.Context;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class vea extends g92 {
    public final /* synthetic */ byte Nd = 1;

    public /* synthetic */ vea(Context context, int i) {
        super(context, i);
    }

    @Override // defpackage.g92
    public final int getParentWidth() {
        int i;
        int M;
        switch (this.Nd) {
            case 1:
                if (getMeasuredWidth() != 0) {
                    i = getMeasuredWidth();
                    M = nl.M(24.0f);
                } else {
                    i = nl.q.x;
                    M = nl.M(24.0f);
                }
                return i - M;
            default:
                return super.getParentWidth();
        }
    }

    @Override // android.view.View
    public final boolean isPressed() {
        byte b = this.Nd;
        return false;
    }

    public /* synthetic */ vea(Context context, int i, boolean z, ot6 ot6Var, ckb ckbVar) {
        super(context, i, z, ot6Var, ckbVar);
    }
}
