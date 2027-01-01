package androidx.mediarouter.app;

import android.R;
import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.Intent;
import android.content.pm.ActivityInfo;
import android.content.pm.ApplicationInfo;
import android.content.pm.ResolveInfo;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.drawable.AnimationDrawable;
import android.graphics.drawable.Drawable;
import android.media.MediaRouter2;
import android.os.AsyncTask;
import android.os.Build;
import android.os.Bundle;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.util.Log;
import android.util.SparseArray;
import android.view.ContextThemeWrapper;
import android.view.View;
import java.util.Iterator;
import p000.AbstractDialogC0438iq;
import p000.au6;
import p000.cu6;
import p000.dt6;
import p000.du6;
import p000.eu6;
import p000.is6;
import p000.js6;
import p000.kp5;
import p000.mm4;
import p000.mn4;
import p000.o09;
import p000.omh;
import p000.ot6;
import p000.peh;
import p000.qcg;
import p000.t1e;
import p000.tb0;
import p000.tkh;
import p000.u2f;
import p000.us6;
import p000.ut6;
import p000.wdb;
import p000.xdb;
import p000.xm7;
import p000.xs6;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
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
    private final C0062a mCallback;
    private boolean mCheatSheetEnabled;
    private int mConnectionState;
    private xs6 mDialogFactory;
    boolean mIsFixedIcon;
    private int mLastConnectionState;
    private int mMinHeight;
    private int mMinWidth;
    private Drawable mRemoteIndicator;
    AsyncTaskC0063b mRemoteIndicatorLoader;
    private int mRemoteIndicatorResIdToLoad;
    private final cu6 mRouter;
    private ut6 mSelector;
    static final SparseArray<Drawable.ConstantState> sRemoteIndicatorCache = new SparseArray<>(2);
    private static final int[] CHECKED_STATE_SET = {R.attr.state_checked};
    private static final int[] CHECKABLE_STATE_SET = {R.attr.state_checkable};

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public MediaRouteButton(Context context, AttributeSet attributeSet, int i) {
        super(r7 != 0 ? new ContextThemeWrapper(r0, r7) : r0, attributeSet, i);
        Drawable.ConstantState constantState;
        ContextThemeWrapper contextThemeWrapper = new ContextThemeWrapper(context, peh.m22646e(context));
        int m22648g = peh.m22648g(contextThemeWrapper, org.telegram.messenger.web.R.attr.mediaRouteTheme);
        this.mSelector = ut6.f76510c;
        this.mDialogFactory = xs6.f87365a;
        Context context2 = getContext();
        int[] iArr = o09.f48978a;
        TypedArray obtainStyledAttributes = context2.obtainStyledAttributes(attributeSet, iArr, i, 0);
        u2f.m28582k(this, context2, iArr, attributeSet, obtainStyledAttributes, i);
        if (isInEditMode()) {
            this.mRouter = null;
            this.mCallback = null;
            this.mRemoteIndicator = qcg.m24660a(context2, obtainStyledAttributes.getResourceId(3, 0));
            return;
        }
        this.mRouter = cu6.m4152d(context2);
        this.mCallback = new C0062a(this);
        au6 m4154f = cu6.m4154f();
        int i2 = !m4154f.m1565d() ? m4154f.f3247i : 0;
        this.mConnectionState = i2;
        this.mLastConnectionState = i2;
        this.mButtonTint = obtainStyledAttributes.getColorStateList(4);
        this.mMinWidth = obtainStyledAttributes.getDimensionPixelSize(0, 0);
        this.mMinHeight = obtainStyledAttributes.getDimensionPixelSize(1, 0);
        int resourceId = obtainStyledAttributes.getResourceId(3, 0);
        this.mRemoteIndicatorResIdToLoad = obtainStyledAttributes.getResourceId(2, 0);
        obtainStyledAttributes.recycle();
        int i3 = this.mRemoteIndicatorResIdToLoad;
        if (i3 != 0 && (constantState = sRemoteIndicatorCache.get(i3)) != null) {
            setRemoteIndicatorDrawable(constantState.newDrawable());
        }
        if (this.mRemoteIndicator == null) {
            if (resourceId != 0) {
                Drawable.ConstantState constantState2 = sRemoteIndicatorCache.get(resourceId);
                if (constantState2 != null) {
                    setRemoteIndicatorDrawableInternal(constantState2.newDrawable());
                } else {
                    AsyncTaskC0063b asyncTaskC0063b = new AsyncTaskC0063b(this, resourceId, getContext());
                    this.mRemoteIndicatorLoader = asyncTaskC0063b;
                    asyncTaskC0063b.executeOnExecutor(AsyncTask.SERIAL_EXECUTOR, new Void[0]);
                }
            } else {
                loadRemoteIndicatorIfNeeded();
            }
        }
        updateContentDescription();
        setClickable(true);
    }

    private Activity getActivity() {
        for (Context context = getContext(); context instanceof ContextWrapper; context = ((ContextWrapper) context).getBaseContext()) {
            if (context instanceof Activity) {
                return (Activity) context;
            }
        }
        return null;
    }

    private mn4 getFragmentManager() {
        Activity activity = getActivity();
        if (activity instanceof mm4) {
            return ((mm4) activity).m16915s();
        }
        return null;
    }

    private void loadRemoteIndicatorIfNeeded() {
        if (this.mRemoteIndicatorResIdToLoad > 0) {
            AsyncTaskC0063b asyncTaskC0063b = this.mRemoteIndicatorLoader;
            if (asyncTaskC0063b != null) {
                asyncTaskC0063b.cancel(false);
            }
            AsyncTaskC0063b asyncTaskC0063b2 = new AsyncTaskC0063b(this, this.mRemoteIndicatorResIdToLoad, getContext());
            this.mRemoteIndicatorLoader = asyncTaskC0063b2;
            this.mRemoteIndicatorResIdToLoad = 0;
            asyncTaskC0063b2.executeOnExecutor(AsyncTask.SERIAL_EXECUTOR, new Void[0]);
        }
    }

    private boolean showDialogForType(int i) {
        mn4 fragmentManager = getFragmentManager();
        if (fragmentManager == null) {
            t1e.m27432h("The activity must be a subclass of FragmentActivity");
            return false;
        }
        this.mRouter.getClass();
        if (cu6.m4154f().m1565d()) {
            if (fragmentManager.m16957D(CHOOSER_FRAGMENT_TAG) != null) {
                Log.w(TAG, "showDialog(): Route chooser dialog already showing!");
                return false;
            }
            this.mDialogFactory.getClass();
            js6 js6Var = new js6();
            ut6 ut6Var = this.mSelector;
            if (ut6Var == null) {
                kp5.m14729j("selector must not be null");
                return false;
            }
            js6Var.m13701Q();
            if (!js6Var.f35112G0.equals(ut6Var)) {
                js6Var.f35112G0 = ut6Var;
                Bundle bundle = js6Var.f34694f;
                if (bundle == null) {
                    bundle = new Bundle();
                }
                bundle.putBundle("selector", ut6Var.f76511a);
                js6Var.m13544N(bundle);
                AbstractDialogC0438iq abstractDialogC0438iq = js6Var.f35111F0;
                if (abstractDialogC0438iq != null) {
                    if (js6Var.f35110E0) {
                        ((dt6) abstractDialogC0438iq).m5471f(ut6Var);
                    } else {
                        ((is6) abstractDialogC0438iq).m12060h(ut6Var);
                    }
                }
            }
            if (i == 2) {
                if (js6Var.f35111F0 != null) {
                    t1e.m27432h("This must be called before creating dialog");
                    return false;
                }
                js6Var.f35110E0 = true;
            }
            tb0 tb0Var = new tb0(fragmentManager);
            tb0Var.m27662f(0, js6Var, CHOOSER_FRAGMENT_TAG);
            tb0Var.m27661e(true, true);
            return true;
        }
        if (fragmentManager.m16957D(CONTROLLER_FRAGMENT_TAG) != null) {
            Log.w(TAG, "showDialog(): Route controller dialog already showing!");
            return false;
        }
        this.mDialogFactory.getClass();
        us6 us6Var = new us6();
        ut6 ut6Var2 = this.mSelector;
        if (ut6Var2 == null) {
            kp5.m14729j("selector must not be null");
            return false;
        }
        ut6 ut6Var3 = us6Var.f76439G0;
        if (ut6Var3 == null) {
            Bundle bundle2 = us6Var.f34694f;
            if (bundle2 != null) {
                ut6Var3 = ut6.m29382b(bundle2.getBundle("selector"));
                us6Var.f76439G0 = ut6Var3;
            }
            ut6 ut6Var4 = ut6Var3;
            if (ut6Var3 == null) {
                ut6Var3 = ut6.f76510c;
                us6Var.f76439G0 = ut6Var3;
            } else {
                ut6Var3 = ut6Var4;
            }
        }
        if (!ut6Var3.equals(ut6Var2)) {
            us6Var.f76439G0 = ut6Var2;
            Bundle bundle3 = us6Var.f34694f;
            if (bundle3 == null) {
                bundle3 = new Bundle();
            }
            bundle3.putBundle("selector", ut6Var2.f76511a);
            us6Var.m13544N(bundle3);
            AbstractDialogC0438iq abstractDialogC0438iq2 = us6Var.f76438F0;
            if (abstractDialogC0438iq2 != null && us6Var.f76437E0) {
                ((ot6) abstractDialogC0438iq2).m22163i(ut6Var2);
            }
        }
        if (i == 2) {
            if (us6Var.f76438F0 != null) {
                t1e.m27432h("This must be called before creating dialog");
                return false;
            }
            us6Var.f76437E0 = true;
        }
        tb0 tb0Var2 = new tb0(fragmentManager);
        tb0Var2.m27662f(0, us6Var, CONTROLLER_FRAGMENT_TAG);
        tb0Var2.m27661e(true, true);
        return true;
    }

    private void updateContentDescription() {
        int i = this.mConnectionState;
        String string = getContext().getString(i != 1 ? i != 2 ? org.telegram.messenger.web.R.string.mr_cast_button_disconnected : org.telegram.messenger.web.R.string.mr_cast_button_connected : org.telegram.messenger.web.R.string.mr_cast_button_connecting);
        setContentDescription(string);
        if (!this.mCheatSheetEnabled || TextUtils.isEmpty(string)) {
            string = null;
        }
        omh.m18733a(this, string);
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
        du6 du6Var;
        this.mRouter.getClass();
        cu6.m4150b();
        eu6 eu6Var = cu6.m4151c().f76970u;
        if (eu6Var == null) {
            du6Var = new du6();
        } else {
            du6 du6Var2 = new du6();
            Bundle bundle = eu6Var.f16375e;
            du6Var2.f13383a = eu6Var.f16371a;
            du6Var2.f13385c = eu6Var.f16373c;
            du6Var2.f13386d = eu6Var.f16374d;
            du6Var2.f13384b = eu6Var.f16372b;
            du6Var2.f13387e = bundle == null ? null : new Bundle(bundle);
            du6Var = du6Var2;
        }
        du6Var.f13383a = (byte) 2;
        cu6 cu6Var = this.mRouter;
        eu6 eu6Var2 = new eu6(du6Var);
        cu6Var.getClass();
        cu6.m4156i(eu6Var2);
    }

    public xs6 getDialogFactory() {
        return this.mDialogFactory;
    }

    public ut6 getRouteSelector() {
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
        if (!this.mSelector.m29385d()) {
            this.mRouter.m4158a(this.mSelector, this.mCallback, 0);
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
            if (!this.mSelector.m29385d()) {
                this.mRouter.m4159h(this.mCallback);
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
        au6 m4154f = cu6.m4154f();
        int i = !m4154f.m1565d() ? m4154f.f3247i : 0;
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

    public void setDialogFactory(xs6 xs6Var) {
        if (xs6Var != null) {
            this.mDialogFactory = xs6Var;
        } else {
            kp5.m14729j("factory must not be null");
        }
    }

    public void setRemoteIndicatorDrawable(Drawable drawable) {
        this.mRemoteIndicatorResIdToLoad = 0;
        setRemoteIndicatorDrawableInternal(drawable);
    }

    public void setRemoteIndicatorDrawableInternal(Drawable drawable) {
        AsyncTaskC0063b asyncTaskC0063b = this.mRemoteIndicatorLoader;
        if (asyncTaskC0063b != null) {
            asyncTaskC0063b.cancel(false);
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

    public void setRouteSelector(ut6 ut6Var) {
        if (ut6Var == null) {
            kp5.m14729j("selector must not be null");
            return;
        }
        if (this.mSelector.equals(ut6Var)) {
            return;
        }
        if (this.mAttachedToWindow) {
            if (!this.mSelector.m29385d()) {
                this.mRouter.m4159h(this.mCallback);
            }
            if (!ut6Var.m29385d()) {
                this.mRouter.m4158a(ut6Var, this.mCallback, 0);
            }
        }
        this.mSelector = ut6Var;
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
    
        if (p000.tkh.m27958a(r3) != false) goto L34;
     */
    /* JADX WARN: Removed duplicated region for block: B:20:0x009f A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:21:0x00a0  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean showDialog() {
        boolean m27958a;
        ApplicationInfo applicationInfo;
        ApplicationInfo applicationInfo2;
        if (!this.mAttachedToWindow) {
            return false;
        }
        this.mRouter.getClass();
        cu6.m4150b();
        eu6 eu6Var = cu6.m4151c().f76970u;
        if (eu6Var == null) {
            return showDialogForType(1);
        }
        if (eu6Var.f16373c) {
            if (cu6.f9931c == null ? false : cu6.m4151c().m29489f()) {
                Context context = getContext();
                int i = Build.VERSION.SDK_INT;
                if (i >= 34) {
                    if (i >= 30) {
                        MediaRouter2 m30992a = wdb.m30992a(context);
                        if (i >= 34) {
                            m27958a = xdb.m31882a(m30992a);
                            if (m27958a) {
                                return true;
                            }
                            if (context.getPackageManager().hasSystemFeature("android.hardware.type.watch")) {
                                Intent putExtra = new Intent("android.settings.BLUETOOTH_SETTINGS").addFlags(268468224).putExtra("EXTRA_CONNECTION_ONLY", true).putExtra("android.bluetooth.devicepicker.extra.FILTER_TYPE", 1);
                                Iterator<ResolveInfo> it = context.getPackageManager().queryIntentActivities(putExtra, 0).iterator();
                                while (it.hasNext()) {
                                    ActivityInfo activityInfo = it.next().activityInfo;
                                    if (activityInfo != null && (applicationInfo2 = activityInfo.applicationInfo) != null && (applicationInfo2.flags & xm7.f86556L1) != 0) {
                                        context.startActivity(putExtra);
                                        return true;
                                    }
                                }
                            }
                        }
                    }
                    m27958a = false;
                    if (m27958a) {
                    }
                } else if (i >= 31) {
                    Intent putExtra2 = new Intent().setAction("com.android.systemui.action.LAUNCH_MEDIA_OUTPUT_DIALOG").setPackage("com.android.systemui").putExtra("package_name", context.getPackageName());
                    Iterator<ResolveInfo> it2 = context.getPackageManager().queryBroadcastReceivers(putExtra2, 0).iterator();
                    while (true) {
                        if (it2.hasNext()) {
                            ActivityInfo activityInfo2 = it2.next().activityInfo;
                            if (activityInfo2 != null && (applicationInfo = activityInfo2.applicationInfo) != null && (applicationInfo.flags & xm7.f86556L1) != 0) {
                                context.sendBroadcast(putExtra2);
                                break;
                            }
                        }
                    }
                    m27958a = true;
                    if (m27958a) {
                    }
                } else {
                    if (i == 30) {
                        m27958a = tkh.m27958a(context);
                        if (m27958a) {
                        }
                    }
                    m27958a = false;
                    if (m27958a) {
                    }
                }
            }
        }
        return showDialogForType(eu6Var.f16371a);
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
