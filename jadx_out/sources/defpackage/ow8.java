package defpackage;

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
    public r78 a;
    public xw8 b;
    public final ukb c;
    public final Paint d;
    public int e;
    public float f;
    public final /* synthetic */ cx8 h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ow8(cx8 cx8Var, Activity activity) {
        super(activity);
        this.h = cx8Var;
        Paint paint = new Paint(1);
        this.d = paint;
        this.e = -1;
        this.f = Float.NaN;
        setHorizontalScrollBarEnabled(false);
        setOverScrollMode(2);
        setFillViewport(true);
        setWillNotDraw(false);
        ukb ukbVar = new ukb((byte) 12, activity, this);
        this.c = ukbVar;
        ukbVar.setOrientation(0);
        ukbVar.setGravity(16);
        ukbVar.setPadding(nl.M(3.0f), 0, nl.M(3.0f), 0);
        addView(ukbVar, new FrameLayout.LayoutParams(-2, -1));
        paint.setColor(1560281087);
    }

    public final void a(int i, boolean z) {
        if (i == this.e || i < 0) {
            return;
        }
        ukb ukbVar = this.c;
        if (i < ukbVar.getChildCount()) {
            this.e = i;
            if (!z) {
                this.f = Float.NaN;
            }
            View childAt = ukbVar.getChildAt(i);
            int left = childAt.getLeft() - nl.M(30.0f);
            int M = nl.M(30.0f) + childAt.getRight();
            if (left >= getScrollX()) {
                if (M > getWidth() + getScrollX()) {
                    if (z) {
                        smoothScrollTo(M - getWidth(), 0);
                    } else {
                        scrollTo(M - getWidth(), 0);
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
        r78 r78Var = this.a;
        if (r78Var != null) {
            canvas2 = canvas;
            ((ex8) r78Var.b).k0(canvas2, (ow8) r78Var.c, getScrollX(), getWidth() + getScrollX(), getHeight());
        } else {
            canvas2 = canvas;
        }
        super.draw(canvas2);
        xw8 xw8Var = this.b;
        if (xw8Var != null) {
            float scrollX = getScrollX();
            float width = getWidth() + getScrollX();
            float height = getHeight();
            ex8 ex8Var = xw8Var.a;
            RectF rectF = ex8Var.q0;
            float f = ex8Var.b0;
            rectF.set(scrollX + f, 0.0f + ex8Var.c0, width - f, height - ex8Var.d0);
            ex8Var.p0.a(rectF.height() / 2.0f, 1.0f, 0, canvas2, rectF);
        }
    }

    public void setSections(ArrayList<mw8> arrayList) {
        ukb ukbVar = this.c;
        ukbVar.removeAllViews();
        for (int i = 0; i < arrayList.size(); i++) {
            mw8 mw8Var = arrayList.get(i);
            Context context = getContext();
            byte b = mw8Var.a;
            nw8 nw8Var = new nw8(this.h, context, b, b == 2 ? (TLRPC.Document) mw8Var.c.get(0) : null);
            nw8Var.setOnClickListener(new w0(this, i, (byte) 22));
            nw8Var.setContentDescription(mw8Var.b);
            ukbVar.addView(nw8Var, new LinearLayout.LayoutParams(nl.M(34.0f), nl.M(30.0f)));
        }
        this.e = -1;
        this.f = Float.NaN;
    }
}
