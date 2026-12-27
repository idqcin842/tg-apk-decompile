package p000;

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
import org.telegram.p006ui.ActionBar.ActionBarPopupWindow$ActionBarPopupWindowLayout;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class dx6 extends ViewGroup {

    /* renamed from: a */
    public final GestureDetector f13855a;

    /* renamed from: b */
    private final Path f13856b;

    /* renamed from: c */
    public final RectF f13857c;

    /* renamed from: d */
    public boolean f13858d;

    /* renamed from: e */
    public final /* synthetic */ ex6 f13859e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dx6(ex6 ex6Var, Context context) {
        super(context);
        this.f13859e = ex6Var;
        this.f13855a = new GestureDetector(getContext(), new kh3(this, (byte) 1));
        this.f13856b = new Path();
        this.f13857c = new RectF();
        this.f13858d = true;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        canvas.save();
        canvas.clipPath(this.f13856b);
        super.dispatchDraw(canvas);
        canvas.restore();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        this.f13859e.f16727c.draw(canvas);
        super.onDraw(canvas);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int height = getHeight();
        ex6 ex6Var = this.f13859e;
        int i5 = ex6Var.f16725a;
        ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout = ex6Var.f16730f;
        int i6 = ex6Var.f16726b;
        int m7030c = (height - ex6Var.m7030c()) / 2;
        int width = getWidth();
        sq8 sq8Var = ex6Var.f16731h;
        int measuredWidth = (width - sq8Var.getMeasuredWidth()) / 2;
        sq8Var.layout(measuredWidth, m7030c, sq8Var.getMeasuredWidth() + measuredWidth, sq8Var.getMeasuredHeight() + m7030c);
        bx6 bx6Var = ex6Var.f16732n;
        bx6Var.layout(sq8Var.getLeft(), sq8Var.getTop(), sq8Var.getRight(), bx6Var.getMeasuredHeight() + sq8Var.getTop());
        int m26562v = ug9.m26562v(12.0f, sq8Var.getMeasuredHeight(), m7030c);
        TextView textView = ex6Var.f16728d;
        textView.layout(AbstractC1097nl.m16645M(16.0f) + sq8Var.getLeft(), m26562v, sq8Var.getRight() - AbstractC1097nl.m16645M(16.0f), textView.getMeasuredHeight() + m26562v);
        int measuredHeight = textView.getMeasuredHeight() + m26562v;
        TextView textView2 = ex6Var.f16729e;
        if (textView2.getVisibility() != 8) {
            int m16645M = AbstractC1097nl.m16645M(4.0f) + measuredHeight;
            textView2.layout(textView.getLeft(), m16645M, textView.getRight(), textView2.getMeasuredHeight() + m16645M);
            measuredHeight = textView2.getMeasuredHeight() + m16645M;
        }
        int m16645M2 = AbstractC1097nl.m16645M(12.0f) + measuredHeight;
        ex6Var.f16727c.setBounds(sq8Var.getLeft() - i6, sq8Var.getTop() - i5, sq8Var.getRight() + i6, i5 + m16645M2);
        actionBarPopupWindow$ActionBarPopupWindowLayout.layout((sq8Var.getRight() - actionBarPopupWindow$ActionBarPopupWindowLayout.getMeasuredWidth()) + i6, m16645M2, sq8Var.getRight() + i6, actionBarPopupWindow$ActionBarPopupWindowLayout.getMeasuredHeight() + m16645M2);
        actionBarPopupWindow$ActionBarPopupWindowLayout.setVisibility(actionBarPopupWindow$ActionBarPopupWindowLayout.getBottom() < i4 ? 0 : 8);
        int m16645M3 = AbstractC1097nl.m16645M(6.0f);
        float left = sq8Var.getLeft();
        float top = sq8Var.getTop();
        float right = sq8Var.getRight();
        float top2 = sq8Var.getTop() + (m16645M3 << 1);
        RectF rectF = this.f13857c;
        rectF.set(left, top, right, top2);
        this.f13856b.reset();
        Path path = this.f13856b;
        float f = m16645M3;
        Path.Direction direction = Path.Direction.CW;
        path.addRoundRect(rectF, f, f, direction);
        rectF.set(i, sq8Var.getTop() + m16645M3, i3, i4);
        this.f13856b.addRect(rectF, direction);
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        setWillNotDraw(false);
        super.onMeasure(i, i2);
        int min = Math.min(Math.min(getMeasuredWidth(), getMeasuredHeight()), (int) (getMeasuredHeight() * 0.66d)) - (AbstractC1097nl.m16645M(12.0f) << 1);
        int makeMeasureSpec = View.MeasureSpec.makeMeasureSpec(min, TLObject.FLAG_31);
        ex6 ex6Var = this.f13859e;
        sq8 sq8Var = ex6Var.f16731h;
        sq8Var.measure(makeMeasureSpec, makeMeasureSpec);
        ex6Var.f16732n.measure(makeMeasureSpec, makeMeasureSpec);
        int makeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(min - (AbstractC1097nl.m16645M(16.0f) << 1), TLObject.FLAG_30);
        ex6Var.f16728d.measure(makeMeasureSpec2, 0);
        ex6Var.f16729e.measure(makeMeasureSpec2, 0);
        ex6Var.f16730f.measure(View.MeasureSpec.makeMeasureSpec(sq8Var.getMeasuredWidth() + (ex6Var.f16726b << 1), TLObject.FLAG_31), 0);
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        Point point = AbstractC1097nl.f46119q;
        int i5 = point.x;
        int i6 = point.y;
        ex6 ex6Var = this.f13859e;
        if (i5 > i6) {
            super/*android.app.Dialog*/.dismiss();
        }
        if (i == i3 || i2 == i4) {
            return;
        }
        if (!this.f13858d) {
            ex6Var.m7033f();
        }
        this.f13858d = false;
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        return this.f13855a.onTouchEvent(motionEvent);
    }

    @Override // android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        return drawable == this.f13859e.f16727c || super.verifyDrawable(drawable);
    }
}
