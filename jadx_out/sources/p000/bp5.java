package p000;

import android.os.Build;
import android.os.Bundle;
import android.view.inputmethod.InputConnection;
import android.view.inputmethod.InputConnectionWrapper;
import android.view.inputmethod.InputContentInfo;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class bp5 extends InputConnectionWrapper {

    /* renamed from: a */
    public final /* synthetic */ dp5 f5903a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bp5(InputConnection inputConnection, dp5 dp5Var) {
        super(inputConnection, false);
        this.f5903a = dp5Var;
    }

    @Override // android.view.inputmethod.InputConnectionWrapper, android.view.inputmethod.InputConnection
    public final boolean commitContent(InputContentInfo inputContentInfo, int i, Bundle bundle) {
        dn4 dn4Var = null;
        if (inputContentInfo != null && Build.VERSION.SDK_INT >= 25) {
            dn4Var = new dn4(new ep5(inputContentInfo));
        }
        if (this.f5903a.mo5171b(dn4Var, i, bundle)) {
            return true;
        }
        return super.commitContent(inputContentInfo, i, bundle);
    }
}
