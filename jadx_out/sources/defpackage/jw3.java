package defpackage;

import android.R;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Path;
import android.graphics.RectF;
import android.graphics.drawable.RippleDrawable;
import android.os.Build;
import android.os.SystemClock;
import android.util.LongSparseArray;
import android.util.SparseArray;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class jw3 extends h49 {
    public boolean g3;
    public final SparseArray h3;
    public final ArrayList i3;
    public final ArrayList j3;
    public final ArrayList k3;
    public final ArrayList l3;
    public int m3;
    public SparseArray n3;
    private Path o3;
    public final /* synthetic */ xx3 p3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jw3(xx3 xx3Var, Context context) {
        super(context, null);
        this.p3 = xx3Var;
        this.h3 = new SparseArray();
        this.i3 = new ArrayList();
        this.j3 = new ArrayList();
        this.k3 = new ArrayList();
        this.l3 = new ArrayList();
        this.m3 = -1;
        d03 d03Var = d03.f;
    }

    public final long G1() {
        xx3 xx3Var = this.p3;
        return Math.max(400L, Math.min(45, xx3Var.u2 - xx3Var.t2) * 35) + Math.max(600L, Math.min(55, xx3Var.u2 - xx3Var.t2) * 40) + 150;
    }

    public final void H1(View view) {
        if (this.n3 != null) {
            int i = 0;
            while (i < this.n3.size()) {
                iw3 iw3Var = (iw3) this.n3.valueAt(i);
                if (iw3Var.d == view) {
                    this.n3.removeAt(i);
                    i--;
                    if (iw3Var.d.getBackground() instanceof RippleDrawable) {
                        iw3Var.d.getBackground().setState(new int[0]);
                    }
                    iw3Var.d.setPressed(false);
                }
                i++;
            }
        }
    }

    public final void I1() {
        xx3 xx3Var = this.p3;
        int i = xx3Var.c;
        jw3 jw3Var = xx3Var.Q;
        nm[] nmVarArr = new nm[jw3Var.getChildCount()];
        for (int i2 = 0; i2 < jw3Var.getChildCount(); i2++) {
            View childAt = jw3Var.getChildAt(i2);
            if (childAt instanceof gx3) {
                nmVarArr[i2] = ((gx3) childAt).getSpan();
            }
        }
        xx3Var.e2 = nm.update(i, this, nmVarArr, (LongSparseArray<cm>) xx3Var.e2);
    }

    @Override // defpackage.h49
    public final void O0(Canvas canvas, RectF rectF, long j) {
        SparseArray sparseArray;
        ArrayList arrayList;
        ArrayList arrayList2;
        int i;
        boolean z;
        Canvas canvas2 = canvas;
        xx3 xx3Var = this.p3;
        jw3 jw3Var = xx3Var.Q;
        super.O0(canvas, rectF, j);
        canvas2.save();
        canvas.clipRect(rectF);
        if (this.m3 != getChildCount()) {
            I1();
            this.m3 = getChildCount();
        }
        int i2 = 0;
        int i3 = 0;
        while (true) {
            sparseArray = this.h3;
            int size = sparseArray.size();
            arrayList = this.k3;
            if (i3 >= size) {
                break;
            }
            ArrayList arrayList3 = (ArrayList) sparseArray.valueAt(i3);
            arrayList3.clear();
            arrayList.add(arrayList3);
            i3++;
        }
        sparseArray.clear();
        int i4 = 1;
        boolean z2 = xx3Var.v2 > 0 && SystemClock.elapsedRealtime() - xx3Var.v2 < G1() && xx3Var.s2 != null && xx3Var.t2 >= 0;
        float f = 0.0f;
        if (xx3Var.e2 != null && jw3Var != null) {
            int i5 = 0;
            while (i5 < jw3Var.getChildCount()) {
                View childAt = jw3Var.getChildAt(i5);
                if (childAt instanceof gx3) {
                    int top = childAt.getTop() + ((int) childAt.getTranslationY());
                    ArrayList arrayList4 = (ArrayList) sparseArray.get(top);
                    if (arrayList4 == null) {
                        arrayList4 = !arrayList.isEmpty() ? (ArrayList) xf4.l(i4, arrayList) : new ArrayList();
                        sparseArray.put(top, arrayList4);
                    }
                    arrayList4.add((gx3) childAt);
                }
                if (z2 && childAt != null && RecyclerView.S(childAt) == xx3Var.t2 - i4) {
                    z = z2;
                    float interpolation = d03.g.getInterpolation(foe.a((SystemClock.elapsedRealtime() - xx3Var.v2) / 140.0f, f, 1.0f));
                    if (interpolation >= 1.0f || (Build.VERSION.SDK_INT >= 30 && canvas2.quickReject(childAt.getLeft(), childAt.getTop(), childAt.getRight(), childAt.getBottom()))) {
                        i = i5;
                    } else {
                        float f2 = 1.0f - interpolation;
                        i = i5;
                        canvas2.saveLayerAlpha(childAt.getLeft(), childAt.getTop(), childAt.getRight(), childAt.getBottom(), (int) (255.0f * f2), 31);
                        canvas2.translate(childAt.getLeft(), childAt.getTop());
                        float f3 = (f2 * 0.5f) + 0.5f;
                        canvas2.scale(f3, f3, childAt.getWidth() / 2.0f, childAt.getHeight() / 2.0f);
                        xx3Var.s2.draw(canvas2);
                        canvas2.restore();
                    }
                } else {
                    i = i5;
                    z = z2;
                }
                i5 = i + 1;
                z2 = z;
                f = 0.0f;
                i4 = 1;
            }
        }
        ArrayList arrayList5 = this.j3;
        arrayList5.clear();
        ArrayList arrayList6 = this.i3;
        arrayList5.addAll(arrayList6);
        arrayList6.clear();
        long currentTimeMillis = System.currentTimeMillis();
        int i6 = 0;
        while (true) {
            int size2 = sparseArray.size();
            hw3 hw3Var = null;
            arrayList2 = this.l3;
            if (i6 >= size2) {
                break;
            }
            ArrayList arrayList7 = (ArrayList) sparseArray.valueAt(i6);
            gx3 gx3Var = (gx3) arrayList7.get(i2);
            int i7 = gx3Var.a;
            int i8 = i2;
            while (true) {
                if (i8 >= arrayList5.size()) {
                    break;
                }
                if (((hw3) arrayList5.get(i8)).N == i7) {
                    hw3Var = (hw3) arrayList5.get(i8);
                    arrayList5.remove(i8);
                    break;
                }
                i8++;
            }
            if (hw3Var == null) {
                hw3Var = !arrayList2.isEmpty() ? (hw3) xf4.l(1, arrayList2) : new hw3(this);
                hw3Var.N = i7;
                hw3Var.e();
            }
            arrayList6.add(hw3Var);
            hw3Var.P = arrayList7;
            canvas2.save();
            canvas2.translate(gx3Var.getLeft(), gx3Var.getY() + gx3Var.getPaddingTop());
            hw3Var.O = gx3Var.getLeft();
            int measuredWidth = getMeasuredWidth() - (gx3Var.getLeft() << 1);
            int measuredHeight = gx3Var.getMeasuredHeight() - gx3Var.getPaddingBottom();
            if (measuredWidth > 0 && measuredHeight > 0 && (Build.VERSION.SDK_INT < 30 || !canvas2.quickReject(0.0f, 0.0f, measuredWidth, measuredHeight))) {
                hw3Var.a(canvas2, currentTimeMillis, measuredWidth, measuredHeight, 1.0f);
            }
            canvas.restore();
            invalidate();
            i6++;
            canvas2 = canvas;
            i2 = 0;
        }
        for (int i9 = 0; i9 < arrayList5.size(); i9++) {
            if (arrayList2.size() < 3) {
                arrayList2.add((hw3) arrayList5.get(i9));
                ((hw3) arrayList5.get(i9)).P = null;
                ((hw3) arrayList5.get(i9)).k();
            } else {
                ((hw3) arrayList5.get(i9)).f();
            }
        }
        arrayList5.clear();
        canvas.restore();
    }

    @Override // defpackage.h49, android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        SparseArray sparseArray;
        ArrayList arrayList;
        ArrayList arrayList2;
        super.dispatchDraw(canvas);
        xx3 xx3Var = this.p3;
        jw3 jw3Var = xx3Var.Q;
        xx3Var.n2.g();
        if (this.m3 != getChildCount()) {
            I1();
            this.m3 = getChildCount();
        }
        int i = 0;
        int i2 = 0;
        while (true) {
            sparseArray = this.h3;
            int size = sparseArray.size();
            arrayList = this.k3;
            if (i2 >= size) {
                break;
            }
            ArrayList arrayList3 = (ArrayList) sparseArray.valueAt(i2);
            arrayList3.clear();
            arrayList.add(arrayList3);
            i2++;
        }
        sparseArray.clear();
        boolean z = xx3Var.v2 > 0 && SystemClock.elapsedRealtime() - xx3Var.v2 < G1() && xx3Var.s2 != null && xx3Var.t2 >= 0;
        if (xx3Var.e2 != null && jw3Var != null) {
            for (int i3 = 0; i3 < jw3Var.getChildCount(); i3++) {
                View childAt = jw3Var.getChildAt(i3);
                if (childAt instanceof gx3) {
                    int top = childAt.getTop() + ((int) childAt.getTranslationY());
                    ArrayList arrayList4 = (ArrayList) sparseArray.get(top);
                    if (arrayList4 == null) {
                        arrayList4 = !arrayList.isEmpty() ? (ArrayList) xf4.l(1, arrayList) : new ArrayList();
                        sparseArray.put(top, arrayList4);
                    }
                    arrayList4.add((gx3) childAt);
                }
                if (z && childAt != null && RecyclerView.S(childAt) == xx3Var.t2 - 1) {
                    float interpolation = d03.g.getInterpolation(foe.a((SystemClock.elapsedRealtime() - xx3Var.v2) / 140.0f, 0.0f, 1.0f));
                    if (interpolation < 1.0f) {
                        float f = 1.0f - interpolation;
                        canvas.saveLayerAlpha(childAt.getLeft(), childAt.getTop(), childAt.getRight(), childAt.getBottom(), (int) (255.0f * f), 31);
                        canvas.translate(childAt.getLeft(), childAt.getTop());
                        float f2 = (f * 0.5f) + 0.5f;
                        canvas.scale(f2, f2, childAt.getWidth() / 2.0f, childAt.getHeight() / 2.0f);
                        xx3Var.s2.draw(canvas);
                        canvas.restore();
                    }
                }
            }
        }
        Canvas canvas2 = canvas;
        ArrayList arrayList5 = this.j3;
        arrayList5.clear();
        ArrayList arrayList6 = this.i3;
        arrayList5.addAll(arrayList6);
        arrayList6.clear();
        long currentTimeMillis = System.currentTimeMillis();
        int i4 = 0;
        while (true) {
            int size2 = sparseArray.size();
            hw3 hw3Var = null;
            arrayList2 = this.l3;
            if (i4 >= size2) {
                break;
            }
            ArrayList arrayList7 = (ArrayList) sparseArray.valueAt(i4);
            gx3 gx3Var = (gx3) arrayList7.get(i);
            int i5 = gx3Var.a;
            int i6 = i;
            while (true) {
                if (i6 >= arrayList5.size()) {
                    break;
                }
                if (((hw3) arrayList5.get(i6)).N == i5) {
                    hw3Var = (hw3) arrayList5.get(i6);
                    arrayList5.remove(i6);
                    break;
                }
                i6++;
            }
            if (hw3Var == null) {
                hw3Var = !arrayList2.isEmpty() ? (hw3) xf4.l(1, arrayList2) : new hw3(this);
                hw3Var.N = i5;
                hw3Var.e();
            }
            arrayList6.add(hw3Var);
            hw3Var.P = arrayList7;
            canvas2.save();
            canvas2.translate(gx3Var.getLeft(), gx3Var.getY() + gx3Var.getPaddingTop());
            hw3Var.O = gx3Var.getLeft();
            int measuredWidth = getMeasuredWidth() - (gx3Var.getLeft() << 1);
            int measuredHeight = gx3Var.getMeasuredHeight() - gx3Var.getPaddingBottom();
            if (measuredWidth > 0 && measuredHeight > 0) {
                hw3Var.a(canvas2, currentTimeMillis, measuredWidth, measuredHeight, 1.0f);
            }
            canvas.restore();
            invalidate();
            i4++;
            canvas2 = canvas;
            i = 0;
        }
        for (int i7 = 0; i7 < arrayList5.size(); i7++) {
            if (arrayList2.size() < 3) {
                arrayList2.add((hw3) arrayList5.get(i7));
                ((hw3) arrayList5.get(i7)).P = null;
                ((hw3) arrayList5.get(i7)).k();
            } else {
                ((hw3) arrayList5.get(i7)).f();
            }
        }
        arrayList5.clear();
    }

    @Override // defpackage.h49, android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        boolean z = motionEvent.getActionMasked() == 5 || motionEvent.getActionMasked() == 0;
        boolean z2 = motionEvent.getActionMasked() == 6 || motionEvent.getActionMasked() == 1;
        boolean z3 = motionEvent.getActionMasked() == 3;
        if (z || z2 || z3) {
            int actionIndex = motionEvent.getActionIndex();
            int pointerId = motionEvent.getPointerId(actionIndex);
            if (this.n3 == null) {
                this.n3 = new SparseArray();
            }
            float x = motionEvent.getX(actionIndex);
            float y = motionEvent.getY(actionIndex);
            View F = F(x, y);
            if (!z) {
                iw3 iw3Var = (iw3) this.n3.get(pointerId);
                this.n3.remove(pointerId);
                if (F != null && iw3Var != null) {
                    if (Math.sqrt(Math.pow(y - iw3Var.b, 2.0d) + Math.pow(x - iw3Var.a, 2.0d)) < nl.e * 3.0f && !z3) {
                        xx3 xx3Var = this.p3;
                        if (!xx3Var.C1.isShowing() || SystemClock.elapsedRealtime() - iw3Var.c < ViewConfiguration.getLongPressTimeout()) {
                            View view = iw3Var.d;
                            int S = RecyclerView.S(view);
                            try {
                                if (view instanceof gx3) {
                                    xx3Var.G((gx3) view, null);
                                    performHapticFeedback(3, 1);
                                } else if (view instanceof mw3) {
                                    xx3Var.S.E(S, (mw3) view);
                                    performHapticFeedback(3, 1);
                                } else {
                                    view.callOnClick();
                                }
                            } catch (Exception unused) {
                            }
                        }
                    }
                }
                if (iw3Var != null && (iw3Var.d.getBackground() instanceof RippleDrawable)) {
                    iw3Var.d.getBackground().setState(new int[0]);
                }
                if (iw3Var != null) {
                    iw3Var.d.setPressed(false);
                }
            } else if (F != null) {
                iw3 iw3Var2 = new iw3();
                iw3Var2.a = x;
                iw3Var2.b = y;
                iw3Var2.c = SystemClock.elapsedRealtime();
                iw3Var2.d = F;
                if (F.getBackground() instanceof RippleDrawable) {
                    F.getBackground().setState(new int[]{R.attr.state_pressed, R.attr.state_enabled});
                }
                iw3Var2.d.setPressed(true);
                this.n3.put(pointerId, iw3Var2);
                G0();
            }
        }
        return super.dispatchTouchEvent(motionEvent) || (!z3 && this.n3.size() > 0);
    }

    @Override // androidx.recyclerview.widget.RecyclerView
    public final void n0(int i) {
        if (i == 0) {
            boolean canScrollVertically = canScrollVertically(-1);
            xx3 xx3Var = this.p3;
            if (!canScrollVertically || !canScrollVertically(1)) {
                xx3Var.L(true);
            }
            if (canScrollVertically(1)) {
                return;
            }
            xx3Var.o(1, nl.M(36.0f));
        }
    }

    @Override // defpackage.h49, androidx.recyclerview.widget.RecyclerView, android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        I1();
    }

    @Override // defpackage.h49, androidx.recyclerview.widget.RecyclerView, android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        ArrayList arrayList;
        super.onDetachedFromWindow();
        nm.release(this, (LongSparseArray<cm>) this.p3.e2);
        int i = 0;
        int i2 = 0;
        while (true) {
            arrayList = this.i3;
            if (i2 >= arrayList.size()) {
                break;
            }
            ((hw3) arrayList.get(i2)).f();
            i2++;
        }
        while (true) {
            ArrayList arrayList2 = this.l3;
            if (i >= arrayList2.size()) {
                arrayList2.addAll(arrayList);
                arrayList.clear();
                return;
            } else {
                ((hw3) arrayList2.get(i)).f();
                i++;
            }
        }
    }

    @Override // defpackage.h49, androidx.recyclerview.widget.RecyclerView, android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        xx3 xx3Var = this.p3;
        if (xx3Var.f) {
            return false;
        }
        return super.onInterceptTouchEvent(motionEvent) || bu2.e().h(motionEvent, this, xx3Var.h2, this.o2);
    }

    @Override // defpackage.h49, androidx.recyclerview.widget.RecyclerView, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        xx3 xx3Var = this.p3;
        if (xx3Var.e0 && xx3Var.d0) {
            this.g3 = true;
            xx3Var.R.g1(0, 0);
            xx3Var.d0 = false;
            this.g3 = false;
        }
        super.onLayout(z, i, i2, i3, i4);
        xx3Var.h(true);
        I1();
    }

    @Override // defpackage.h49, androidx.recyclerview.widget.RecyclerView, android.view.View
    public final void onMeasure(int i, int i2) {
        this.g3 = true;
        int size = View.MeasureSpec.getSize(i);
        xx3 xx3Var = this.p3;
        xv3 xv3Var = xx3Var.R;
        int i3 = xv3Var.J;
        xv3Var.x1(Math.max(1, size / nl.M(nl.R1() ? 60.0f : 45.0f)));
        this.g3 = false;
        super.onMeasure(i, i2);
        if (i3 != xv3Var.J) {
            xx3Var.S.F(false);
        }
    }

    @Override // defpackage.h49, androidx.recyclerview.widget.RecyclerView, android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        xx3 xx3Var = this.p3;
        int[] iArr = xx3Var.E1;
        js3 js3Var = xx3Var.C1;
        if (xx3Var.S1 != null && js3Var != null) {
            if (motionEvent.getAction() == 1 || motionEvent.getAction() == 3) {
                if (js3Var != null && js3Var.isShowing() && !js3Var.d) {
                    js3Var.dismiss();
                    int i = js3Var.c.n[0];
                    String str = (i < 1 || i > 5) ? null : (String) uo2.a.get(i - 1);
                    String str2 = (String) xx3Var.S1.getTag();
                    if (xx3Var.S1.c) {
                        String replace = str2.replace("🏻", "").replace("🏼", "").replace("🏽", "").replace("🏾", "").replace("🏿", "");
                        gx3 gx3Var = xx3Var.S1;
                        if (str != null) {
                            xx3Var.G(gx3Var, xx3.c(replace, str));
                        } else {
                            xx3Var.G(gx3Var, replace);
                        }
                    } else {
                        if (str != null) {
                            xq3.j.put(str2, str);
                            str2 = xx3.c(str2, str);
                        } else {
                            xq3.j.remove(str2);
                        }
                        xx3Var.S1.a(xq3.f(str2), xx3Var.S1.c);
                        xx3Var.G(xx3Var.S1, null);
                        try {
                            performHapticFeedback(3, 1);
                        } catch (Exception unused) {
                        }
                        xq3.q();
                    }
                }
                if (js3Var == null || !js3Var.d) {
                    xx3Var.S1 = null;
                }
                xx3Var.V1 = -10000.0f;
                xx3Var.W1 = -10000.0f;
            } else if (motionEvent.getAction() == 2) {
                float f = xx3Var.V1;
                if (f != -10000.0f) {
                    if (Math.abs(f - motionEvent.getX()) > nl.b1(true, 0.2f) || Math.abs(xx3Var.W1 - motionEvent.getY()) > nl.b1(false, 0.2f)) {
                        xx3Var.V1 = -10000.0f;
                        xx3Var.W1 = -10000.0f;
                    }
                }
                getLocationOnScreen(iArr);
                float x = motionEvent.getX() + iArr[0];
                js3Var.c.getLocationOnScreen(iArr);
                int M = (int) (x - (nl.M(3.0f) + iArr[0]));
                boolean z = js3Var.d;
                is3 is3Var = js3Var.c;
                if (!z) {
                    int max = Math.max(0, Math.min(5, M / (nl.M(4.0f) + js3Var.e)));
                    if (is3Var.n[0] != max) {
                        nl.Y3(is3Var);
                        int[] iArr2 = is3Var.n;
                        if (iArr2[0] != max) {
                            iArr2[0] = max;
                            is3Var.invalidate();
                        }
                    }
                }
            }
            if (js3Var == null || !js3Var.d || js3Var.isShowing()) {
                return true;
            }
        }
        xx3Var.T1 = motionEvent.getX();
        xx3Var.U1 = motionEvent.getY();
        return super.onTouchEvent(motionEvent);
    }

    @Override // defpackage.h49, androidx.recyclerview.widget.RecyclerView, android.view.View, android.view.ViewParent
    public final void requestLayout() {
        if (this.g3) {
            return;
        }
        super.requestLayout();
    }
}
