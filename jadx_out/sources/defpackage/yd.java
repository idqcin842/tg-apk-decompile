package defpackage;

import android.R;
import android.app.Activity;
import android.content.Context;
import android.content.DialogInterface;
import android.content.res.TypedArray;
import android.util.TypedValue;
import android.view.ContextThemeWrapper;
import android.view.View;
import android.view.ViewGroup;
import android.view.WindowManager;
import android.widget.FrameLayout;
import java.util.WeakHashMap;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class yd extends sd {
    public static final int[] D1 = {R.attr.windowEnterAnimation, R.attr.windowExitAnimation};
    public boolean A1;
    public short B1;
    public final n1 C1;
    public int t1;
    public int u1;
    public FrameLayout v1;
    public ViewGroup w1;
    public View x1;
    public DialogInterface.OnShowListener y1;
    public DialogInterface.OnDismissListener z1;

    public yd(int i, ckb ckbVar, Context context) {
        super(i, ckbVar, context);
        this.A1 = false;
        this.B1 = (short) 0;
        this.C1 = new n1(this, (byte) 8);
    }

    public static Activity v(Context context) {
        if (context instanceof Activity) {
            return (Activity) context;
        }
        if (context instanceof ContextThemeWrapper) {
            return v(((ContextThemeWrapper) context).getBaseContext());
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0045  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0054  */
    @Override // defpackage.sd, android.app.Dialog, android.content.DialogInterface
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void dismiss() {
        /*
            r8 = this;
            boolean r0 = r8.isShowing()
            if (r0 == 0) goto La
            boolean r0 = r8.A1
            if (r0 == 0) goto Lb
        La:
            return
        Lb:
            r0 = 1
            r8.A1 = r0
            n1 r1 = r8.C1
            defpackage.nl.r(r1)
            android.widget.FrameLayout r1 = r8.v1
            int r1 = r1.getVisibility()
            if (r1 == 0) goto L25
            android.view.ViewGroup r0 = r8.w()
            android.widget.FrameLayout r8 = r8.v1
            r0.removeView(r8)
            return
        L25:
            int r1 = r8.u1
            r2 = 0
            if (r1 == 0) goto L3a
            r3 = -1
            if (r1 == r3) goto L3a
            android.content.Context r3 = r8.getContext()     // Catch: android.content.res.Resources.NotFoundException -> L36
            android.view.animation.Animation r1 = android.view.animation.AnimationUtils.loadAnimation(r3, r1)     // Catch: android.content.res.Resources.NotFoundException -> L36
            goto L3b
        L36:
            r1 = move-exception
            defpackage.f84.g(r1)
        L3a:
            r1 = r2
        L3b:
            android.view.ViewGroup r3 = r8.w1
            r3.clearAnimation()
            r3 = 0
            r4 = 300(0x12c, double:1.48E-321)
            if (r1 == 0) goto L54
            wd r6 = new wd
            r7 = 0
            r6.<init>(r8, r7)
            r1.setAnimationListener(r6)
            android.view.ViewGroup r6 = r8.w1
            r6.startAnimation(r1)
            goto L6e
        L54:
            android.view.ViewGroup r1 = r8.w1
            android.view.ViewPropertyAnimator r1 = r1.animate()
            r1.cancel()
            android.view.ViewGroup r1 = r8.w1
            android.view.ViewPropertyAnimator r1 = r1.animate()
            android.view.ViewPropertyAnimator r1 = r1.setDuration(r4)
            android.view.ViewPropertyAnimator r1 = r1.alpha(r3)
            r1.start()
        L6e:
            android.view.View r1 = r8.x1
            android.view.ViewPropertyAnimator r1 = r1.animate()
            android.view.ViewPropertyAnimator r1 = r1.setListener(r2)
            r1.cancel()
            android.view.View r1 = r8.x1
            android.view.ViewPropertyAnimator r1 = r1.animate()
            android.view.ViewPropertyAnimator r1 = r1.setDuration(r4)
            android.view.ViewPropertyAnimator r1 = r1.alpha(r3)
            vd r2 = new vd
            r2.<init>(r8, r0)
            android.view.ViewPropertyAnimator r8 = r1.setListener(r2)
            r8.start()
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.yd.dismiss():void");
    }

    @Override // defpackage.sd, android.app.Dialog
    public final boolean isShowing() {
        return (w().indexOfChild(this.v1) == -1 || this.A1) ? false : true;
    }

    @Override // android.app.Dialog
    public final void setOnDismissListener(DialogInterface.OnDismissListener onDismissListener) {
        this.z1 = onDismissListener;
    }

    @Override // android.app.Dialog
    public final void setOnShowListener(DialogInterface.OnShowListener onShowListener) {
        this.y1 = onShowListener;
    }

    @Override // defpackage.sd, android.app.Dialog
    public final void show() {
        TypedValue typedValue = new TypedValue();
        getContext().getTheme().resolveAttribute(R.attr.windowAnimationStyle, typedValue, true);
        TypedArray obtainStyledAttributes = getContext().obtainStyledAttributes(typedValue.resourceId, D1);
        this.t1 = obtainStyledAttributes.getResourceId(0, -1);
        this.u1 = obtainStyledAttributes.getResourceId(1, -1);
        obtainStyledAttributes.recycle();
        this.k0 = true;
        ViewGroup i = i(false);
        this.w1 = i;
        i.setClickable(true);
        WindowManager.LayoutParams attributes = getWindow().getAttributes();
        FrameLayout frameLayout = new FrameLayout(getContext());
        frameLayout.setOnClickListener(new h1(this, (byte) 7));
        View view = new View(getContext());
        this.x1 = view;
        view.setBackgroundColor(gkb.r1(attributes.dimAmount, -16777216));
        frameLayout.addView(this.x1, new FrameLayout.LayoutParams(-1, -1));
        FrameLayout frameLayout2 = new FrameLayout(getContext());
        frameLayout2.addView(this.w1, new FrameLayout.LayoutParams(-1, -2, 17));
        frameLayout.addView(frameLayout2, new FrameLayout.LayoutParams(attributes.width, -2, 17));
        this.v1 = frameLayout;
        w().addView(this.v1);
        FrameLayout frameLayout3 = this.v1;
        WeakHashMap weakHashMap = mdc.a;
        cdc.c(frameLayout3);
        edc.i(this.v1, new ud(frameLayout2, (byte) 0));
        this.v1.setVisibility(4);
        long j = this.B1;
        n1 n1Var = this.C1;
        if (j == 0) {
            n1Var.run();
        } else {
            nl.f3(n1Var, j);
        }
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [int, short] */
    @Override // defpackage.sd
    public final void t(long j) {
        if (isShowing()) {
            return;
        }
        this.B1 = (int) j;
        show();
    }

    public final ViewGroup w() {
        return (ViewGroup) v(getContext()).getWindow().getDecorView();
    }
}
