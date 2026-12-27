package p000;

import android.app.Activity;
import android.text.TextUtils;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.LinearLayout;
import org.telegram.messenger.voip.VoIPService;
import org.telegram.messenger.voip.VoIPServiceState;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ogc extends LinearLayout {

    /* renamed from: a */
    public final /* synthetic */ sgc f48966a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ogc(sgc sgcVar, Activity activity) {
        super(activity);
        this.f48966a = sgcVar;
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        VoIPServiceState sharedState = VoIPService.getSharedState();
        CharSequence text = this.f48966a.f66571F.getText();
        if (sharedState == null || TextUtils.isEmpty(text)) {
            return;
        }
        StringBuilder sb = new StringBuilder(text);
        sb.append(", ");
        if (sharedState.getPrivateCall() == null || !sharedState.getPrivateCall().video) {
            sb.append(s76.m24195M0(2131742827, null));
        } else {
            sb.append(s76.m24195M0(2131742824, null));
        }
        long callDuration = sharedState.getCallDuration();
        if (callDuration > 0) {
            sb.append(", ");
            sb.append(s76.m24241z((int) (callDuration / 1000)));
        }
        accessibilityNodeInfo.setText(sb);
    }
}
