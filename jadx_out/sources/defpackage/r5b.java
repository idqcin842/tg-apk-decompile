package defpackage;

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
public final class r5b extends FrameLayout {
    public final sm a;
    public float b;
    private final Path c;
    public final /* synthetic */ j6b d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public r5b(j6b j6bVar, Context context) {
        super(context);
        this.d = j6bVar;
        this.a = new sm(250L, this, d03.h);
        this.c = new Path();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        float paddingTop;
        float y;
        j6b j6bVar = this.d;
        View[] viewPages = j6bVar.h1.getViewPages();
        float f = 0.0f;
        this.b = 0.0f;
        int i = 0;
        while (i < viewPages.length) {
            View view = viewPages[i];
            if (view != null) {
                e6b e6bVar = (e6b) view;
                float i2 = Utilities.i(1.0f - Math.abs(e6bVar.getTranslationX() / e6bVar.getMeasuredWidth()), 1.0f, f);
                float f2 = this.b;
                h49 h49Var = e6bVar.f;
                FrameLayout frameLayout = e6bVar.e;
                c16 c16Var = e6bVar.h;
                float f3 = (c16Var.t || e6bVar.a == 0) ? nl.q.y : f;
                for (int i3 = 0; i3 < h49Var.getChildCount(); i3++) {
                    View childAt = h49Var.getChildAt(i3);
                    if (!c16Var.t) {
                        if (e6bVar.a != 0) {
                            if ((childAt.getTag() instanceof Integer) && ((Integer) childAt.getTag()).intValue() == 33) {
                                paddingTop = childAt.getBottom() + frameLayout.getPaddingTop();
                                y = childAt.getTranslationY();
                            } else if ((childAt.getTag() instanceof Integer) && ((Integer) childAt.getTag()).intValue() == 35) {
                                paddingTop = frameLayout.getPaddingTop();
                                y = childAt.getY();
                            }
                            f3 = y + paddingTop;
                            break;
                        }
                        if (!(childAt instanceof d6b)) {
                            f3 = Math.min(childAt.getY() + frameLayout.getPaddingTop(), f3);
                        }
                    } else {
                        float y2 = childAt.getY() + frameLayout.getPaddingTop();
                        float alpha = childAt.getAlpha();
                        if (y2 < f3) {
                            f3 = nl.U1(f3, y2, alpha);
                        }
                    }
                }
                this.b = (f3 * i2) + f2;
                if (e6bVar.getVisibility() == 0) {
                    e6bVar.k();
                }
            }
            i++;
            f = 0.0f;
        }
        float e = this.a.e(false, this.b <= ((float) nl.m) ? 1.0f : 0.0f);
        float max = Math.max(nl.m, this.b) - (nl.m * e);
        this.b = max;
        RectF rectF = nl.P;
        rectF.set(j6bVar.s0, max, getWidth() - j6bVar.s0, nl.M(8.0f) + getHeight());
        float X1 = nl.X1(e, nl.M(14.0f), 0);
        canvas.drawRoundRect(rectF, X1, X1, j6bVar.H1);
        canvas.save();
        this.c.rewind();
        this.c.addRoundRect(rectF, X1, X1, Path.Direction.CW);
        canvas.clipPath(this.c);
        super.dispatchDraw(canvas);
        canvas.restore();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        if (motionEvent.getAction() != 0 || motionEvent.getY() >= this.b) {
            return super.dispatchTouchEvent(motionEvent);
        }
        this.d.dismiss();
        return true;
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i2), TLObject.FLAG_30));
    }
}
