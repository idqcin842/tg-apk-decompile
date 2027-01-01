package p000;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.graphics.Rect;
import android.util.Property;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ScrollView;
import java.util.ArrayList;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public class xn4 extends ScrollView {

    /* renamed from: a */
    public final int f86885a;

    /* renamed from: b */
    public final jg6 f86886b;

    /* renamed from: c */
    public final ArrayList f86887c;

    /* renamed from: d */
    public final wn4 f86888d;

    /* renamed from: e */
    public int f86889e;

    /* renamed from: f */
    public un4 f86890f;

    /* renamed from: h */
    public boolean f86891h;

    /* renamed from: n */
    public int f86892n;

    public xn4(Context context, int i) {
        super(context);
        this.f86886b = new jg6();
        this.f86887c = new ArrayList();
        this.f86885a = i;
        wn4 wn4Var = new wn4(this, context);
        this.f86888d = wn4Var;
        setVerticalScrollBarEnabled(false);
        addView(wn4Var, zch.m33987c(-2.0f, -1));
    }

    /* renamed from: a */
    public void mo14329a(yb5 yb5Var) {
        wn4 wn4Var = this.f86888d;
        ArrayList arrayList = wn4Var.f83322c;
        xn4 xn4Var = wn4Var.f83328r;
        xn4Var.f86887c.add(yb5Var);
        if (!yb5Var.f89238d) {
            xn4Var.f86886b.m13139k(yb5Var.getUid(), yb5Var);
        }
        AnimatorSet animatorSet = wn4Var.f83320a;
        if (animatorSet != null && animatorSet.isRunning()) {
            wn4Var.f83320a.setupEndValues();
            wn4Var.f83320a.cancel();
        }
        wn4Var.f83321b = false;
        AnimatorSet animatorSet2 = new AnimatorSet();
        wn4Var.f83320a = animatorSet2;
        animatorSet2.addListener(new vn4(wn4Var, (byte) 1));
        wn4Var.f83320a.setDuration(150L);
        wn4Var.f83323d = yb5Var;
        arrayList.clear();
        arrayList.add(ObjectAnimator.ofFloat(wn4Var.f83323d, (Property<yb5, Float>) View.SCALE_X, 0.01f, 1.0f));
        arrayList.add(ObjectAnimator.ofFloat(wn4Var.f83323d, (Property<yb5, Float>) View.SCALE_Y, 0.01f, 1.0f));
        arrayList.add(ObjectAnimator.ofFloat(wn4Var.f83323d, (Property<yb5, Float>) View.ALPHA, 0.0f, 1.0f));
        wn4Var.addView(yb5Var);
    }

    /* renamed from: b */
    public void mo14330b() {
        wn4 wn4Var = this.f86888d;
        ArrayList arrayList = wn4Var.f83322c;
        xn4 xn4Var = wn4Var.f83328r;
        xn4Var.f86891h = true;
        ArrayList arrayList2 = xn4Var.f86887c;
        ArrayList arrayList3 = new ArrayList(arrayList2);
        arrayList2.clear();
        ArrayList arrayList4 = wn4Var.f83324e;
        arrayList4.clear();
        arrayList4.addAll(arrayList3);
        for (int i = 0; i < arrayList3.size(); i++) {
            ((yb5) arrayList3.get(i)).setOnClickListener(null);
        }
        AnimatorSet animatorSet = wn4Var.f83320a;
        if (animatorSet != null && animatorSet.isRunning()) {
            wn4Var.f83320a.setupEndValues();
            wn4Var.f83320a.cancel();
        }
        wn4Var.f83321b = false;
        AnimatorSet animatorSet2 = new AnimatorSet();
        wn4Var.f83320a = animatorSet2;
        animatorSet2.addListener(new C1523s5((Object) wn4Var, (Object) arrayList3, (byte) 25));
        arrayList.clear();
        for (int i2 = 0; i2 < arrayList3.size(); i2++) {
            yb5 yb5Var = (yb5) arrayList3.get(i2);
            arrayList.add(ObjectAnimator.ofFloat(yb5Var, (Property<yb5, Float>) View.SCALE_X, 1.0f, 0.01f));
            arrayList.add(ObjectAnimator.ofFloat(yb5Var, (Property<yb5, Float>) View.SCALE_Y, 1.0f, 0.01f));
            arrayList.add(ObjectAnimator.ofFloat(yb5Var, (Property<yb5, Float>) View.ALPHA, 1.0f, 0.0f));
        }
        wn4Var.requestLayout();
    }

    /* renamed from: c */
    public void mo14331c(yb5 yb5Var) {
        wn4 wn4Var = this.f86888d;
        ArrayList arrayList = wn4Var.f83324e;
        ArrayList arrayList2 = wn4Var.f83322c;
        xn4 xn4Var = wn4Var.f83328r;
        xn4Var.f86891h = true;
        if (!yb5Var.f89238d) {
            xn4Var.f86886b.m13140l(yb5Var.getUid());
        }
        xn4Var.f86887c.remove(yb5Var);
        yb5Var.setOnClickListener(null);
        AnimatorSet animatorSet = wn4Var.f83320a;
        if (animatorSet != null) {
            animatorSet.setupEndValues();
            wn4Var.f83320a.cancel();
        }
        wn4Var.f83321b = false;
        AnimatorSet animatorSet2 = new AnimatorSet();
        wn4Var.f83320a = animatorSet2;
        animatorSet2.addListener(new C1523s5((Object) wn4Var, (Object) yb5Var, (byte) 24));
        wn4Var.f83320a.setDuration(150L);
        arrayList.clear();
        arrayList.add(yb5Var);
        arrayList2.clear();
        arrayList2.add(ObjectAnimator.ofFloat(yb5Var, (Property<yb5, Float>) View.SCALE_X, 1.0f, 0.01f));
        arrayList2.add(ObjectAnimator.ofFloat(yb5Var, (Property<yb5, Float>) View.SCALE_Y, 1.0f, 0.01f));
        arrayList2.add(ObjectAnimator.ofFloat(yb5Var, (Property<yb5, Float>) View.ALPHA, 1.0f, 0.0f));
        wn4Var.requestLayout();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        int action = motionEvent.getAction();
        float f = this.f86889e;
        float y = motionEvent.getY();
        if (action != 0 || y <= f) {
            return super.dispatchTouchEvent(motionEvent);
        }
        return false;
    }

    public ViewGroup getSpansContainer() {
        return this.f86888d;
    }

    @Override // android.widget.ScrollView, android.view.ViewGroup, android.view.ViewParent
    public final boolean requestChildRectangleOnScreen(View view, Rect rect, boolean z) {
        if (this.f86891h) {
            this.f86891h = false;
            return false;
        }
        rect.offset(view.getLeft() - view.getScrollX(), view.getTop() - view.getScrollY());
        rect.top = kx8.m14965w(20.0f, this.f86892n, rect.top);
        rect.bottom = kx8.m14965w(50.0f, this.f86892n, rect.bottom);
        return super.requestChildRectangleOnScreen(view, rect, z);
    }

    public void setDelegate(un4 un4Var) {
        this.f86890f = un4Var;
    }
}
