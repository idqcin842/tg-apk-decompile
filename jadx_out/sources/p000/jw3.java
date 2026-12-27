package p000;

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

    /* renamed from: g3 */
    public boolean f35238g3;

    /* renamed from: h3 */
    public final SparseArray f35239h3;

    /* renamed from: i3 */
    public final ArrayList f35240i3;

    /* renamed from: j3 */
    public final ArrayList f35241j3;

    /* renamed from: k3 */
    public final ArrayList f35242k3;

    /* renamed from: l3 */
    public final ArrayList f35243l3;

    /* renamed from: m3 */
    public int f35244m3;

    /* renamed from: n3 */
    public SparseArray f35245n3;

    /* renamed from: o3 */
    private Path f35246o3;

    /* renamed from: p3 */
    public final /* synthetic */ xx3 f35247p3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jw3(xx3 xx3Var, Context context) {
        super(context, null);
        this.f35247p3 = xx3Var;
        this.f35239h3 = new SparseArray();
        this.f35240i3 = new ArrayList();
        this.f35241j3 = new ArrayList();
        this.f35242k3 = new ArrayList();
        this.f35243l3 = new ArrayList();
        this.f35244m3 = -1;
        d03 d03Var = d03.f10808f;
    }

    /* renamed from: G1 */
    public final long m13584G1() {
        xx3 xx3Var = this.f35247p3;
        return Math.max(400L, Math.min(45, xx3Var.f85227u2 - xx3Var.f85224t2) * 35) + Math.max(600L, Math.min(55, xx3Var.f85227u2 - xx3Var.f85224t2) * 40) + 150;
    }

    /* renamed from: H1 */
    public final void m13585H1(View view) {
        if (this.f35245n3 != null) {
            int i = 0;
            while (i < this.f35245n3.size()) {
                iw3 iw3Var = (iw3) this.f35245n3.valueAt(i);
                if (iw3Var.f31394d == view) {
                    this.f35245n3.removeAt(i);
                    i--;
                    if (iw3Var.f31394d.getBackground() instanceof RippleDrawable) {
                        iw3Var.f31394d.getBackground().setState(new int[0]);
                    }
                    iw3Var.f31394d.setPressed(false);
                }
                i++;
            }
        }
    }

    /* renamed from: I1 */
    public final void m13586I1() {
        xx3 xx3Var = this.f35247p3;
        int i = xx3Var.f85163c;
        jw3 jw3Var = xx3Var.f85124Q;
        C1098nm[] c1098nmArr = new C1098nm[jw3Var.getChildCount()];
        for (int i2 = 0; i2 < jw3Var.getChildCount(); i2++) {
            View childAt = jw3Var.getChildAt(i2);
            if (childAt instanceof gx3) {
                c1098nmArr[i2] = ((gx3) childAt).getSpan();
            }
        }
        xx3Var.f85174e2 = C1098nm.update(i, this, c1098nmArr, (LongSparseArray<C0135cm>) xx3Var.f85174e2);
    }

    @Override // p000.h49
    /* renamed from: O0 */
    public final void mo10100O0(Canvas canvas, RectF rectF, long j) {
        SparseArray sparseArray;
        ArrayList arrayList;
        ArrayList arrayList2;
        int i;
        boolean z;
        Canvas canvas2 = canvas;
        xx3 xx3Var = this.f35247p3;
        jw3 jw3Var = xx3Var.f85124Q;
        super.mo10100O0(canvas, rectF, j);
        canvas2.save();
        canvas.clipRect(rectF);
        if (this.f35244m3 != getChildCount()) {
            m13586I1();
            this.f35244m3 = getChildCount();
        }
        int i2 = 0;
        int i3 = 0;
        while (true) {
            sparseArray = this.f35239h3;
            int size = sparseArray.size();
            arrayList = this.f35242k3;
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
        boolean z2 = xx3Var.f85230v2 > 0 && SystemClock.elapsedRealtime() - xx3Var.f85230v2 < m13584G1() && xx3Var.f85221s2 != null && xx3Var.f85224t2 >= 0;
        float f = 0.0f;
        if (xx3Var.f85174e2 != null && jw3Var != null) {
            int i5 = 0;
            while (i5 < jw3Var.getChildCount()) {
                View childAt = jw3Var.getChildAt(i5);
                if (childAt instanceof gx3) {
                    int top = childAt.getTop() + ((int) childAt.getTranslationY());
                    ArrayList arrayList4 = (ArrayList) sparseArray.get(top);
                    if (arrayList4 == null) {
                        arrayList4 = !arrayList.isEmpty() ? (ArrayList) xf4.m30581l(i4, arrayList) : new ArrayList();
                        sparseArray.put(top, arrayList4);
                    }
                    arrayList4.add((gx3) childAt);
                }
                if (z2 && childAt != null && RecyclerView.m1530S(childAt) == xx3Var.f85224t2 - i4) {
                    z = z2;
                    float interpolation = d03.f10809g.getInterpolation(foe.m7753a((SystemClock.elapsedRealtime() - xx3Var.f85230v2) / 140.0f, f, 1.0f));
                    if (interpolation >= 1.0f || (Build.VERSION.SDK_INT >= 30 && canvas2.quickReject(childAt.getLeft(), childAt.getTop(), childAt.getRight(), childAt.getBottom()))) {
                        i = i5;
                    } else {
                        float f2 = 1.0f - interpolation;
                        i = i5;
                        canvas2.saveLayerAlpha(childAt.getLeft(), childAt.getTop(), childAt.getRight(), childAt.getBottom(), (int) (255.0f * f2), 31);
                        canvas2.translate(childAt.getLeft(), childAt.getTop());
                        float f3 = (f2 * 0.5f) + 0.5f;
                        canvas2.scale(f3, f3, childAt.getWidth() / 2.0f, childAt.getHeight() / 2.0f);
                        xx3Var.f85221s2.draw(canvas2);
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
        ArrayList arrayList5 = this.f35241j3;
        arrayList5.clear();
        ArrayList arrayList6 = this.f35240i3;
        arrayList5.addAll(arrayList6);
        arrayList6.clear();
        long currentTimeMillis = System.currentTimeMillis();
        int i6 = 0;
        while (true) {
            int size2 = sparseArray.size();
            hw3 hw3Var = null;
            arrayList2 = this.f35243l3;
            if (i6 >= size2) {
                break;
            }
            ArrayList arrayList7 = (ArrayList) sparseArray.valueAt(i6);
            gx3 gx3Var = (gx3) arrayList7.get(i2);
            int i7 = gx3Var.f25212a;
            int i8 = i2;
            while (true) {
                if (i8 >= arrayList5.size()) {
                    break;
                }
                if (((hw3) arrayList5.get(i8)).f28264N == i7) {
                    hw3Var = (hw3) arrayList5.get(i8);
                    arrayList5.remove(i8);
                    break;
                }
                i8++;
            }
            if (hw3Var == null) {
                hw3Var = !arrayList2.isEmpty() ? (hw3) xf4.m30581l(1, arrayList2) : new hw3(this);
                hw3Var.f28264N = i7;
                hw3Var.m24803e();
            }
            arrayList6.add(hw3Var);
            hw3Var.f28266P = arrayList7;
            canvas2.save();
            canvas2.translate(gx3Var.getLeft(), gx3Var.getY() + gx3Var.getPaddingTop());
            hw3Var.f28265O = gx3Var.getLeft();
            int measuredWidth = getMeasuredWidth() - (gx3Var.getLeft() << 1);
            int measuredHeight = gx3Var.getMeasuredHeight() - gx3Var.getPaddingBottom();
            if (measuredWidth > 0 && measuredHeight > 0 && (Build.VERSION.SDK_INT < 30 || !canvas2.quickReject(0.0f, 0.0f, measuredWidth, measuredHeight))) {
                hw3Var.mo6015a(canvas2, currentTimeMillis, measuredWidth, measuredHeight, 1.0f);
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
                ((hw3) arrayList5.get(i9)).f28266P = null;
                ((hw3) arrayList5.get(i9)).m24807k();
            } else {
                ((hw3) arrayList5.get(i9)).m24804f();
            }
        }
        arrayList5.clear();
        canvas.restore();
    }

    @Override // p000.h49, android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        SparseArray sparseArray;
        ArrayList arrayList;
        ArrayList arrayList2;
        super.dispatchDraw(canvas);
        xx3 xx3Var = this.f35247p3;
        jw3 jw3Var = xx3Var.f85124Q;
        xx3Var.f85204n2.m29810g();
        if (this.f35244m3 != getChildCount()) {
            m13586I1();
            this.f35244m3 = getChildCount();
        }
        int i = 0;
        int i2 = 0;
        while (true) {
            sparseArray = this.f35239h3;
            int size = sparseArray.size();
            arrayList = this.f35242k3;
            if (i2 >= size) {
                break;
            }
            ArrayList arrayList3 = (ArrayList) sparseArray.valueAt(i2);
            arrayList3.clear();
            arrayList.add(arrayList3);
            i2++;
        }
        sparseArray.clear();
        boolean z = xx3Var.f85230v2 > 0 && SystemClock.elapsedRealtime() - xx3Var.f85230v2 < m13584G1() && xx3Var.f85221s2 != null && xx3Var.f85224t2 >= 0;
        if (xx3Var.f85174e2 != null && jw3Var != null) {
            for (int i3 = 0; i3 < jw3Var.getChildCount(); i3++) {
                View childAt = jw3Var.getChildAt(i3);
                if (childAt instanceof gx3) {
                    int top = childAt.getTop() + ((int) childAt.getTranslationY());
                    ArrayList arrayList4 = (ArrayList) sparseArray.get(top);
                    if (arrayList4 == null) {
                        arrayList4 = !arrayList.isEmpty() ? (ArrayList) xf4.m30581l(1, arrayList) : new ArrayList();
                        sparseArray.put(top, arrayList4);
                    }
                    arrayList4.add((gx3) childAt);
                }
                if (z && childAt != null && RecyclerView.m1530S(childAt) == xx3Var.f85224t2 - 1) {
                    float interpolation = d03.f10809g.getInterpolation(foe.m7753a((SystemClock.elapsedRealtime() - xx3Var.f85230v2) / 140.0f, 0.0f, 1.0f));
                    if (interpolation < 1.0f) {
                        float f = 1.0f - interpolation;
                        canvas.saveLayerAlpha(childAt.getLeft(), childAt.getTop(), childAt.getRight(), childAt.getBottom(), (int) (255.0f * f), 31);
                        canvas.translate(childAt.getLeft(), childAt.getTop());
                        float f2 = (f * 0.5f) + 0.5f;
                        canvas.scale(f2, f2, childAt.getWidth() / 2.0f, childAt.getHeight() / 2.0f);
                        xx3Var.f85221s2.draw(canvas);
                        canvas.restore();
                    }
                }
            }
        }
        Canvas canvas2 = canvas;
        ArrayList arrayList5 = this.f35241j3;
        arrayList5.clear();
        ArrayList arrayList6 = this.f35240i3;
        arrayList5.addAll(arrayList6);
        arrayList6.clear();
        long currentTimeMillis = System.currentTimeMillis();
        int i4 = 0;
        while (true) {
            int size2 = sparseArray.size();
            hw3 hw3Var = null;
            arrayList2 = this.f35243l3;
            if (i4 >= size2) {
                break;
            }
            ArrayList arrayList7 = (ArrayList) sparseArray.valueAt(i4);
            gx3 gx3Var = (gx3) arrayList7.get(i);
            int i5 = gx3Var.f25212a;
            int i6 = i;
            while (true) {
                if (i6 >= arrayList5.size()) {
                    break;
                }
                if (((hw3) arrayList5.get(i6)).f28264N == i5) {
                    hw3Var = (hw3) arrayList5.get(i6);
                    arrayList5.remove(i6);
                    break;
                }
                i6++;
            }
            if (hw3Var == null) {
                hw3Var = !arrayList2.isEmpty() ? (hw3) xf4.m30581l(1, arrayList2) : new hw3(this);
                hw3Var.f28264N = i5;
                hw3Var.m24803e();
            }
            arrayList6.add(hw3Var);
            hw3Var.f28266P = arrayList7;
            canvas2.save();
            canvas2.translate(gx3Var.getLeft(), gx3Var.getY() + gx3Var.getPaddingTop());
            hw3Var.f28265O = gx3Var.getLeft();
            int measuredWidth = getMeasuredWidth() - (gx3Var.getLeft() << 1);
            int measuredHeight = gx3Var.getMeasuredHeight() - gx3Var.getPaddingBottom();
            if (measuredWidth > 0 && measuredHeight > 0) {
                hw3Var.mo6015a(canvas2, currentTimeMillis, measuredWidth, measuredHeight, 1.0f);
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
                ((hw3) arrayList5.get(i7)).f28266P = null;
                ((hw3) arrayList5.get(i7)).m24807k();
            } else {
                ((hw3) arrayList5.get(i7)).m24804f();
            }
        }
        arrayList5.clear();
    }

    @Override // p000.h49, android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        boolean z = motionEvent.getActionMasked() == 5 || motionEvent.getActionMasked() == 0;
        boolean z2 = motionEvent.getActionMasked() == 6 || motionEvent.getActionMasked() == 1;
        boolean z3 = motionEvent.getActionMasked() == 3;
        if (z || z2 || z3) {
            int actionIndex = motionEvent.getActionIndex();
            int pointerId = motionEvent.getPointerId(actionIndex);
            if (this.f35245n3 == null) {
                this.f35245n3 = new SparseArray();
            }
            float x = motionEvent.getX(actionIndex);
            float y = motionEvent.getY(actionIndex);
            View mo1549F = mo1549F(x, y);
            if (!z) {
                iw3 iw3Var = (iw3) this.f35245n3.get(pointerId);
                this.f35245n3.remove(pointerId);
                if (mo1549F != null && iw3Var != null) {
                    if (Math.sqrt(Math.pow(y - iw3Var.f31392b, 2.0d) + Math.pow(x - iw3Var.f31391a, 2.0d)) < AbstractC1097nl.f46095e * 3.0f && !z3) {
                        xx3 xx3Var = this.f35247p3;
                        if (!xx3Var.f85071C1.isShowing() || SystemClock.elapsedRealtime() - iw3Var.f31393c < ViewConfiguration.getLongPressTimeout()) {
                            View view = iw3Var.f31394d;
                            int m1530S = RecyclerView.m1530S(view);
                            try {
                                if (view instanceof gx3) {
                                    xx3Var.m31082G((gx3) view, null);
                                    performHapticFeedback(3, 1);
                                } else if (view instanceof mw3) {
                                    xx3Var.f85132S.m9874E(m1530S, (mw3) view);
                                    performHapticFeedback(3, 1);
                                } else {
                                    view.callOnClick();
                                }
                            } catch (Exception unused) {
                            }
                        }
                    }
                }
                if (iw3Var != null && (iw3Var.f31394d.getBackground() instanceof RippleDrawable)) {
                    iw3Var.f31394d.getBackground().setState(new int[0]);
                }
                if (iw3Var != null) {
                    iw3Var.f31394d.setPressed(false);
                }
            } else if (mo1549F != null) {
                iw3 iw3Var2 = new iw3();
                iw3Var2.f31391a = x;
                iw3Var2.f31392b = y;
                iw3Var2.f31393c = SystemClock.elapsedRealtime();
                iw3Var2.f31394d = mo1549F;
                if (mo1549F.getBackground() instanceof RippleDrawable) {
                    mo1549F.getBackground().setState(new int[]{R.attr.state_pressed, R.attr.state_enabled});
                }
                iw3Var2.f31394d.setPressed(true);
                this.f35245n3.put(pointerId, iw3Var2);
                mo1552G0();
            }
        }
        return super.dispatchTouchEvent(motionEvent) || (!z3 && this.f35245n3.size() > 0);
    }

    @Override // androidx.recyclerview.widget.RecyclerView
    /* renamed from: n0 */
    public final void mo1586n0(int i) {
        if (i == 0) {
            boolean canScrollVertically = canScrollVertically(-1);
            xx3 xx3Var = this.f35247p3;
            if (!canScrollVertically || !canScrollVertically(1)) {
                xx3Var.m31087L(true);
            }
            if (canScrollVertically(1)) {
                return;
            }
            xx3Var.m31112o(1, AbstractC1097nl.m16645M(36.0f));
        }
    }

    @Override // p000.h49, androidx.recyclerview.widget.RecyclerView, android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        m13586I1();
    }

    @Override // p000.h49, androidx.recyclerview.widget.RecyclerView, android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        ArrayList arrayList;
        super.onDetachedFromWindow();
        C1098nm.release(this, (LongSparseArray<C0135cm>) this.f35247p3.f85174e2);
        int i = 0;
        int i2 = 0;
        while (true) {
            arrayList = this.f35240i3;
            if (i2 >= arrayList.size()) {
                break;
            }
            ((hw3) arrayList.get(i2)).m24804f();
            i2++;
        }
        while (true) {
            ArrayList arrayList2 = this.f35243l3;
            if (i >= arrayList2.size()) {
                arrayList2.addAll(arrayList);
                arrayList.clear();
                return;
            } else {
                ((hw3) arrayList2.get(i)).m24804f();
                i++;
            }
        }
    }

    @Override // p000.h49, androidx.recyclerview.widget.RecyclerView, android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        xx3 xx3Var = this.f35247p3;
        if (xx3Var.f85175f) {
            return false;
        }
        return super.onInterceptTouchEvent(motionEvent) || bu2.m3254e().m3261h(motionEvent, this, xx3Var.f85185h2, this.f25944o2);
    }

    @Override // p000.h49, androidx.recyclerview.widget.RecyclerView, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        xx3 xx3Var = this.f35247p3;
        if (xx3Var.f85172e0 && xx3Var.f85168d0) {
            this.f35238g3 = true;
            xx3Var.f85128R.mo3493g1(0, 0);
            xx3Var.f85168d0 = false;
            this.f35238g3 = false;
        }
        super.onLayout(z, i, i2, i3, i4);
        xx3Var.m31105h(true);
        m13586I1();
    }

    @Override // p000.h49, androidx.recyclerview.widget.RecyclerView, android.view.View
    public final void onMeasure(int i, int i2) {
        this.f35238g3 = true;
        int size = View.MeasureSpec.getSize(i);
        xx3 xx3Var = this.f35247p3;
        xv3 xv3Var = xx3Var.f85128R;
        int i3 = xv3Var.f20257J;
        xv3Var.m8245x1(Math.max(1, size / AbstractC1097nl.m16645M(AbstractC1097nl.m16672R1() ? 60.0f : 45.0f)));
        this.f35238g3 = false;
        super.onMeasure(i, i2);
        if (i3 != xv3Var.f20257J) {
            xx3Var.f85132S.m9875F(false);
        }
    }

    @Override // p000.h49, androidx.recyclerview.widget.RecyclerView, android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        xx3 xx3Var = this.f35247p3;
        int[] iArr = xx3Var.f85078E1;
        js3 js3Var = xx3Var.f85071C1;
        if (xx3Var.f85134S1 != null && js3Var != null) {
            if (motionEvent.getAction() == 1 || motionEvent.getAction() == 3) {
                if (js3Var != null && js3Var.isShowing() && !js3Var.f35001d) {
                    js3Var.dismiss();
                    int i = js3Var.f35000c.f31114n[0];
                    String str = (i < 1 || i > 5) ? null : (String) uo2.f73828a.get(i - 1);
                    String str2 = (String) xx3Var.f85134S1.getTag();
                    if (xx3Var.f85134S1.f25214c) {
                        String replace = str2.replace("🏻", "").replace("🏼", "").replace("🏽", "").replace("🏾", "").replace("🏿", "");
                        gx3 gx3Var = xx3Var.f85134S1;
                        if (str != null) {
                            xx3Var.m31082G(gx3Var, xx3.m31074c(replace, str));
                        } else {
                            xx3Var.m31082G(gx3Var, replace);
                        }
                    } else {
                        if (str != null) {
                            xq3.f84619j.put(str2, str);
                            str2 = xx3.m31074c(str2, str);
                        } else {
                            xq3.f84619j.remove(str2);
                        }
                        xx3Var.f85134S1.m9913a(xq3.m30923f(str2), xx3Var.f85134S1.f25214c);
                        xx3Var.m31082G(xx3Var.f85134S1, null);
                        try {
                            performHapticFeedback(3, 1);
                        } catch (Exception unused) {
                        }
                        xq3.m30934q();
                    }
                }
                if (js3Var == null || !js3Var.f35001d) {
                    xx3Var.f85134S1 = null;
                }
                xx3Var.f85145V1 = -10000.0f;
                xx3Var.f85148W1 = -10000.0f;
            } else if (motionEvent.getAction() == 2) {
                float f = xx3Var.f85145V1;
                if (f != -10000.0f) {
                    if (Math.abs(f - motionEvent.getX()) > AbstractC1097nl.m16722b1(true, 0.2f) || Math.abs(xx3Var.f85148W1 - motionEvent.getY()) > AbstractC1097nl.m16722b1(false, 0.2f)) {
                        xx3Var.f85145V1 = -10000.0f;
                        xx3Var.f85148W1 = -10000.0f;
                    }
                }
                getLocationOnScreen(iArr);
                float x = motionEvent.getX() + iArr[0];
                js3Var.f35000c.getLocationOnScreen(iArr);
                int m16645M = (int) (x - (AbstractC1097nl.m16645M(3.0f) + iArr[0]));
                boolean z = js3Var.f35001d;
                is3 is3Var = js3Var.f35000c;
                if (!z) {
                    int max = Math.max(0, Math.min(5, m16645M / (AbstractC1097nl.m16645M(4.0f) + js3Var.f35002e)));
                    if (is3Var.f31114n[0] != max) {
                        AbstractC1097nl.m16709Y3(is3Var);
                        int[] iArr2 = is3Var.f31114n;
                        if (iArr2[0] != max) {
                            iArr2[0] = max;
                            is3Var.invalidate();
                        }
                    }
                }
            }
            if (js3Var == null || !js3Var.f35001d || js3Var.isShowing()) {
                return true;
            }
        }
        xx3Var.f85138T1 = motionEvent.getX();
        xx3Var.f85142U1 = motionEvent.getY();
        return super.onTouchEvent(motionEvent);
    }

    @Override // p000.h49, androidx.recyclerview.widget.RecyclerView, android.view.View, android.view.ViewParent
    public final void requestLayout() {
        if (this.f35238g3) {
            return;
        }
        super.requestLayout();
    }
}
