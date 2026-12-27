package p000;

import android.app.Activity;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class pu9 extends yf3 {

    /* renamed from: l0 */
    public final /* synthetic */ ne3 f58043l0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public pu9(ne3 ne3Var, h49 h49Var, Activity activity, int i, int i2) {
        super(h49Var, activity, i, i2, false, null);
        this.f58043l0 = ne3Var;
    }

    @Override // p000.p5c
    /* renamed from: O */
    public final void mo21494O(boolean z) {
        ArrayList arrayList;
        super.mo21494O(z);
        ou9 ou9Var = this.f58043l0.f6929o0;
        ou9Var.mo12285e(this.f87020c0 || this.f87021d0 || (arrayList = this.f87014W) == null || !arrayList.isEmpty(), z);
        ou9Var.f31771d.setText(s76.m24195M0(2131747846, null));
        ou9Var.f31772e.setVisibility(8);
    }
}
