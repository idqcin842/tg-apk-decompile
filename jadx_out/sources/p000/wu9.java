package p000;

import android.app.Activity;
import android.text.TextUtils;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class wu9 extends ag3 {

    /* renamed from: g0 */
    public final /* synthetic */ gf3 f81546g0;

    /* renamed from: h0 */
    public final /* synthetic */ ne3 f81547h0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public wu9(ne3 ne3Var, h49 h49Var, Activity activity, int i, int i2, gf3 gf3Var) {
        super(h49Var, activity, i, i2);
        this.f81547h0 = ne3Var;
        this.f81546g0 = gf3Var;
    }

    @Override // p000.p5c
    /* renamed from: O */
    public final void mo21494O(boolean z) {
        ArrayList arrayList;
        ArrayList arrayList2;
        ArrayList arrayList3;
        ArrayList arrayList4;
        super.mo21494O(z);
        ou9 ou9Var = this.f81547h0.f6924j0;
        ou9Var.mo12285e(this.f1812Z || this.f1813a0 || (arrayList = this.f1805S) == null || !arrayList.isEmpty() || (arrayList2 = this.f1806T) == null || !arrayList2.isEmpty() || (arrayList3 = this.f1808V) == null || !arrayList3.isEmpty() || (arrayList4 = this.f1807U) == null || !arrayList4.isEmpty(), z);
        if (!TextUtils.isEmpty(this.f1817e0)) {
            ou9Var.f31771d.setText(s76.m24195M0(2131747846, null));
            ou9Var.f31772e.setVisibility(8);
        } else {
            ou9Var.f31771d.setText(s76.m24195M0(2131747910, null));
            ou9Var.f31772e.setVisibility(0);
            ou9Var.f31772e.setText(s76.m24195M0(2131747911, null));
        }
    }
}
