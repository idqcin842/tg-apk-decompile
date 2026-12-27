package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.view.MotionEvent;
import android.view.View;
import android.widget.FrameLayout;
import org.telegram.messenger.Utilities;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class mg7 extends FrameLayout {

    /* renamed from: a */
    public final C1545sm f42268a;

    /* renamed from: b */
    public final Paint f42269b;

    /* renamed from: c */
    private final Path f42270c;

    /* renamed from: d */
    public float f42271d;

    /* renamed from: e */
    public final /* synthetic */ og7 f42272e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public mg7(og7 og7Var, Context context) {
        super(context);
        this.f42272e = og7Var;
        this.f42268a = new C1545sm(250L, this, d03.f10810h);
        Paint paint = new Paint(1);
        this.f42269b = paint;
        this.f42270c = new Path();
        setWillNotDraw(false);
        paint.setColor(gkb.m9653w0(gkb.f23836h5, og7Var.f40306H0));
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        float f;
        og7 og7Var = this.f42272e;
        Integer num = og7Var.f48924l1;
        int intValue = num != null ? num.intValue() : gkb.m9653w0(gkb.f23836h5, og7Var.f40306H0);
        Paint paint = this.f42269b;
        paint.setColor(intValue);
        View[] viewPages = og7Var.f48920h1.getViewPages();
        this.f42271d = 0.0f;
        for (View view : viewPages) {
            if (view != null) {
                float m18154i = Utilities.m18154i(1.0f - Math.abs(view.getTranslationX() / Math.max(1, view.getMeasuredWidth())), 1.0f, 0.0f);
                float f2 = this.f42271d;
                if (view instanceof ng7) {
                    ng7 ng7Var = (ng7) view;
                    f = Math.max(0.0f, ng7Var.getHeight() - ng7Var.f45650a.getMeasuredHeight());
                } else {
                    f = 0.0f;
                }
                this.f42271d = (f * m18154i) + f2;
                view.getVisibility();
            }
        }
        float m24800e = this.f42268a.m24800e(false, this.f42271d <= ((float) AbstractC1097nl.f46111m) ? 1.0f : 0.0f);
        float max = Math.max(AbstractC1097nl.f46111m, this.f42271d) - (AbstractC1097nl.f46111m * m24800e);
        this.f42271d = max;
        RectF rectF = AbstractC1097nl.f46076P;
        rectF.set(og7Var.f40377s0, max, getWidth() - og7Var.f40377s0, AbstractC1097nl.m16645M(8.0f) + getHeight());
        float m16702X1 = AbstractC1097nl.m16702X1(m24800e, AbstractC1097nl.m16645M(14.0f), 0);
        canvas.drawRoundRect(rectF, m16702X1, m16702X1, paint);
        if (og7Var.f40299E != null) {
            og7Var.f40299E.setTranslationY(Math.max((og7Var.f40346b.getY() + this.f42271d) + og7Var.f40375r0, og7Var.f40299E.getHeight() + (AbstractC1097nl.m16645M(56.0f) + AbstractC1097nl.f46111m)) - og7Var.f40299E.getBottom());
        }
        canvas.save();
        this.f42270c.rewind();
        this.f42270c.addRoundRect(rectF, m16702X1, m16702X1, Path.Direction.CW);
        canvas.clipPath(this.f42270c);
        super.dispatchDraw(canvas);
        canvas.restore();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        if (motionEvent.getAction() != 0 || motionEvent.getY() >= this.f42271d) {
            return super.dispatchTouchEvent(motionEvent);
        }
        this.f42272e.dismiss();
        return true;
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int i3;
        int size = View.MeasureSpec.getSize(i);
        int size2 = View.MeasureSpec.getSize(i2);
        og7 og7Var = this.f42272e;
        FrameLayout frameLayout = og7Var.f48923k1;
        if (frameLayout != null) {
            frameLayout.measure(View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_30), 0);
            i3 = og7Var.f48923k1.getMeasuredHeight();
        } else {
            i3 = 0;
        }
        og7Var.f48920h1.measure(View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(Math.max(0, size2 - i3), TLObject.FLAG_30));
        setMeasuredDimension(size, size2);
    }
}
