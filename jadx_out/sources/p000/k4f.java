package p000;

import android.graphics.PointF;
import android.graphics.RectF;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import java.util.WeakHashMap;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class k4f implements ViewTreeObserver.OnPreDrawListener, View.OnAttachStateChangeListener {

    /* renamed from: f */
    public static final int[] f36139f = new int[2];

    /* renamed from: h */
    public static final RectF f36140h = new RectF();

    /* renamed from: n */
    public static final float[] f36141n = new float[2];

    /* renamed from: a */
    public final View f36142a;

    /* renamed from: b */
    public ViewTreeObserver f36143b;

    /* renamed from: c */
    public boolean f36144c;

    /* renamed from: d */
    public final WeakHashMap f36145d = new WeakHashMap();

    /* renamed from: e */
    public final RectF f36146e = new RectF();

    public k4f(View view) {
        this.f36142a = view;
        view.addOnAttachStateChangeListener(this);
        m14107a();
    }

    /* renamed from: b */
    public static boolean m14105b(View view, ViewGroup viewGroup, PointF pointF) {
        RectF rectF = f36140h;
        boolean m14106c = m14106c(view, viewGroup, rectF);
        if (m14106c) {
            pointF.x = rectF.left;
            pointF.y = rectF.top;
        }
        return m14106c;
    }

    /* renamed from: c */
    public static boolean m14106c(View view, View view2, RectF rectF) {
        float f = 0.0f;
        View view3 = view;
        float f2 = 0.0f;
        float f3 = 0.0f;
        while (view3 != null && view3 != view2) {
            f2 += view3.getX();
            f3 += view3.getY();
            Object parent = view3.getParent();
            if (!(parent instanceof View)) {
                break;
            }
            view3 = (View) parent;
            f2 -= view3.getScrollX();
            f3 -= view3.getScrollY();
        }
        if (view3 != view2) {
            if (view3 != null) {
                float f4 = 0.0f;
                while (view2 != view3) {
                    float x = view2.getX() + f;
                    float y = view2.getY() + f4;
                    Object parent2 = view2.getParent();
                    if (parent2 instanceof View) {
                        view2 = (View) parent2;
                        f4 = y - view2.getScrollY();
                        f = x - view2.getScrollX();
                    }
                }
                float[] fArr = f36141n;
                fArr[0] = f;
                fArr[1] = f4;
                f2 -= fArr[0];
                f3 -= fArr[1];
            }
            return false;
        }
        rectF.set(f2, f3, view.getWidth() + f2, view.getHeight() + f3);
        return true;
    }

    /* renamed from: a */
    public final void m14107a() {
        ViewTreeObserver viewTreeObserver;
        View view = this.f36142a;
        if (view.isAttachedToWindow() && (viewTreeObserver = view.getViewTreeObserver()) != null && viewTreeObserver.isAlive()) {
            this.f36143b = viewTreeObserver;
            if (this.f36144c) {
                return;
            }
            viewTreeObserver.addOnPreDrawListener(this);
            this.f36144c = true;
        }
    }

    /* renamed from: d */
    public final void m14108d(View view, ViewGroup viewGroup, i4f i4fVar, boolean z) {
        j4f j4fVar = new j4f(viewGroup, i4fVar);
        j4fVar.f33225d = z;
        WeakHashMap weakHashMap = this.f36145d;
        List list = (List) weakHashMap.get(view);
        if (list == null) {
            list = new ArrayList(1);
            weakHashMap.put(view, list);
        }
        list.add(j4fVar);
        RectF rectF = this.f36146e;
        m14106c(view, viewGroup, rectF);
        j4fVar.f33224c.set(rectF);
        if (!this.f36144c) {
            m14107a();
        }
        if (z) {
            new zl8(view, this);
        }
    }

    @Override // android.view.ViewTreeObserver.OnPreDrawListener
    public final boolean onPreDraw() {
        ViewTreeObserver viewTreeObserver = this.f36142a.getViewTreeObserver();
        ViewTreeObserver viewTreeObserver2 = this.f36143b;
        if (viewTreeObserver != viewTreeObserver2) {
            if (this.f36144c && viewTreeObserver2 != null && viewTreeObserver2.isAlive()) {
                this.f36143b.removeOnPreDrawListener(this);
            }
            this.f36144c = false;
            this.f36143b = null;
            m14107a();
        }
        WeakHashMap weakHashMap = this.f36145d;
        if (!weakHashMap.isEmpty()) {
            for (Map.Entry entry : weakHashMap.entrySet()) {
                View view = (View) entry.getKey();
                List<j4f> list = (List) entry.getValue();
                if (view != null && list != null) {
                    for (j4f j4fVar : list) {
                        boolean z = j4fVar.f33225d;
                        RectF rectF = j4fVar.f33224c;
                        ViewGroup viewGroup = j4fVar.f33222a;
                        RectF rectF2 = this.f36146e;
                        if (z) {
                            int[] iArr = f36139f;
                            view.getLocationOnScreen(iArr);
                            rectF2.set(iArr[0], iArr[1], view.getWidth() + r10, view.getHeight() + iArr[1]);
                            viewGroup.getLocationOnScreen(iArr);
                            rectF2.offset(-iArr[0], -iArr[1]);
                        } else if (m14106c(view, viewGroup, rectF2)) {
                        }
                        if (!j4fVar.f33226e || !rectF2.equals(rectF)) {
                            rectF.set(rectF2);
                            j4fVar.f33226e = true;
                            try {
                                j4fVar.f33223b.mo11454a(view, new RectF(rectF2));
                            } catch (Throwable unused) {
                            }
                        }
                    }
                }
            }
        }
        return true;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        m14107a();
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        ViewTreeObserver viewTreeObserver;
        if (view == this.f36142a) {
            if (this.f36144c && (viewTreeObserver = this.f36143b) != null && viewTreeObserver.isAlive()) {
                this.f36143b.removeOnPreDrawListener(this);
            }
            this.f36144c = false;
            this.f36143b = null;
        }
    }
}
