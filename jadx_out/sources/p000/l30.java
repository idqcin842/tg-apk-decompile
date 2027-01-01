package p000;

import android.app.Activity;
import android.view.MotionEvent;
import android.view.accessibility.AccessibilityNodeInfo;
import org.telegram.messenger.MediaController;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class l30 extends x09 {

    /* renamed from: H */
    public final k30 f39556H;

    /* renamed from: I */
    public final k30 f39557I;

    /* renamed from: J */
    public long f39558J;

    /* renamed from: K */
    public final /* synthetic */ float f39559K;

    /* renamed from: L */
    public final /* synthetic */ g40 f39560L;

    /* renamed from: r */
    public float f39561r;

    /* renamed from: s */
    public float f39562s;

    /* renamed from: w */
    public int f39563w;

    /* renamed from: x */
    public long f39564x;

    /* renamed from: y */
    public long f39565y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public l30(g40 g40Var, Activity activity, float f) {
        super(activity);
        this.f39560L = g40Var;
        this.f39559K = f;
        this.f39563w = 0;
        this.f39556H = new k30(this, (byte) 0);
        this.f39557I = new k30(this, (byte) 1);
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        accessibilityNodeInfo.addAction(16);
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0028, code lost:
    
        if (r6 != 3) goto L19;
     */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        g40 g40Var = this.f39560L;
        l30 l30Var = g40Var.f20049C1;
        if (g40Var.f20067L1.f45308x || g40Var.f20129z2 == 1) {
            return false;
        }
        float rawX = motionEvent.getRawX();
        float rawY = motionEvent.getRawY();
        int action = motionEvent.getAction();
        k30 k30Var = this.f39556H;
        if (action == 0) {
            this.f39561r = rawX;
            this.f39562s = rawY;
            this.f39558J = System.currentTimeMillis();
            g40Var.f20129z2 = 0;
            AbstractC0361gm.m8914i3(k30Var, 300L);
            if (getBackground() != null) {
                getBackground().setHotspot(this.f39561r, this.f39562s);
            }
            setPressed(true);
            return true;
        }
        if (action != 1) {
            if (action == 2) {
                float f = rawX - this.f39561r;
                float f2 = rawY - this.f39562s;
                float f3 = (f2 * f2) + (f * f);
                float f4 = this.f39559K;
                if (f3 > f4 * f4 && g40Var.f20129z2 == 0) {
                    AbstractC0361gm.m8955r(k30Var);
                    setPressed(false);
                }
            }
            return true;
        }
        AbstractC0361gm.m8955r(k30Var);
        k30 k30Var2 = this.f39557I;
        AbstractC0361gm.m8955r(k30Var2);
        if (g40Var.f20129z2 == 0 && motionEvent.getAction() == 1 && System.currentTimeMillis() - this.f39558J < 300) {
            MediaController.m18971x().m18992T();
            l30Var.setProgress(0.0f);
            l30Var.m31481d();
        }
        if (this.f39563w > 0) {
            this.f39565y = 0L;
            k30Var2.run();
            MediaController.m18971x().m18998Z();
        }
        g40Var.f20046A2 = -1.0f;
        setPressed(false);
        g40Var.f20129z2 = 0;
        this.f39563w = 0;
        return true;
    }
}
