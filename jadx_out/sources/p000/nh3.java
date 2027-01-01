package p000;

import android.animation.ValueAnimator;
import android.content.Context;
import android.view.View;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.util.ArrayList;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.C1220a;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class nh3 extends LinearLayout {

    /* renamed from: a */
    public float f47015a;

    /* renamed from: b */
    public Runnable f47016b;

    /* renamed from: c */
    public dr2 f47017c;

    /* renamed from: d */
    public boolean f47018d;

    /* renamed from: e */
    public ValueAnimator f47019e;

    /* renamed from: f */
    public final x09 f47020f;

    /* renamed from: h */
    public final TextView f47021h;

    /* renamed from: n */
    public final t6e f47022n;

    /* renamed from: r */
    public int f47023r;

    /* renamed from: s */
    public int f47024s;

    /* renamed from: w */
    public final int f47025w;

    public nh3(Context context) {
        super(context);
        this.f47023r = -1;
        this.f47025w = sue.f70479w0;
        setGravity(17);
        setOrientation(1);
        setOnTouchListener(new i12((byte) 4));
        x09 x09Var = new x09(context);
        this.f47020f = x09Var;
        x09Var.setScaleType(ImageView.ScaleType.CENTER);
        addView(x09Var, zch.m33988d(100, 100.0f, 17, 52.0f, 4.0f, 52.0f, 0.0f));
        x09Var.setOnClickListener(new ib3(this, (byte) 5));
        TextView textView = new TextView(context);
        this.f47021h = textView;
        hb4.m10341x(textView, w7e.f81684g9, null, 1, 20.0f);
        textView.setGravity(17);
        addView(textView, zch.m33988d(-1, -2.0f, 51, 52.0f, 10.0f, 52.0f, 0.0f));
        t6e t6eVar = new t6e(context);
        this.f47022n = t6eVar;
        t6eVar.setFactory(new kh3(context, (byte) 0));
        t6eVar.setInAnimation(context, R.anim.alpha_in);
        t6eVar.setOutAnimation(context, R.anim.alpha_out);
        addView(t6eVar, zch.m33988d(-1, -2.0f, 51, 52.0f, 7.0f, 52.0f, 0.0f));
    }

    /* renamed from: a */
    public final void m17626a(boolean z) {
        ValueAnimator valueAnimator = this.f47019e;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        this.f47018d = true;
        if (z) {
            String m31732M0 = x96.m31732M0(2131747798, null);
            if (AbstractC0361gm.m8833T1() && !AbstractC0361gm.m8828S1()) {
                m31732M0 = m31732M0.replace('\n', ' ');
            }
            this.f47022n.m27610a(m31732M0, true, false);
        }
        ValueAnimator duration = ValueAnimator.ofFloat(this.f47015a, 1.0f).setDuration(250L);
        this.f47019e = duration;
        duration.setInterpolator(aq3.f2992d);
        this.f47019e.addUpdateListener(new lh3(this, (byte) 0));
        this.f47019e.addListener(new mh3(this, (byte) 1));
        this.f47019e.start();
    }

    /* renamed from: b */
    public final void m17627b() {
        int i;
        int i2 = 0;
        if ((getParent() instanceof View) && (((i = this.f47023r) == 2 || i == 3 || i == 4) && ((View) getParent()).getPaddingTop() != 0)) {
            i2 = 0 - (getTop() / 2);
        }
        int i3 = this.f47023r;
        if (i3 == 0 || i3 == 1) {
            i2 -= (int) ((1.0f - this.f47015a) * (C1220a.getCurrentActionBarHeight() / 2.0f));
        }
        float f = i2;
        this.f47020f.setTranslationY(f);
        this.f47021h.setTranslationY(f);
        this.f47022n.setTranslationY(f);
    }

    @Override // android.view.View
    public final void offsetTopAndBottom(int i) {
        super.offsetTopAndBottom(i);
        m17627b();
    }

    @Override // android.widget.LinearLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        m17627b();
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int size;
        int size2;
        int i3 = this.f47023r;
        if (i3 == 0 || i3 == 1) {
            int makeMeasureSpec = View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30);
            if (getParent() instanceof View) {
                View view = (View) getParent();
                size = (view.getMeasuredHeight() - view.getPaddingTop()) - view.getPaddingBottom();
            } else {
                size = View.MeasureSpec.getSize(i2);
            }
            if (size == 0) {
                size = (AbstractC0361gm.f23080q.y - C1220a.getCurrentActionBarHeight()) - AbstractC0361gm.f23072m;
            }
            super.onMeasure(makeMeasureSpec, View.MeasureSpec.makeMeasureSpec((int) (((AbstractC0361gm.m8796M(320.0f) - size) * this.f47015a) + size), TLObject.FLAG_30));
            return;
        }
        if (i3 != 2 && i3 != 3 && i3 != 4) {
            super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(166.0f), TLObject.FLAG_30));
            return;
        }
        if (getParent() instanceof View) {
            View view2 = (View) getParent();
            size2 = view2.getMeasuredHeight();
            if (view2.getPaddingTop() != 0) {
                size2 -= AbstractC0361gm.f23072m;
            }
        } else {
            size2 = View.MeasureSpec.getSize(i2);
        }
        if (size2 == 0) {
            size2 = (AbstractC0361gm.f23080q.y - C1220a.getCurrentActionBarHeight()) - AbstractC0361gm.f23072m;
        }
        if (getParent() instanceof wj0) {
            size2 -= ((wj0) getParent()).f83038i3;
        }
        ArrayList arrayList = ra7.m25539w1(this.f47025w).f65583s;
        if (!arrayList.isEmpty()) {
            size2 = tj8.m27879B(50.0f, (arrayList.size() + (arrayList.size() * AbstractC0361gm.m8796M(72.0f))) - 1, size2);
        }
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(size2, TLObject.FLAG_30));
    }

    public void setOnUtyanAnimationEndListener(Runnable runnable) {
        this.f47016b = runnable;
    }

    public void setOnUtyanAnimationUpdateListener(dr2 dr2Var) {
        this.f47017c = dr2Var;
    }
}
