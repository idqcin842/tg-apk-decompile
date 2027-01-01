package p000;

import android.app.Activity;
import android.text.TextUtils;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.LinearLayout;
import org.telegram.messenger.voip.VoIPService;
import org.telegram.messenger.voip.VoIPServiceState;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class w5f extends LinearLayout {

    /* renamed from: a */
    public final /* synthetic */ byte f80786a;

    /* renamed from: b */
    public final /* synthetic */ y5f f80787b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ w5f(y5f y5fVar, Activity activity, byte b) {
        super(activity);
        this.f80786a = b;
        this.f80787b = y5fVar;
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        byte b = this.f80786a;
        y5f y5fVar = this.f80787b;
        switch (b) {
            case 0:
                super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
                accessibilityNodeInfo.setVisibleToUser(y5fVar.f88437E0);
                break;
            default:
                super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
                VoIPServiceState sharedState = VoIPService.getSharedState();
                CharSequence text = y5fVar.f88442I.getText();
                if (sharedState != null && !TextUtils.isEmpty(text)) {
                    StringBuilder sb = new StringBuilder(text);
                    sb.append(", ");
                    if (sharedState.getPrivateCall() == null || !sharedState.getPrivateCall().video) {
                        sb.append(x96.m31732M0(2131742678, null));
                    } else {
                        sb.append(x96.m31732M0(2131742675, null));
                    }
                    long callDuration = sharedState.getCallDuration();
                    if (callDuration > 0) {
                        sb.append(", ");
                        sb.append(x96.m31778z((int) (callDuration / 1000)));
                    }
                    accessibilityNodeInfo.setText(sb);
                    break;
                }
                break;
        }
    }
}
