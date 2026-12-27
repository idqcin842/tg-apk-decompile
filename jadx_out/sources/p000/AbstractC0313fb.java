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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: fb */
/* loaded from: classes2.dex */
public abstract class AbstractC0313fb {

    /* renamed from: w */
    public static final d03 f17928w = k82.f36146V;

    /* renamed from: a */
    public final FrameLayout f17929a;

    /* renamed from: b */
    public FrameLayout f17930b;

    /* renamed from: c */
    public ViewGroup f17931c;

    /* renamed from: d */
    public View f17932d;

    /* renamed from: f */
    public boolean f17934f;

    /* renamed from: g */
    public boolean f17935g;

    /* renamed from: l */
    public View f17940l;

    /* renamed from: m */
    public ValueAnimator f17941m;

    /* renamed from: p */
    public float f17944p;

    /* renamed from: q */
    public float f17945q;

    /* renamed from: r */
    public boolean f17946r;

    /* renamed from: s */
    public boolean f17947s;

    /* renamed from: v */
    public boolean f17950v;

    /* renamed from: e */
    public boolean f17933e = false;

    /* renamed from: h */
    public final RunnableC1040m1 f17936h = new RunnableC1040m1(this, 2);

    /* renamed from: i */
    public int f17937i = -1;

    /* renamed from: j */
    public int f17938j = -1;

    /* renamed from: k */
    public int f17939k = -1;

    /* renamed from: n */
    public final C0064ao f17942n = new C0064ao((int[]) null);

    /* renamed from: o */
    public final ArrayList f17943o = new ArrayList();

    /* renamed from: t */
    public final ViewTreeObserverOnPreDrawListenerC0276eb f17948t = new ViewTreeObserverOnPreDrawListenerC0276eb(this, 0);

    /* renamed from: u */
    public final boolean f17949u = true;

    public AbstractC0313fb(FrameLayout frameLayout) {
        this.f17929a = frameLayout;
        AbstractC1097nl.m16739e3(new RunnableC1077n1(this, (byte) 6));
    }

    /* renamed from: a */
    public static Activity m7345a(Context context) {
        if (context instanceof Activity) {
            return (Activity) context;
        }
        if (context instanceof ContextThemeWrapper) {
            return m7345a(((ContextThemeWrapper) context).getBaseContext());
        }
        return null;
    }

    /* renamed from: b */
    public abstract boolean mo5461b();

    /* renamed from: c */
    public final void m7346c() {
        m7347d();
        View view = this.f17929a;
        Activity m7345a = m7345a(view.getContext());
        if (m7345a != null) {
            this.f17931c = (ViewGroup) ((ViewGroup) m7345a.getWindow().getDecorView()).findViewById(R.id.content);
        }
        View view2 = this.f17930b;
        if (view2 == null) {
            while (true) {
                view2 = null;
                if (view != null) {
                    if (!(view.getParent() instanceof qm3)) {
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
        this.f17932d = view2;
        if (view2 != null) {
            this.f17940l = view2;
            view2.getViewTreeObserver().addOnPreDrawListener(this.f17948t);
        }
    }

    /* renamed from: d */
    public final void m7347d() {
        ValueAnimator valueAnimator = this.f17941m;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        View view = this.f17940l;
        if (view != null) {
            view.getViewTreeObserver().removeOnPreDrawListener(this.f17948t);
            this.f17940l = null;
        }
    }

    /* renamed from: e */
    public abstract void mo5462e(float f, float f2, boolean z);

    /* renamed from: g */
    public abstract void mo5464g(boolean z);

    /* renamed from: h */
    public final void m7348h(int i) {
        int i2 = 0;
        while (true) {
            ArrayList arrayList = this.f17943o;
            if (i2 >= arrayList.size()) {
                return;
            }
            ((View) arrayList.get(i2)).getLayoutParams().height = i;
            ((View) arrayList.get(i2)).requestLayout();
            i2++;
        }
    }

    /* renamed from: i */
    public int mo7349i() {
        return 0;
    }

    /* renamed from: j */
    public final void m7350j() {
        ValueAnimator valueAnimator = this.f17941m;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        this.f17934f = false;
        this.f17933e = false;
        this.f17942n.m1624e();
        this.f17941m = null;
        m7348h(-1);
        this.f17943o.clear();
        this.f17932d.requestLayout();
        boolean z = this.f17947s;
        mo5462e(0.0f, z ? 1.0f : 0.0f, z);
        if (!(this instanceof x52)) {
            this.f17929a.setTranslationY(0.0f);
        }
        mo5463f();
    }

    /* renamed from: f */
    public void mo5463f() {
    }
}
