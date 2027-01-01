package p000;

import android.R;
import android.app.Activity;
import android.content.Context;
import android.content.DialogInterface;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.util.TypedValue;
import android.view.ContextThemeWrapper;
import android.view.View;
import android.view.ViewGroup;
import android.view.WindowManager;
import android.view.animation.Animation;
import android.view.animation.AnimationUtils;
import android.widget.FrameLayout;
import java.util.WeakHashMap;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: bf */
/* loaded from: classes2.dex */
public final class DialogC0092bf extends DialogC1643ve {

    /* renamed from: y1 */
    public static final int[] f5123y1 = {R.attr.windowEnterAnimation, R.attr.windowExitAnimation};

    /* renamed from: o1 */
    public int f5124o1;

    /* renamed from: p1 */
    public int f5125p1;

    /* renamed from: q1 */
    public FrameLayout f5126q1;

    /* renamed from: r1 */
    public View f5127r1;

    /* renamed from: s1 */
    public View f5128s1;

    /* renamed from: t1 */
    public DialogInterface.OnShowListener f5129t1;

    /* renamed from: u1 */
    public DialogInterface.OnDismissListener f5130u1;

    /* renamed from: v1 */
    public boolean f5131v1;

    /* renamed from: w1 */
    public short f5132w1;

    /* renamed from: x1 */
    public final RunnableC1040m1 f5133x1;

    public DialogC0092bf(int i, s7e s7eVar, Context context) {
        super(i, s7eVar, context);
        this.f5131v1 = false;
        this.f5132w1 = (short) 0;
        this.f5133x1 = new RunnableC1040m1(this, (byte) 12);
    }

    /* renamed from: t */
    public static Activity m2230t(Context context) {
        if (context instanceof Activity) {
            return (Activity) context;
        }
        if (context instanceof ContextThemeWrapper) {
            return m2230t(((ContextThemeWrapper) context).getBaseContext());
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0045  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0054  */
    @Override // p000.DialogC1643ve, android.app.Dialog, android.content.DialogInterface
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void dismiss() {
        Animation animation;
        if (!isShowing() || this.f5131v1) {
            return;
        }
        this.f5131v1 = true;
        AbstractC0361gm.m8955r(this.f5133x1);
        if (this.f5126q1.getVisibility() != 0) {
            m2232u().removeView(this.f5126q1);
            return;
        }
        int i = this.f5125p1;
        if (i != 0 && i != -1) {
            try {
                animation = AnimationUtils.loadAnimation(getContext(), i);
            } catch (Resources.NotFoundException e) {
                u94.m28732g(e);
            }
            this.f5127r1.clearAnimation();
            if (animation == null) {
                animation.setAnimationListener(new AnimationAnimationListenerC1792ze(this, (byte) 0));
                this.f5127r1.startAnimation(animation);
            } else {
                this.f5127r1.animate().cancel();
                this.f5127r1.animate().setDuration(300L).alpha(0.0f).start();
            }
            this.f5128s1.animate().setListener(null).cancel();
            this.f5128s1.animate().setDuration(300L).alpha(0.0f).setListener(new C1755ye(this, (byte) 1)).start();
        }
        animation = null;
        this.f5127r1.clearAnimation();
        if (animation == null) {
        }
        this.f5128s1.animate().setListener(null).cancel();
        this.f5128s1.animate().setDuration(300L).alpha(0.0f).setListener(new C1755ye(this, (byte) 1)).start();
    }

    @Override // p000.DialogC1643ve, android.app.Dialog
    public final boolean isShowing() {
        return (m2232u().indexOfChild(this.f5126q1) == -1 || this.f5131v1) ? false : true;
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [int, short] */
    @Override // p000.DialogC1643ve
    /* renamed from: r */
    public final void mo2231r(long j) {
        if (isShowing()) {
            return;
        }
        this.f5132w1 = (int) j;
        show();
    }

    @Override // android.app.Dialog
    public final void setOnDismissListener(DialogInterface.OnDismissListener onDismissListener) {
        this.f5130u1 = onDismissListener;
    }

    @Override // android.app.Dialog
    public final void setOnShowListener(DialogInterface.OnShowListener onShowListener) {
        this.f5129t1 = onShowListener;
    }

    @Override // p000.DialogC1643ve, android.app.Dialog
    public final void show() {
        TypedValue typedValue = new TypedValue();
        getContext().getTheme().resolveAttribute(R.attr.windowAnimationStyle, typedValue, true);
        TypedArray obtainStyledAttributes = getContext().obtainStyledAttributes(typedValue.resourceId, f5123y1);
        this.f5124o1 = obtainStyledAttributes.getResourceId(0, -1);
        this.f5125p1 = obtainStyledAttributes.getResourceId(1, -1);
        obtainStyledAttributes.recycle();
        this.f78656n0 = true;
        View m30059g = m30059g(false);
        this.f5127r1 = m30059g;
        m30059g.setClickable(true);
        WindowManager.LayoutParams attributes = getWindow().getAttributes();
        FrameLayout frameLayout = new FrameLayout(getContext());
        frameLayout.setOnClickListener(new ViewOnClickListenerC0340g1(this, (byte) 9));
        View view = new View(getContext());
        this.f5128s1 = view;
        view.setBackgroundColor(w7e.m30884q1(attributes.dimAmount, -16777216));
        frameLayout.addView(this.f5128s1, new FrameLayout.LayoutParams(-1, -1));
        FrameLayout frameLayout2 = new FrameLayout(getContext());
        frameLayout2.addView(this.f5127r1, new FrameLayout.LayoutParams(-1, -2, 17));
        frameLayout.addView(frameLayout2, new FrameLayout.LayoutParams(attributes.width, -2, 17));
        this.f5126q1 = frameLayout;
        m2232u().addView(this.f5126q1);
        FrameLayout frameLayout3 = this.f5126q1;
        WeakHashMap weakHashMap = u2f.f74178a;
        k2f.m13969c(frameLayout3);
        m2f.m16092i(this.f5126q1, new C1717xe(frameLayout2, (byte) 0));
        this.f5126q1.setVisibility(4);
        long j = this.f5132w1;
        RunnableC1040m1 runnableC1040m1 = this.f5133x1;
        if (j == 0) {
            runnableC1040m1.run();
        } else {
            AbstractC0361gm.m8914i3(runnableC1040m1, j);
        }
    }

    /* renamed from: u */
    public final ViewGroup m2232u() {
        return (ViewGroup) m2230t(getContext()).getWindow().getDecorView();
    }
}
