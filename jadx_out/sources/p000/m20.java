package p000;

import android.app.Activity;
import android.view.MotionEvent;
import android.view.accessibility.AccessibilityNodeInfo;
import org.telegram.messenger.MediaController;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class m20 extends kz8 {

    /* renamed from: E */
    public final l20 f40944E;

    /* renamed from: F */
    public final l20 f40945F;

    /* renamed from: G */
    public long f40946G;

    /* renamed from: H */
    public final /* synthetic */ float f40947H;

    /* renamed from: I */
    public final /* synthetic */ h30 f40948I;

    /* renamed from: r */
    public float f40949r;

    /* renamed from: s */
    public float f40950s;

    /* renamed from: w */
    public int f40951w;

    /* renamed from: x */
    public long f40952x;

    /* renamed from: y */
    public long f40953y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public m20(h30 h30Var, Activity activity, float f) {
        super(activity);
        this.f40948I = h30Var;
        this.f40947H = f;
        this.f40951w = 0;
        this.f40944E = new l20(this, (byte) 0);
        this.f40945F = new l20(this, (byte) 1);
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
        h30 h30Var = this.f40948I;
        m20 m20Var = h30Var.f25714z1;
        if (h30Var.f25647I1.f35315x || h30Var.f25709w2 == 1) {
            return false;
        }
        float rawX = motionEvent.getRawX();
        float rawY = motionEvent.getRawY();
        int action = motionEvent.getAction();
        l20 l20Var = this.f40944E;
        if (action == 0) {
            this.f40949r = rawX;
            this.f40950s = rawY;
            this.f40946G = System.currentTimeMillis();
            h30Var.f25709w2 = 0;
            AbstractC1097nl.m16744f3(l20Var, 300L);
            if (getBackground() != null) {
                getBackground().setHotspot(this.f40949r, this.f40950s);
            }
            setPressed(true);
            return true;
        }
        if (action != 1) {
            if (action == 2) {
                float f = rawX - this.f40949r;
                float f2 = rawY - this.f40950s;
                float f3 = (f2 * f2) + (f * f);
                float f4 = this.f40947H;
                if (f3 > f4 * f4 && h30Var.f25709w2 == 0) {
                    AbstractC1097nl.m16800r(l20Var);
                    setPressed(false);
                }
            }
            return true;
        }
        AbstractC1097nl.m16800r(l20Var);
        l20 l20Var2 = this.f40945F;
        AbstractC1097nl.m16800r(l20Var2);
        if (h30Var.f25709w2 == 0 && motionEvent.getAction() == 1 && System.currentTimeMillis() - this.f40946G < 300) {
            MediaController.m18040z().m18072Y();
            m20Var.setProgress(0.0f);
            m20Var.m14529d();
        }
        if (this.f40951w > 0) {
            this.f40953y = 0L;
            l20Var2.run();
            MediaController.m18040z().m18082e0();
        }
        h30Var.f25711x2 = -1.0f;
        setPressed(false);
        h30Var.f25709w2 = 0;
        this.f40951w = 0;
        return true;
    }
}
