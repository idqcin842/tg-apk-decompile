package p000;

import android.app.Activity;
import android.view.MotionEvent;
import android.view.accessibility.AccessibilityNodeInfo;
import org.telegram.messenger.MediaController;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class n20 extends kz8 {

    /* renamed from: E */
    public final /* synthetic */ h30 f44186E;

    /* renamed from: r */
    public float f44187r;

    /* renamed from: s */
    public float f44188s;

    /* renamed from: w */
    public boolean f44189w;

    /* renamed from: x */
    public final RunnableC1040m1 f44190x;

    /* renamed from: y */
    public final /* synthetic */ float f44191y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public n20(h30 h30Var, Activity activity, float f) {
        super(activity);
        this.f44186E = h30Var;
        this.f44191y = f;
        this.f44190x = new RunnableC1040m1(this, (byte) 4);
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        accessibilityNodeInfo.addAction(16);
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0027, code lost:
    
        if (r5 != 3) goto L19;
     */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        h30 h30Var = this.f44186E;
        n20 n20Var = h30Var.f25631A1;
        if (h30Var.f25647I1.f35315x || h30Var.f25709w2 == -1) {
            return false;
        }
        float rawX = motionEvent.getRawX();
        float rawY = motionEvent.getRawY();
        int action = motionEvent.getAction();
        RunnableC1040m1 runnableC1040m1 = this.f44190x;
        if (action == 0) {
            this.f44189w = false;
            this.f44187r = rawX;
            this.f44188s = rawY;
            AbstractC1097nl.m16744f3(runnableC1040m1, 300L);
            if (getBackground() != null) {
                getBackground().setHotspot(this.f44187r, this.f44188s);
            }
            setPressed(true);
            return true;
        }
        if (action != 1) {
            if (action == 2) {
                float f = rawX - this.f44187r;
                float f2 = rawY - this.f44188s;
                float f3 = (f2 * f2) + (f * f);
                float f4 = this.f44191y;
                if (f3 > f4 * f4 && !this.f44189w) {
                    AbstractC1097nl.m16800r(runnableC1040m1);
                    setPressed(false);
                }
            }
            return true;
        }
        if (!this.f44189w && motionEvent.getAction() == 1 && isPressed()) {
            MediaController.m18040z().m18071X(false);
            n20Var.setProgress(0.0f);
            n20Var.m14529d();
        }
        AbstractC1097nl.m16800r(runnableC1040m1);
        if (h30Var.f25713y2 > 0) {
            MediaController.m18040z().m18097o0(true, 1.0f);
            if (MediaController.m18040z().m18051G()) {
                h30Var.f25632A2 = 0L;
                h30Var.f25638D2.run();
            }
        }
        h30Var.f25709w2 = 0;
        setPressed(false);
        h30Var.f25713y2 = 0;
        h30Var.f25711x2 = -1.0f;
        return true;
    }
}
