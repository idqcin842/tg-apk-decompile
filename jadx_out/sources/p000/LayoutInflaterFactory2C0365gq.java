package p000;

import android.R;
import android.app.UiModeManager;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.location.LocationManager;
import android.media.AudioManager;
import android.os.Build;
import android.os.Bundle;
import android.text.TextUtils;
import android.util.AndroidRuntimeException;
import android.util.AttributeSet;
import android.util.Log;
import android.util.TypedValue;
import android.view.ContextThemeWrapper;
import android.view.KeyCharacterMap;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.MenuItem;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.Window;
import android.view.WindowManager;
import android.widget.FrameLayout;
import android.widget.ListAdapter;
import android.widget.PopupWindow;
import android.widget.TextView;
import android.window.OnBackInvokedCallback;
import android.window.OnBackInvokedDispatcher;
import androidx.appcompat.view.menu.ExpandedMenuView;
import androidx.appcompat.widget.ActionBarContextView;
import androidx.appcompat.widget.ActionBarOverlayLayout;
import androidx.appcompat.widget.ActionMenuView;
import androidx.appcompat.widget.ContentFrameLayout;
import androidx.appcompat.widget.Toolbar;
import java.lang.reflect.Field;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.WeakHashMap;
import org.webrtc.MediaStreamTrack;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: gq */
/* loaded from: classes.dex */
public final class LayoutInflaterFactory2C0365gq extends AbstractC1617up implements sz6, LayoutInflater.Factory2 {

    /* renamed from: u0 */
    public static final sia f23426u0 = new sia(0);

    /* renamed from: v0 */
    public static final int[] f23427v0 = {R.attr.windowBackground};

    /* renamed from: w0 */
    public static final boolean f23428w0 = !"robolectric".equals(Build.FINGERPRINT);

    /* renamed from: H */
    public ActionBarContextView f23429H;

    /* renamed from: I */
    public PopupWindow f23430I;

    /* renamed from: J */
    public RunnableC1654vp f23431J;

    /* renamed from: K */
    public l4f f23432K;

    /* renamed from: L */
    public final boolean f23433L;

    /* renamed from: M */
    public boolean f23434M;

    /* renamed from: N */
    public ViewGroup f23435N;

    /* renamed from: O */
    public TextView f23436O;

    /* renamed from: P */
    public View f23437P;

    /* renamed from: Q */
    public boolean f23438Q;

    /* renamed from: R */
    public boolean f23439R;

    /* renamed from: S */
    public boolean f23440S;

    /* renamed from: T */
    public boolean f23441T;

    /* renamed from: U */
    public boolean f23442U;

    /* renamed from: V */
    public boolean f23443V;

    /* renamed from: W */
    public boolean f23444W;

    /* renamed from: X */
    public boolean f23445X;

    /* renamed from: Y */
    public C0328fq[] f23446Y;

    /* renamed from: Z */
    public C0328fq f23447Z;

    /* renamed from: a0 */
    public boolean f23448a0;

    /* renamed from: b0 */
    public boolean f23449b0;

    /* renamed from: c0 */
    public boolean f23450c0;

    /* renamed from: d */
    public final AbstractDialogC0438iq f23451d;

    /* renamed from: d0 */
    public boolean f23452d0;

    /* renamed from: e */
    public final Context f23453e;

    /* renamed from: e0 */
    public Configuration f23454e0;

    /* renamed from: f */
    public Window f23455f;

    /* renamed from: f0 */
    public final int f23456f0;

    /* renamed from: g0 */
    public int f23457g0;

    /* renamed from: h */
    public WindowCallbackC0103bq f23458h;

    /* renamed from: h0 */
    public int f23459h0;

    /* renamed from: i0 */
    public boolean f23460i0;

    /* renamed from: j0 */
    public C0218cq f23461j0;

    /* renamed from: k0 */
    public C0218cq f23462k0;

    /* renamed from: l0 */
    public boolean f23463l0;

    /* renamed from: m0 */
    public int f23464m0;

    /* renamed from: n */
    public snf f23465n;

    /* renamed from: n0 */
    public final RunnableC1654vp f23466n0;

    /* renamed from: o0 */
    public boolean f23467o0;

    /* renamed from: p0 */
    public Rect f23468p0;

    /* renamed from: q0 */
    public Rect f23469q0;

    /* renamed from: r */
    public CharSequence f23470r;

    /* renamed from: r0 */
    public C0404hs f23471r0;

    /* renamed from: s */
    public ActionBarOverlayLayout f23472s;

    /* renamed from: s0 */
    public OnBackInvokedDispatcher f23473s0;

    /* renamed from: t0 */
    public OnBackInvokedCallback f23474t0;

    /* renamed from: w */
    public vk9 f23475w;

    /* renamed from: x */
    public qz4 f23476x;

    /* renamed from: y */
    public AbstractC0274e9 f23477y;

    public LayoutInflaterFactory2C0365gq(AbstractDialogC0438iq abstractDialogC0438iq, AbstractDialogC0438iq abstractDialogC0438iq2) {
        Context context = abstractDialogC0438iq.getContext();
        Window window = abstractDialogC0438iq.getWindow();
        this.f23432K = null;
        this.f23433L = true;
        this.f23456f0 = -100;
        this.f23466n0 = new RunnableC1654vp(this, (byte) 0);
        this.f23453e = context;
        this.f23451d = abstractDialogC0438iq;
        while (context != null && (context instanceof ContextWrapper)) {
            context = ((ContextWrapper) context).getBaseContext();
        }
        if (this.f23456f0 == -100) {
            String name = this.f23451d.getClass().getName();
            sia siaVar = f23426u0;
            Integer num = (Integer) siaVar.get(name);
            if (num != null) {
                this.f23456f0 = num.intValue();
                siaVar.remove(this.f23451d.getClass().getName());
            }
        }
        if (window != null) {
            m9096f(window);
        }
        C0991kq.m14766c();
    }

    @Override // p000.AbstractC1617up
    /* renamed from: a */
    public final void mo9093a() {
        this.f23449b0 = true;
        m9095e(false);
        m9103m();
        this.f23454e0 = new Configuration(this.f23453e.getResources().getConfiguration());
        this.f23450c0 = true;
    }

    @Override // p000.sz6
    /* renamed from: b */
    public final boolean mo6900b(uz6 uz6Var, MenuItem menuItem) {
        C0328fq c0328fq;
        Window.Callback callback = this.f23455f.getCallback();
        if (callback != null && !this.f23452d0) {
            uz6 mo28793k = uz6Var.mo28793k();
            C0328fq[] c0328fqArr = this.f23446Y;
            int length = c0328fqArr != null ? c0328fqArr.length : 0;
            int i = 0;
            while (true) {
                if (i < length) {
                    c0328fq = c0328fqArr[i];
                    if (c0328fq != null && c0328fq.f19013h == mo28793k) {
                        break;
                    }
                    i++;
                } else {
                    c0328fq = null;
                    break;
                }
            }
            if (c0328fq != null) {
                return callback.onMenuItemSelected(c0328fq.f19006a, menuItem);
            }
        }
        return false;
    }

    @Override // p000.AbstractC1617up
    /* renamed from: d */
    public final boolean mo9094d(int i) {
        if (i == 8) {
            Log.i("AppCompatDelegate", "You should now use the AppCompatDelegate.FEATURE_SUPPORT_ACTION_BAR id when requesting this feature.");
            i = 108;
        } else if (i == 9) {
            Log.i("AppCompatDelegate", "You should now use the AppCompatDelegate.FEATURE_SUPPORT_ACTION_BAR_OVERLAY id when requesting this feature.");
            i = 109;
        }
        if (this.f23444W && i == 108) {
            return false;
        }
        if (this.f23440S && i == 1) {
            this.f23440S = false;
        }
        if (i == 1) {
            m9113x();
            this.f23444W = true;
            return true;
        }
        if (i == 2) {
            m9113x();
            this.f23438Q = true;
            return true;
        }
        if (i == 5) {
            m9113x();
            this.f23439R = true;
            return true;
        }
        if (i == 10) {
            m9113x();
            this.f23442U = true;
            return true;
        }
        if (i == 108) {
            m9113x();
            this.f23440S = true;
            return true;
        }
        if (i != 109) {
            return this.f23455f.requestFeature(i);
        }
        m9113x();
        this.f23441T = true;
        return true;
    }

    /* renamed from: e */
    public final boolean m9095e(boolean z) {
        Object obj;
        boolean z2 = false;
        if (this.f23452d0) {
            return false;
        }
        int i = this.f23456f0;
        if (i == -100) {
            i = AbstractC1617up.f76118a;
        }
        Context context = this.f23453e;
        int i2 = -1;
        if (i != -100) {
            if (i != -1) {
                if (i != 0) {
                    if (i != 1 && i != 2) {
                        if (i != 3) {
                            t1e.m27432h("Unknown value set for night mode. Please use one of the MODE_NIGHT values from AppCompatDelegate.");
                            return false;
                        }
                        C0218cq c0218cq = this.f23462k0;
                        if (c0218cq == null) {
                            c0218cq = new C0218cq(this, context);
                            this.f23462k0 = c0218cq;
                        }
                        i2 = c0218cq.mo4041e();
                    }
                } else if (((UiModeManager) context.getApplicationContext().getSystemService("uimode")).getNightMode() != 0) {
                    i2 = m9105o(context).mo4041e();
                }
            }
            i2 = i;
        }
        int i3 = i2 != 1 ? i2 != 2 ? context.getApplicationContext().getResources().getConfiguration().uiMode & 48 : 32 : 16;
        Configuration configuration = new Configuration();
        configuration.fontScale = 0.0f;
        configuration.uiMode = i3 | (configuration.uiMode & (-49));
        this.f23460i0 = true;
        Configuration configuration2 = this.f23454e0;
        if (configuration2 == null) {
            configuration2 = context.getResources().getConfiguration();
        }
        int i4 = configuration2.uiMode & 48;
        int i5 = configuration.uiMode & 48;
        int i6 = Build.VERSION.SDK_INT;
        if (i6 >= 24) {
            AbstractC1766yp.m33137b(configuration2);
        } else {
            z96.m33923b(AbstractC1728xp.m32136a(configuration2.locale));
        }
        if ((i4 != i5 ? (char) 512 : (char) 0) != 0) {
            Resources resources = context.getResources();
            Configuration configuration3 = new Configuration(resources.getConfiguration());
            configuration3.uiMode = i5 | (resources.getConfiguration().uiMode & (-49));
            Object obj2 = null;
            resources.updateConfiguration(configuration3, null);
            if (i6 < 26 && i6 < 28) {
                if (i6 >= 24) {
                    if (!kih.f37651h) {
                        try {
                            Field declaredField = Resources.class.getDeclaredField("mResourcesImpl");
                            kih.f37650g = declaredField;
                            declaredField.setAccessible(true);
                        } catch (NoSuchFieldException e) {
                            Log.e("ResourcesFlusher", "Could not retrieve Resources#mResourcesImpl field", e);
                        }
                        kih.f37651h = true;
                    }
                    Field field = kih.f37650g;
                    if (field != null) {
                        try {
                            obj = field.get(resources);
                        } catch (IllegalAccessException e2) {
                            Log.e("ResourcesFlusher", "Could not retrieve value from Resources#mResourcesImpl", e2);
                            obj = null;
                        }
                        if (obj != null) {
                            if (!kih.f37645b) {
                                try {
                                    Field declaredField2 = obj.getClass().getDeclaredField("mDrawableCache");
                                    kih.f37644a = declaredField2;
                                    declaredField2.setAccessible(true);
                                } catch (NoSuchFieldException e3) {
                                    Log.e("ResourcesFlusher", "Could not retrieve ResourcesImpl#mDrawableCache field", e3);
                                }
                                kih.f37645b = true;
                            }
                            Field field2 = kih.f37644a;
                            if (field2 != null) {
                                try {
                                    obj2 = field2.get(obj);
                                } catch (IllegalAccessException e4) {
                                    Log.e("ResourcesFlusher", "Could not retrieve value from ResourcesImpl#mDrawableCache", e4);
                                }
                            }
                            if (obj2 != null) {
                                kih.m14496a(obj2);
                            }
                        }
                    }
                } else {
                    if (!kih.f37645b) {
                        try {
                            Field declaredField3 = Resources.class.getDeclaredField("mDrawableCache");
                            kih.f37644a = declaredField3;
                            declaredField3.setAccessible(true);
                        } catch (NoSuchFieldException e5) {
                            Log.e("ResourcesFlusher", "Could not retrieve Resources#mDrawableCache field", e5);
                        }
                        kih.f37645b = true;
                    }
                    Field field3 = kih.f37644a;
                    if (field3 != null) {
                        try {
                            obj2 = field3.get(resources);
                        } catch (IllegalAccessException e6) {
                            Log.e("ResourcesFlusher", "Could not retrieve value from Resources#mDrawableCache", e6);
                        }
                    }
                    if (obj2 != null) {
                        kih.m14496a(obj2);
                    }
                }
            }
            int i7 = this.f23457g0;
            if (i7 != 0) {
                context.setTheme(i7);
                context.getTheme().applyStyle(this.f23457g0, true);
            }
            z2 = true;
        }
        if (i == 0) {
            m9105o(context).m5183l();
        } else {
            C0218cq c0218cq2 = this.f23461j0;
            if (c0218cq2 != null) {
                c0218cq2.m5178c();
            }
        }
        C0218cq c0218cq3 = this.f23462k0;
        if (i == 3) {
            if (c0218cq3 == null) {
                c0218cq3 = new C0218cq(this, context);
                this.f23462k0 = c0218cq3;
            }
            c0218cq3.m5183l();
        } else if (c0218cq3 != null) {
            c0218cq3.m5178c();
        }
        return z2;
    }

    /* renamed from: f */
    public final void m9096f(Window window) {
        Drawable drawable;
        OnBackInvokedDispatcher onBackInvokedDispatcher;
        OnBackInvokedCallback onBackInvokedCallback;
        int resourceId;
        if (this.f23455f != null) {
            t1e.m27432h("AppCompat has already installed itself into the Window");
            return;
        }
        Window.Callback callback = window.getCallback();
        if (callback instanceof WindowCallbackC0103bq) {
            t1e.m27432h("AppCompat has already installed itself into the Window");
            return;
        }
        WindowCallbackC0103bq windowCallbackC0103bq = new WindowCallbackC0103bq(this, callback);
        this.f23458h = windowCallbackC0103bq;
        window.setCallback(windowCallbackC0103bq);
        Context context = this.f23453e;
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes((AttributeSet) null, f23427v0);
        if (!obtainStyledAttributes.hasValue(0) || (resourceId = obtainStyledAttributes.getResourceId(0, 0)) == 0) {
            drawable = null;
        } else {
            C0991kq m14765a = C0991kq.m14765a();
            synchronized (m14765a) {
                drawable = m14765a.f38396a.m28814f(resourceId, context, true);
            }
        }
        if (drawable != null) {
            window.setBackgroundDrawable(drawable);
        }
        obtainStyledAttributes.recycle();
        this.f23455f = window;
        if (Build.VERSION.SDK_INT < 33 || (onBackInvokedDispatcher = this.f23473s0) != null) {
            return;
        }
        if (onBackInvokedDispatcher != null && (onBackInvokedCallback = this.f23474t0) != null) {
            AbstractC0066aq.m1464c(onBackInvokedDispatcher, onBackInvokedCallback);
            this.f23474t0 = null;
        }
        this.f23473s0 = null;
        m9114y();
    }

    /* renamed from: g */
    public final void m9097g(int i, C0328fq c0328fq, uz6 uz6Var) {
        if (uz6Var == null) {
            if (c0328fq == null && i >= 0) {
                C0328fq[] c0328fqArr = this.f23446Y;
                if (i < c0328fqArr.length) {
                    c0328fq = c0328fqArr[i];
                }
            }
            if (c0328fq != null) {
                uz6Var = c0328fq.f19013h;
            }
        }
        if ((c0328fq == null || c0328fq.f19018m) && !this.f23452d0) {
            WindowCallbackC0103bq windowCallbackC0103bq = this.f23458h;
            Window.Callback callback = this.f23455f.getCallback();
            windowCallbackC0103bq.getClass();
            try {
                windowCallbackC0103bq.f5940d = true;
                callback.onPanelClosed(i, uz6Var);
            } finally {
                windowCallbackC0103bq.f5940d = false;
            }
        }
    }

    /* renamed from: h */
    public final void m9098h(uz6 uz6Var) {
        C0010a9 c0010a9;
        if (this.f23445X) {
            return;
        }
        this.f23445X = true;
        ActionBarOverlayLayout actionBarOverlayLayout = this.f23472s;
        actionBarOverlayLayout.m1061e();
        ActionMenuView actionMenuView = ((ehe) actionBarOverlayLayout.f2273e).f15449a.f2365a;
        if (actionMenuView != null && (c0010a9 = actionMenuView.f2286N) != null) {
            c0010a9.m334f();
            C1711x8 c1711x8 = c0010a9.f749N;
            if (c1711x8 != null && c1711x8.m9547b()) {
                c1711x8.f25033i.dismiss();
            }
        }
        Window.Callback callback = this.f23455f.getCallback();
        if (callback != null && !this.f23452d0) {
            callback.onPanelClosed(xm7.f86770r1, uz6Var);
        }
        this.f23445X = false;
    }

    /* renamed from: i */
    public final void m9099i(C0328fq c0328fq, boolean z) {
        C0291eq c0291eq;
        ActionBarOverlayLayout actionBarOverlayLayout;
        C0010a9 c0010a9;
        if (z && c0328fq.f19006a == 0 && (actionBarOverlayLayout = this.f23472s) != null) {
            actionBarOverlayLayout.m1061e();
            ActionMenuView actionMenuView = ((ehe) actionBarOverlayLayout.f2273e).f15449a.f2365a;
            if (actionMenuView != null && (c0010a9 = actionMenuView.f2286N) != null && c0010a9.m336h()) {
                m9098h(c0328fq.f19013h);
                return;
            }
        }
        WindowManager windowManager = (WindowManager) this.f23453e.getSystemService("window");
        if (windowManager != null && c0328fq.f19018m && (c0291eq = c0328fq.f19010e) != null) {
            windowManager.removeView(c0291eq);
            if (z) {
                m9097g(c0328fq.f19006a, c0328fq, null);
            }
        }
        c0328fq.f19016k = false;
        c0328fq.f19017l = false;
        c0328fq.f19018m = false;
        c0328fq.f19011f = null;
        c0328fq.f19019n = true;
        if (this.f23447Z == c0328fq) {
            this.f23447Z = null;
        }
        if (c0328fq.f19006a == 0) {
            m9114y();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0037, code lost:
    
        if (r4.dispatchKeyEvent(r7) != false) goto L97;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x00cf, code lost:
    
        if (r6.m334f() != false) goto L85;
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x00f3, code lost:
    
        if (r6.m340l() != false) goto L85;
     */
    /* JADX WARN: Removed duplicated region for block: B:62:0x011d  */
    /* renamed from: j */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean m9100j(KeyEvent keyEvent) {
        View decorView;
        boolean z;
        boolean z2;
        ActionMenuView actionMenuView;
        C0010a9 c0010a9;
        AbstractDialogC0438iq abstractDialogC0438iq = this.f23451d;
        if ((!(abstractDialogC0438iq instanceof gw5) && !tj8.m27878A(abstractDialogC0438iq)) || (decorView = this.f23455f.getDecorView()) == null || !u2f.m28575d(decorView, keyEvent)) {
            if (keyEvent.getKeyCode() == 82) {
                WindowCallbackC0103bq windowCallbackC0103bq = this.f23458h;
                Window.Callback callback = this.f23455f.getCallback();
                windowCallbackC0103bq.getClass();
                try {
                    windowCallbackC0103bq.f5939c = true;
                } finally {
                    windowCallbackC0103bq.f5939c = false;
                }
            }
            int keyCode = keyEvent.getKeyCode();
            if (keyEvent.getAction() == 0) {
                if (keyCode == 4) {
                    this.f23448a0 = (keyEvent.getFlags() & 128) != 0;
                    return false;
                }
                if (keyCode == 82) {
                    if (keyEvent.getRepeatCount() == 0) {
                        C0328fq m9106p = m9106p(0);
                        if (!m9106p.f19018m) {
                            m9112w(m9106p, keyEvent);
                            return true;
                        }
                    }
                }
                return false;
            }
            if (keyCode != 4) {
                if (keyCode == 82) {
                    if (this.f23477y == null) {
                        C0328fq m9106p2 = m9106p(0);
                        ActionBarOverlayLayout actionBarOverlayLayout = this.f23472s;
                        Context context = this.f23453e;
                        if (actionBarOverlayLayout != null) {
                            actionBarOverlayLayout.m1061e();
                            Toolbar toolbar = ((ehe) actionBarOverlayLayout.f2273e).f15449a;
                            if (toolbar.getVisibility() == 0 && (actionMenuView = toolbar.f2365a) != null && actionMenuView.f2285M && !ViewConfiguration.get(context).hasPermanentMenuKey()) {
                                ActionBarOverlayLayout actionBarOverlayLayout2 = this.f23472s;
                                actionBarOverlayLayout2.m1061e();
                                ActionMenuView actionMenuView2 = ((ehe) actionBarOverlayLayout2.f2273e).f15449a.f2365a;
                                if (actionMenuView2 == null || (c0010a9 = actionMenuView2.f2286N) == null || !c0010a9.m336h()) {
                                    if (!this.f23452d0 && m9112w(m9106p2, keyEvent)) {
                                        ActionBarOverlayLayout actionBarOverlayLayout3 = this.f23472s;
                                        actionBarOverlayLayout3.m1061e();
                                        ActionMenuView actionMenuView3 = ((ehe) actionBarOverlayLayout3.f2273e).f15449a.f2365a;
                                        if (actionMenuView3 != null) {
                                            C0010a9 c0010a92 = actionMenuView3.f2286N;
                                            if (c0010a92 != null) {
                                            }
                                        }
                                    }
                                    z = false;
                                } else {
                                    ActionBarOverlayLayout actionBarOverlayLayout4 = this.f23472s;
                                    actionBarOverlayLayout4.m1061e();
                                    ActionMenuView actionMenuView4 = ((ehe) actionBarOverlayLayout4.f2273e).f15449a.f2365a;
                                    if (actionMenuView4 != null) {
                                        C0010a9 c0010a93 = actionMenuView4.f2286N;
                                        if (c0010a93 != null) {
                                        }
                                    }
                                    z = false;
                                }
                                if (z) {
                                    AudioManager audioManager = (AudioManager) context.getApplicationContext().getSystemService(MediaStreamTrack.AUDIO_TRACK_KIND);
                                    if (audioManager != null) {
                                        audioManager.playSoundEffect(0);
                                        return true;
                                    }
                                    Log.w("AppCompatDelegate", "Couldn't get audio manager");
                                    return true;
                                }
                            }
                        }
                        boolean z3 = m9106p2.f19018m;
                        if (z3 || m9106p2.f19017l) {
                            m9099i(m9106p2, true);
                            z = z3;
                            if (z) {
                            }
                        } else {
                            if (m9106p2.f19016k) {
                                if (m9106p2.f19020o) {
                                    m9106p2.f19016k = false;
                                    z2 = m9112w(m9106p2, keyEvent);
                                } else {
                                    z2 = true;
                                }
                                if (z2) {
                                    m9110u(m9106p2, keyEvent);
                                    z = true;
                                    if (z) {
                                    }
                                }
                            }
                            z = false;
                            if (z) {
                            }
                        }
                    }
                }
                return false;
            }
            if (!m9109t()) {
                return false;
            }
        }
        return true;
    }

    /* renamed from: k */
    public final void m9101k(int i) {
        C0328fq m9106p = m9106p(i);
        if (m9106p.f19013h != null) {
            Bundle bundle = new Bundle();
            m9106p.f19013h.m29510t(bundle);
            if (bundle.size() > 0) {
                m9106p.f19021p = bundle;
            }
            m9106p.f19013h.m29513w();
            m9106p.f19013h.clear();
        }
        m9106p.f19020o = true;
        m9106p.f19019n = true;
        if ((i == 108 || i == 0) && this.f23472s != null) {
            C0328fq m9106p2 = m9106p(0);
            m9106p2.f19016k = false;
            m9112w(m9106p2, null);
        }
    }

    /* renamed from: l */
    public final void m9102l() {
        ViewGroup viewGroup;
        if (this.f23434M) {
            return;
        }
        Context context = this.f23453e;
        int[] iArr = p09.f57656j;
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes(iArr);
        if (!obtainStyledAttributes.hasValue(xm7.f86479A1)) {
            obtainStyledAttributes.recycle();
            t1e.m27432h("You need to use a Theme.AppCompat theme (or descendant) with this activity.");
            return;
        }
        if (obtainStyledAttributes.getBoolean(xm7.f86535I1, false)) {
            mo9094d(1);
        } else if (obtainStyledAttributes.getBoolean(xm7.f86479A1, false)) {
            mo9094d(xm7.f86770r1);
        }
        if (obtainStyledAttributes.getBoolean(xm7.f86486B1, false)) {
            mo9094d(xm7.f86777s1);
        }
        if (obtainStyledAttributes.getBoolean(xm7.f86493C1, false)) {
            mo9094d(10);
        }
        this.f23443V = obtainStyledAttributes.getBoolean(0, false);
        obtainStyledAttributes.recycle();
        m9103m();
        this.f23455f.getDecorView();
        LayoutInflater from = LayoutInflater.from(context);
        byte b = 5;
        if (this.f23444W) {
            viewGroup = this.f23442U ? (ViewGroup) from.inflate(org.telegram.messenger.web.R.layout.abc_screen_simple_overlay_action_mode, (ViewGroup) null) : (ViewGroup) from.inflate(org.telegram.messenger.web.R.layout.abc_screen_simple, (ViewGroup) null);
        } else if (this.f23443V) {
            viewGroup = (ViewGroup) from.inflate(org.telegram.messenger.web.R.layout.abc_dialog_title_material, (ViewGroup) null);
            this.f23441T = false;
            this.f23440S = false;
        } else if (this.f23440S) {
            TypedValue typedValue = new TypedValue();
            context.getTheme().resolveAttribute(org.telegram.messenger.web.R.attr.actionBarTheme, typedValue, true);
            viewGroup = (ViewGroup) LayoutInflater.from(typedValue.resourceId != 0 ? new iu2(context, typedValue.resourceId) : context).inflate(org.telegram.messenger.web.R.layout.abc_screen_toolbar, (ViewGroup) null);
            ActionBarOverlayLayout actionBarOverlayLayout = (ActionBarOverlayLayout) viewGroup.findViewById(org.telegram.messenger.web.R.id.decor_content_parent);
            this.f23472s = actionBarOverlayLayout;
            actionBarOverlayLayout.setWindowCallback(this.f23455f.getCallback());
            if (this.f23441T) {
                this.f23472s.m1060d(xm7.f86777s1);
            }
            if (this.f23438Q) {
                this.f23472s.m1060d(2);
            }
            if (this.f23439R) {
                this.f23472s.m1060d(5);
            }
        } else {
            viewGroup = null;
        }
        if (viewGroup == null) {
            throw new IllegalArgumentException("AppCompat does not support the current theme features: { windowActionBar: " + this.f23440S + ", windowActionBarOverlay: " + this.f23441T + ", android:windowIsFloating: " + this.f23443V + ", windowActionModeOverlay: " + this.f23442U + ", windowNoTitle: " + this.f23444W + " }");
        }
        bh6 bh6Var = new bh6(this);
        WeakHashMap weakHashMap = u2f.f74178a;
        m2f.m16092i(viewGroup, bh6Var);
        if (this.f23472s == null) {
            this.f23436O = (TextView) viewGroup.findViewById(org.telegram.messenger.web.R.id.title);
        }
        Method method = r4f.f64770a;
        try {
            Method method2 = viewGroup.getClass().getMethod("makeOptionalFitsSystemWindows", null);
            if (!method2.isAccessible()) {
                method2.setAccessible(true);
            }
            method2.invoke(viewGroup, null);
        } catch (IllegalAccessException e) {
            Log.d("ViewUtils", "Could not invoke makeOptionalFitsSystemWindows", e);
        } catch (NoSuchMethodException unused) {
            Log.d("ViewUtils", "Could not find method makeOptionalFitsSystemWindows. Oh well...");
        } catch (InvocationTargetException e2) {
            Log.d("ViewUtils", "Could not invoke makeOptionalFitsSystemWindows", e2);
        }
        ContentFrameLayout contentFrameLayout = (ContentFrameLayout) viewGroup.findViewById(org.telegram.messenger.web.R.id.action_bar_activity_content);
        ViewGroup viewGroup2 = (ViewGroup) this.f23455f.findViewById(R.id.content);
        if (viewGroup2 != null) {
            while (viewGroup2.getChildCount() > 0) {
                View childAt = viewGroup2.getChildAt(0);
                viewGroup2.removeViewAt(0);
                contentFrameLayout.addView(childAt);
            }
            viewGroup2.setId(-1);
            contentFrameLayout.setId(R.id.content);
            if (viewGroup2 instanceof FrameLayout) {
                ((FrameLayout) viewGroup2).setForeground(null);
            }
        }
        this.f23455f.setContentView(viewGroup);
        contentFrameLayout.setAttachListener(new avf(this, b));
        this.f23435N = viewGroup;
        CharSequence charSequence = this.f23470r;
        if (!TextUtils.isEmpty(charSequence)) {
            ActionBarOverlayLayout actionBarOverlayLayout2 = this.f23472s;
            if (actionBarOverlayLayout2 != null) {
                actionBarOverlayLayout2.setWindowTitle(charSequence);
            } else {
                snf snfVar = this.f23465n;
                if (snfVar != null) {
                    ehe eheVar = (ehe) snfVar.f70073e;
                    if (!eheVar.f15455g) {
                        Toolbar toolbar = eheVar.f15449a;
                        eheVar.f15456h = charSequence;
                        if ((eheVar.f15450b & 8) != 0) {
                            toolbar.setTitle(charSequence);
                            if (eheVar.f15455g) {
                                u2f.m28584m(toolbar.getRootView(), charSequence);
                            }
                        }
                    }
                } else {
                    TextView textView = this.f23436O;
                    if (textView != null) {
                        textView.setText(charSequence);
                    }
                }
            }
        }
        ContentFrameLayout contentFrameLayout2 = (ContentFrameLayout) this.f23435N.findViewById(R.id.content);
        View decorView = this.f23455f.getDecorView();
        contentFrameLayout2.f2302h.set(decorView.getPaddingLeft(), decorView.getPaddingTop(), decorView.getPaddingRight(), decorView.getPaddingBottom());
        WeakHashMap weakHashMap2 = u2f.f74178a;
        if (contentFrameLayout2.isLaidOut()) {
            contentFrameLayout2.requestLayout();
        }
        TypedArray obtainStyledAttributes2 = context.obtainStyledAttributes(iArr);
        obtainStyledAttributes2.getValue(xm7.f86521G1, contentFrameLayout2.getMinWidthMajor());
        obtainStyledAttributes2.getValue(xm7.f86528H1, contentFrameLayout2.getMinWidthMinor());
        if (obtainStyledAttributes2.hasValue(xm7.f86514F1)) {
            obtainStyledAttributes2.getValue(xm7.f86514F1, contentFrameLayout2.getFixedWidthMajor());
        }
        if (obtainStyledAttributes2.hasValue(123)) {
            obtainStyledAttributes2.getValue(123, contentFrameLayout2.getFixedWidthMinor());
        }
        if (obtainStyledAttributes2.hasValue(xm7.f86500D1)) {
            obtainStyledAttributes2.getValue(xm7.f86500D1, contentFrameLayout2.getFixedHeightMajor());
        }
        if (obtainStyledAttributes2.hasValue(xm7.f86507E1)) {
            obtainStyledAttributes2.getValue(xm7.f86507E1, contentFrameLayout2.getFixedHeightMinor());
        }
        obtainStyledAttributes2.recycle();
        contentFrameLayout2.requestLayout();
        this.f23434M = true;
        C0328fq m9106p = m9106p(0);
        if (this.f23452d0 || m9106p.f19013h != null) {
            return;
        }
        m9108r(xm7.f86770r1);
    }

    /* renamed from: m */
    public final void m9103m() {
        if (this.f23455f != null) {
            return;
        }
        t1e.m27432h("We have not been given a Window");
    }

    /* renamed from: n */
    public final Context m9104n() {
        Context context;
        snf m9107q = m9107q();
        if (m9107q != null) {
            if (m9107q.f70070b == null) {
                TypedValue typedValue = new TypedValue();
                m9107q.f70069a.getTheme().resolveAttribute(org.telegram.messenger.web.R.attr.actionBarWidgetTheme, typedValue, true);
                int i = typedValue.resourceId;
                if (i != 0) {
                    m9107q.f70070b = new ContextThemeWrapper(m9107q.f70069a, i);
                } else {
                    m9107q.f70070b = m9107q.f70069a;
                }
            }
            context = m9107q.f70070b;
        } else {
            context = null;
        }
        return context == null ? this.f23453e : context;
    }

    /* renamed from: o */
    public final AbstractC0254dq m9105o(Context context) {
        C0218cq c0218cq = this.f23461j0;
        if (c0218cq == null) {
            zl8 zl8Var = zl8.f93636e;
            if (zl8Var == null) {
                Context applicationContext = context.getApplicationContext();
                zl8Var = new zl8(applicationContext, (LocationManager) applicationContext.getSystemService("location"));
                zl8.f93636e = zl8Var;
            }
            c0218cq = new C0218cq(this, zl8Var);
            this.f23461j0 = c0218cq;
        }
        return c0218cq;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:116:0x00fd, code lost:
    
        if (r10.equals("ImageButton") == false) goto L66;
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // android.view.LayoutInflater.Factory2
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final View onCreateView(View view, String str, Context context, AttributeSet attributeSet) {
        View c1618uq;
        C0404hs c0404hs = this.f23471r0;
        View view2 = null;
        if (c0404hs == null) {
            int[] iArr = p09.f57656j;
            Context context2 = this.f23453e;
            String string = context2.obtainStyledAttributes(iArr).getString(xm7.f86826z1);
            if (string == null) {
                c0404hs = new C0404hs();
                this.f23471r0 = c0404hs;
            } else {
                try {
                    C0404hs c0404hs2 = (C0404hs) context2.getClassLoader().loadClass(string).getDeclaredConstructor(null).newInstance(null);
                    this.f23471r0 = c0404hs2;
                    c0404hs = c0404hs2;
                } catch (Throwable th) {
                    Log.i("AppCompatDelegate", "Failed to instantiate custom view inflater " + string + ". Falling back to default.", th);
                    c0404hs = new C0404hs();
                    this.f23471r0 = c0404hs;
                }
            }
        }
        int i = uxe.f76833a;
        c0404hs.getClass();
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes(attributeSet, p09.f57671y, 0, 0);
        char c = 4;
        int resourceId = obtainStyledAttributes.getResourceId(4, 0);
        if (resourceId != 0) {
            Log.i("AppCompatViewInflater", "app:theme is now deprecated. Please move to using android:theme instead.");
        }
        obtainStyledAttributes.recycle();
        Context iu2Var = (resourceId == 0 || ((context instanceof iu2) && ((iu2) context).f31253a == resourceId)) ? context : new iu2(context, resourceId);
        str.getClass();
        switch (str.hashCode()) {
            case -1946472170:
                if (str.equals("RatingBar")) {
                    c = 0;
                    break;
                }
                c = 65535;
                break;
            case -1455429095:
                if (str.equals("CheckedTextView")) {
                    c = 1;
                    break;
                }
                c = 65535;
                break;
            case -1346021293:
                if (str.equals("MultiAutoCompleteTextView")) {
                    c = 2;
                    break;
                }
                c = 65535;
                break;
            case -938935918:
                if (str.equals("TextView")) {
                    c = 3;
                    break;
                }
                c = 65535;
                break;
            case -937446323:
                break;
            case -658531749:
                if (str.equals("SeekBar")) {
                    c = 5;
                    break;
                }
                c = 65535;
                break;
            case -339785223:
                if (str.equals("Spinner")) {
                    c = 6;
                    break;
                }
                c = 65535;
                break;
            case 776382189:
                if (str.equals("RadioButton")) {
                    c = 7;
                    break;
                }
                c = 65535;
                break;
            case 799298502:
                if (str.equals("ToggleButton")) {
                    c = '\b';
                    break;
                }
                c = 65535;
                break;
            case 1125864064:
                if (str.equals("ImageView")) {
                    c = '\t';
                    break;
                }
                c = 65535;
                break;
            case 1413872058:
                if (str.equals("AutoCompleteTextView")) {
                    c = '\n';
                    break;
                }
                c = 65535;
                break;
            case 1601505219:
                if (str.equals("CheckBox")) {
                    c = 11;
                    break;
                }
                c = 65535;
                break;
            case 1666676343:
                if (str.equals("EditText")) {
                    c = '\f';
                    break;
                }
                c = 65535;
                break;
            case 2001146706:
                if (str.equals("Button")) {
                    c = '\r';
                    break;
                }
                c = 65535;
                break;
            default:
                c = 65535;
                break;
        }
        switch (c) {
            case 0:
                c1618uq = new C1618uq(iu2Var, attributeSet);
                break;
            case 1:
                c1618uq = new C1543sp(iu2Var, attributeSet);
                break;
            case 2:
                c1618uq = new C1506rq(iu2Var, attributeSet);
                break;
            case 3:
                c1618uq = new C1730xr(iu2Var, attributeSet);
                break;
            case 4:
                c1618uq = new C1139oq(iu2Var, attributeSet, org.telegram.messenger.web.R.attr.imageButtonStyle);
                break;
            case 5:
                c1618uq = new C1692wq(iu2Var, attributeSet);
                break;
            case 6:
                c1618uq = new C0992kr(iu2Var, attributeSet);
                break;
            case 7:
                c1618uq = new C1581tq(iu2Var, attributeSet);
                break;
            case '\b':
                c1618uq = new C0330fs(iu2Var, attributeSet);
                break;
            case '\t':
                c1618uq = new C1468qq(iu2Var, attributeSet, 0);
                break;
            case '\n':
                c1618uq = new C1430pp(iu2Var, attributeSet);
                break;
            case 11:
                c1618uq = new C1505rp(iu2Var, attributeSet);
                break;
            case '\f':
                c1618uq = new C1065mq(iu2Var, attributeSet);
                break;
            case '\r':
                c1618uq = new C1467qp(iu2Var, attributeSet);
                break;
            default:
                c1618uq = null;
                break;
        }
        if (c1618uq == null && context != iu2Var) {
            Object[] objArr = c0404hs.f27907a;
            if (str.equals("view")) {
                str = attributeSet.getAttributeValue(null, "class");
            }
            try {
                objArr[0] = iu2Var;
                objArr[1] = attributeSet;
                if (-1 == str.indexOf(46)) {
                    int i2 = 0;
                    while (true) {
                        String[] strArr = C0404hs.f27905g;
                        if (i2 < 3) {
                            View m10967a = c0404hs.m10967a(iu2Var, str, strArr[i2]);
                            if (m10967a != null) {
                                objArr[0] = null;
                                objArr[1] = null;
                                view2 = m10967a;
                            } else {
                                i2++;
                            }
                        }
                    }
                } else {
                    View m10967a2 = c0404hs.m10967a(iu2Var, str, null);
                    objArr[0] = null;
                    objArr[1] = null;
                    view2 = m10967a2;
                }
            } catch (Exception unused) {
            } finally {
                objArr[0] = null;
                objArr[1] = null;
            }
            c1618uq = view2;
        }
        if (c1618uq != null) {
            Context context3 = c1618uq.getContext();
            if (context3 instanceof ContextWrapper) {
                WeakHashMap weakHashMap = u2f.f74178a;
                if (c1618uq.hasOnClickListeners()) {
                    TypedArray obtainStyledAttributes2 = context3.obtainStyledAttributes(attributeSet, C0404hs.f27901c);
                    String string2 = obtainStyledAttributes2.getString(0);
                    if (string2 != null) {
                        c1618uq.setOnClickListener(new ViewOnClickListenerC0367gs(c1618uq, string2));
                    }
                    obtainStyledAttributes2.recycle();
                }
            }
            if (Build.VERSION.SDK_INT <= 28) {
                TypedArray obtainStyledAttributes3 = iu2Var.obtainStyledAttributes(attributeSet, C0404hs.f27902d);
                if (obtainStyledAttributes3.hasValue(0)) {
                    boolean z = obtainStyledAttributes3.getBoolean(0, false);
                    WeakHashMap weakHashMap2 = u2f.f74178a;
                    new i2f(org.telegram.messenger.web.R.id.tag_accessibility_heading, Boolean.class, 0, 28, (byte) 2).m11395a(c1618uq, Boolean.valueOf(z));
                }
                obtainStyledAttributes3.recycle();
                TypedArray obtainStyledAttributes4 = iu2Var.obtainStyledAttributes(attributeSet, C0404hs.f27903e);
                if (obtainStyledAttributes4.hasValue(0)) {
                    u2f.m28584m(c1618uq, obtainStyledAttributes4.getString(0));
                }
                obtainStyledAttributes4.recycle();
                TypedArray obtainStyledAttributes5 = iu2Var.obtainStyledAttributes(attributeSet, C0404hs.f27904f);
                if (obtainStyledAttributes5.hasValue(0)) {
                    boolean z2 = obtainStyledAttributes5.getBoolean(0, false);
                    WeakHashMap weakHashMap3 = u2f.f74178a;
                    new i2f(org.telegram.messenger.web.R.id.tag_screen_reader_focusable, Boolean.class, 0, 28, (byte) 0).m11395a(c1618uq, Boolean.valueOf(z2));
                }
                obtainStyledAttributes5.recycle();
            }
        }
        return c1618uq;
    }

    /* renamed from: p */
    public final C0328fq m9106p(int i) {
        C0328fq[] c0328fqArr = this.f23446Y;
        if (c0328fqArr == null || c0328fqArr.length <= i) {
            C0328fq[] c0328fqArr2 = new C0328fq[i + 1];
            if (c0328fqArr != null) {
                System.arraycopy(c0328fqArr, 0, c0328fqArr2, 0, c0328fqArr.length);
            }
            this.f23446Y = c0328fqArr2;
            c0328fqArr = c0328fqArr2;
        }
        C0328fq c0328fq = c0328fqArr[i];
        if (c0328fq != null) {
            return c0328fq;
        }
        C0328fq c0328fq2 = new C0328fq();
        c0328fq2.f19006a = i;
        c0328fq2.f19019n = false;
        c0328fqArr[i] = c0328fq2;
        return c0328fq2;
    }

    /* renamed from: q */
    public final snf m9107q() {
        snf snfVar;
        m9102l();
        if (this.f23440S && (snfVar = this.f23465n) == null) {
            AbstractDialogC0438iq abstractDialogC0438iq = this.f23451d;
            if (tj8.m27878A(abstractDialogC0438iq)) {
                snfVar = new snf(abstractDialogC0438iq);
                this.f23465n = snfVar;
            }
            if (snfVar != null) {
                snfVar.m27242c(this.f23467o0);
            }
        }
        return this.f23465n;
    }

    /* renamed from: r */
    public final void m9108r(int i) {
        this.f23464m0 |= 1 << i;
        if (this.f23463l0) {
            return;
        }
        View decorView = this.f23455f.getDecorView();
        WeakHashMap weakHashMap = u2f.f74178a;
        decorView.postOnAnimation(this.f23466n0);
        this.f23463l0 = true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x0044, code lost:
    
        if (r6.m336h() != false) goto L20;
     */
    @Override // p000.sz6
    /* renamed from: s */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo6908s(uz6 uz6Var) {
        ActionMenuView actionMenuView;
        C0010a9 c0010a9;
        C0010a9 c0010a92;
        C0010a9 c0010a93;
        ActionBarOverlayLayout actionBarOverlayLayout = this.f23472s;
        if (actionBarOverlayLayout != null) {
            actionBarOverlayLayout.m1061e();
            Toolbar toolbar = ((ehe) actionBarOverlayLayout.f2273e).f15449a;
            if (toolbar.getVisibility() == 0 && (actionMenuView = toolbar.f2365a) != null && actionMenuView.f2285M) {
                if (ViewConfiguration.get(this.f23453e).hasPermanentMenuKey()) {
                    ActionBarOverlayLayout actionBarOverlayLayout2 = this.f23472s;
                    actionBarOverlayLayout2.m1061e();
                    ActionMenuView actionMenuView2 = ((ehe) actionBarOverlayLayout2.f2273e).f15449a.f2365a;
                    if (actionMenuView2 != null) {
                        C0010a9 c0010a94 = actionMenuView2.f2286N;
                        if (c0010a94 != null) {
                            if (c0010a94.f750O == null) {
                            }
                        }
                    }
                }
                Window.Callback callback = this.f23455f.getCallback();
                ActionBarOverlayLayout actionBarOverlayLayout3 = this.f23472s;
                actionBarOverlayLayout3.m1061e();
                ActionMenuView actionMenuView3 = ((ehe) actionBarOverlayLayout3.f2273e).f15449a.f2365a;
                if (actionMenuView3 != null && (c0010a92 = actionMenuView3.f2286N) != null && c0010a92.m336h()) {
                    ActionBarOverlayLayout actionBarOverlayLayout4 = this.f23472s;
                    actionBarOverlayLayout4.m1061e();
                    ActionMenuView actionMenuView4 = ((ehe) actionBarOverlayLayout4.f2273e).f15449a.f2365a;
                    if (actionMenuView4 != null && (c0010a93 = actionMenuView4.f2286N) != null) {
                        c0010a93.m334f();
                    }
                    if (this.f23452d0) {
                        return;
                    }
                    callback.onPanelClosed(xm7.f86770r1, m9106p(0).f19013h);
                    return;
                }
                if (callback == null || this.f23452d0) {
                    return;
                }
                if (this.f23463l0 && (this.f23464m0 & 1) != 0) {
                    View decorView = this.f23455f.getDecorView();
                    RunnableC1654vp runnableC1654vp = this.f23466n0;
                    decorView.removeCallbacks(runnableC1654vp);
                    runnableC1654vp.run();
                }
                C0328fq m9106p = m9106p(0);
                uz6 uz6Var2 = m9106p.f19013h;
                if (uz6Var2 == null || m9106p.f19020o || !callback.onPreparePanel(0, m9106p.f19012g, uz6Var2)) {
                    return;
                }
                callback.onMenuOpened(xm7.f86770r1, m9106p.f19013h);
                ActionBarOverlayLayout actionBarOverlayLayout5 = this.f23472s;
                actionBarOverlayLayout5.m1061e();
                ActionMenuView actionMenuView5 = ((ehe) actionBarOverlayLayout5.f2273e).f15449a.f2365a;
                if (actionMenuView5 == null || (c0010a9 = actionMenuView5.f2286N) == null) {
                    return;
                }
                c0010a9.m340l();
                return;
            }
        }
        C0328fq m9106p2 = m9106p(0);
        m9106p2.f19019n = true;
        m9099i(m9106p2, false);
        m9110u(m9106p2, null);
    }

    /* renamed from: t */
    public final boolean m9109t() {
        u53 u53Var;
        zge zgeVar;
        boolean z = this.f23448a0;
        this.f23448a0 = false;
        C0328fq m9106p = m9106p(0);
        if (!m9106p.f19018m) {
            AbstractC0274e9 abstractC0274e9 = this.f23477y;
            if (abstractC0274e9 != null) {
                abstractC0274e9.mo5841c();
                return true;
            }
            snf m9107q = m9107q();
            if (m9107q == null || (u53Var = m9107q.f70073e) == null || (zgeVar = ((ehe) u53Var).f15449a.f2380i0) == null || zgeVar.f93371b == null) {
                return false;
            }
            zge zgeVar2 = ((ehe) u53Var).f15449a.f2380i0;
            yz6 yz6Var = zgeVar2 == null ? null : zgeVar2.f93371b;
            if (yz6Var != null) {
                yz6Var.collapseActionView();
            }
        } else if (!z) {
            m9099i(m9106p, true);
            return true;
        }
        return true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:40:0x014e, code lost:
    
        if (r5.getCount() > 0) goto L71;
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x0133, code lost:
    
        if (r15 != null) goto L62;
     */
    /* JADX WARN: Removed duplicated region for block: B:53:0x01aa  */
    /* JADX WARN: Removed duplicated region for block: B:55:? A[RETURN, SYNTHETIC] */
    /* renamed from: u */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m9110u(C0328fq c0328fq, KeyEvent keyEvent) {
        int i;
        ViewGroup.LayoutParams layoutParams;
        boolean z = c0328fq.f19018m;
        int i2 = c0328fq.f19006a;
        if (z || this.f23452d0) {
            return;
        }
        Context context = this.f23453e;
        if (i2 == 0 && (context.getResources().getConfiguration().screenLayout & 15) == 4) {
            return;
        }
        Window.Callback callback = this.f23455f.getCallback();
        if (callback != null && !callback.onMenuOpened(i2, c0328fq.f19013h)) {
            m9099i(c0328fq, true);
            return;
        }
        WindowManager windowManager = (WindowManager) context.getSystemService("window");
        if (windowManager == null || !m9112w(c0328fq, keyEvent)) {
            return;
        }
        C0291eq c0291eq = c0328fq.f19010e;
        if (c0291eq != null) {
            boolean z2 = c0328fq.f19019n;
            if (!z2) {
                View view = c0328fq.f19012g;
                if (view != null && (layoutParams = view.getLayoutParams()) != null && layoutParams.width == -1) {
                    i = -1;
                    c0328fq.f19017l = false;
                    WindowManager.LayoutParams layoutParams2 = new WindowManager.LayoutParams(i, -2, 0, 0, 1002, 8519680, -3);
                    layoutParams2.gravity = c0328fq.f19008c;
                    layoutParams2.windowAnimations = c0328fq.f19009d;
                    windowManager.addView(c0328fq.f19010e, layoutParams2);
                    c0328fq.f19018m = true;
                    if (i2 == 0) {
                        m9114y();
                        return;
                    }
                    return;
                }
                i = -2;
                c0328fq.f19017l = false;
                WindowManager.LayoutParams layoutParams22 = new WindowManager.LayoutParams(i, -2, 0, 0, 1002, 8519680, -3);
                layoutParams22.gravity = c0328fq.f19008c;
                layoutParams22.windowAnimations = c0328fq.f19009d;
                windowManager.addView(c0328fq.f19010e, layoutParams22);
                c0328fq.f19018m = true;
                if (i2 == 0) {
                }
            } else if (z2 && c0291eq.getChildCount() > 0) {
                c0328fq.f19010e.removeAllViews();
            }
        } else {
            Context m9104n = m9104n();
            TypedValue typedValue = new TypedValue();
            Resources.Theme newTheme = m9104n.getResources().newTheme();
            newTheme.setTo(m9104n.getTheme());
            newTheme.resolveAttribute(org.telegram.messenger.web.R.attr.actionBarPopupTheme, typedValue, true);
            int i3 = typedValue.resourceId;
            if (i3 != 0) {
                newTheme.applyStyle(i3, true);
            }
            newTheme.resolveAttribute(org.telegram.messenger.web.R.attr.panelMenuListTheme, typedValue, true);
            int i4 = typedValue.resourceId;
            if (i4 != 0) {
                newTheme.applyStyle(i4, true);
            } else {
                newTheme.applyStyle(org.telegram.messenger.web.R.style.Theme_AppCompat_CompactMenu, true);
            }
            iu2 iu2Var = new iu2(m9104n, 0);
            iu2Var.getTheme().setTo(newTheme);
            c0328fq.f19015j = iu2Var;
            TypedArray obtainStyledAttributes = iu2Var.obtainStyledAttributes(p09.f57656j);
            c0328fq.f19007b = obtainStyledAttributes.getResourceId(86, 0);
            c0328fq.f19009d = obtainStyledAttributes.getResourceId(1, 0);
            obtainStyledAttributes.recycle();
            c0328fq.f19010e = new C0291eq(this, c0328fq.f19015j);
            c0328fq.f19008c = (byte) 81;
        }
        View view2 = c0328fq.f19012g;
        if (view2 == null) {
            if (c0328fq.f19013h != null) {
                qz4 qz4Var = this.f23476x;
                if (qz4Var == null) {
                    qz4Var = new qz4((Object) this, (byte) 6);
                    this.f23476x = qz4Var;
                }
                if (c0328fq.f19014i == null) {
                    x56 x56Var = new x56(c0328fq.f19015j);
                    c0328fq.f19014i = x56Var;
                    x56Var.f84916e = qz4Var;
                    uz6 uz6Var = c0328fq.f19013h;
                    uz6Var.m29500b(x56Var, uz6Var.f76989a);
                }
                x56 x56Var2 = c0328fq.f19014i;
                C0291eq c0291eq2 = c0328fq.f19010e;
                if (x56Var2.f84915d == null) {
                    x56Var2.f84915d = (ExpandedMenuView) x56Var2.f84913b.inflate(org.telegram.messenger.web.R.layout.abc_expanded_menu_layout, (ViewGroup) c0291eq2, false);
                    w56 w56Var = x56Var2.f84917f;
                    if (w56Var == null) {
                        w56Var = new w56(x56Var2);
                        x56Var2.f84917f = w56Var;
                    }
                    x56Var2.f84915d.setAdapter((ListAdapter) w56Var);
                    x56Var2.f84915d.setOnItemClickListener(x56Var2);
                }
                ExpandedMenuView expandedMenuView = x56Var2.f84915d;
                c0328fq.f19011f = expandedMenuView;
            }
            c0328fq.f19019n = true;
        }
        c0328fq.f19011f = view2;
        if (c0328fq.f19011f != null) {
            if (c0328fq.f19012g == null) {
                x56 x56Var3 = c0328fq.f19014i;
                w56 w56Var2 = x56Var3.f84917f;
                if (w56Var2 == null) {
                    w56Var2 = new w56(x56Var3);
                    x56Var3.f84917f = w56Var2;
                }
            }
            ViewGroup.LayoutParams layoutParams3 = c0328fq.f19011f.getLayoutParams();
            if (layoutParams3 == null) {
                layoutParams3 = new ViewGroup.LayoutParams(-2, -2);
            }
            c0328fq.f19010e.setBackgroundResource(c0328fq.f19007b);
            ViewParent parent = c0328fq.f19011f.getParent();
            if (parent instanceof ViewGroup) {
                ((ViewGroup) parent).removeView(c0328fq.f19011f);
            }
            c0328fq.f19010e.addView(c0328fq.f19011f, layoutParams3);
            if (!c0328fq.f19011f.hasFocus()) {
                c0328fq.f19011f.requestFocus();
            }
            i = -2;
            c0328fq.f19017l = false;
            WindowManager.LayoutParams layoutParams222 = new WindowManager.LayoutParams(i, -2, 0, 0, 1002, 8519680, -3);
            layoutParams222.gravity = c0328fq.f19008c;
            layoutParams222.windowAnimations = c0328fq.f19009d;
            windowManager.addView(c0328fq.f19010e, layoutParams222);
            c0328fq.f19018m = true;
            if (i2 == 0) {
            }
        }
        c0328fq.f19019n = true;
    }

    /* renamed from: v */
    public final boolean m9111v(C0328fq c0328fq, int i, KeyEvent keyEvent) {
        uz6 uz6Var;
        if (keyEvent.isSystem()) {
            return false;
        }
        if ((c0328fq.f19016k || m9112w(c0328fq, keyEvent)) && (uz6Var = c0328fq.f19013h) != null) {
            return uz6Var.performShortcut(i, keyEvent, 1);
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:27:0x0047, code lost:
    
        if (r13.f19020o != false) goto L55;
     */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x00c7, code lost:
    
        if (r6 != null) goto L55;
     */
    /* renamed from: w */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean m9112w(C0328fq c0328fq, KeyEvent keyEvent) {
        Resources.Theme theme;
        ActionBarOverlayLayout actionBarOverlayLayout;
        ActionBarOverlayLayout actionBarOverlayLayout2;
        ActionBarOverlayLayout actionBarOverlayLayout3;
        ActionBarOverlayLayout actionBarOverlayLayout4;
        if (!this.f23452d0) {
            boolean z = c0328fq.f19016k;
            int i = c0328fq.f19006a;
            if (z) {
                return true;
            }
            C0328fq c0328fq2 = this.f23447Z;
            if (c0328fq2 != null && c0328fq2 != c0328fq) {
                m9099i(c0328fq2, false);
            }
            Window.Callback callback = this.f23455f.getCallback();
            if (callback != null) {
                c0328fq.f19012g = callback.onCreatePanelView(i);
            }
            boolean z2 = i == 0 || i == 108;
            if (z2 && (actionBarOverlayLayout4 = this.f23472s) != null) {
                actionBarOverlayLayout4.m1061e();
                ((ehe) actionBarOverlayLayout4.f2273e).f15460l = true;
            }
            if (c0328fq.f19012g == null) {
                uz6 uz6Var = c0328fq.f19013h;
                if (uz6Var == null) {
                    Context context = this.f23453e;
                    if ((i == 0 || i == 108) && this.f23472s != null) {
                        TypedValue typedValue = new TypedValue();
                        Resources.Theme theme2 = context.getTheme();
                        theme2.resolveAttribute(org.telegram.messenger.web.R.attr.actionBarTheme, typedValue, true);
                        if (typedValue.resourceId != 0) {
                            theme = context.getResources().newTheme();
                            theme.setTo(theme2);
                            theme.applyStyle(typedValue.resourceId, true);
                            theme.resolveAttribute(org.telegram.messenger.web.R.attr.actionBarWidgetTheme, typedValue, true);
                        } else {
                            theme2.resolveAttribute(org.telegram.messenger.web.R.attr.actionBarWidgetTheme, typedValue, true);
                            theme = null;
                        }
                        if (typedValue.resourceId != 0) {
                            if (theme == null) {
                                theme = context.getResources().newTheme();
                                theme.setTo(theme2);
                            }
                            theme.applyStyle(typedValue.resourceId, true);
                        }
                        if (theme != null) {
                            iu2 iu2Var = new iu2(context, 0);
                            iu2Var.getTheme().setTo(theme);
                            context = iu2Var;
                        }
                    }
                    uz6 uz6Var2 = new uz6(context);
                    uz6Var2.f76993e = this;
                    uz6 uz6Var3 = c0328fq.f19013h;
                    if (uz6Var2 != uz6Var3) {
                        if (uz6Var3 != null) {
                            uz6Var3.m29508r(c0328fq.f19014i);
                        }
                        c0328fq.f19013h = uz6Var2;
                        x56 x56Var = c0328fq.f19014i;
                        if (x56Var != null) {
                            uz6Var2.m29500b(x56Var, uz6Var2.f76989a);
                        }
                    }
                    uz6Var = c0328fq.f19013h;
                }
                if (z2 && (actionBarOverlayLayout2 = this.f23472s) != null) {
                    vk9 vk9Var = this.f23475w;
                    if (vk9Var == null) {
                        vk9Var = new vk9((Object) this, (byte) 5);
                        this.f23475w = vk9Var;
                    }
                    actionBarOverlayLayout2.m1062f(uz6Var, vk9Var);
                }
                c0328fq.f19013h.m29513w();
                if (callback.onCreatePanelMenu(i, c0328fq.f19013h)) {
                    c0328fq.f19020o = false;
                    c0328fq.f19013h.m29513w();
                    Bundle bundle = c0328fq.f19021p;
                    if (bundle != null) {
                        c0328fq.f19013h.m29509s(bundle);
                        c0328fq.f19021p = null;
                    }
                    if (!callback.onPreparePanel(0, c0328fq.f19012g, c0328fq.f19013h)) {
                        if (z2 && (actionBarOverlayLayout3 = this.f23472s) != null) {
                            actionBarOverlayLayout3.m1062f(null, this.f23475w);
                        }
                        c0328fq.f19013h.m29512v();
                        return false;
                    }
                    c0328fq.f19013h.setQwertyMode(KeyCharacterMap.load(keyEvent != null ? keyEvent.getDeviceId() : -1).getKeyboardType() != 1);
                    c0328fq.f19013h.m29512v();
                } else {
                    uz6 uz6Var4 = c0328fq.f19013h;
                    if (uz6Var4 != null) {
                        if (uz6Var4 != null) {
                            uz6Var4.m29508r(c0328fq.f19014i);
                        }
                        c0328fq.f19013h = null;
                    }
                    if (z2 && (actionBarOverlayLayout = this.f23472s) != null) {
                        actionBarOverlayLayout.m1062f(null, this.f23475w);
                    }
                }
            }
            c0328fq.f19016k = true;
            c0328fq.f19017l = false;
            this.f23447Z = c0328fq;
            return true;
        }
        return false;
    }

    /* renamed from: x */
    public final void m9113x() {
        if (this.f23434M) {
            throw new AndroidRuntimeException("Window feature must be requested before adding content");
        }
    }

    /* renamed from: y */
    public final void m9114y() {
        if (Build.VERSION.SDK_INT >= 33) {
            boolean z = false;
            if (this.f23473s0 != null && (m9106p(0).f19018m || this.f23477y != null)) {
                z = true;
            }
            OnBackInvokedCallback onBackInvokedCallback = this.f23474t0;
            if (z) {
                if (onBackInvokedCallback == null) {
                    this.f23474t0 = AbstractC0066aq.m1463b(this.f23473s0, this);
                }
            } else if (onBackInvokedCallback != null) {
                AbstractC0066aq.m1464c(this.f23473s0, onBackInvokedCallback);
            }
        }
    }

    @Override // android.view.LayoutInflater.Factory
    public final View onCreateView(String str, Context context, AttributeSet attributeSet) {
        return onCreateView(null, str, context, attributeSet);
    }
}
