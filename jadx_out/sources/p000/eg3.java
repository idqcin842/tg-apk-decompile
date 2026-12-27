package p000;

import android.animation.ValueAnimator;
import android.content.Context;
import android.view.View;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.util.ArrayList;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.C1223a;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class eg3 extends LinearLayout {

    /* renamed from: a */
    public float f15424a;

    /* renamed from: b */
    public Runnable f15425b;

    /* renamed from: c */
    public zq2 f15426c;

    /* renamed from: d */
    public boolean f15427d;

    /* renamed from: e */
    public ValueAnimator f15428e;

    /* renamed from: f */
    public final kz8 f15429f;

    /* renamed from: h */
    public final TextView f15430h;

    /* renamed from: n */
    public final ejb f15431n;

    /* renamed from: r */
    public int f15432r;

    /* renamed from: s */
    public int f15433s;

    /* renamed from: w */
    public final int f15434w;

    public eg3(Context context) {
        super(context);
        this.f15432r = -1;
        this.f15434w = e7c.f14729t0;
        setGravity(17);
        setOrientation(1);
        setOnTouchListener(new ww1((byte) 6));
        kz8 kz8Var = new kz8(context);
        this.f15429f = kz8Var;
        kz8Var.setScaleType(ImageView.ScaleType.CENTER);
        addView(kz8Var, ame.m1237d(100, 100.0f, 17, 52.0f, 4.0f, 52.0f, 0.0f));
        kz8Var.setOnClickListener(new zc3(this, (byte) 3));
        TextView textView = new TextView(context);
        this.f15430h = textView;
        op2.m17886s(textView, gkb.f23959m9, null, 1, 20.0f);
        textView.setGravity(17);
        addView(textView, ame.m1237d(-1, -2.0f, 51, 52.0f, 10.0f, 52.0f, 0.0f));
        ejb ejbVar = new ejb(context);
        this.f15431n = ejbVar;
        ejbVar.setFactory(new bg3(context, (byte) 0));
        ejbVar.setInAnimation(context, R.anim.alpha_in);
        ejbVar.setOutAnimation(context, R.anim.alpha_out);
        addView(ejbVar, ame.m1237d(-1, -2.0f, 51, 52.0f, 7.0f, 52.0f, 0.0f));
    }

    /* renamed from: a */
    public final void m6551a(boolean z) {
        ValueAnimator valueAnimator = this.f15428e;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        this.f15427d = true;
        if (z) {
            String m24195M0 = s76.m24195M0(2131747908, null);
            if (AbstractC1097nl.m16672R1() && !AbstractC1097nl.m16667Q1()) {
                m24195M0 = m24195M0.replace('\n', ' ');
            }
            this.f15431n.m6632a(m24195M0, true, false);
        }
        ValueAnimator duration = ValueAnimator.ofFloat(this.f15424a, 1.0f).setDuration(250L);
        this.f15428e = duration;
        duration.setInterpolator(mo3.f42934d);
        this.f15428e.addUpdateListener(new cg3(this, (byte) 0));
        this.f15428e.addListener(new dg3(this, (byte) 1));
        this.f15428e.start();
    }

    /* renamed from: b */
    public final void m6552b() {
        int i;
        int i2 = 0;
        if ((getParent() instanceof View) && (((i = this.f15432r) == 2 || i == 3 || i == 4) && ((View) getParent()).getPaddingTop() != 0)) {
            i2 = 0 - (getTop() / 2);
        }
        int i3 = this.f15432r;
        if (i3 == 0 || i3 == 1) {
            i2 -= (int) ((1.0f - this.f15424a) * (C1223a.getCurrentActionBarHeight() / 2.0f));
        }
        float f = i2;
        this.f15429f.setTranslationY(f);
        this.f15430h.setTranslationY(f);
        this.f15431n.setTranslationY(f);
    }

    @Override // android.view.View
    public final void offsetTopAndBottom(int i) {
        super.offsetTopAndBottom(i);
        m6552b();
    }

    @Override // android.widget.LinearLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        m6552b();
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int size;
        int size2;
        int i3 = this.f15432r;
        if (i3 == 0 || i3 == 1) {
            int makeMeasureSpec = View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30);
            if (getParent() instanceof View) {
                View view = (View) getParent();
                size = (view.getMeasuredHeight() - view.getPaddingTop()) - view.getPaddingBottom();
            } else {
                size = View.MeasureSpec.getSize(i2);
            }
            if (size == 0) {
                size = (AbstractC1097nl.f46119q.y - C1223a.getCurrentActionBarHeight()) - AbstractC1097nl.f46111m;
            }
            super.onMeasure(makeMeasureSpec, View.MeasureSpec.makeMeasureSpec((int) (((AbstractC1097nl.m16645M(320.0f) - size) * this.f15424a) + size), TLObject.FLAG_30));
            return;
        }
        if (i3 != 2 && i3 != 3 && i3 != 4) {
            super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(166.0f), TLObject.FLAG_30));
            return;
        }
        if (getParent() instanceof View) {
            View view2 = (View) getParent();
            size2 = view2.getMeasuredHeight();
            if (view2.getPaddingTop() != 0) {
                size2 -= AbstractC1097nl.f46111m;
            }
        } else {
            size2 = View.MeasureSpec.getSize(i2);
        }
        if (size2 == 0) {
            size2 = (AbstractC1097nl.f46119q.y - C1223a.getCurrentActionBarHeight()) - AbstractC1097nl.f46111m;
        }
        if (getParent() instanceof xi0) {
            size2 -= ((xi0) getParent()).f83861g3;
        }
        ArrayList arrayList = d97.m5125s1(this.f15434w).f12006s;
        if (!arrayList.isEmpty()) {
            size2 = bi8.m2808D(50.0f, (arrayList.size() + (arrayList.size() * AbstractC1097nl.m16645M(72.0f))) - 1, size2);
        }
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(size2, TLObject.FLAG_30));
    }

    public void setOnUtyanAnimationEndListener(Runnable runnable) {
        this.f15425b = runnable;
    }

    public void setOnUtyanAnimationUpdateListener(zq2 zq2Var) {
        this.f15426c = zq2Var;
    }
}
