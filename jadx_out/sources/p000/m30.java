package p000;

import android.app.Activity;
import android.view.MotionEvent;
import android.view.accessibility.AccessibilityNodeInfo;
import org.telegram.messenger.MediaController;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class m30 extends x09 {

    /* renamed from: H */
    public final /* synthetic */ g40 f42288H;

    /* renamed from: r */
    public float f42289r;

    /* renamed from: s */
    public float f42290s;

    /* renamed from: w */
    public boolean f42291w;

    /* renamed from: x */
    public final RunnableC1003l1 f42292x;

    /* renamed from: y */
    public final /* synthetic */ float f42293y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public m30(g40 g40Var, Activity activity, float f) {
        super(activity);
        this.f42288H = g40Var;
        this.f42293y = f;
        this.f42292x = new RunnableC1003l1(this, (byte) 4);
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
        g40 g40Var = this.f42288H;
        m30 m30Var = g40Var.f20051D1;
        if (g40Var.f20067L1.f45308x || g40Var.f20129z2 == -1) {
            return false;
        }
        float rawX = motionEvent.getRawX();
        float rawY = motionEvent.getRawY();
        int action = motionEvent.getAction();
        RunnableC1003l1 runnableC1003l1 = this.f42292x;
        if (action == 0) {
            this.f42291w = false;
            this.f42289r = rawX;
            this.f42290s = rawY;
            AbstractC0361gm.m8914i3(runnableC1003l1, 300L);
            if (getBackground() != null) {
                getBackground().setHotspot(this.f42289r, this.f42290s);
            }
            setPressed(true);
            return true;
        }
        if (action != 1) {
            if (action == 2) {
                float f = rawX - this.f42289r;
                float f2 = rawY - this.f42290s;
                float f3 = (f2 * f2) + (f * f);
                float f4 = this.f42293y;
                if (f3 > f4 * f4 && !this.f42291w) {
                    AbstractC0361gm.m8955r(runnableC1003l1);
                    setPressed(false);
                }
            }
            return true;
        }
        if (!this.f42291w && motionEvent.getAction() == 1 && isPressed()) {
            MediaController.m18971x().m18991S(false);
            m30Var.setProgress(0.0f);
            m30Var.m31481d();
        }
        AbstractC0361gm.m8955r(runnableC1003l1);
        if (g40Var.f20048B2 > 0) {
            MediaController.m18971x().m19015k0(true, 1.0f);
            if (MediaController.m18971x().m18982G()) {
                g40Var.f20052D2 = 0L;
                g40Var.f20058G2.run();
            }
        }
        g40Var.f20129z2 = 0;
        setPressed(false);
        g40Var.f20048B2 = 0;
        g40Var.f20046A2 = -1.0f;
        return true;
    }
}
