package p000;

import android.os.Bundle;
import org.json.JSONObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class hs0 extends pg3 {

    /* renamed from: M4 */
    public final /* synthetic */ boolean[] f27908M4;

    /* renamed from: N4 */
    public final /* synthetic */ ct0 f27909N4;

    /* renamed from: O4 */
    public final /* synthetic */ et0 f27910O4;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hs0(et0 et0Var, Bundle bundle, boolean[] zArr, ct0 ct0Var) {
        super(bundle);
        this.f27910O4 = et0Var;
        this.f27908M4 = zArr;
        this.f27909N4 = ct0Var;
    }

    @Override // p000.pg3, org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onFragmentDestroy() {
        JSONObject jSONObject;
        super.onFragmentDestroy();
        boolean[] zArr = this.f27908M4;
        if (zArr[0]) {
            return;
        }
        zArr[0] = true;
        try {
            jSONObject = new JSONObject();
        } catch (Exception unused) {
            jSONObject = null;
        }
        this.f27910O4.m6459u(this.f27909N4, "requested_chat_failed", jSONObject);
    }
}
