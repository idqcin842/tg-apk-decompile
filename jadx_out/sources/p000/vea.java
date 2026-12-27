package p000;

import android.content.Context;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class vea extends g92 {

    /* renamed from: Nd */
    public final /* synthetic */ byte f75867Nd = 1;

    public /* synthetic */ vea(Context context, int i) {
        super(context, i);
    }

    @Override // p000.g92
    public final int getParentWidth() {
        int i;
        int m16645M;
        switch (this.f75867Nd) {
            case 1:
                if (getMeasuredWidth() != 0) {
                    i = getMeasuredWidth();
                    m16645M = AbstractC1097nl.m16645M(24.0f);
                } else {
                    i = AbstractC1097nl.f46119q.x;
                    m16645M = AbstractC1097nl.m16645M(24.0f);
                }
                return i - m16645M;
            default:
                return super.getParentWidth();
        }
    }

    @Override // android.view.View
    public final boolean isPressed() {
        byte b = this.f75867Nd;
        return false;
    }

    public /* synthetic */ vea(Context context, int i, boolean z, ot6 ot6Var, ckb ckbVar) {
        super(context, i, z, ot6Var, ckbVar);
    }
}
