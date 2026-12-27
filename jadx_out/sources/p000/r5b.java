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
public final class r5b extends FrameLayout {

    /* renamed from: a */
    public final C1545sm f62286a;

    /* renamed from: b */
    public float f62287b;

    /* renamed from: c */
    private final Path f62288c;

    /* renamed from: d */
    public final /* synthetic */ j6b f62289d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public r5b(j6b j6bVar, Context context) {
        super(context);
        this.f62289d = j6bVar;
        this.f62286a = new C1545sm(250L, this, d03.f10810h);
        this.f62288c = new Path();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        float paddingTop;
        float y;
        j6b j6bVar = this.f62289d;
        View[] viewPages = j6bVar.f33309h1.getViewPages();
        float f = 0.0f;
        this.f62287b = 0.0f;
        int i = 0;
        while (i < viewPages.length) {
            View view = viewPages[i];
            if (view != null) {
                e6b e6bVar = (e6b) view;
                float m18154i = Utilities.m18154i(1.0f - Math.abs(e6bVar.getTranslationX() / e6bVar.getMeasuredWidth()), 1.0f, f);
                float f2 = this.f62287b;
                h49 h49Var = e6bVar.f14616f;
                FrameLayout frameLayout = e6bVar.f14615e;
                c16 c16Var = e6bVar.f14617h;
                float f3 = (c16Var.f7366t || e6bVar.f14610a == 0) ? AbstractC1097nl.f46119q.y : f;
                for (int i2 = 0; i2 < h49Var.getChildCount(); i2++) {
                    View childAt = h49Var.getChildAt(i2);
                    if (!c16Var.f7366t) {
                        if (e6bVar.f14610a != 0) {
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
                            f3 = AbstractC1097nl.m16687U1(f3, y2, alpha);
                        }
                    }
                }
                this.f62287b = (f3 * m18154i) + f2;
                if (e6bVar.getVisibility() == 0) {
                    e6bVar.m6189k();
                }
            }
            i++;
            f = 0.0f;
        }
        float m24800e = this.f62286a.m24800e(false, this.f62287b <= ((float) AbstractC1097nl.f46111m) ? 1.0f : 0.0f);
        float max = Math.max(AbstractC1097nl.f46111m, this.f62287b) - (AbstractC1097nl.f46111m * m24800e);
        this.f62287b = max;
        RectF rectF = AbstractC1097nl.f46076P;
        rectF.set(j6bVar.f40377s0, max, getWidth() - j6bVar.f40377s0, AbstractC1097nl.m16645M(8.0f) + getHeight());
        float m16702X1 = AbstractC1097nl.m16702X1(m24800e, AbstractC1097nl.m16645M(14.0f), 0);
        canvas.drawRoundRect(rectF, m16702X1, m16702X1, j6bVar.f33297H1);
        canvas.save();
        this.f62288c.rewind();
        this.f62288c.addRoundRect(rectF, m16702X1, m16702X1, Path.Direction.CW);
        canvas.clipPath(this.f62288c);
        super.dispatchDraw(canvas);
        canvas.restore();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        if (motionEvent.getAction() != 0 || motionEvent.getY() >= this.f62287b) {
            return super.dispatchTouchEvent(motionEvent);
        }
        this.f62289d.dismiss();
        return true;
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i2), TLObject.FLAG_30));
    }
}
