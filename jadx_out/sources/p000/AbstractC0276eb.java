package p000;

import android.R;
import android.animation.ValueAnimator;
import android.app.Activity;
import android.content.Context;
import android.view.ContextThemeWrapper;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import java.util.ArrayList;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: eb */
/* loaded from: classes2.dex */
public abstract class AbstractC0276eb {

    /* renamed from: w */
    public static final b03 f14812w = i82.f29496V;

    /* renamed from: a */
    public final FrameLayout f14813a;

    /* renamed from: b */
    public FrameLayout f14814b;

    /* renamed from: c */
    public ViewGroup f14815c;

    /* renamed from: d */
    public View f14816d;

    /* renamed from: f */
    public boolean f14818f;

    /* renamed from: g */
    public boolean f14819g;

    /* renamed from: l */
    public View f14824l;

    /* renamed from: m */
    public ValueAnimator f14825m;

    /* renamed from: p */
    public float f14828p;

    /* renamed from: q */
    public float f14829q;

    /* renamed from: r */
    public boolean f14830r;

    /* renamed from: s */
    public boolean f14831s;

    /* renamed from: v */
    public boolean f14834v;

    /* renamed from: e */
    public boolean f14817e = false;

    /* renamed from: h */
    public final RunnableC1003l1 f14820h = new RunnableC1003l1(this, 2);

    /* renamed from: i */
    public int f14821i = -1;

    /* renamed from: j */
    public int f14822j = -1;

    /* renamed from: k */
    public int f14823k = -1;

    /* renamed from: n */
    public final C1653vo f14826n = new C1653vo((int[]) null);

    /* renamed from: o */
    public final ArrayList f14827o = new ArrayList();

    /* renamed from: t */
    public final ViewTreeObserverOnPreDrawListenerC0240db f14832t = new ViewTreeObserverOnPreDrawListenerC0240db(this, 0);

    /* renamed from: u */
    public final boolean f14833u = true;

    public AbstractC0276eb(FrameLayout frameLayout) {
        this.f14813a = frameLayout;
        AbstractC0361gm.m8909h3(new RunnableC1040m1(this, (byte) 6));
    }

    /* renamed from: a */
    public static Activity m5888a(Context context) {
        if (context instanceof Activity) {
            return (Activity) context;
        }
        if (context instanceof ContextThemeWrapper) {
            return m5888a(((ContextThemeWrapper) context).getBaseContext());
        }
        return null;
    }

    /* renamed from: b */
    public abstract boolean mo5889b();

    /* renamed from: c */
    public final void m5890c() {
        m5891d();
        View view = this.f14813a;
        Activity m5888a = m5888a(view.getContext());
        if (m5888a != null) {
            this.f14815c = (ViewGroup) ((ViewGroup) m5888a.getWindow().getDecorView()).findViewById(R.id.content);
        }
        View view2 = this.f14814b;
        if (view2 == null) {
            while (true) {
                view2 = null;
                if (view != null) {
                    if (!(view.getParent() instanceof fo3)) {
                        if (!(view.getParent() instanceof View)) {
                            break;
                        } else {
                            view = (View) view.getParent();
                        }
                    } else {
                        view2 = view;
                        break;
                    }
                } else {
                    break;
                }
            }
        }
        this.f14816d = view2;
        if (view2 != null) {
            this.f14824l = view2;
            view2.getViewTreeObserver().addOnPreDrawListener(this.f14832t);
        }
    }

    /* renamed from: d */
    public final void m5891d() {
        ValueAnimator valueAnimator = this.f14825m;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        View view = this.f14824l;
        if (view != null) {
            view.getViewTreeObserver().removeOnPreDrawListener(this.f14832t);
            this.f14824l = null;
        }
    }

    /* renamed from: e */
    public abstract void mo5892e(float f, float f2, boolean z);

    /* renamed from: g */
    public abstract void mo5894g(boolean z);

    /* renamed from: h */
    public final void m5895h(int i) {
        int i2 = 0;
        while (true) {
            ArrayList arrayList = this.f14827o;
            if (i2 >= arrayList.size()) {
                return;
            }
            ((View) arrayList.get(i2)).getLayoutParams().height = i;
            ((View) arrayList.get(i2)).requestLayout();
            i2++;
        }
    }

    /* renamed from: i */
    public int mo5896i() {
        return 0;
    }

    /* renamed from: j */
    public final void m5897j() {
        ValueAnimator valueAnimator = this.f14825m;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        this.f14818f = false;
        this.f14817e = false;
        this.f14826n.m30257e();
        this.f14825m = null;
        m5895h(-1);
        this.f14827o.clear();
        this.f14816d.requestLayout();
        boolean z = this.f14831s;
        mo5892e(0.0f, z ? 1.0f : 0.0f, z);
        if (!(this instanceof z52)) {
            this.f14813a.setTranslationY(0.0f);
        }
        mo5893f();
    }

    /* renamed from: f */
    public void mo5893f() {
    }
}
