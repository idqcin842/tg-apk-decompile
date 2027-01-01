package p000;

import android.content.Context;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import java.lang.reflect.Field;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class fk8 extends q3f {

    /* renamed from: A0 */
    public long f18587A0;

    /* renamed from: B0 */
    public boolean f18588B0;

    /* renamed from: C0 */
    public final ek8 f18589C0;

    /* renamed from: D0 */
    public final /* synthetic */ jk8 f18590D0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fk8(jk8 jk8Var, Context context) {
        super(context);
        this.f18590D0 = jk8Var;
        try {
            Field declaredField = q3f.class.getDeclaredField("r");
            declaredField.setAccessible(true);
            ek8 ek8Var = new ek8(this, getContext());
            this.f18589C0 = ek8Var;
            declaredField.set(this, ek8Var);
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    /* renamed from: A */
    public final boolean m7187A(MotionEvent motionEvent) {
        ek8 ek8Var;
        if (motionEvent.getAction() == 0) {
            this.f18587A0 = System.currentTimeMillis();
            return true;
        }
        if (motionEvent.getAction() == 1) {
            if (System.currentTimeMillis() - this.f18587A0 <= ViewConfiguration.getTapTimeout() && (ek8Var = this.f18589C0) != null && ek8Var.isFinished()) {
                this.f18588B0 = true;
                float x = motionEvent.getX();
                float width = getWidth() * 0.45f;
                jk8 jk8Var = this.f18590D0;
                int i = jk8Var.f34464z1;
                if (x <= width) {
                    int i2 = i - 1;
                    if (i2 >= 0) {
                        mo24421x(i2, true);
                    }
                } else if (i + 1 < jk8Var.f34451m1.size()) {
                    mo24421x(jk8Var.f34464z1 + 1, true);
                }
                this.f18588B0 = false;
                return false;
            }
        } else if (motionEvent.getAction() == 3) {
            this.f18587A0 = -1L;
        }
        return false;
    }

    @Override // p000.q3f, android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        try {
            m7187A(motionEvent);
            return super.onInterceptTouchEvent(motionEvent);
        } catch (Exception unused) {
            return false;
        }
    }

    @Override // p000.q3f, android.view.View
    public final void onMeasure(int i, int i2) {
        int m8796M = AbstractC0361gm.m8796M(100.0f);
        if (getChildCount() > 0) {
            getChildAt(0).measure(i, 0);
            m8796M = getChildAt(0).getMeasuredHeight();
        }
        super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(m8796M + this.f18590D0.f34446E1, TLObject.FLAG_30));
    }

    @Override // p000.q3f, android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        if (this.f18590D0.f34459u1) {
            return false;
        }
        return super.onTouchEvent(motionEvent) || m7187A(motionEvent);
    }
}
