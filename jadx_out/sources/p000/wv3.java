package p000;

import android.content.Context;
import android.view.MotionEvent;
import android.view.View;
import android.widget.FrameLayout;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class wv3 extends st9 {

    /* renamed from: h */
    public int f84039h;

    /* renamed from: n */
    public boolean f84040n;

    /* renamed from: r */
    public float f84041r;

    /* renamed from: s */
    public final /* synthetic */ xv3 f84042s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public wv3(xv3 xv3Var, Context context) {
        super(context);
        this.f84042s = xv3Var;
        boolean z = xv3Var.f87622h;
        this.f84040n = z;
        this.f84041r = z ? 1.0f : 0.0f;
        setSmoothScrollingEnabled(true);
        setHorizontalScrollBarEnabled(false);
        setVerticalScrollBarEnabled(false);
        setNestedScrollingEnabled(true);
        l8e l8eVar = new l8e((byte) 6, context, this);
        this.f70427b = l8eVar;
        l8eVar.setOrientation(0);
        addView(this.f70427b, new FrameLayout.LayoutParams(-2, -1));
        for (int i = 0; i < 8; i++) {
            int i2 = xv3.f87597h0[i];
            vv3 vv3Var = new vv3(this, context, xv3.f87598i0[i]);
            vv3Var.setContentDescription(xv3.m32493f(i));
            this.f70427b.addView(vv3Var);
        }
    }

    /* renamed from: d */
    public final void m31390d(MotionEvent motionEvent) {
        if (!this.f84040n || this.f70429d) {
            return;
        }
        int action = motionEvent.getAction();
        if (action != 0) {
            if (action == 1) {
                this.f70426a = false;
                return;
            } else if (action != 2) {
                return;
            }
        }
        this.f70426a = true;
        if (!this.f70429d) {
            this.f70430e = -1;
        }
        this.f84042s.requestDisallowInterceptTouchEvent(true);
    }

    @Override // android.widget.HorizontalScrollView, android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8863Z1(this.f84041r, AbstractC0361gm.m8796M(30.0f), AbstractC0361gm.m8796M(Math.min(5.7f, this.f70427b.getChildCount()) * 32.0f)), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(30.0f), TLObject.FLAG_30));
    }

    @Override // p000.st9, android.widget.HorizontalScrollView, android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        m31390d(motionEvent);
        return super.onTouchEvent(motionEvent);
    }
}
