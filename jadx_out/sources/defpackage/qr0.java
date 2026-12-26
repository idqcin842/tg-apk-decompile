package defpackage;

import android.os.Bundle;
import org.json.JSONObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class qr0 extends gf3 {
    public final /* synthetic */ boolean[] J4;
    public final /* synthetic */ ms0 K4;
    public final /* synthetic */ ps0 L4;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qr0(ps0 ps0Var, Bundle bundle, boolean[] zArr, ms0 ms0Var) {
        super(bundle);
        this.L4 = ps0Var;
        this.J4 = zArr;
        this.K4 = ms0Var;
    }

    @Override // defpackage.gf3, org.telegram.ui.ActionBar.e
    public final void onFragmentDestroy() {
        JSONObject jSONObject;
        super.onFragmentDestroy();
        boolean[] zArr = this.J4;
        if (zArr[0]) {
            return;
        }
        zArr[0] = true;
        try {
            jSONObject = new JSONObject();
        } catch (Exception unused) {
            jSONObject = null;
        }
        this.L4.u(this.K4, "requested_chat_failed", jSONObject);
    }
}
