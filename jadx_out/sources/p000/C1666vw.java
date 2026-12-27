package p000;

import android.app.Activity;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.util.LongSparseArray;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import java.util.HashSet;
import org.telegram.p006ui.C1296m;
import org.telegram.p006ui.C1298o;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: vw */
/* loaded from: classes2.dex */
public final class C1666vw extends h49 {

    /* renamed from: g3 */
    public final /* synthetic */ byte f78116g3 = 1;

    /* renamed from: h3 */
    public final Object f78117h3;

    /* renamed from: i3 */
    public final /* synthetic */ KeyEvent.Callback f78118i3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1666vw(oi2 oi2Var, Activity activity) {
        super(activity, null);
        this.f78118i3 = oi2Var;
        this.f78117h3 = new ce4((byte) 5);
    }

    /* renamed from: G1 */
    public final void m28631G1(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        int childCount = getChildCount();
        for (int i5 = 0; i5 < childCount; i5++) {
            View childAt = getChildAt(i5);
            if ((childAt.getTag() instanceof Integer) && ((Integer) childAt.getTag()).intValue() == 90 && childAt.getBottom() < getMeasuredHeight()) {
                int measuredHeight = getMeasuredHeight();
                childAt.layout(0, measuredHeight - childAt.getMeasuredHeight(), childAt.getMeasuredWidth(), measuredHeight);
                return;
            }
        }
    }

    @Override // p000.h49, android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        byte b = this.f78116g3;
        KeyEvent.Callback callback = this.f78118i3;
        Object obj = this.f78117h3;
        switch (b) {
            case 0:
                HashSet hashSet = C1298o.f54593d1;
                ((C1298o) obj).m20612k();
                super.dispatchDraw(canvas);
                break;
            case 1:
                oi2 oi2Var = (oi2) callback;
                canvas.saveLayerAlpha(0.0f, 0.0f, getWidth(), getHeight(), (int) (oi2Var.f49083d * 255.0f), 31);
                canvas.save();
                float paddingLeft = getPaddingLeft();
                float width = getWidth() - getPaddingRight();
                canvas.clipRect(paddingLeft, 0.0f, width, getHeight());
                canvas.translate((1.0f - oi2Var.f49083d) * width, 0.0f);
                super.dispatchDraw(canvas);
                canvas.restore();
                canvas.save();
                RectF rectF = AbstractC1097nl.f46076P;
                rectF.set(paddingLeft, 0.0f, AbstractC1097nl.m16645M(12.0f) + paddingLeft, getHeight());
                ce4 ce4Var = (ce4) obj;
                ce4Var.m3992t(canvas, rectF, 0, oi2Var.f49083d);
                rectF.set(width - AbstractC1097nl.m16645M(12.0f), 0.0f, width, getHeight());
                ce4Var.m3992t(canvas, rectF, 2, oi2Var.f49083d);
                canvas.restore();
                canvas.restore();
                break;
            default:
                Paint paint = (Paint) obj;
                tt3 tt3Var = (tt3) callback;
                C1545sm c1545sm = tt3Var.f71420C1;
                if (c1545sm != null && tt3Var.f71418A1 >= 0 && tt3Var.f71419B1 >= 0 && tt3Var.f71435n1 != null && this.f2986H) {
                    float m24800e = c1545sm.m24800e(false, 0.0f);
                    if (m24800e > 0.0f) {
                        int i = ConnectionsManager.DEFAULT_DATACENTER_ID;
                        int i2 = TLObject.FLAG_31;
                        for (int i3 = 0; i3 < getChildCount(); i3++) {
                            View childAt = getChildAt(i3);
                            int m1530S = RecyclerView.m1530S(childAt);
                            if (m1530S != -1 && m1530S >= tt3Var.f71418A1 && m1530S <= tt3Var.f71419B1) {
                                i = Math.min(i, childAt.getTop() + ((int) childAt.getTranslationY()));
                                i2 = Math.max(i2, childAt.getBottom() + ((int) childAt.getTranslationY()));
                            }
                        }
                        if (i < i2) {
                            paint.setColor(gkb.m9639r1(m24800e, gkb.m9653w0(gkb.f23119Ce, this.f25944o2)));
                            canvas.drawRect(0.0f, i, getMeasuredWidth(), i2, paint);
                        }
                        invalidate();
                    }
                }
                super.dispatchDraw(canvas);
                break;
        }
    }

    @Override // p000.h49, android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        switch (this.f78116g3) {
            case 1:
                if (motionEvent.getX() > getPaddingLeft() && motionEvent.getX() < getWidth() - getPaddingRight()) {
                    break;
                }
                break;
        }
        return super.dispatchTouchEvent(motionEvent);
    }

    @Override // p000.h49, androidx.recyclerview.widget.RecyclerView, android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        switch (this.f78116g3) {
            case 2:
                return false;
            default:
                return super.drawChild(canvas, view, j);
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView
    /* renamed from: o0 */
    public final void mo1588o0(int i) {
        C0335fx c0335fx;
        switch (this.f78116g3) {
            case 0:
                C0372gx c0372gx = ((C1298o) this.f78117h3).f54628L;
                if (c0372gx != null && (c0335fx = c0372gx.f25187c) != null) {
                    c0335fx.invalidate();
                    break;
                }
                break;
            case 2:
                tt3 tt3Var = (tt3) this.f78118i3;
                tt3Var.f71433l1.m14390a();
                tt3Var.f40346b.invalidate();
                break;
        }
    }

    @Override // p000.h49, androidx.recyclerview.widget.RecyclerView, android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        switch (this.f78116g3) {
            case 2:
                super.onDetachedFromWindow();
                tt3 tt3Var = (tt3) this.f78118i3;
                C1098nm.release(tt3Var.f40346b, (LongSparseArray<C0135cm>) tt3Var.f71429h1);
                break;
            default:
                super.onDetachedFromWindow();
                break;
        }
    }

    @Override // p000.h49, androidx.recyclerview.widget.RecyclerView, android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        MotionEvent motionEvent2;
        C1047m8 c1047m8;
        switch (this.f78116g3) {
            case 0:
                C1298o c1298o = (C1298o) this.f78117h3;
                if (c1298o.f36707d != null && c1298o.f36705b == null && (((c1047m8 = c1298o.f36702I) == null || !c1047m8.isShowing()) && (motionEvent.getAction() == 1 || motionEvent.getAction() == 3))) {
                    c1298o.f36705b = null;
                    c1298o.f36707d = null;
                    c1298o.f36709f = null;
                } else if (c1298o.f36707d != null && c1298o.f36705b != null && motionEvent.getAction() == 1 && (getAdapter() instanceof C1518rx)) {
                    motionEvent2 = motionEvent;
                    C1298o.m20572i(c1298o, (C1518rx) getAdapter(), motionEvent2, c1298o.f36709f, c1298o.f36707d, 0, 0);
                    return super.onInterceptTouchEvent(motionEvent2);
                }
                motionEvent2 = motionEvent;
                return super.onInterceptTouchEvent(motionEvent2);
            case 1:
                if (motionEvent.getX() <= getPaddingLeft() || motionEvent.getX() >= getWidth() - getPaddingRight()) {
                    return false;
                }
                getParent().requestDisallowInterceptTouchEvent(true);
                return super.onInterceptTouchEvent(motionEvent);
            default:
                bu2 m3254e = bu2.m3254e();
                tt3 tt3Var = (tt3) this.f78118i3;
                return super.onInterceptTouchEvent(motionEvent) || m3254e.m3261h(motionEvent, tt3Var.f71434m1, tt3Var.f71421D1, this.f25944o2);
        }
    }

    @Override // p000.h49, androidx.recyclerview.widget.RecyclerView, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        byte b = this.f78116g3;
        KeyEvent.Callback callback = this.f78118i3;
        switch (b) {
            case 0:
                m28631G1(z, i, i2, i3, i4);
                ((C1296m) callback).f54571K = -1.0f;
                break;
            case 1:
            default:
                super.onLayout(z, i, i2, i3, i4);
                break;
            case 2:
                super.onLayout(z, i, i2, i3, i4);
                ((tt3) callback).f71433l1.m14390a();
                break;
        }
    }

    @Override // p000.h49, androidx.recyclerview.widget.RecyclerView, android.view.View
    public final void onMeasure(int i, int i2) {
        switch (this.f78116g3) {
            case 2:
                View.MeasureSpec.getSize(i);
                ((tt3) this.f78118i3).f71441t1.m8245x1(40);
                super.onMeasure(i, i2);
                break;
            default:
                super.onMeasure(i, i2);
                break;
        }
    }

    @Override // p000.h49, androidx.recyclerview.widget.RecyclerView, android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        C1047m8 c1047m8;
        switch (this.f78116g3) {
            case 0:
                C1298o c1298o = (C1298o) this.f78117h3;
                if (c1298o.f36707d != null && c1298o.f36705b == null && (((c1047m8 = c1298o.f36702I) == null || !c1047m8.isShowing()) && (motionEvent.getAction() == 1 || motionEvent.getAction() == 3))) {
                    c1298o.f36705b = null;
                    c1298o.f36707d = null;
                    c1298o.f36709f = null;
                }
                break;
        }
        return super.onTouchEvent(motionEvent);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1666vw(tt3 tt3Var, Context context, ckb ckbVar) {
        super(context, ckbVar);
        this.f78118i3 = tt3Var;
        this.f78117h3 = new Paint(1);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1666vw(C1296m c1296m, Activity activity) {
        super(activity, null);
        this.f78118i3 = c1296m;
        this.f78117h3 = c1296m.f54573M;
    }
}
