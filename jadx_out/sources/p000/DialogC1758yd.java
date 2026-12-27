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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: yd */
/* loaded from: classes2.dex */
public final class DialogC1758yd extends DialogC1536sd {

    /* renamed from: D1 */
    public static final int[] f86759D1 = {R.attr.windowEnterAnimation, R.attr.windowExitAnimation};

    /* renamed from: A1 */
    public boolean f86760A1;

    /* renamed from: B1 */
    public short f86761B1;

    /* renamed from: C1 */
    public final RunnableC1077n1 f86762C1;

    /* renamed from: t1 */
    public int f86763t1;

    /* renamed from: u1 */
    public int f86764u1;

    /* renamed from: v1 */
    public FrameLayout f86765v1;

    /* renamed from: w1 */
    public ViewGroup f86766w1;

    /* renamed from: x1 */
    public View f86767x1;

    /* renamed from: y1 */
    public DialogInterface.OnShowListener f86768y1;

    /* renamed from: z1 */
    public DialogInterface.OnDismissListener f86769z1;

    public DialogC1758yd(int i, ckb ckbVar, Context context) {
        super(i, ckbVar, context);
        this.f86760A1 = false;
        this.f86761B1 = (short) 0;
        this.f86762C1 = new RunnableC1077n1(this, (byte) 8);
    }

    /* renamed from: v */
    public static Activity m31483v(Context context) {
        if (context instanceof Activity) {
            return (Activity) context;
        }
        if (context instanceof ContextThemeWrapper) {
            return m31483v(((ContextThemeWrapper) context).getBaseContext());
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0045  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0054  */
    @Override // p000.DialogC1536sd, android.app.Dialog, android.content.DialogInterface
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void dismiss() {
        Animation animation;
        if (!isShowing() || this.f86760A1) {
            return;
        }
        this.f86760A1 = true;
        AbstractC1097nl.m16800r(this.f86762C1);
        if (this.f86765v1.getVisibility() != 0) {
            m31484w().removeView(this.f86765v1);
            return;
        }
        int i = this.f86764u1;
        if (i != 0 && i != -1) {
            try {
                animation = AnimationUtils.loadAnimation(getContext(), i);
            } catch (Resources.NotFoundException e) {
                f84.m7252g(e);
            }
            this.f86766w1.clearAnimation();
            if (animation == null) {
                animation.setAnimationListener(new AnimationAnimationListenerC1684wd(this, (byte) 0));
                this.f86766w1.startAnimation(animation);
            } else {
                this.f86766w1.animate().cancel();
                this.f86766w1.animate().setDuration(300L).alpha(0.0f).start();
            }
            this.f86767x1.animate().setListener(null).cancel();
            this.f86767x1.animate().setDuration(300L).alpha(0.0f).setListener(new C1647vd(this, (byte) 1)).start();
        }
        animation = null;
        this.f86766w1.clearAnimation();
        if (animation == null) {
        }
        this.f86767x1.animate().setListener(null).cancel();
        this.f86767x1.animate().setDuration(300L).alpha(0.0f).setListener(new C1647vd(this, (byte) 1)).start();
    }

    @Override // p000.DialogC1536sd, android.app.Dialog
    public final boolean isShowing() {
        return (m31484w().indexOfChild(this.f86765v1) == -1 || this.f86760A1) ? false : true;
    }

    @Override // android.app.Dialog
    public final void setOnDismissListener(DialogInterface.OnDismissListener onDismissListener) {
        this.f86769z1 = onDismissListener;
    }

    @Override // android.app.Dialog
    public final void setOnShowListener(DialogInterface.OnShowListener onShowListener) {
        this.f86768y1 = onShowListener;
    }

    @Override // p000.DialogC1536sd, android.app.Dialog
    public final void show() {
        TypedValue typedValue = new TypedValue();
        getContext().getTheme().resolveAttribute(R.attr.windowAnimationStyle, typedValue, true);
        TypedArray obtainStyledAttributes = getContext().obtainStyledAttributes(typedValue.resourceId, f86759D1);
        this.f86763t1 = obtainStyledAttributes.getResourceId(0, -1);
        this.f86764u1 = obtainStyledAttributes.getResourceId(1, -1);
        obtainStyledAttributes.recycle();
        this.f66263k0 = true;
        ViewGroup m24538i = m24538i(false);
        this.f86766w1 = m24538i;
        m24538i.setClickable(true);
        WindowManager.LayoutParams attributes = getWindow().getAttributes();
        FrameLayout frameLayout = new FrameLayout(getContext());
        frameLayout.setOnClickListener(new ViewOnClickListenerC0377h1(this, (byte) 7));
        View view = new View(getContext());
        this.f86767x1 = view;
        view.setBackgroundColor(gkb.m9639r1(attributes.dimAmount, -16777216));
        frameLayout.addView(this.f86767x1, new FrameLayout.LayoutParams(-1, -1));
        FrameLayout frameLayout2 = new FrameLayout(getContext());
        frameLayout2.addView(this.f86766w1, new FrameLayout.LayoutParams(-1, -2, 17));
        frameLayout.addView(frameLayout2, new FrameLayout.LayoutParams(attributes.width, -2, 17));
        this.f86765v1 = frameLayout;
        m31484w().addView(this.f86765v1);
        FrameLayout frameLayout3 = this.f86765v1;
        WeakHashMap weakHashMap = mdc.f42107a;
        cdc.m3967c(frameLayout3);
        edc.m6454i(this.f86765v1, new C1610ud(frameLayout2, (byte) 0));
        this.f86765v1.setVisibility(4);
        long j = this.f86761B1;
        RunnableC1077n1 runnableC1077n1 = this.f86762C1;
        if (j == 0) {
            runnableC1077n1.run();
        } else {
            AbstractC1097nl.m16744f3(runnableC1077n1, j);
        }
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [int, short] */
    @Override // p000.DialogC1536sd
    /* renamed from: t */
    public final void mo24549t(long j) {
        if (isShowing()) {
            return;
        }
        this.f86761B1 = (int) j;
        show();
    }

    /* renamed from: w */
    public final ViewGroup m31484w() {
        return (ViewGroup) m31483v(getContext()).getWindow().getDecorView();
    }
}
