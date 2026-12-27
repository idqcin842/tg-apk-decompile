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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class fm4 extends ScrollView {

    /* renamed from: a */
    public final int f19095a;

    /* renamed from: b */
    public final zd6 f19096b;

    /* renamed from: c */
    public final ArrayList f19097c;

    /* renamed from: d */
    public final em4 f19098d;

    /* renamed from: e */
    public int f19099e;

    /* renamed from: f */
    public cm4 f19100f;

    /* renamed from: h */
    public boolean f19101h;

    /* renamed from: n */
    public int f19102n;

    public fm4(Context context, int i) {
        super(context);
        this.f19096b = new zd6();
        this.f19097c = new ArrayList();
        this.f19095a = i;
        em4 em4Var = new em4(this, context);
        this.f19098d = em4Var;
        setVerticalScrollBarEnabled(false);
        addView(em4Var, ame.m1236c(-2.0f, -1));
    }

    /* renamed from: a */
    public void mo7701a(m95 m95Var) {
        em4 em4Var = this.f19098d;
        ArrayList arrayList = em4Var.f15829c;
        fm4 fm4Var = em4Var.f15835r;
        fm4Var.f19097c.add(m95Var);
        if (!m95Var.f41649d) {
            fm4Var.f19096b.m32282k(m95Var.getUid(), m95Var);
        }
        AnimatorSet animatorSet = em4Var.f15827a;
        if (animatorSet != null && animatorSet.isRunning()) {
            em4Var.f15827a.setupEndValues();
            em4Var.f15827a.cancel();
        }
        em4Var.f15828b = false;
        AnimatorSet animatorSet2 = new AnimatorSet();
        em4Var.f15827a = animatorSet2;
        animatorSet2.addListener(new dm4(em4Var, (byte) 1));
        em4Var.f15827a.setDuration(150L);
        em4Var.f15830d = m95Var;
        arrayList.clear();
        arrayList.add(ObjectAnimator.ofFloat(em4Var.f15830d, (Property<m95, Float>) View.SCALE_X, 0.01f, 1.0f));
        arrayList.add(ObjectAnimator.ofFloat(em4Var.f15830d, (Property<m95, Float>) View.SCALE_Y, 0.01f, 1.0f));
        arrayList.add(ObjectAnimator.ofFloat(em4Var.f15830d, (Property<m95, Float>) View.ALPHA, 0.0f, 1.0f));
        em4Var.addView(m95Var);
    }

    /* renamed from: b */
    public void mo7702b() {
        em4 em4Var = this.f19098d;
        ArrayList arrayList = em4Var.f15829c;
        fm4 fm4Var = em4Var.f15835r;
        fm4Var.f19101h = true;
        ArrayList arrayList2 = fm4Var.f19097c;
        ArrayList arrayList3 = new ArrayList(arrayList2);
        arrayList2.clear();
        ArrayList arrayList4 = em4Var.f15831e;
        arrayList4.clear();
        arrayList4.addAll(arrayList3);
        for (int i = 0; i < arrayList3.size(); i++) {
            ((m95) arrayList3.get(i)).setOnClickListener(null);
        }
        AnimatorSet animatorSet = em4Var.f15827a;
        if (animatorSet != null && animatorSet.isRunning()) {
            em4Var.f15827a.setupEndValues();
            em4Var.f15827a.cancel();
        }
        em4Var.f15828b = false;
        AnimatorSet animatorSet2 = new AnimatorSet();
        em4Var.f15827a = animatorSet2;
        animatorSet2.addListener(new C1565t5(em4Var, arrayList3, (byte) 24));
        arrayList.clear();
        for (int i2 = 0; i2 < arrayList3.size(); i2++) {
            m95 m95Var = (m95) arrayList3.get(i2);
            arrayList.add(ObjectAnimator.ofFloat(m95Var, (Property<m95, Float>) View.SCALE_X, 1.0f, 0.01f));
            arrayList.add(ObjectAnimator.ofFloat(m95Var, (Property<m95, Float>) View.SCALE_Y, 1.0f, 0.01f));
            arrayList.add(ObjectAnimator.ofFloat(m95Var, (Property<m95, Float>) View.ALPHA, 1.0f, 0.0f));
        }
        em4Var.requestLayout();
    }

    /* renamed from: c */
    public void mo7703c(m95 m95Var) {
        em4 em4Var = this.f19098d;
        ArrayList arrayList = em4Var.f15831e;
        ArrayList arrayList2 = em4Var.f15829c;
        fm4 fm4Var = em4Var.f15835r;
        fm4Var.f19101h = true;
        if (!m95Var.f41649d) {
            fm4Var.f19096b.m32283l(m95Var.getUid());
        }
        fm4Var.f19097c.remove(m95Var);
        m95Var.setOnClickListener(null);
        AnimatorSet animatorSet = em4Var.f15827a;
        if (animatorSet != null) {
            animatorSet.setupEndValues();
            em4Var.f15827a.cancel();
        }
        em4Var.f15828b = false;
        AnimatorSet animatorSet2 = new AnimatorSet();
        em4Var.f15827a = animatorSet2;
        animatorSet2.addListener(new C1565t5(em4Var, m95Var, (byte) 23));
        em4Var.f15827a.setDuration(150L);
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
        float f = this.f19099e;
        float y = motionEvent.getY();
        if (action != 0 || y <= f) {
            return super.dispatchTouchEvent(motionEvent);
        }
        return false;
    }

    public ViewGroup getSpansContainer() {
        return this.f19098d;
    }

    @Override // android.widget.ScrollView, android.view.ViewGroup, android.view.ViewParent
    public final boolean requestChildRectangleOnScreen(View view, Rect rect, boolean z) {
        if (this.f19101h) {
            this.f19101h = false;
            return false;
        }
        rect.offset(view.getLeft() - view.getScrollX(), view.getTop() - view.getScrollY());
        rect.top = ug9.m26562v(20.0f, this.f19102n, rect.top);
        rect.bottom = ug9.m26562v(50.0f, this.f19102n, rect.bottom);
        return super.requestChildRectangleOnScreen(view, rect, z);
    }

    public void setDelegate(cm4 cm4Var) {
        this.f19100f = cm4Var;
    }
}
