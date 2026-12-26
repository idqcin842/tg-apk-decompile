package defpackage;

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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class fm4 extends ScrollView {
    public final int a;
    public final zd6 b;
    public final ArrayList c;
    public final em4 d;
    public int e;
    public cm4 f;
    public boolean h;
    public int n;

    public fm4(Context context, int i) {
        super(context);
        this.b = new zd6();
        this.c = new ArrayList();
        this.a = i;
        em4 em4Var = new em4(this, context);
        this.d = em4Var;
        setVerticalScrollBarEnabled(false);
        addView(em4Var, ame.c(-2.0f, -1));
    }

    public void a(m95 m95Var) {
        em4 em4Var = this.d;
        ArrayList arrayList = em4Var.c;
        fm4 fm4Var = em4Var.r;
        fm4Var.c.add(m95Var);
        if (!m95Var.d) {
            fm4Var.b.k(m95Var.getUid(), m95Var);
        }
        AnimatorSet animatorSet = em4Var.a;
        if (animatorSet != null && animatorSet.isRunning()) {
            em4Var.a.setupEndValues();
            em4Var.a.cancel();
        }
        em4Var.b = false;
        AnimatorSet animatorSet2 = new AnimatorSet();
        em4Var.a = animatorSet2;
        animatorSet2.addListener(new dm4(em4Var, (byte) 1));
        em4Var.a.setDuration(150L);
        em4Var.d = m95Var;
        arrayList.clear();
        arrayList.add(ObjectAnimator.ofFloat(em4Var.d, (Property<m95, Float>) View.SCALE_X, 0.01f, 1.0f));
        arrayList.add(ObjectAnimator.ofFloat(em4Var.d, (Property<m95, Float>) View.SCALE_Y, 0.01f, 1.0f));
        arrayList.add(ObjectAnimator.ofFloat(em4Var.d, (Property<m95, Float>) View.ALPHA, 0.0f, 1.0f));
        em4Var.addView(m95Var);
    }

    public void b() {
        em4 em4Var = this.d;
        ArrayList arrayList = em4Var.c;
        fm4 fm4Var = em4Var.r;
        fm4Var.h = true;
        ArrayList arrayList2 = fm4Var.c;
        ArrayList arrayList3 = new ArrayList(arrayList2);
        arrayList2.clear();
        ArrayList arrayList4 = em4Var.e;
        arrayList4.clear();
        arrayList4.addAll(arrayList3);
        for (int i = 0; i < arrayList3.size(); i++) {
            ((m95) arrayList3.get(i)).setOnClickListener(null);
        }
        AnimatorSet animatorSet = em4Var.a;
        if (animatorSet != null && animatorSet.isRunning()) {
            em4Var.a.setupEndValues();
            em4Var.a.cancel();
        }
        em4Var.b = false;
        AnimatorSet animatorSet2 = new AnimatorSet();
        em4Var.a = animatorSet2;
        animatorSet2.addListener(new t5(em4Var, arrayList3, (byte) 24));
        arrayList.clear();
        for (int i2 = 0; i2 < arrayList3.size(); i2++) {
            m95 m95Var = (m95) arrayList3.get(i2);
            arrayList.add(ObjectAnimator.ofFloat(m95Var, (Property<m95, Float>) View.SCALE_X, 1.0f, 0.01f));
            arrayList.add(ObjectAnimator.ofFloat(m95Var, (Property<m95, Float>) View.SCALE_Y, 1.0f, 0.01f));
            arrayList.add(ObjectAnimator.ofFloat(m95Var, (Property<m95, Float>) View.ALPHA, 1.0f, 0.0f));
        }
        em4Var.requestLayout();
    }

    public void c(m95 m95Var) {
        em4 em4Var = this.d;
        ArrayList arrayList = em4Var.e;
        ArrayList arrayList2 = em4Var.c;
        fm4 fm4Var = em4Var.r;
        fm4Var.h = true;
        if (!m95Var.d) {
            fm4Var.b.l(m95Var.getUid());
        }
        fm4Var.c.remove(m95Var);
        m95Var.setOnClickListener(null);
        AnimatorSet animatorSet = em4Var.a;
        if (animatorSet != null) {
            animatorSet.setupEndValues();
            em4Var.a.cancel();
        }
        em4Var.b = false;
        AnimatorSet animatorSet2 = new AnimatorSet();
        em4Var.a = animatorSet2;
        animatorSet2.addListener(new t5(em4Var, m95Var, (byte) 23));
        em4Var.a.setDuration(150L);
        arrayList.clear();
        arrayList.add(m95Var);
        arrayList2.clear();
        arrayList2.add(ObjectAnimator.ofFloat(m95Var, (Property<m95, Float>) View.SCALE_X, 1.0f, 0.01f));
        arrayList2.add(ObjectAnimator.ofFloat(m95Var, (Property<m95, Float>) View.SCALE_Y, 1.0f, 0.01f));
        arrayList2.add(ObjectAnimator.ofFloat(m95Var, (Property<m95, Float>) View.ALPHA, 1.0f, 0.0f));
        em4Var.requestLayout();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        int action = motionEvent.getAction();
        float f = this.e;
        float y = motionEvent.getY();
        if (action != 0 || y <= f) {
            return super.dispatchTouchEvent(motionEvent);
        }
        return false;
    }

    public ViewGroup getSpansContainer() {
        return this.d;
    }

    @Override // android.widget.ScrollView, android.view.ViewGroup, android.view.ViewParent
    public final boolean requestChildRectangleOnScreen(View view, Rect rect, boolean z) {
        if (this.h) {
            this.h = false;
            return false;
        }
        rect.offset(view.getLeft() - view.getScrollX(), view.getTop() - view.getScrollY());
        rect.top = ug9.v(20.0f, this.n, rect.top);
        rect.bottom = ug9.v(50.0f, this.n, rect.bottom);
        return super.requestChildRectangleOnScreen(view, rect, z);
    }

    public void setDelegate(cm4 cm4Var) {
        this.f = cm4Var;
    }
}
