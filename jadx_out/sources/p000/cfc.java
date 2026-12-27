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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class cfc implements ViewTreeObserver.OnPreDrawListener, View.OnAttachStateChangeListener {

    /* renamed from: f */
    public static final int[] f8296f = new int[2];

    /* renamed from: h */
    public static final RectF f8297h = new RectF();

    /* renamed from: n */
    public static final float[] f8298n = new float[2];

    /* renamed from: a */
    public final View f8299a;

    /* renamed from: b */
    public ViewTreeObserver f8300b;

    /* renamed from: c */
    public boolean f8301c;

    /* renamed from: d */
    public final WeakHashMap f8302d = new WeakHashMap();

    /* renamed from: e */
    public final RectF f8303e = new RectF();

    public cfc(View view) {
        this.f8299a = view;
        view.addOnAttachStateChangeListener(this);
        m4044a();
    }

    /* renamed from: b */
    public static boolean m4042b(View view, ViewGroup viewGroup, PointF pointF) {
        RectF rectF = f8297h;
        boolean m4043c = m4043c(view, viewGroup, rectF);
        if (m4043c) {
            pointF.x = rectF.left;
            pointF.y = rectF.top;
        }
        return m4043c;
    }

    /* renamed from: c */
    public static boolean m4043c(View view, View view2, RectF rectF) {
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
                float[] fArr = f8298n;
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
    public final void m4044a() {
        ViewTreeObserver viewTreeObserver;
        View view = this.f8299a;
        if (view.isAttachedToWindow() && (viewTreeObserver = view.getViewTreeObserver()) != null && viewTreeObserver.isAlive()) {
            this.f8300b = viewTreeObserver;
            if (this.f8301c) {
                return;
            }
            viewTreeObserver.addOnPreDrawListener(this);
            this.f8301c = true;
        }
    }

    /* renamed from: d */
    public final void m4045d(View view, ViewGroup viewGroup, afc afcVar, boolean z) {
        bfc bfcVar = new bfc(viewGroup, afcVar);
        bfcVar.f5678d = z;
        WeakHashMap weakHashMap = this.f8302d;
        List list = (List) weakHashMap.get(view);
        if (list == null) {
            list = new ArrayList(1);
            weakHashMap.put(view, list);
        }
        list.add(bfcVar);
        RectF rectF = this.f8303e;
        m4043c(view, viewGroup, rectF);
        bfcVar.f5677c.set(rectF);
        if (!this.f8301c) {
            m4044a();
        }
        if (z) {
            new efb(view, this);
        }
    }

    @Override // android.view.ViewTreeObserver.OnPreDrawListener
    public final boolean onPreDraw() {
        ViewTreeObserver viewTreeObserver = this.f8299a.getViewTreeObserver();
        ViewTreeObserver viewTreeObserver2 = this.f8300b;
        if (viewTreeObserver != viewTreeObserver2) {
            if (this.f8301c && viewTreeObserver2 != null && viewTreeObserver2.isAlive()) {
                this.f8300b.removeOnPreDrawListener(this);
            }
            this.f8301c = false;
            this.f8300b = null;
            m4044a();
        }
        WeakHashMap weakHashMap = this.f8302d;
        if (!weakHashMap.isEmpty()) {
            for (Map.Entry entry : weakHashMap.entrySet()) {
                View view = (View) entry.getKey();
                List<bfc> list = (List) entry.getValue();
                if (view != null && list != null) {
                    for (bfc bfcVar : list) {
                        boolean z = bfcVar.f5678d;
                        RectF rectF = bfcVar.f5677c;
                        ViewGroup viewGroup = bfcVar.f5675a;
                        RectF rectF2 = this.f8303e;
                        if (z) {
                            int[] iArr = f8296f;
                            view.getLocationOnScreen(iArr);
                            rectF2.set(iArr[0], iArr[1], view.getWidth() + r10, view.getHeight() + iArr[1]);
                            viewGroup.getLocationOnScreen(iArr);
                            rectF2.offset(-iArr[0], -iArr[1]);
                        } else if (m4043c(view, viewGroup, rectF2)) {
                        }
                        if (!bfcVar.f5679e || !rectF2.equals(rectF)) {
                            rectF.set(rectF2);
                            bfcVar.f5679e = true;
                            try {
                                bfcVar.f5676b.mo862a(view, new RectF(rectF2));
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
        m4044a();
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        ViewTreeObserver viewTreeObserver;
        if (view == this.f8299a) {
            if (this.f8301c && (viewTreeObserver = this.f8300b) != null && viewTreeObserver.isAlive()) {
                this.f8300b.removeOnPreDrawListener(this);
            }
            this.f8301c = false;
            this.f8300b = null;
        }
    }
}
