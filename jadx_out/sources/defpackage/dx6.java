package defpackage;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Path;
import android.graphics.Point;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import org.telegram.tgnet.TLObject;
import org.telegram.ui.ActionBar.ActionBarPopupWindow$ActionBarPopupWindowLayout;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class dx6 extends ViewGroup {
    public final GestureDetector a;
    private final Path b;
    public final RectF c;
    public boolean d;
    public final /* synthetic */ ex6 e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dx6(ex6 ex6Var, Context context) {
        super(context);
        this.e = ex6Var;
        this.a = new GestureDetector(getContext(), new kh3(this, (byte) 1));
        this.b = new Path();
        this.c = new RectF();
        this.d = true;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        canvas.save();
        canvas.clipPath(this.b);
        super.dispatchDraw(canvas);
        canvas.restore();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        this.e.c.draw(canvas);
        super.onDraw(canvas);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int height = getHeight();
        ex6 ex6Var = this.e;
        int i5 = ex6Var.a;
        ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout = ex6Var.f;
        int i6 = ex6Var.b;
        int c = (height - ex6Var.c()) / 2;
        int width = getWidth();
        sq8 sq8Var = ex6Var.h;
        int measuredWidth = (width - sq8Var.getMeasuredWidth()) / 2;
        sq8Var.layout(measuredWidth, c, sq8Var.getMeasuredWidth() + measuredWidth, sq8Var.getMeasuredHeight() + c);
        bx6 bx6Var = ex6Var.n;
        bx6Var.layout(sq8Var.getLeft(), sq8Var.getTop(), sq8Var.getRight(), bx6Var.getMeasuredHeight() + sq8Var.getTop());
        int v = ug9.v(12.0f, sq8Var.getMeasuredHeight(), c);
        TextView textView = ex6Var.d;
        textView.layout(nl.M(16.0f) + sq8Var.getLeft(), v, sq8Var.getRight() - nl.M(16.0f), textView.getMeasuredHeight() + v);
        int measuredHeight = textView.getMeasuredHeight() + v;
        TextView textView2 = ex6Var.e;
        if (textView2.getVisibility() != 8) {
            int M = nl.M(4.0f) + measuredHeight;
            textView2.layout(textView.getLeft(), M, textView.getRight(), textView2.getMeasuredHeight() + M);
            measuredHeight = textView2.getMeasuredHeight() + M;
        }
        int M2 = nl.M(12.0f) + measuredHeight;
        ex6Var.c.setBounds(sq8Var.getLeft() - i6, sq8Var.getTop() - i5, sq8Var.getRight() + i6, i5 + M2);
        actionBarPopupWindow$ActionBarPopupWindowLayout.layout((sq8Var.getRight() - actionBarPopupWindow$ActionBarPopupWindowLayout.getMeasuredWidth()) + i6, M2, sq8Var.getRight() + i6, actionBarPopupWindow$ActionBarPopupWindowLayout.getMeasuredHeight() + M2);
        actionBarPopupWindow$ActionBarPopupWindowLayout.setVisibility(actionBarPopupWindow$ActionBarPopupWindowLayout.getBottom() < i4 ? 0 : 8);
        int M3 = nl.M(6.0f);
        float left = sq8Var.getLeft();
        float top = sq8Var.getTop();
        float right = sq8Var.getRight();
        float top2 = sq8Var.getTop() + (M3 << 1);
        RectF rectF = this.c;
        rectF.set(left, top, right, top2);
        this.b.reset();
        Path path = this.b;
        float f = M3;
        Path.Direction direction = Path.Direction.CW;
        path.addRoundRect(rectF, f, f, direction);
        rectF.set(i, sq8Var.getTop() + M3, i3, i4);
        this.b.addRect(rectF, direction);
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        setWillNotDraw(false);
        super.onMeasure(i, i2);
        int min = Math.min(Math.min(getMeasuredWidth(), getMeasuredHeight()), (int) (getMeasuredHeight() * 0.66d)) - (nl.M(12.0f) << 1);
        int makeMeasureSpec = View.MeasureSpec.makeMeasureSpec(min, TLObject.FLAG_31);
        ex6 ex6Var = this.e;
        sq8 sq8Var = ex6Var.h;
        sq8Var.measure(makeMeasureSpec, makeMeasureSpec);
        ex6Var.n.measure(makeMeasureSpec, makeMeasureSpec);
        int makeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(min - (nl.M(16.0f) << 1), TLObject.FLAG_30);
        ex6Var.d.measure(makeMeasureSpec2, 0);
        ex6Var.e.measure(makeMeasureSpec2, 0);
        ex6Var.f.measure(View.MeasureSpec.makeMeasureSpec(sq8Var.getMeasuredWidth() + (ex6Var.b << 1), TLObject.FLAG_31), 0);
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        Point point = nl.q;
        int i5 = point.x;
        int i6 = point.y;
        ex6 ex6Var = this.e;
        if (i5 > i6) {
            super/*android.app.Dialog*/.dismiss();
        }
        if (i == i3 || i2 == i4) {
            return;
        }
        if (!this.d) {
            ex6Var.f();
        }
        this.d = false;
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        return this.a.onTouchEvent(motionEvent);
    }

    @Override // android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        return drawable == this.e.c || super.verifyDrawable(drawable);
    }
}
