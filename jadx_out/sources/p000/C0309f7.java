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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: f7 */
/* loaded from: classes2.dex */
public final class C0309f7 extends LinearLayout {

    /* renamed from: a */
    public final /* synthetic */ byte f17524a = 2;

    /* renamed from: b */
    public Object f17525b;

    /* renamed from: c */
    public final Object f17526c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0309f7(av5 av5Var, Context context) {
        super(context);
        this.f17526c = av5Var;
        Paint paint = new Paint(1);
        this.f17525b = paint;
        paint.setStrokeWidth(AbstractC1097nl.m16645M(2.0f));
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeCap(Paint.Cap.ROUND);
        setWillNotDraw(false);
    }

    /* renamed from: a */
    public static boolean m7226a(View view, View view2) {
        if (view == view2) {
            return true;
        }
        if (view.getParent() != null) {
            return view.getParent() instanceof View ? m7226a((View) view.getParent(), view2) : view.getParent() == view2 || view.getRootView() == view2;
        }
        return false;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        byte b = this.f17524a;
        Object obj = this.f17526c;
        switch (b) {
            case 1:
                super.dispatchDraw(canvas);
                ((xgb) this.f17525b).m30622e(canvas, ((vn7) obj).getX() - AbstractC1097nl.m16645M(50.0f), getHeight() / 2.0f);
                break;
            case 2:
                RectF rectF = (RectF) this.f17525b;
                rectF.set(0.0f, 0.0f, getWidth(), getHeight());
                ofc ofcVar = (ofc) obj;
                ofcVar.m17648d(getX(), getY());
                canvas.drawRoundRect(rectF, AbstractC1097nl.m16645M(20.0f), AbstractC1097nl.m16645M(20.0f), ofcVar.m17646b());
                super.dispatchDraw(canvas);
                break;
            case 6:
                canvas.save();
                mxb mxbVar = (mxb) obj;
                float m24799d = ((C1545sm) this.f17525b).m24799d(mxbVar.f43770y);
                if (m24799d > 0.0f) {
                    if (mxbVar.f43760c == null) {
                        mxbVar.f43760c = new z8a(this);
                    }
                    canvas.translate(getWidth() / 2.0f, getHeight() / 2.0f);
                    mxbVar.f43760c.m32157a(canvas, m24799d);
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
        switch (this.f17524a) {
            case 3:
                int[] iArr = (int[]) this.f17526c;
                boolean dispatchTouchEvent = super.dispatchTouchEvent(motionEvent);
                if (!dispatchTouchEvent) {
                    getLocationOnScreen(iArr);
                    motionEvent.offsetLocation(iArr[0], iArr[1]);
                    if (motionEvent.getAction() == 0) {
                        List m16760j = AbstractC1097nl.m16760j();
                        if (m16760j != null && m16760j.size() > 1) {
                            for (int size = m16760j.size() - 2; size >= 0; size--) {
                                View view = (View) m16760j.get(size);
                                if (!m7226a(this, view)) {
                                    view.getLocationOnScreen(iArr);
                                    motionEvent.offsetLocation(-iArr[0], -iArr[1]);
                                    dispatchTouchEvent = view.dispatchTouchEvent(motionEvent);
                                    if (dispatchTouchEvent) {
                                        this.f17525b = view;
                                        return true;
                                    }
                                    motionEvent.offsetLocation(iArr[0], iArr[1]);
                                }
                            }
                        }
                    } else {
                        View view2 = (View) this.f17525b;
                        if (view2 != null) {
                            view2.getLocationOnScreen(iArr);
                            motionEvent.offsetLocation(-iArr[0], -iArr[1]);
                            dispatchTouchEvent = view2.dispatchTouchEvent(motionEvent);
                        }
                    }
                }
                if (motionEvent.getAction() == 1 || motionEvent.getAction() == 3) {
                    this.f17525b = null;
                }
                return dispatchTouchEvent;
            default:
                return super.dispatchTouchEvent(motionEvent);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        switch (this.f17524a) {
            case 7:
                super.onAttachedToWindow();
                getViewTreeObserver().addOnPreDrawListener((ViewTreeObserverOnPreDrawListenerC0978kd) this.f17525b);
                getViewTreeObserver().addOnWindowFocusChangeListener(((nqc) this.f17526c).f46698L);
                break;
            default:
                super.onAttachedToWindow();
                break;
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        switch (this.f17524a) {
            case 7:
                getViewTreeObserver().removeOnPreDrawListener((ViewTreeObserverOnPreDrawListenerC0978kd) this.f17525b);
                getViewTreeObserver().removeOnWindowFocusChangeListener(((nqc) this.f17526c).f46698L);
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
        byte b = this.f17524a;
        Object obj = this.f17526c;
        switch (b) {
            case 4:
                Paint paint = (Paint) this.f17525b;
                super.onDraw(canvas);
                av5 av5Var = (av5) obj;
                TextView textView = (TextView) getChildAt(av5Var.f3634G0);
                int i = av5Var.f3636H0;
                TextView textView2 = i != -1 ? (TextView) getChildAt(i) : null;
                paint.setColor(textView.getCurrentTextColor());
                float y = ((textView.getY() + textView.getHeight()) - textView.getPaddingBottom()) + AbstractC1097nl.m16645M(3.0f);
                Layout layout2 = textView.getLayout();
                layout = textView2 != null ? textView2.getLayout() : null;
                float interpolation = layout == null ? 0.0f : d03.f10808f.getInterpolation(av5Var.f3638I0);
                float m16687U1 = AbstractC1097nl.m16687U1(layout2.getPrimaryHorizontal(layout2.getLineStart(0)) + textView.getX(), textView2 != null ? layout.getPrimaryHorizontal(layout2.getLineStart(0)) + textView2.getX() : 0.0f, interpolation);
                canvas.drawLine(m16687U1, y, AbstractC1097nl.m16687U1(layout2.getPrimaryHorizontal(layout2.getLineEnd(0)) - layout2.getPrimaryHorizontal(layout2.getLineStart(0)), layout != null ? layout.getPrimaryHorizontal(layout.getLineEnd(0)) - layout.getPrimaryHorizontal(layout.getLineStart(0)) : 0.0f, interpolation) + m16687U1, y, paint);
                break;
            case 5:
                Paint paint2 = (Paint) this.f17525b;
                super.onDraw(canvas);
                qu7 qu7Var = (qu7) obj;
                TextView textView3 = (TextView) getChildAt(qu7Var.f61215y0);
                int i2 = qu7Var.f61217z0;
                TextView textView4 = i2 != -1 ? (TextView) getChildAt(i2) : null;
                paint2.setColor(textView3.getCurrentTextColor());
                float y2 = ((textView3.getY() + textView3.getHeight()) - textView3.getPaddingBottom()) + AbstractC1097nl.m16645M(3.0f);
                Layout layout3 = textView3.getLayout();
                if (layout3 != null) {
                    layout = textView4 != null ? textView4.getLayout() : null;
                    float interpolation2 = layout == null ? 0.0f : d03.f10808f.getInterpolation(qu7Var.f61112A0);
                    float m16687U12 = AbstractC1097nl.m16687U1(layout3.getPrimaryHorizontal(layout3.getLineStart(0)) + textView3.getX(), layout != null ? layout.getPrimaryHorizontal(layout3.getLineStart(0)) + textView4.getX() : 0.0f, interpolation2);
                    canvas.drawLine(m16687U12, y2, AbstractC1097nl.m16687U1(layout3.getPrimaryHorizontal(layout3.getLineEnd(0)) - layout3.getPrimaryHorizontal(layout3.getLineStart(0)), layout != null ? layout.getPrimaryHorizontal(layout.getLineEnd(0)) - layout.getPrimaryHorizontal(layout.getLineStart(0)) : 0.0f, interpolation2) + m16687U12, y2, paint2);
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
        switch (this.f17524a) {
            case 0:
                C1491r7 c1491r7 = (C1491r7) this.f17526c;
                c1491r7.f62380b.measure(i, i2);
                yg8 swipeBack = c1491r7.f62380b.getSwipeBack();
                View view = (View) this.f17525b;
                if (swipeBack != null) {
                    view.getLayoutParams().width = c1491r7.f62380b.getSwipeBack().getChildAt(0).getMeasuredWidth();
                } else {
                    view.getLayoutParams().width = c1491r7.f62380b.getMeasuredWidth() - AbstractC1097nl.m16645M(16.0f);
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
    public C0309f7(C1491r7 c1491r7, Context context, View view) {
        super(context);
        this.f17526c = c1491r7;
        this.f17525b = view;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0309f7(nqc nqcVar, Context context) {
        super(context);
        this.f17526c = nqcVar;
        this.f17525b = new ViewTreeObserverOnPreDrawListenerC0978kd(this, (byte) 12);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0309f7(mxb mxbVar, Context context) {
        super(context);
        this.f17526c = mxbVar;
        this.f17525b = new C1545sm(360L, this, d03.f10810h);
    }

    public C0309f7(Activity activity, ofc ofcVar) {
        super(activity);
        this.f17525b = new RectF();
        this.f17526c = ofcVar;
        ofcVar.m17645a(this);
    }

    public C0309f7(Context context) {
        super(context);
        this.f17526c = new int[2];
        this.f17525b = null;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0309f7(qu7 qu7Var, Context context) {
        super(context);
        this.f17526c = qu7Var;
        Paint paint = new Paint(1);
        this.f17525b = paint;
        paint.setStrokeWidth(AbstractC1097nl.m16645M(2.0f));
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeCap(Paint.Cap.ROUND);
        setWillNotDraw(false);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0309f7(Context context, xgb xgbVar, vn7 vn7Var) {
        super(context);
        this.f17525b = xgbVar;
        this.f17526c = vn7Var;
    }
}
