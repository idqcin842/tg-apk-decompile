package defpackage;

import android.content.Context;
import android.view.MotionEvent;
import android.view.View;
import android.widget.FrameLayout;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class eu3 extends qs9 {
    public int h;
    public boolean n;
    public float r;
    public final /* synthetic */ fu3 s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public eu3(fu3 fu3Var, Context context) {
        super(context);
        this.s = fu3Var;
        boolean z = fu3Var.h;
        this.n = z;
        this.r = z ? 1.0f : 0.0f;
        setSmoothScrollingEnabled(true);
        setHorizontalScrollBarEnabled(false);
        setVerticalScrollBarEnabled(false);
        setNestedScrollingEnabled(true);
        ukb ukbVar = new ukb((byte) 5, context, this);
        this.b = ukbVar;
        ukbVar.setOrientation(0);
        addView(this.b, new FrameLayout.LayoutParams(-2, -1));
        for (int i = 0; i < 8; i++) {
            int i2 = fu3.e0[i];
            du3 du3Var = new du3(this, context, fu3.f0[i]);
            du3Var.setContentDescription(fu3.f(i));
            this.b.addView(du3Var);
        }
    }

    public final void d(MotionEvent motionEvent) {
        if (!this.n || this.d) {
            return;
        }
        int action = motionEvent.getAction();
        if (action != 0) {
            if (action == 1) {
                this.a = false;
                return;
            } else if (action != 2) {
                return;
            }
        }
        this.a = true;
        if (!this.d) {
            this.e = -1;
        }
        this.s.requestDisallowInterceptTouchEvent(true);
    }

    @Override // android.widget.HorizontalScrollView, android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(nl.X1(this.r, nl.M(30.0f), nl.M(Math.min(5.7f, this.b.getChildCount()) * 32.0f)), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(nl.M(30.0f), TLObject.FLAG_30));
    }

    @Override // defpackage.qs9, android.widget.HorizontalScrollView, android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        d(motionEvent);
        return super.onTouchEvent(motionEvent);
    }
}
