package p000;

import android.content.Context;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.FrameLayout;
import org.telegram.p006ui.Components.ChatAttachAlertPhotoLayout;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class r22 extends C1491r7 {

    /* renamed from: C0 */
    public final /* synthetic */ byte f61972C0;

    /* renamed from: D0 */
    public final /* synthetic */ vk7 f61973D0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ r22(FrameLayout frameLayout, Context context, C1453q6 c1453q6, ckb ckbVar, byte b) {
        super(context, c1453q6, 0, 0, false, ckbVar);
        this.f61972C0 = b;
        this.f61973D0 = (vk7) frameLayout;
    }

    @Override // p000.C1491r7, android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        byte b = this.f61972C0;
        vk7 vk7Var = this.f61973D0;
        switch (b) {
            case 0:
                super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
                accessibilityNodeInfo.setText(((ChatAttachAlertPhotoLayout) vk7Var).f51445O.getText());
                break;
            case 1:
                super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
                accessibilityNodeInfo.setText(((mp4) vk7Var).f43036E.getText());
                break;
            default:
                super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
                accessibilityNodeInfo.setText(((wmb) vk7Var).f80998h.getText());
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public r22(wmb wmbVar, Context context, C1453q6 c1453q6) {
        super(context, c1453q6, 0);
        this.f61972C0 = (byte) 2;
        this.f61973D0 = wmbVar;
    }
}
