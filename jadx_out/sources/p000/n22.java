package p000;

import android.content.Context;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.FrameLayout;
import org.telegram.p006ui.Components.ChatAttachAlertPhotoLayout;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class n22 extends C1412p7 {

    /* renamed from: F0 */
    public final /* synthetic */ byte f45545F0;

    /* renamed from: G0 */
    public final /* synthetic */ tm7 f45546G0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ n22(FrameLayout frameLayout, Context context, C1411p6 c1411p6, s7e s7eVar, byte b) {
        super(context, c1411p6, 0, 0, false, s7eVar);
        this.f45545F0 = b;
        this.f45546G0 = (tm7) frameLayout;
    }

    @Override // p000.C1412p7, android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        byte b = this.f45545F0;
        tm7 tm7Var = this.f45546G0;
        switch (b) {
            case 0:
                super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
                accessibilityNodeInfo.setText(((ChatAttachAlertPhotoLayout) tm7Var).f53192R.getText());
                break;
            case 1:
                super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
                accessibilityNodeInfo.setText(((nr4) tm7Var).f47915H.getText());
                break;
            default:
                super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
                accessibilityNodeInfo.setText(((oae) tm7Var).f50151h.getText());
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public n22(oae oaeVar, Context context, C1411p6 c1411p6) {
        super(context, c1411p6, 0);
        this.f45545F0 = (byte) 2;
        this.f45546G0 = oaeVar;
    }
}
