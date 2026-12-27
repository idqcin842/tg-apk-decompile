package p000;

import android.content.Context;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import java.lang.reflect.Field;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class mi8 extends iec {

    /* renamed from: A0 */
    public final /* synthetic */ qi8 f42465A0;

    /* renamed from: x0 */
    public long f42466x0;

    /* renamed from: y0 */
    public boolean f42467y0;

    /* renamed from: z0 */
    public final li8 f42468z0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public mi8(qi8 qi8Var, Context context) {
        super(context);
        this.f42465A0 = qi8Var;
        try {
            Field declaredField = iec.class.getDeclaredField("r");
            declaredField.setAccessible(true);
            li8 li8Var = new li8(this, getContext());
            this.f42468z0 = li8Var;
            declaredField.set(this, li8Var);
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }

    /* renamed from: A */
    public final boolean m15659A(MotionEvent motionEvent) {
        li8 li8Var;
        if (motionEvent.getAction() == 0) {
            this.f42466x0 = System.currentTimeMillis();
            return true;
        }
        if (motionEvent.getAction() == 1) {
            if (System.currentTimeMillis() - this.f42466x0 <= ViewConfiguration.getTapTimeout() && (li8Var = this.f42468z0) != null && li8Var.isFinished()) {
                this.f42467y0 = true;
                float x = motionEvent.getX();
                float width = getWidth() * 0.45f;
                qi8 qi8Var = this.f42465A0;
                int i = qi8Var.f59948w1;
                if (x <= width) {
                    int i2 = i - 1;
                    if (i2 >= 0) {
                        mo11690x(i2, true);
                    }
                } else if (i + 1 < qi8Var.f59935j1.size()) {
                    mo11690x(qi8Var.f59948w1 + 1, true);
                }
                this.f42467y0 = false;
                return false;
            }
        } else if (motionEvent.getAction() == 3) {
            this.f42466x0 = -1L;
        }
        return false;
    }

    @Override // p000.iec, android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        try {
            m15659A(motionEvent);
            return super.onInterceptTouchEvent(motionEvent);
        } catch (Exception unused) {
            return false;
        }
    }

    @Override // p000.iec, android.view.View
    public final void onMeasure(int i, int i2) {
        int m16645M = AbstractC1097nl.m16645M(100.0f);
        if (getChildCount() > 0) {
            getChildAt(0).measure(i, 0);
            m16645M = getChildAt(0).getMeasuredHeight();
        }
        super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(m16645M + this.f42465A0.f59930B1, TLObject.FLAG_30));
    }

    @Override // p000.iec, android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        if (this.f42465A0.f59943r1) {
            return false;
        }
        return super.onTouchEvent(motionEvent) || m15659A(motionEvent);
    }
}
