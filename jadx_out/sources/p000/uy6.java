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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class uy6 extends ViewGroup {

    /* renamed from: a */
    public final GestureDetector f76852a;

    /* renamed from: b */
    private final Path f76853b;

    /* renamed from: c */
    public final RectF f76854c;

    /* renamed from: d */
    public boolean f76855d;

    /* renamed from: e */
    public final /* synthetic */ vy6 f76856e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public uy6(vy6 vy6Var, Context context) {
        super(context);
        this.f76856e = vy6Var;
        this.f76852a = new GestureDetector(getContext(), new si3(this, (byte) 1));
        this.f76853b = new Path();
        this.f76854c = new RectF();
        this.f76855d = true;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        canvas.save();
        canvas.clipPath(this.f76853b);
        super.dispatchDraw(canvas);
        canvas.restore();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        this.f76856e.f80259c.draw(canvas);
        super.onDraw(canvas);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int height = getHeight();
        vy6 vy6Var = this.f76856e;
        int i5 = vy6Var.f80257a;
        ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout = vy6Var.f80262f;
        int i6 = vy6Var.f80258b;
        int m30630c = (height - vy6Var.m30630c()) / 2;
        int width = getWidth();
        fs8 fs8Var = vy6Var.f80263h;
        int measuredWidth = (width - fs8Var.getMeasuredWidth()) / 2;
        fs8Var.layout(measuredWidth, m30630c, fs8Var.getMeasuredWidth() + measuredWidth, fs8Var.getMeasuredHeight() + m30630c);
        sy6 sy6Var = vy6Var.f80264n;
        sy6Var.layout(fs8Var.getLeft(), fs8Var.getTop(), fs8Var.getRight(), sy6Var.getMeasuredHeight() + fs8Var.getTop());
        int m14965w = kx8.m14965w(12.0f, fs8Var.getMeasuredHeight(), m30630c);
        TextView textView = vy6Var.f80260d;
        textView.layout(AbstractC0361gm.m8796M(16.0f) + fs8Var.getLeft(), m14965w, fs8Var.getRight() - AbstractC0361gm.m8796M(16.0f), textView.getMeasuredHeight() + m14965w);
        int measuredHeight = textView.getMeasuredHeight() + m14965w;
        TextView textView2 = vy6Var.f80261e;
        if (textView2.getVisibility() != 8) {
            int m8796M = AbstractC0361gm.m8796M(4.0f) + measuredHeight;
            textView2.layout(textView.getLeft(), m8796M, textView.getRight(), textView2.getMeasuredHeight() + m8796M);
            measuredHeight = textView2.getMeasuredHeight() + m8796M;
        }
        int m8796M2 = AbstractC0361gm.m8796M(12.0f) + measuredHeight;
        vy6Var.f80259c.setBounds(fs8Var.getLeft() - i6, fs8Var.getTop() - i5, fs8Var.getRight() + i6, i5 + m8796M2);
        actionBarPopupWindow$ActionBarPopupWindowLayout.layout((fs8Var.getRight() - actionBarPopupWindow$ActionBarPopupWindowLayout.getMeasuredWidth()) + i6, m8796M2, fs8Var.getRight() + i6, actionBarPopupWindow$ActionBarPopupWindowLayout.getMeasuredHeight() + m8796M2);
        actionBarPopupWindow$ActionBarPopupWindowLayout.setVisibility(actionBarPopupWindow$ActionBarPopupWindowLayout.getBottom() < i4 ? 0 : 8);
        int m8796M3 = AbstractC0361gm.m8796M(6.0f);
        float left = fs8Var.getLeft();
        float top = fs8Var.getTop();
        float right = fs8Var.getRight();
        float top2 = fs8Var.getTop() + (m8796M3 << 1);
        RectF rectF = this.f76854c;
        rectF.set(left, top, right, top2);
        this.f76853b.reset();
        Path path = this.f76853b;
        float f = m8796M3;
        Path.Direction direction = Path.Direction.CW;
        path.addRoundRect(rectF, f, f, direction);
        rectF.set(i, fs8Var.getTop() + m8796M3, i3, i4);
        this.f76853b.addRect(rectF, direction);
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        setWillNotDraw(false);
        super.onMeasure(i, i2);
        int min = Math.min(Math.min(getMeasuredWidth(), getMeasuredHeight()), (int) (getMeasuredHeight() * 0.66d)) - (AbstractC0361gm.m8796M(12.0f) << 1);
        int makeMeasureSpec = View.MeasureSpec.makeMeasureSpec(min, TLObject.FLAG_31);
        vy6 vy6Var = this.f76856e;
        fs8 fs8Var = vy6Var.f80263h;
        fs8Var.measure(makeMeasureSpec, makeMeasureSpec);
        vy6Var.f80264n.measure(makeMeasureSpec, makeMeasureSpec);
        int makeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(min - (AbstractC0361gm.m8796M(16.0f) << 1), TLObject.FLAG_30);
        vy6Var.f80260d.measure(makeMeasureSpec2, 0);
        vy6Var.f80261e.measure(makeMeasureSpec2, 0);
        vy6Var.f80262f.measure(View.MeasureSpec.makeMeasureSpec(fs8Var.getMeasuredWidth() + (vy6Var.f80258b << 1), TLObject.FLAG_31), 0);
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        Point point = AbstractC0361gm.f23080q;
        int i5 = point.x;
        int i6 = point.y;
        vy6 vy6Var = this.f76856e;
        if (i5 > i6) {
            super/*android.app.Dialog*/.dismiss();
        }
        if (i == i3 || i2 == i4) {
            return;
        }
        if (!this.f76855d) {
            vy6Var.m30633f();
        }
        this.f76855d = false;
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        return this.f76852a.onTouchEvent(motionEvent);
    }

    @Override // android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        return drawable == this.f76856e.f80259c || super.verifyDrawable(drawable);
    }
}
