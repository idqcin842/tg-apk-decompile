package p000;

import android.os.Build;
import android.os.Bundle;
import android.view.inputmethod.InputConnection;
import android.view.inputmethod.InputConnectionWrapper;
import android.view.inputmethod.InputContentInfo;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class qm5 extends InputConnectionWrapper {

    /* renamed from: a */
    public final /* synthetic */ sm5 f60211a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qm5(InputConnection inputConnection, sm5 sm5Var) {
        super(inputConnection, false);
        this.f60211a = sm5Var;
    }

    @Override // android.view.inputmethod.InputConnectionWrapper, android.view.inputmethod.InputConnection
    public final boolean commitContent(InputContentInfo inputContentInfo, int i, Bundle bundle) {
        wg4 wg4Var = null;
        if (inputContentInfo != null && Build.VERSION.SDK_INT >= 25) {
            wg4Var = new wg4((Object) new tm5(inputContentInfo), (byte) 7);
        }
        if (this.f60211a.mo24816a(wg4Var, i, bundle)) {
            return true;
        }
        return super.commitContent(inputContentInfo, i, bundle);
    }
}
