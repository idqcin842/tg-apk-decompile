package p000;

import android.os.Bundle;
import org.json.JSONObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class qr0 extends gf3 {

    /* renamed from: J4 */
    public final /* synthetic */ boolean[] f60754J4;

    /* renamed from: K4 */
    public final /* synthetic */ ms0 f60755K4;

    /* renamed from: L4 */
    public final /* synthetic */ ps0 f60756L4;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qr0(ps0 ps0Var, Bundle bundle, boolean[] zArr, ms0 ms0Var) {
        super(bundle);
        this.f60756L4 = ps0Var;
        this.f60754J4 = zArr;
        this.f60755K4 = ms0Var;
    }

    @Override // p000.gf3, org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onFragmentDestroy() {
        JSONObject jSONObject;
        super.onFragmentDestroy();
        boolean[] zArr = this.f60754J4;
        if (zArr[0]) {
            return;
        }
        zArr[0] = true;
        try {
            jSONObject = new JSONObject();
        } catch (Exception unused) {
            jSONObject = null;
        }
        this.f60756L4.m22097u(this.f60755K4, "requested_chat_failed", jSONObject);
    }
}
