package p000;

import android.content.Context;
import android.view.MotionEvent;
import android.view.View;
import android.widget.FrameLayout;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class eu3 extends qs9 {

    /* renamed from: h */
    public int f16325h;

    /* renamed from: n */
    public boolean f16326n;

    /* renamed from: r */
    public float f16327r;

    /* renamed from: s */
    public final /* synthetic */ fu3 f16328s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public eu3(fu3 fu3Var, Context context) {
        super(context);
        this.f16328s = fu3Var;
        boolean z = fu3Var.f19692h;
        this.f16326n = z;
        this.f16327r = z ? 1.0f : 0.0f;
        setSmoothScrollingEnabled(true);
        setHorizontalScrollBarEnabled(false);
        setVerticalScrollBarEnabled(false);
        setNestedScrollingEnabled(true);
        ukb ukbVar = new ukb((byte) 5, context, this);
        this.f60953b = ukbVar;
        ukbVar.setOrientation(0);
        addView(this.f60953b, new FrameLayout.LayoutParams(-2, -1));
        for (int i = 0; i < 8; i++) {
            int i2 = fu3.f19667e0[i];
            du3 du3Var = new du3(this, context, fu3.f19668f0[i]);
            du3Var.setContentDescription(fu3.m7980f(i));
            this.f60953b.addView(du3Var);
        }
    }

    /* renamed from: d */
    public final void m6954d(MotionEvent motionEvent) {
        if (!this.f16326n || this.f60955d) {
            return;
        }
        int action = motionEvent.getAction();
        if (action != 0) {
            if (action == 1) {
                this.f60952a = false;
                return;
            } else if (action != 2) {
                return;
            }
        }
        this.f60952a = true;
        if (!this.f60955d) {
            this.f60956e = -1;
        }
        this.f16328s.requestDisallowInterceptTouchEvent(true);
    }

    @Override // android.widget.HorizontalScrollView, android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16702X1(this.f16327r, AbstractC1097nl.m16645M(30.0f), AbstractC1097nl.m16645M(Math.min(5.7f, this.f60953b.getChildCount()) * 32.0f)), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(30.0f), TLObject.FLAG_30));
    }

    @Override // p000.qs9, android.widget.HorizontalScrollView, android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        m6954d(motionEvent);
        return super.onTouchEvent(motionEvent);
    }
}
