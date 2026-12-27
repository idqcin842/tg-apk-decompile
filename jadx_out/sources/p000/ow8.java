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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ow8 extends HorizontalScrollView {

    /* renamed from: a */
    public r78 f55519a;

    /* renamed from: b */
    public xw8 f55520b;

    /* renamed from: c */
    public final ukb f55521c;

    /* renamed from: d */
    public final Paint f55522d;

    /* renamed from: e */
    public int f55523e;

    /* renamed from: f */
    public float f55524f;

    /* renamed from: h */
    public final /* synthetic */ cx8 f55525h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ow8(cx8 cx8Var, Activity activity) {
        super(activity);
        this.f55525h = cx8Var;
        Paint paint = new Paint(1);
        this.f55522d = paint;
        this.f55523e = -1;
        this.f55524f = Float.NaN;
        setHorizontalScrollBarEnabled(false);
        setOverScrollMode(2);
        setFillViewport(true);
        setWillNotDraw(false);
        ukb ukbVar = new ukb((byte) 12, activity, this);
        this.f55521c = ukbVar;
        ukbVar.setOrientation(0);
        ukbVar.setGravity(16);
        ukbVar.setPadding(AbstractC1097nl.m16645M(3.0f), 0, AbstractC1097nl.m16645M(3.0f), 0);
        addView(ukbVar, new FrameLayout.LayoutParams(-2, -1));
        paint.setColor(1560281087);
    }

    /* renamed from: a */
    public final void m21294a(int i, boolean z) {
        if (i == this.f55523e || i < 0) {
            return;
        }
        ukb ukbVar = this.f55521c;
        if (i < ukbVar.getChildCount()) {
            this.f55523e = i;
            if (!z) {
                this.f55524f = Float.NaN;
            }
            View childAt = ukbVar.getChildAt(i);
            int left = childAt.getLeft() - AbstractC1097nl.m16645M(30.0f);
            int m16645M = AbstractC1097nl.m16645M(30.0f) + childAt.getRight();
            if (left >= getScrollX()) {
                if (m16645M > getWidth() + getScrollX()) {
                    if (z) {
                        smoothScrollTo(m16645M - getWidth(), 0);
                    } else {
                        scrollTo(m16645M - getWidth(), 0);
                    }
                }
            } else if (z) {
                smoothScrollTo(left, 0);
            } else {
                scrollTo(left, 0);
            }
            ukbVar.invalidate();
        }
    }

    @Override // android.widget.HorizontalScrollView, android.view.View
    public final void draw(Canvas canvas) {
        Canvas canvas2;
        r78 r78Var = this.f55519a;
        if (r78Var != null) {
            canvas2 = canvas;
            ((ex8) r78Var.f62438b).m7045k0(canvas2, (ow8) r78Var.f62439c, getScrollX(), getWidth() + getScrollX(), getHeight());
        } else {
            canvas2 = canvas;
        }
        super.draw(canvas2);
        xw8 xw8Var = this.f55520b;
        if (xw8Var != null) {
            float scrollX = getScrollX();
            float width = getWidth() + getScrollX();
            float height = getHeight();
            ex8 ex8Var = xw8Var.f85016a;
            RectF rectF = ex8Var.f16787q0;
            float f = ex8Var.f16766b0;
            rectF.set(scrollX + f, 0.0f + ex8Var.f16768c0, width - f, height - ex8Var.f16770d0);
            ex8Var.f16786p0.m24767a(rectF.height() / 2.0f, 1.0f, 0, canvas2, rectF);
        }
    }

    public void setSections(ArrayList<mw8> arrayList) {
        ukb ukbVar = this.f55521c;
        ukbVar.removeAllViews();
        for (int i = 0; i < arrayList.size(); i++) {
            mw8 mw8Var = arrayList.get(i);
            Context context = getContext();
            byte b = mw8Var.f43639a;
            nw8 nw8Var = new nw8(this.f55525h, context, b, b == 2 ? (TLRPC.Document) mw8Var.f43641c.get(0) : null);
            nw8Var.setOnClickListener(new ViewOnClickListenerC1671w0(this, i, (byte) 22));
            nw8Var.setContentDescription(mw8Var.f43640b);
            ukbVar.addView(nw8Var, new LinearLayout.LayoutParams(AbstractC1097nl.m16645M(34.0f), AbstractC1097nl.m16645M(30.0f)));
        }
        this.f55523e = -1;
        this.f55524f = Float.NaN;
    }
}
