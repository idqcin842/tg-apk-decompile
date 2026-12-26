package defpackage;

import android.app.Activity;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class pu9 extends yf3 {
    public final /* synthetic */ ne3 l0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public pu9(ne3 ne3Var, h49 h49Var, Activity activity, int i, int i2) {
        super(h49Var, activity, i, i2, false, null);
        this.l0 = ne3Var;
    }

    @Override // defpackage.p5c
    public final void O(boolean z) {
        ArrayList arrayList;
        super.O(z);
        ou9 ou9Var = this.l0.o0;
        ou9Var.e(this.c0 || this.d0 || (arrayList = this.W) == null || !arrayList.isEmpty(), z);
        ou9Var.d.setText(s76.M0(2131747846, null));
        ou9Var.e.setVisibility(8);
    }
}
