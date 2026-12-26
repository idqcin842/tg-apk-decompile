package defpackage;

import android.app.Activity;
import android.text.TextUtils;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class wu9 extends ag3 {
    public final /* synthetic */ gf3 g0;
    public final /* synthetic */ ne3 h0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public wu9(ne3 ne3Var, h49 h49Var, Activity activity, int i, int i2, gf3 gf3Var) {
        super(h49Var, activity, i, i2);
        this.h0 = ne3Var;
        this.g0 = gf3Var;
    }

    @Override // defpackage.p5c
    public final void O(boolean z) {
        ArrayList arrayList;
        ArrayList arrayList2;
        ArrayList arrayList3;
        ArrayList arrayList4;
        super.O(z);
        ou9 ou9Var = this.h0.j0;
        ou9Var.e(this.Z || this.a0 || (arrayList = this.S) == null || !arrayList.isEmpty() || (arrayList2 = this.T) == null || !arrayList2.isEmpty() || (arrayList3 = this.V) == null || !arrayList3.isEmpty() || (arrayList4 = this.U) == null || !arrayList4.isEmpty(), z);
        if (!TextUtils.isEmpty(this.e0)) {
            ou9Var.d.setText(s76.M0(2131747846, null));
            ou9Var.e.setVisibility(8);
        } else {
            ou9Var.d.setText(s76.M0(2131747910, null));
            ou9Var.e.setVisibility(0);
            ou9Var.e.setText(s76.M0(2131747911, null));
        }
    }
}
