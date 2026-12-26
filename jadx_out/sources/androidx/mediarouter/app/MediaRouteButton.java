package androidx.mediarouter.app;

import android.R;
import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.res.ColorStateList;
import android.graphics.Canvas;
import android.graphics.drawable.AnimationDrawable;
import android.graphics.drawable.Drawable;
import android.os.AsyncTask;
import android.os.Bundle;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.util.Log;
import android.util.SparseArray;
import android.view.View;
import defpackage.cr6;
import defpackage.fs6;
import defpackage.hs6;
import defpackage.ir6;
import defpackage.is6;
import defpackage.ix5;
import defpackage.js6;
import defpackage.lve;
import defpackage.mq6;
import defpackage.nq6;
import defpackage.op;
import defpackage.tk4;
import defpackage.tr6;
import defpackage.ul4;
import defpackage.wdb;
import defpackage.xa0;
import defpackage.zq6;
import defpackage.zr6;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class MediaRouteButton extends View {
    private static final String CHOOSER_FRAGMENT_TAG = "android.support.v7.mediarouter:MediaRouteChooserDialogFragment";
    private static final int CONNECTION_STATE_CONNECTED = 2;
    private static final int CONNECTION_STATE_CONNECTING = 1;
    private static final int CONNECTION_STATE_DISCONNECTED = 0;
    private static final String CONTROLLER_FRAGMENT_TAG = "android.support.v7.mediarouter:MediaRouteControllerDialogFragment";
    private static final String TAG = "MediaRouteButton";
    private boolean mAttachedToWindow;
    private ColorStateList mButtonTint;
    private final a mCallback;
    private boolean mCheatSheetEnabled;
    private int mConnectionState;
    private cr6 mDialogFactory;
    boolean mIsFixedIcon;
    private int mLastConnectionState;
    private int mMinHeight;
    private int mMinWidth;
    private Drawable mRemoteIndicator;
    b mRemoteIndicatorLoader;
    private int mRemoteIndicatorResIdToLoad;
    private final hs6 mRouter;
    private zr6 mSelector;
    static final SparseArray<Drawable.ConstantState> sRemoteIndicatorCache = new SparseArray<>(2);
    private static final int[] CHECKED_STATE_SET = {R.attr.state_checked};
    private static final int[] CHECKABLE_STATE_SET = {R.attr.state_checkable};

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public MediaRouteButton(android.content.Context r7, android.util.AttributeSet r8, int r9) {
        /*
            r6 = this;
            android.view.ContextThemeWrapper r0 = new android.view.ContextThemeWrapper
            int r1 = defpackage.poe.e(r7)
            r0.<init>(r7, r1)
            r7 = 2130968876(0x7f04012c, float:1.7546418E38)
            int r7 = defpackage.poe.g(r0, r7)
            if (r7 == 0) goto L18
            android.view.ContextThemeWrapper r1 = new android.view.ContextThemeWrapper
            r1.<init>(r0, r7)
            r0 = r1
        L18:
            r6.<init>(r0, r8, r9)
            zr6 r7 = defpackage.zr6.c
            r6.mSelector = r7
            cr6 r7 = defpackage.cr6.a
            r6.mDialogFactory = r7
            android.content.Context r1 = r6.getContext()
            int[] r2 = defpackage.bz8.a
            r7 = 0
            android.content.res.TypedArray r4 = r1.obtainStyledAttributes(r8, r2, r9, r7)
            r0 = r6
            r3 = r8
            r5 = r9
            defpackage.mdc.k(r0, r1, r2, r3, r4, r5)
            boolean r6 = r0.isInEditMode()
            r8 = 3
            if (r6 == 0) goto L4b
            r6 = 0
            r0.mRouter = r6
            r0.mCallback = r6
            int r6 = r4.getResourceId(r8, r7)
            android.graphics.drawable.Drawable r6 = defpackage.mmd.a(r1, r6)
            r0.mRemoteIndicator = r6
            return
        L4b:
            hs6 r6 = defpackage.hs6.d(r1)
            r0.mRouter = r6
            androidx.mediarouter.app.a r6 = new androidx.mediarouter.app.a
            r6.<init>(r0)
            r0.mCallback = r6
            fs6 r6 = defpackage.hs6.f()
            boolean r9 = r6.d()
            if (r9 != 0) goto L65
            int r6 = r6.i
            goto L66
        L65:
            r6 = r7
        L66:
            r0.mConnectionState = r6
            r0.mLastConnectionState = r6
            r6 = 4
            android.content.res.ColorStateList r6 = r4.getColorStateList(r6)
            r0.mButtonTint = r6
            int r6 = r4.getDimensionPixelSize(r7, r7)
            r0.mMinWidth = r6
            r6 = 1
            int r9 = r4.getDimensionPixelSize(r6, r7)
            r0.mMinHeight = r9
            int r8 = r4.getResourceId(r8, r7)
            r9 = 2
            int r9 = r4.getResourceId(r9, r7)
            r0.mRemoteIndicatorResIdToLoad = r9
            r4.recycle()
            int r9 = r0.mRemoteIndicatorResIdToLoad
            if (r9 == 0) goto La1
            android.util.SparseArray<android.graphics.drawable.Drawable$ConstantState> r1 = androidx.mediarouter.app.MediaRouteButton.sRemoteIndicatorCache
            java.lang.Object r9 = r1.get(r9)
            android.graphics.drawable.Drawable$ConstantState r9 = (android.graphics.drawable.Drawable.ConstantState) r9
            if (r9 == 0) goto La1
            android.graphics.drawable.Drawable r9 = r9.newDrawable()
            r0.setRemoteIndicatorDrawable(r9)
        La1:
            android.graphics.drawable.Drawable r9 = r0.mRemoteIndicator
            if (r9 != 0) goto Lcf
            if (r8 == 0) goto Lcc
            android.util.SparseArray<android.graphics.drawable.Drawable$ConstantState> r9 = androidx.mediarouter.app.MediaRouteButton.sRemoteIndicatorCache
            java.lang.Object r9 = r9.get(r8)
            android.graphics.drawable.Drawable$ConstantState r9 = (android.graphics.drawable.Drawable.ConstantState) r9
            if (r9 == 0) goto Lb9
            android.graphics.drawable.Drawable r7 = r9.newDrawable()
            r0.setRemoteIndicatorDrawableInternal(r7)
            goto Lcf
        Lb9:
            androidx.mediarouter.app.b r9 = new androidx.mediarouter.app.b
            android.content.Context r1 = r0.getContext()
            r9.<init>(r0, r8, r1)
            r0.mRemoteIndicatorLoader = r9
            java.util.concurrent.Executor r8 = android.os.AsyncTask.SERIAL_EXECUTOR
            java.lang.Void[] r7 = new java.lang.Void[r7]
            r9.executeOnExecutor(r8, r7)
            goto Lcf
        Lcc:
            r0.loadRemoteIndicatorIfNeeded()
        Lcf:
            r0.updateContentDescription()
            r0.setClickable(r6)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.mediarouter.app.MediaRouteButton.<init>(android.content.Context, android.util.AttributeSet, int):void");
    }

    private Activity getActivity() {
        for (Context context = getContext(); context instanceof ContextWrapper; context = ((ContextWrapper) context).getBaseContext()) {
            if (context instanceof Activity) {
                return (Activity) context;
            }
        }
        return null;
    }

    private ul4 getFragmentManager() {
        Activity activity = getActivity();
        if (activity instanceof tk4) {
            return ((tk4) activity).u();
        }
        return null;
    }

    private void loadRemoteIndicatorIfNeeded() {
        if (this.mRemoteIndicatorResIdToLoad > 0) {
            b bVar = this.mRemoteIndicatorLoader;
            if (bVar != null) {
                bVar.cancel(false);
            }
            b bVar2 = new b(this, this.mRemoteIndicatorResIdToLoad, getContext());
            this.mRemoteIndicatorLoader = bVar2;
            this.mRemoteIndicatorResIdToLoad = 0;
            bVar2.executeOnExecutor(AsyncTask.SERIAL_EXECUTOR, new Void[0]);
        }
    }

    private boolean showDialogForType(int i) {
        ul4 fragmentManager = getFragmentManager();
        if (fragmentManager == null) {
            wdb.b("The activity must be a subclass of FragmentActivity");
            return false;
        }
        this.mRouter.getClass();
        if (hs6.f().d()) {
            if (fragmentManager.D(CHOOSER_FRAGMENT_TAG) != null) {
                Log.w(TAG, "showDialog(): Route chooser dialog already showing!");
                return false;
            }
            this.mDialogFactory.getClass();
            nq6 nq6Var = new nq6();
            zr6 zr6Var = this.mSelector;
            if (zr6Var == null) {
                ix5.k("selector must not be null");
                return false;
            }
            nq6Var.Q();
            if (!nq6Var.D0.equals(zr6Var)) {
                nq6Var.D0 = zr6Var;
                Bundle bundle = nq6Var.f;
                if (bundle == null) {
                    bundle = new Bundle();
                }
                bundle.putBundle("selector", zr6Var.a);
                nq6Var.N(bundle);
                op opVar = nq6Var.C0;
                if (opVar != null) {
                    if (nq6Var.B0) {
                        ((ir6) opVar).f(zr6Var);
                    } else {
                        ((mq6) opVar).h(zr6Var);
                    }
                }
            }
            if (i == 2) {
                if (nq6Var.C0 != null) {
                    wdb.b("This must be called before creating dialog");
                    return false;
                }
                nq6Var.B0 = true;
            }
            xa0 xa0Var = new xa0(fragmentManager);
            xa0Var.f(0, nq6Var, CHOOSER_FRAGMENT_TAG);
            xa0Var.e(true, true);
            return true;
        }
        if (fragmentManager.D(CONTROLLER_FRAGMENT_TAG) != null) {
            Log.w(TAG, "showDialog(): Route controller dialog already showing!");
            return false;
        }
        this.mDialogFactory.getClass();
        zq6 zq6Var = new zq6();
        zr6 zr6Var2 = this.mSelector;
        if (zr6Var2 == null) {
            ix5.k("selector must not be null");
            return false;
        }
        zr6 zr6Var3 = zq6Var.D0;
        if (zr6Var3 == null) {
            Bundle bundle2 = zq6Var.f;
            if (bundle2 != null) {
                zr6Var3 = zr6.b(bundle2.getBundle("selector"));
                zq6Var.D0 = zr6Var3;
            }
            zr6 zr6Var4 = zr6Var3;
            if (zr6Var3 == null) {
                zr6Var3 = zr6.c;
                zq6Var.D0 = zr6Var3;
            } else {
                zr6Var3 = zr6Var4;
            }
        }
        if (!zr6Var3.equals(zr6Var2)) {
            zq6Var.D0 = zr6Var2;
            Bundle bundle3 = zq6Var.f;
            if (bundle3 == null) {
                bundle3 = new Bundle();
            }
            bundle3.putBundle("selector", zr6Var2.a);
            zq6Var.N(bundle3);
            op opVar2 = zq6Var.C0;
            if (opVar2 != null && zq6Var.B0) {
                ((tr6) opVar2).i(zr6Var2);
            }
        }
        if (i == 2) {
            if (zq6Var.C0 != null) {
                wdb.b("This must be called before creating dialog");
                return false;
            }
            zq6Var.B0 = true;
        }
        xa0 xa0Var2 = new xa0(fragmentManager);
        xa0Var2.f(0, zq6Var, CONTROLLER_FRAGMENT_TAG);
        xa0Var2.e(true, true);
        return true;
    }

    private void updateContentDescription() {
        int i = this.mConnectionState;
        String string = getContext().getString(i != 1 ? i != 2 ? org.telegram.messenger.web.R.string.mr_cast_button_disconnected : org.telegram.messenger.web.R.string.mr_cast_button_connected : org.telegram.messenger.web.R.string.mr_cast_button_connecting);
        setContentDescription(string);
        if (!this.mCheatSheetEnabled || TextUtils.isEmpty(string)) {
            string = null;
        }
        lve.a(this, string);
    }

    @Override // android.view.View
    public void drawableStateChanged() {
        super.drawableStateChanged();
        if (this.mRemoteIndicator != null) {
            this.mRemoteIndicator.setState(getDrawableState());
            if (this.mRemoteIndicator.getCurrent() instanceof AnimationDrawable) {
                AnimationDrawable animationDrawable = (AnimationDrawable) this.mRemoteIndicator.getCurrent();
                int i = this.mConnectionState;
                if (i == 1 || this.mLastConnectionState != i) {
                    if (!animationDrawable.isRunning()) {
                        animationDrawable.start();
                    }
                } else if (i == 2 && !animationDrawable.isRunning()) {
                    animationDrawable.selectDrawable(animationDrawable.getNumberOfFrames() - 1);
                }
            }
            invalidate();
        }
        this.mLastConnectionState = this.mConnectionState;
    }

    @Deprecated
    public void enableDynamicGroup() {
        is6 is6Var;
        this.mRouter.getClass();
        hs6.b();
        js6 js6Var = hs6.c().u;
        if (js6Var == null) {
            is6Var = new is6();
        } else {
            is6 is6Var2 = new is6();
            Bundle bundle = js6Var.e;
            is6Var2.a = js6Var.a;
            is6Var2.c = js6Var.c;
            is6Var2.d = js6Var.d;
            is6Var2.b = js6Var.b;
            is6Var2.e = bundle == null ? null : new Bundle(bundle);
            is6Var = is6Var2;
        }
        is6Var.a = (byte) 2;
        hs6 hs6Var = this.mRouter;
        js6 js6Var2 = new js6(is6Var);
        hs6Var.getClass();
        hs6.i(js6Var2);
    }

    public cr6 getDialogFactory() {
        return this.mDialogFactory;
    }

    public zr6 getRouteSelector() {
        return this.mSelector;
    }

    @Override // android.view.View
    public void jumpDrawablesToCurrentState() {
        super.jumpDrawablesToCurrentState();
        Drawable drawable = this.mRemoteIndicator;
        if (drawable != null) {
            drawable.jumpToCurrentState();
        }
    }

    @Override // android.view.View
    public void onAttachedToWindow() {
        super.onAttachedToWindow();
        if (isInEditMode()) {
            return;
        }
        this.mAttachedToWindow = true;
        if (!this.mSelector.d()) {
            this.mRouter.a(this.mSelector, this.mCallback, 0);
        }
        refreshRoute();
    }

    @Override // android.view.View
    public int[] onCreateDrawableState(int i) {
        int[] onCreateDrawableState = super.onCreateDrawableState(i + 1);
        if (this.mRouter != null && !this.mIsFixedIcon) {
            int i2 = this.mConnectionState;
            if (i2 == 1) {
                View.mergeDrawableStates(onCreateDrawableState, CHECKABLE_STATE_SET);
                return onCreateDrawableState;
            }
            if (i2 == 2) {
                View.mergeDrawableStates(onCreateDrawableState, CHECKED_STATE_SET);
                return onCreateDrawableState;
            }
        }
        return onCreateDrawableState;
    }

    @Override // android.view.View
    public void onDetachedFromWindow() {
        if (!isInEditMode()) {
            this.mAttachedToWindow = false;
            if (!this.mSelector.d()) {
                this.mRouter.h(this.mCallback);
            }
        }
        super.onDetachedFromWindow();
    }

    @Override // android.view.View
    public void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        if (this.mRemoteIndicator != null) {
            int paddingLeft = getPaddingLeft();
            int width = getWidth() - getPaddingRight();
            int paddingTop = getPaddingTop();
            int height = getHeight() - getPaddingBottom();
            int intrinsicWidth = this.mRemoteIndicator.getIntrinsicWidth();
            int intrinsicHeight = this.mRemoteIndicator.getIntrinsicHeight();
            int i = (((width - paddingLeft) - intrinsicWidth) / 2) + paddingLeft;
            int i2 = (((height - paddingTop) - intrinsicHeight) / 2) + paddingTop;
            this.mRemoteIndicator.setBounds(i, i2, intrinsicWidth + i, intrinsicHeight + i2);
            this.mRemoteIndicator.draw(canvas);
        }
    }

    @Override // android.view.View
    public void onMeasure(int i, int i2) {
        int i3;
        int size = View.MeasureSpec.getSize(i);
        int size2 = View.MeasureSpec.getSize(i2);
        int mode = View.MeasureSpec.getMode(i);
        int mode2 = View.MeasureSpec.getMode(i2);
        int i4 = this.mMinWidth;
        Drawable drawable = this.mRemoteIndicator;
        int i5 = 0;
        if (drawable != null) {
            i3 = getPaddingRight() + getPaddingLeft() + drawable.getIntrinsicWidth();
        } else {
            i3 = 0;
        }
        int max = Math.max(i4, i3);
        int i6 = this.mMinHeight;
        Drawable drawable2 = this.mRemoteIndicator;
        if (drawable2 != null) {
            i5 = getPaddingBottom() + getPaddingTop() + drawable2.getIntrinsicHeight();
        }
        int max2 = Math.max(i6, i5);
        if (mode == Integer.MIN_VALUE) {
            size = Math.min(size, max);
        } else if (mode != 1073741824) {
            size = max;
        }
        if (mode2 == Integer.MIN_VALUE) {
            size2 = Math.min(size2, max2);
        } else if (mode2 != 1073741824) {
            size2 = max2;
        }
        setMeasuredDimension(size, size2);
    }

    @Override // android.view.View
    public boolean performClick() {
        boolean performClick = super.performClick();
        if (!performClick) {
            playSoundEffect(0);
        }
        loadRemoteIndicatorIfNeeded();
        return showDialog() || performClick;
    }

    public void refreshRoute() {
        this.mRouter.getClass();
        fs6 f = hs6.f();
        int i = !f.d() ? f.i : 0;
        if (this.mConnectionState != i) {
            this.mConnectionState = i;
            updateContentDescription();
            refreshDrawableState();
        }
        if (i == 1) {
            loadRemoteIndicatorIfNeeded();
        }
    }

    public void setCheatSheetEnabled(boolean z) {
        if (z != this.mCheatSheetEnabled) {
            this.mCheatSheetEnabled = z;
            updateContentDescription();
        }
    }

    public void setDialogFactory(cr6 cr6Var) {
        if (cr6Var != null) {
            this.mDialogFactory = cr6Var;
        } else {
            ix5.k("factory must not be null");
        }
    }

    public void setRemoteIndicatorDrawable(Drawable drawable) {
        this.mRemoteIndicatorResIdToLoad = 0;
        setRemoteIndicatorDrawableInternal(drawable);
    }

    public void setRemoteIndicatorDrawableInternal(Drawable drawable) {
        b bVar = this.mRemoteIndicatorLoader;
        if (bVar != null) {
            bVar.cancel(false);
        }
        Drawable drawable2 = this.mRemoteIndicator;
        if (drawable2 != null) {
            drawable2.setCallback(null);
            unscheduleDrawable(this.mRemoteIndicator);
        }
        if (drawable != null) {
            if (this.mButtonTint != null) {
                drawable = drawable.mutate();
                drawable.setTintList(this.mButtonTint);
            }
            drawable.setCallback(this);
            drawable.setState(getDrawableState());
            drawable.setVisible(getVisibility() == 0, false);
        }
        this.mRemoteIndicator = drawable;
        refreshDrawableState();
    }

    public void setRouteSelector(zr6 zr6Var) {
        if (zr6Var == null) {
            ix5.k("selector must not be null");
            return;
        }
        if (this.mSelector.equals(zr6Var)) {
            return;
        }
        if (this.mAttachedToWindow) {
            if (!this.mSelector.d()) {
                this.mRouter.h(this.mCallback);
            }
            if (!zr6Var.d()) {
                this.mRouter.a(zr6Var, this.mCallback, 0);
            }
        }
        this.mSelector = zr6Var;
        refreshRoute();
    }

    @Override // android.view.View
    public void setVisibility(int i) {
        super.setVisibility(i);
        Drawable drawable = this.mRemoteIndicator;
        if (drawable != null) {
            drawable.setVisible(i == 0, false);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:65:0x0091, code lost:
    
        if (defpackage.pue.a(r3) != false) goto L34;
     */
    /* JADX WARN: Removed duplicated region for block: B:20:0x009f A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:21:0x00a0  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public boolean showDialog() {
        /*
            Method dump skipped, instructions count: 252
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.mediarouter.app.MediaRouteButton.showDialog():boolean");
    }

    @Override // android.view.View
    public boolean verifyDrawable(Drawable drawable) {
        return super.verifyDrawable(drawable) || drawable == this.mRemoteIndicator;
    }

    @Deprecated
    public void setAlwaysVisible(boolean z) {
    }

    public MediaRouteButton(Context context) {
        this(context, null);
    }

    public MediaRouteButton(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, org.telegram.messenger.web.R.attr.mediaRouteButtonStyle);
    }
}
