package p000;

import android.app.Activity;
import android.text.TextUtils;
import java.util.ArrayList;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class wv9 extends jh3 {

    /* renamed from: j0 */
    public final /* synthetic */ pg3 f84076j0;

    /* renamed from: k0 */
    public final /* synthetic */ xf3 f84077k0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public wv9(xf3 xf3Var, o59 o59Var, Activity activity, int i, int i2, pg3 pg3Var) {
        super(o59Var, activity, i, i2);
        this.f84077k0 = xf3Var;
        this.f84076j0 = pg3Var;
    }

    @Override // p000.dte
    /* renamed from: O */
    public final void mo5498O(boolean z) {
        ArrayList arrayList;
        ArrayList arrayList2;
        ArrayList arrayList3;
        ArrayList arrayList4;
        super.mo5498O(z);
        ov9 ov9Var = this.f84077k0.f6656m0;
        ov9Var.mo7539e(this.f34187c0 || this.f34188d0 || (arrayList = this.f34180V) == null || !arrayList.isEmpty() || (arrayList2 = this.f34181W) == null || !arrayList2.isEmpty() || (arrayList3 = this.f34183Y) == null || !arrayList3.isEmpty() || (arrayList4 = this.f34182X) == null || !arrayList4.isEmpty(), z);
        if (!TextUtils.isEmpty(this.f34192h0)) {
            ov9Var.f70796d.setText(x96.m31732M0(2131747736, null));
            ov9Var.f70797e.setVisibility(8);
        } else {
            ov9Var.f70796d.setText(x96.m31732M0(2131747800, null));
            ov9Var.f70797e.setVisibility(0);
            ov9Var.f70797e.setText(x96.m31732M0(2131747801, null));
        }
    }
}
