package p000;

import android.app.Activity;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.text.Layout;
import android.view.MotionEvent;
import android.view.View;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.util.List;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: d7 */
/* loaded from: classes2.dex */
public final class C0236d7 extends LinearLayout {

    /* renamed from: a */
    public final /* synthetic */ byte f11273a = 2;

    /* renamed from: b */
    public Object f11274b;

    /* renamed from: c */
    public final Object f11275c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0236d7(nx5 nx5Var, Context context) {
        super(context);
        this.f11275c = nx5Var;
        Paint paint = new Paint(1);
        this.f11274b = paint;
        paint.setStrokeWidth(AbstractC0361gm.m8796M(2.0f));
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeCap(Paint.Cap.ROUND);
        setWillNotDraw(false);
    }

    /* renamed from: a */
    public static boolean m4626a(View view, View view2) {
        if (view == view2) {
            return true;
        }
        if (view.getParent() != null) {
            return view.getParent() instanceof View ? m4626a((View) view.getParent(), view2) : view.getParent() == view2 || view.getRootView() == view2;
        }
        return false;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        byte b = this.f11273a;
        Object obj = this.f11275c;
        switch (b) {
            case 1:
                super.dispatchDraw(canvas);
                ((m4e) this.f11274b).m16114e(canvas, ((up7) obj).getX() - AbstractC0361gm.m8796M(50.0f), getHeight() / 2.0f);
                break;
            case 2:
                RectF rectF = (RectF) this.f11274b;
                rectF.set(0.0f, 0.0f, getWidth(), getHeight());
                x4f x4fVar = (x4f) obj;
                x4fVar.m31591d(getX(), getY());
                canvas.drawRoundRect(rectF, AbstractC0361gm.m8796M(20.0f), AbstractC0361gm.m8796M(20.0f), x4fVar.m31589b());
                super.dispatchDraw(canvas);
                break;
            case 6:
                canvas.save();
                ele eleVar = (ele) obj;
                float m15743e = ((C1025ln) this.f11274b).m15743e(eleVar.f15800y);
                if (m15743e > 0.0f) {
                    if (eleVar.f15788c == null) {
                        eleVar.f15788c = new z9a(this);
                    }
                    canvas.translate(getWidth() / 2.0f, getHeight() / 2.0f);
                    eleVar.f15788c.m33924a(canvas, m15743e);
                    canvas.translate((-getWidth()) / 2.0f, (-getHeight()) / 2.0f);
                }
                super.dispatchDraw(canvas);
                canvas.restore();
                break;
            default:
                super.dispatchDraw(canvas);
                break;
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        switch (this.f11273a) {
            case 3:
                int[] iArr = (int[]) this.f11275c;
                boolean dispatchTouchEvent = super.dispatchTouchEvent(motionEvent);
                if (!dispatchTouchEvent) {
                    getLocationOnScreen(iArr);
                    motionEvent.offsetLocation(iArr[0], iArr[1]);
                    if (motionEvent.getAction() == 0) {
                        List m8915j = AbstractC0361gm.m8915j();
                        if (m8915j != null && m8915j.size() > 1) {
                            for (int size = m8915j.size() - 2; size >= 0; size--) {
                                View view = (View) m8915j.get(size);
                                if (!m4626a(this, view)) {
                                    view.getLocationOnScreen(iArr);
                                    motionEvent.offsetLocation(-iArr[0], -iArr[1]);
                                    dispatchTouchEvent = view.dispatchTouchEvent(motionEvent);
                                    if (dispatchTouchEvent) {
                                        this.f11274b = view;
                                        return true;
                                    }
                                    motionEvent.offsetLocation(iArr[0], iArr[1]);
                                }
                            }
                        }
                    } else {
                        View view2 = (View) this.f11274b;
                        if (view2 != null) {
                            view2.getLocationOnScreen(iArr);
                            motionEvent.offsetLocation(-iArr[0], -iArr[1]);
                            dispatchTouchEvent = view2.dispatchTouchEvent(motionEvent);
                        }
                    }
                }
                if (motionEvent.getAction() == 1 || motionEvent.getAction() == 3) {
                    this.f11274b = null;
                }
                return dispatchTouchEvent;
            default:
                return super.dispatchTouchEvent(motionEvent);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        switch (this.f11273a) {
            case 7:
                super.onAttachedToWindow();
                getViewTreeObserver().addOnPreDrawListener((ViewTreeObserverOnPreDrawListenerC0013ac) this.f11274b);
                getViewTreeObserver().addOnWindowFocusChangeListener(((yff) this.f11275c).f89589O);
                break;
            default:
                super.onAttachedToWindow();
                break;
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        switch (this.f11273a) {
            case 7:
                getViewTreeObserver().removeOnPreDrawListener((ViewTreeObserverOnPreDrawListenerC0013ac) this.f11274b);
                getViewTreeObserver().removeOnWindowFocusChangeListener(((yff) this.f11275c).f89589O);
                super.onDetachedFromWindow();
                break;
            default:
                super.onDetachedFromWindow();
                break;
        }
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onDraw(Canvas canvas) {
        Layout layout;
        byte b = this.f11273a;
        Object obj = this.f11275c;
        switch (b) {
            case 4:
                Paint paint = (Paint) this.f11274b;
                super.onDraw(canvas);
                nx5 nx5Var = (nx5) obj;
                TextView textView = (TextView) getChildAt(nx5Var.f48425K0);
                int i = nx5Var.f48427L0;
                TextView textView2 = i != -1 ? (TextView) getChildAt(i) : null;
                paint.setColor(textView.getCurrentTextColor());
                float y = ((textView.getY() + textView.getHeight()) - textView.getPaddingBottom()) + AbstractC0361gm.m8796M(3.0f);
                Layout layout2 = textView.getLayout();
                layout = textView2 != null ? textView2.getLayout() : null;
                float interpolation = layout == null ? 0.0f : b03.f3706f.getInterpolation(nx5Var.f48429M0);
                float m8848W1 = AbstractC0361gm.m8848W1(layout2.getPrimaryHorizontal(layout2.getLineStart(0)) + textView.getX(), textView2 != null ? layout.getPrimaryHorizontal(layout2.getLineStart(0)) + textView2.getX() : 0.0f, interpolation);
                canvas.drawLine(m8848W1, y, AbstractC0361gm.m8848W1(layout2.getPrimaryHorizontal(layout2.getLineEnd(0)) - layout2.getPrimaryHorizontal(layout2.getLineStart(0)), layout != null ? layout.getPrimaryHorizontal(layout.getLineEnd(0)) - layout.getPrimaryHorizontal(layout.getLineStart(0)) : 0.0f, interpolation) + m8848W1, y, paint);
                break;
            case 5:
                Paint paint2 = (Paint) this.f11274b;
                super.onDraw(canvas);
                yw7 yw7Var = (yw7) obj;
                TextView textView3 = (TextView) getChildAt(yw7Var.f91288C0);
                int i2 = yw7Var.f91290D0;
                TextView textView4 = i2 != -1 ? (TextView) getChildAt(i2) : null;
                paint2.setColor(textView3.getCurrentTextColor());
                float y2 = ((textView3.getY() + textView3.getHeight()) - textView3.getPaddingBottom()) + AbstractC0361gm.m8796M(3.0f);
                Layout layout3 = textView3.getLayout();
                if (layout3 != null) {
                    layout = textView4 != null ? textView4.getLayout() : null;
                    float interpolation2 = layout == null ? 0.0f : b03.f3706f.getInterpolation(yw7Var.f91292E0);
                    float m8848W12 = AbstractC0361gm.m8848W1(layout3.getPrimaryHorizontal(layout3.getLineStart(0)) + textView3.getX(), layout != null ? layout.getPrimaryHorizontal(layout3.getLineStart(0)) + textView4.getX() : 0.0f, interpolation2);
                    canvas.drawLine(m8848W12, y2, AbstractC0361gm.m8848W1(layout3.getPrimaryHorizontal(layout3.getLineEnd(0)) - layout3.getPrimaryHorizontal(layout3.getLineStart(0)), layout != null ? layout.getPrimaryHorizontal(layout.getLineEnd(0)) - layout.getPrimaryHorizontal(layout.getLineStart(0)) : 0.0f, interpolation2) + m8848W12, y2, paint2);
                    break;
                }
                break;
            default:
                super.onDraw(canvas);
                break;
        }
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        float f = 0.0f;
        float f2 = 14.0f;
        int i3 = 0;
        switch (this.f11273a) {
            case 0:
                C1412p7 c1412p7 = (C1412p7) this.f11275c;
                c1412p7.f58289b.measure(i, i2);
                ri8 swipeBack = c1412p7.f58289b.getSwipeBack();
                View view = (View) this.f11274b;
                if (swipeBack != null) {
                    view.getLayoutParams().width = c1412p7.f58289b.getSwipeBack().getChildAt(0).getMeasuredWidth();
                } else {
                    view.getLayoutParams().width = c1412p7.f58289b.getMeasuredWidth() - AbstractC0361gm.m8796M(16.0f);
                }
                super.onMeasure(i, i2);
                break;
            case 4:
                int size = (View.MeasureSpec.getSize(i) / getChildCount()) - AbstractC0361gm.m8796M(8.0f);
                for (int i4 = 0; i4 < getChildCount(); i4++) {
                    TextView textView = (TextView) getChildAt(i4);
                    f = Math.max(f, (tj8.m27888d(textView, textView.getPaint()) / textView.getPaint().getTextSize()) * AbstractC0361gm.m8796M(14.0f));
                }
                float f3 = size;
                if (f > f3 && size > 0) {
                    f2 = (f3 * 14.0f) / f;
                }
                while (i3 < getChildCount()) {
                    ((TextView) getChildAt(i3)).setTextSize(1, f2);
                    i3++;
                }
                super.onMeasure(i, i2);
                break;
            case 5:
                int size2 = (View.MeasureSpec.getSize(i) / getChildCount()) - AbstractC0361gm.m8796M(8.0f);
                for (int i5 = 0; i5 < getChildCount(); i5++) {
                    TextView textView2 = (TextView) getChildAt(i5);
                    f = Math.max(f, (tj8.m27888d(textView2, textView2.getPaint()) / textView2.getPaint().getTextSize()) * AbstractC0361gm.m8796M(14.0f));
                }
                float f4 = size2;
                if (f > f4 && size2 > 0) {
                    f2 = (f4 * 14.0f) / f;
                }
                while (i3 < getChildCount()) {
                    ((TextView) getChildAt(i3)).setTextSize(1, f2);
                    i3++;
                }
                super.onMeasure(i, i2);
                break;
            case 7:
                super.onMeasure(i, 0);
                break;
            default:
                super.onMeasure(i, i2);
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0236d7(C1412p7 c1412p7, Context context, View view) {
        super(context);
        this.f11275c = c1412p7;
        this.f11274b = view;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0236d7(yff yffVar, Context context) {
        super(context);
        this.f11275c = yffVar;
        this.f11274b = new ViewTreeObserverOnPreDrawListenerC0013ac(this, (byte) 15);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0236d7(ele eleVar, Context context) {
        super(context);
        this.f11275c = eleVar;
        this.f11274b = new C1025ln(360L, this, b03.f3708h);
    }

    public C0236d7(Activity activity, x4f x4fVar) {
        super(activity);
        this.f11274b = new RectF();
        this.f11275c = x4fVar;
        x4fVar.m31588a(this);
    }

    public C0236d7(Context context) {
        super(context);
        this.f11275c = new int[2];
        this.f11274b = null;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0236d7(yw7 yw7Var, Context context) {
        super(context);
        this.f11275c = yw7Var;
        Paint paint = new Paint(1);
        this.f11274b = paint;
        paint.setStrokeWidth(AbstractC0361gm.m8796M(2.0f));
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeCap(Paint.Cap.ROUND);
        setWillNotDraw(false);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0236d7(Context context, m4e m4eVar, up7 up7Var) {
        super(context);
        this.f11274b = m4eVar;
        this.f11275c = up7Var;
    }
}
