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
import p000.AbstractDialogC1138op;
import p000.bz8;
import p000.cr6;
import p000.fs6;
import p000.hs6;
import p000.idb;
import p000.ir6;
import p000.is6;
import p000.ix5;
import p000.jdb;
import p000.js6;
import p000.lve;
import p000.mdc;
import p000.mmd;
import p000.mq6;
import p000.nq6;
import p000.poe;
import p000.pue;
import p000.tk4;
import p000.tr6;
import p000.ul4;
import p000.wdb;
import p000.xa0;
import p000.zk7;
import p000.zq6;
import p000.zr6;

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
    private final C0062a mCallback;
    private boolean mCheatSheetEnabled;
    private int mConnectionState;
    private cr6 mDialogFactory;
    boolean mIsFixedIcon;
    private int mLastConnectionState;
    private int mMinHeight;
    private int mMinWidth;
    private Drawable mRemoteIndicator;
    AsyncTaskC0063b mRemoteIndicatorLoader;
    private int mRemoteIndicatorResIdToLoad;
    private final hs6 mRouter;
    private zr6 mSelector;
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
        ContextThemeWrapper contextThemeWrapper = new ContextThemeWrapper(context, poe.m21985e(context));
        int m21987g = poe.m21987g(contextThemeWrapper, org.telegram.messenger.web.R.attr.mediaRouteTheme);
        this.mSelector = zr6.f91238c;
        this.mDialogFactory = cr6.f9969a;
        Context context2 = getContext();
        int[] iArr = bz8.f7223a;
        TypedArray obtainStyledAttributes = context2.obtainStyledAttributes(attributeSet, iArr, i, 0);
        mdc.m15543k(this, context2, iArr, attributeSet, obtainStyledAttributes, i);
        if (isInEditMode()) {
            this.mRouter = null;
            this.mCallback = null;
            this.mRemoteIndicator = mmd.m15777a(context2, obtainStyledAttributes.getResourceId(3, 0));
            return;
        }
        this.mRouter = hs6.m11109d(context2);
        this.mCallback = new C0062a(this);
        fs6 m11111f = hs6.m11111f();
        int i2 = !m11111f.m7936d() ? m11111f.f19550i : 0;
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

    private ul4 getFragmentManager() {
        Activity activity = getActivity();
        if (activity instanceof tk4) {
            return ((tk4) activity).m25923u();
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
        ul4 fragmentManager = getFragmentManager();
        if (fragmentManager == null) {
            wdb.m29485b("The activity must be a subclass of FragmentActivity");
            return false;
        }
        this.mRouter.getClass();
        if (hs6.m11111f().m7936d()) {
            if (fragmentManager.m26855D(CHOOSER_FRAGMENT_TAG) != null) {
                Log.w(TAG, "showDialog(): Route chooser dialog already showing!");
                return false;
            }
            this.mDialogFactory.getClass();
            nq6 nq6Var = new nq6();
            zr6 zr6Var = this.mSelector;
            if (zr6Var == null) {
                ix5.m12226k("selector must not be null");
                return false;
            }
            nq6Var.m16941Q();
            if (!nq6Var.f46671D0.equals(zr6Var)) {
                nq6Var.f46671D0 = zr6Var;
                Bundle bundle = nq6Var.f60106f;
                if (bundle == null) {
                    bundle = new Bundle();
                }
                bundle.putBundle("selector", zr6Var.f91239a);
                nq6Var.m22751N(bundle);
                AbstractDialogC1138op abstractDialogC1138op = nq6Var.f46670C0;
                if (abstractDialogC1138op != null) {
                    if (nq6Var.f46669B0) {
                        ((ir6) abstractDialogC1138op).m12115f(zr6Var);
                    } else {
                        ((mq6) abstractDialogC1138op).m15861h(zr6Var);
                    }
                }
            }
            if (i == 2) {
                if (nq6Var.f46670C0 != null) {
                    wdb.m29485b("This must be called before creating dialog");
                    return false;
                }
                nq6Var.f46669B0 = true;
            }
            xa0 xa0Var = new xa0(fragmentManager);
            xa0Var.m30315f(0, nq6Var, CHOOSER_FRAGMENT_TAG);
            xa0Var.m30314e(true, true);
            return true;
        }
        if (fragmentManager.m26855D(CONTROLLER_FRAGMENT_TAG) != null) {
            Log.w(TAG, "showDialog(): Route controller dialog already showing!");
            return false;
        }
        this.mDialogFactory.getClass();
        zq6 zq6Var = new zq6();
        zr6 zr6Var2 = this.mSelector;
        if (zr6Var2 == null) {
            ix5.m12226k("selector must not be null");
            return false;
        }
        zr6 zr6Var3 = zq6Var.f91181D0;
        if (zr6Var3 == null) {
            Bundle bundle2 = zq6Var.f60106f;
            if (bundle2 != null) {
                zr6Var3 = zr6.m32599b(bundle2.getBundle("selector"));
                zq6Var.f91181D0 = zr6Var3;
            }
            zr6 zr6Var4 = zr6Var3;
            if (zr6Var3 == null) {
                zr6Var3 = zr6.f91238c;
                zq6Var.f91181D0 = zr6Var3;
            } else {
                zr6Var3 = zr6Var4;
            }
        }
        if (!zr6Var3.equals(zr6Var2)) {
            zq6Var.f91181D0 = zr6Var2;
            Bundle bundle3 = zq6Var.f60106f;
            if (bundle3 == null) {
                bundle3 = new Bundle();
            }
            bundle3.putBundle("selector", zr6Var2.f91239a);
            zq6Var.m22751N(bundle3);
            AbstractDialogC1138op abstractDialogC1138op2 = zq6Var.f91180C0;
            if (abstractDialogC1138op2 != null && zq6Var.f91179B0) {
                ((tr6) abstractDialogC1138op2).m26092i(zr6Var2);
            }
        }
        if (i == 2) {
            if (zq6Var.f91180C0 != null) {
                wdb.m29485b("This must be called before creating dialog");
                return false;
            }
            zq6Var.f91179B0 = true;
        }
        xa0 xa0Var2 = new xa0(fragmentManager);
        xa0Var2.m30315f(0, zq6Var, CONTROLLER_FRAGMENT_TAG);
        xa0Var2.m30314e(true, true);
        return true;
    }

    private void updateContentDescription() {
        int i = this.mConnectionState;
        String string = getContext().getString(i != 1 ? i != 2 ? org.telegram.messenger.web.R.string.mr_cast_button_disconnected : org.telegram.messenger.web.R.string.mr_cast_button_connected : org.telegram.messenger.web.R.string.mr_cast_button_connecting);
        setContentDescription(string);
        if (!this.mCheatSheetEnabled || TextUtils.isEmpty(string)) {
            string = null;
        }
        lve.m15182a(this, string);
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
        hs6.m11107b();
        js6 js6Var = hs6.m11108c().f10305u;
        if (js6Var == null) {
            is6Var = new is6();
        } else {
            is6 is6Var2 = new is6();
            Bundle bundle = js6Var.f35029e;
            is6Var2.f31142a = js6Var.f35025a;
            is6Var2.f31144c = js6Var.f35027c;
            is6Var2.f31145d = js6Var.f35028d;
            is6Var2.f31143b = js6Var.f35026b;
            is6Var2.f31146e = bundle == null ? null : new Bundle(bundle);
            is6Var = is6Var2;
        }
        is6Var.f31142a = (byte) 2;
        hs6 hs6Var = this.mRouter;
        js6 js6Var2 = new js6(is6Var);
        hs6Var.getClass();
        hs6.m11113i(js6Var2);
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
        if (!this.mSelector.m32602d()) {
            this.mRouter.m11115a(this.mSelector, this.mCallback, 0);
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
            if (!this.mSelector.m32602d()) {
                this.mRouter.m11116h(this.mCallback);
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
        fs6 m11111f = hs6.m11111f();
        int i = !m11111f.m7936d() ? m11111f.f19550i : 0;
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
            ix5.m12226k("factory must not be null");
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

    public void setRouteSelector(zr6 zr6Var) {
        if (zr6Var == null) {
            ix5.m12226k("selector must not be null");
            return;
        }
        if (this.mSelector.equals(zr6Var)) {
            return;
        }
        if (this.mAttachedToWindow) {
            if (!this.mSelector.m32602d()) {
                this.mRouter.m11116h(this.mCallback);
            }
            if (!zr6Var.m32602d()) {
                this.mRouter.m11115a(zr6Var, this.mCallback, 0);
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
    
        if (p000.pue.m22175a(r3) != false) goto L34;
     */
    /* JADX WARN: Removed duplicated region for block: B:20:0x009f A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:21:0x00a0  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean showDialog() {
        boolean m22175a;
        ApplicationInfo applicationInfo;
        ApplicationInfo applicationInfo2;
        if (!this.mAttachedToWindow) {
            return false;
        }
        this.mRouter.getClass();
        hs6.m11107b();
        js6 js6Var = hs6.m11108c().f10305u;
        if (js6Var == null) {
            return showDialogForType(1);
        }
        if (js6Var.f35027c) {
            if (hs6.f28095c == null ? false : hs6.m11108c().m4670f()) {
                Context context = getContext();
                int i = Build.VERSION.SDK_INT;
                if (i >= 34) {
                    if (i >= 30) {
                        MediaRouter2 m11648a = idb.m11648a(context);
                        if (i >= 34) {
                            m22175a = jdb.m13170a(m11648a);
                            if (m22175a) {
                                return true;
                            }
                            if (context.getPackageManager().hasSystemFeature("android.hardware.type.watch")) {
                                Intent putExtra = new Intent("android.settings.BLUETOOTH_SETTINGS").addFlags(268468224).putExtra("EXTRA_CONNECTION_ONLY", true).putExtra("android.bluetooth.devicepicker.extra.FILTER_TYPE", 1);
                                Iterator<ResolveInfo> it = context.getPackageManager().queryIntentActivities(putExtra, 0).iterator();
                                while (it.hasNext()) {
                                    ActivityInfo activityInfo = it.next().activityInfo;
                                    if (activityInfo != null && (applicationInfo2 = activityInfo.applicationInfo) != null && (applicationInfo2.flags & zk7.f90576L1) != 0) {
                                        context.startActivity(putExtra);
                                        return true;
                                    }
                                }
                            }
                        }
                    }
                    m22175a = false;
                    if (m22175a) {
                    }
                } else if (i >= 31) {
                    Intent putExtra2 = new Intent().setAction("com.android.systemui.action.LAUNCH_MEDIA_OUTPUT_DIALOG").setPackage("com.android.systemui").putExtra("package_name", context.getPackageName());
                    Iterator<ResolveInfo> it2 = context.getPackageManager().queryBroadcastReceivers(putExtra2, 0).iterator();
                    while (true) {
                        if (it2.hasNext()) {
                            ActivityInfo activityInfo2 = it2.next().activityInfo;
                            if (activityInfo2 != null && (applicationInfo = activityInfo2.applicationInfo) != null && (applicationInfo.flags & zk7.f90576L1) != 0) {
                                context.sendBroadcast(putExtra2);
                                break;
                            }
                        }
                    }
                    m22175a = true;
                    if (m22175a) {
                    }
                } else {
                    if (i == 30) {
                        m22175a = pue.m22175a(context);
                        if (m22175a) {
                        }
                    }
                    m22175a = false;
                    if (m22175a) {
                    }
                }
            }
        }
        return showDialogForType(js6Var.f35025a);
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
