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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class d6b extends FrameLayout {

    /* renamed from: a */
    public final C1025ln f11255a;

    /* renamed from: b */
    public float f11256b;

    /* renamed from: c */
    private final Path f11257c;

    /* renamed from: d */
    public final /* synthetic */ v6b f11258d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public d6b(v6b v6bVar, Context context) {
        super(context);
        this.f11258d = v6bVar;
        this.f11255a = new C1025ln(250L, this, b03.f3708h);
        this.f11257c = new Path();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        float paddingTop;
        float y;
        v6b v6bVar = this.f11258d;
        View[] viewPages = v6bVar.f77765k1.getViewPages();
        float f = 0.0f;
        this.f11256b = 0.0f;
        int i = 0;
        while (i < viewPages.length) {
            View view = viewPages[i];
            if (view != null) {
                q6b q6bVar = (q6b) view;
                float m19083i = Utilities.m19083i(1.0f - Math.abs(q6bVar.getTranslationX() / q6bVar.getMeasuredWidth()), 1.0f, f);
                float f2 = this.f11256b;
                o59 o59Var = q6bVar.f62081f;
                FrameLayout frameLayout = q6bVar.f62080e;
                l36 l36Var = q6bVar.f62082h;
                float f3 = (l36Var.f39588t || q6bVar.f62072a == 0) ? AbstractC0361gm.f23080q.y : f;
                for (int i2 = 0; i2 < o59Var.getChildCount(); i2++) {
                    View childAt = o59Var.getChildAt(i2);
                    if (!l36Var.f39588t) {
                        if (q6bVar.f62072a != 0) {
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
                        if (!(childAt instanceof p6b)) {
                            f3 = Math.min(childAt.getY() + frameLayout.getPaddingTop(), f3);
                        }
                    } else {
                        float y2 = childAt.getY() + frameLayout.getPaddingTop();
                        float alpha = childAt.getAlpha();
                        if (y2 < f3) {
                            f3 = AbstractC0361gm.m8848W1(f3, y2, alpha);
                        }
                    }
                }
                this.f11256b = (f3 * m19083i) + f2;
                if (q6bVar.getVisibility() == 0) {
                    q6bVar.m24466k();
                }
            }
            i++;
            f = 0.0f;
        }
        float m15744f = this.f11255a.m15744f(false, this.f11256b <= ((float) AbstractC0361gm.f23072m) ? 1.0f : 0.0f);
        float max = Math.max(AbstractC0361gm.f23072m, this.f11256b) - (AbstractC0361gm.f23072m * m15744f);
        this.f11256b = max;
        RectF rectF = AbstractC0361gm.f23037P;
        rectF.set(v6bVar.f6429v0, max, getWidth() - v6bVar.f6429v0, AbstractC0361gm.m8796M(8.0f) + getHeight());
        float m8863Z1 = AbstractC0361gm.m8863Z1(m15744f, AbstractC0361gm.m8796M(14.0f), 0);
        canvas.drawRoundRect(rectF, m8863Z1, m8863Z1, v6bVar.f77753K1);
        canvas.save();
        this.f11257c.rewind();
        this.f11257c.addRoundRect(rectF, m8863Z1, m8863Z1, Path.Direction.CW);
        canvas.clipPath(this.f11257c);
        super.dispatchDraw(canvas);
        canvas.restore();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        if (motionEvent.getAction() != 0 || motionEvent.getY() >= this.f11256b) {
            return super.dispatchTouchEvent(motionEvent);
        }
        this.f11258d.dismiss();
        return true;
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i2), TLObject.FLAG_30));
    }
}
