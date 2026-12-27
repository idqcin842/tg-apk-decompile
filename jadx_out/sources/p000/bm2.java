package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Path;
import android.graphics.RectF;
import android.view.MotionEvent;
import android.view.View;
import android.widget.FrameLayout;
import org.telegram.messenger.Utilities;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class bm2 extends FrameLayout {

    /* renamed from: a */
    public final C1545sm f6112a;

    /* renamed from: b */
    public float f6113b;

    /* renamed from: c */
    private final Path f6114c;

    /* renamed from: d */
    public final /* synthetic */ fm2 f6115d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bm2(fm2 fm2Var, Context context) {
        super(context);
        this.f6115d = fm2Var;
        this.f6112a = new C1545sm(250L, this, d03.f10810h);
        this.f6114c = new Path();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        fm2 fm2Var = this.f6115d;
        View[] viewPages = fm2Var.f19073j1.getViewPages();
        this.f6113b = 0.0f;
        for (View view : viewPages) {
            if (view != null) {
                dm2 dm2Var = (dm2) view;
                this.f6113b = (dm2Var.mo1192b() * Utilities.m18154i(1.0f - Math.abs(dm2Var.getTranslationX() / dm2Var.getMeasuredWidth()), 1.0f, 0.0f)) + this.f6113b;
                if (dm2Var.getVisibility() == 0) {
                    dm2Var.mo1193c();
                }
            }
        }
        float m24800e = this.f6112a.m24800e(false, this.f6113b <= ((float) AbstractC1097nl.f46111m) ? 1.0f : 0.0f);
        float max = (Math.max(AbstractC1097nl.f46111m, this.f6113b) - (AbstractC1097nl.f46111m * m24800e)) - (AbstractC1097nl.m16645M(10.0f) * Math.max(fm2Var.f19071h1.f34297e, fm2Var.f19072i1.f34297e));
        this.f6113b = max;
        RectF rectF = AbstractC1097nl.f46076P;
        rectF.set(fm2Var.f40377s0, max, getWidth() - fm2Var.f40377s0, AbstractC1097nl.m16645M(8.0f) + getHeight());
        float m16702X1 = AbstractC1097nl.m16702X1(m24800e, AbstractC1097nl.m16645M(14.0f), 0);
        canvas.drawRoundRect(rectF, m16702X1, m16702X1, fm2Var.f19065F1);
        canvas.save();
        this.f6114c.rewind();
        this.f6114c.addRoundRect(rectF, m16702X1, m16702X1, Path.Direction.CW);
        canvas.clipPath(this.f6114c);
        super.dispatchDraw(canvas);
        canvas.restore();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        if (motionEvent.getAction() != 0 || motionEvent.getY() >= this.f6113b) {
            return super.dispatchTouchEvent(motionEvent);
        }
        this.f6115d.dismiss();
        return true;
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i2), TLObject.FLAG_30));
    }
}
