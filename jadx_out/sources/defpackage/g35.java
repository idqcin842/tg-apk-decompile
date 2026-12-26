package defpackage;

import android.view.MotionEvent;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.Button;
import java.util.ArrayList;
import org.telegram.messenger.voip.VoIPService;
import org.telegram.ui.LaunchActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class g35 extends kz8 {
    public final /* synthetic */ w55 r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public g35(w55 w55Var, LaunchActivity launchActivity) {
        super(launchActivity);
        this.r = w55Var;
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        accessibilityNodeInfo.setClassName(Button.class.getName());
        w55 w55Var = this.r;
        byte b = w55Var.v3;
        accessibilityNodeInfo.setEnabled(b == 0 || b == 1);
        if (w55Var.v3 == 1) {
            accessibilityNodeInfo.addAction(new AccessibilityNodeInfo.AccessibilityAction(16, s76.M0(2131742820, null)));
        }
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        w55 w55Var = this.r;
        l25 l25Var = w55Var.m4;
        ArrayList arrayList = w55Var.O3;
        if (motionEvent.getAction() == 0 && w55Var.v3 == 0 && w55Var.P2 != null) {
            nl.f3(l25Var, 300L);
            w55Var.G3 = true;
        } else if (motionEvent.getAction() == 1 || motionEvent.getAction() == 3) {
            if (w55Var.G3) {
                nl.r(l25Var);
                w55Var.G3 = false;
            } else if (w55Var.H3) {
                nl.r(w55Var.l4);
                w55Var.C1(0, true);
                if (VoIPService.getSharedInstance() != null) {
                    VoIPService.getSharedInstance().setMicMute(true, true, false);
                    try {
                        w55Var.r1.performHapticFeedback(3, 2);
                    } catch (Exception unused) {
                    }
                }
                arrayList.clear();
                arrayList.addAll(w55Var.N3);
                for (int i = 0; i < arrayList.size(); i++) {
                    ((x65) arrayList.get(i)).j(true);
                }
                w55Var.H3 = false;
                MotionEvent obtain = MotionEvent.obtain(0L, 0L, 3, 0.0f, 0.0f, 0);
                super.onTouchEvent(obtain);
                obtain.recycle();
                return true;
            }
        }
        return super.onTouchEvent(motionEvent);
    }
}
