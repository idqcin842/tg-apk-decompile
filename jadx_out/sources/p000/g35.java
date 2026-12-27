package p000;

import android.view.MotionEvent;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.Button;
import java.util.ArrayList;
import org.telegram.messenger.voip.VoIPService;
import org.telegram.p006ui.LaunchActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class g35 extends kz8 {

    /* renamed from: r */
    public final /* synthetic */ w55 f20343r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public g35(w55 w55Var, LaunchActivity launchActivity) {
        super(launchActivity);
        this.f20343r = w55Var;
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        accessibilityNodeInfo.setClassName(Button.class.getName());
        w55 w55Var = this.f20343r;
        byte b = w55Var.f79625v3;
        accessibilityNodeInfo.setEnabled(b == 0 || b == 1);
        if (w55Var.f79625v3 == 1) {
            accessibilityNodeInfo.addAction(new AccessibilityNodeInfo.AccessibilityAction(16, s76.m24195M0(2131742820, null)));
        }
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        w55 w55Var = this.f20343r;
        l25 l25Var = w55Var.f79588m4;
        ArrayList arrayList = w55Var.f79486O3;
        if (motionEvent.getAction() == 0 && w55Var.f79625v3 == 0 && w55Var.f79489P2 != null) {
            AbstractC1097nl.m16744f3(l25Var, 300L);
            w55Var.f79454G3 = true;
        } else if (motionEvent.getAction() == 1 || motionEvent.getAction() == 3) {
            if (w55Var.f79454G3) {
                AbstractC1097nl.m16800r(l25Var);
                w55Var.f79454G3 = false;
            } else if (w55Var.f79458H3) {
                AbstractC1097nl.m16800r(w55Var.f79583l4);
                w55Var.m29282C1(0, true);
                if (VoIPService.getSharedInstance() != null) {
                    VoIPService.getSharedInstance().setMicMute(true, true, false);
                    try {
                        w55Var.f79607r1.performHapticFeedback(3, 2);
                    } catch (Exception unused) {
                    }
                }
                arrayList.clear();
                arrayList.addAll(w55Var.f79482N3);
                for (int i = 0; i < arrayList.size(); i++) {
                    ((x65) arrayList.get(i)).m30262j(true);
                }
                w55Var.f79458H3 = false;
                MotionEvent obtain = MotionEvent.obtain(0L, 0L, 3, 0.0f, 0.0f, 0);
                super.onTouchEvent(obtain);
                obtain.recycle();
                return true;
            }
        }
        return super.onTouchEvent(motionEvent);
    }
}
