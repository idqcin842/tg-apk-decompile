package p000;

import android.app.Activity;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.HorizontalScrollView;
import android.widget.LinearLayout;
import java.util.ArrayList;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class cy8 extends HorizontalScrollView {

    /* renamed from: a */
    public p48 f10187a;

    /* renamed from: b */
    public ky8 f10188b;

    /* renamed from: c */
    public final l8e f10189c;

    /* renamed from: d */
    public final Paint f10190d;

    /* renamed from: e */
    public int f10191e;

    /* renamed from: f */
    public float f10192f;

    /* renamed from: h */
    public final /* synthetic */ py8 f10193h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public cy8(py8 py8Var, Activity activity) {
        super(activity);
        this.f10193h = py8Var;
        Paint paint = new Paint(1);
        this.f10190d = paint;
        this.f10191e = -1;
        this.f10192f = Float.NaN;
        setHorizontalScrollBarEnabled(false);
        setOverScrollMode(2);
        setFillViewport(true);
        setWillNotDraw(false);
        l8e l8eVar = new l8e((byte) 13, activity, this);
        this.f10189c = l8eVar;
        l8eVar.setOrientation(0);
        l8eVar.setGravity(16);
        l8eVar.setPadding(AbstractC0361gm.m8796M(3.0f), 0, AbstractC0361gm.m8796M(3.0f), 0);
        addView(l8eVar, new FrameLayout.LayoutParams(-2, -1));
        paint.setColor(1560281087);
    }

    /* renamed from: a */
    public final void m4228a(int i, boolean z) {
        if (i == this.f10191e || i < 0) {
            return;
        }
        l8e l8eVar = this.f10189c;
        if (i < l8eVar.getChildCount()) {
            this.f10191e = i;
            if (!z) {
                this.f10192f = Float.NaN;
            }
            View childAt = l8eVar.getChildAt(i);
            int left = childAt.getLeft() - AbstractC0361gm.m8796M(30.0f);
            int m8796M = AbstractC0361gm.m8796M(30.0f) + childAt.getRight();
            if (left >= getScrollX()) {
                if (m8796M > getWidth() + getScrollX()) {
                    if (z) {
                        smoothScrollTo(m8796M - getWidth(), 0);
                    } else {
                        scrollTo(m8796M - getWidth(), 0);
                    }
                }
            } else if (z) {
                smoothScrollTo(left, 0);
            } else {
                scrollTo(left, 0);
            }
            l8eVar.invalidate();
        }
    }

    @Override // android.widget.HorizontalScrollView, android.view.View
    public final void draw(Canvas canvas) {
        Canvas canvas2;
        p48 p48Var = this.f10187a;
        if (p48Var != null) {
            canvas2 = canvas;
            ((ry8) p48Var.f58009b).m26398s0(canvas2, (cy8) p48Var.f58010c, getScrollX(), getWidth() + getScrollX(), getHeight());
        } else {
            canvas2 = canvas;
        }
        super.draw(canvas2);
        ky8 ky8Var = this.f10188b;
        if (ky8Var != null) {
            float scrollX = getScrollX();
            float width = getWidth() + getScrollX();
            float height = getHeight();
            ry8 ry8Var = ky8Var.f39185a;
            RectF rectF = ry8Var.f67538t0;
            float f = ry8Var.f67518e0;
            rectF.set(scrollX + f, 0.0f + ry8Var.f67520f0, width - f, height - ry8Var.f67521g0);
            ry8Var.f67537s0.m16873a(rectF.height() / 2.0f, 1.0f, 0, canvas2, rectF);
        }
    }

    public void setSections(ArrayList<ay8> arrayList) {
        l8e l8eVar = this.f10189c;
        l8eVar.removeAllViews();
        for (int i = 0; i < arrayList.size(); i++) {
            ay8 ay8Var = arrayList.get(i);
            Context context = getContext();
            byte b = ay8Var.f3547a;
            by8 by8Var = new by8(this.f10193h, context, b, b == 2 ? (TLRPC.Document) ay8Var.f3549c.get(0) : null);
            by8Var.setOnClickListener(new ViewOnClickListenerC1629v0(this, i, (byte) 22));
            by8Var.setContentDescription(ay8Var.f3548b);
            l8eVar.addView(by8Var, new LinearLayout.LayoutParams(AbstractC0361gm.m8796M(34.0f), AbstractC0361gm.m8796M(30.0f)));
        }
        this.f10191e = -1;
        this.f10192f = Float.NaN;
    }
}
