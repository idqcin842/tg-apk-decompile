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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: mp */
/* loaded from: classes.dex */
public final class LayoutInflaterFactory2C1064mp extends AbstractC0065ap implements ey6, LayoutInflater.Factory2 {

    /* renamed from: r0 */
    public static final fia f42972r0 = new fia(0);

    /* renamed from: s0 */
    public static final int[] f42973s0 = {R.attr.windowBackground};

    /* renamed from: t0 */
    public static final boolean f42974t0 = !"robolectric".equals(Build.FINGERPRINT);

    /* renamed from: E */
    public ActionBarContextView f42975E;

    /* renamed from: F */
    public PopupWindow f42976F;

    /* renamed from: G */
    public RunnableC0102bp f42977G;

    /* renamed from: H */
    public dfc f42978H;

    /* renamed from: I */
    public final boolean f42979I;

    /* renamed from: J */
    public boolean f42980J;

    /* renamed from: K */
    public ViewGroup f42981K;

    /* renamed from: L */
    public TextView f42982L;

    /* renamed from: M */
    public View f42983M;

    /* renamed from: N */
    public boolean f42984N;

    /* renamed from: O */
    public boolean f42985O;

    /* renamed from: P */
    public boolean f42986P;

    /* renamed from: Q */
    public boolean f42987Q;

    /* renamed from: R */
    public boolean f42988R;

    /* renamed from: S */
    public boolean f42989S;

    /* renamed from: T */
    public boolean f42990T;

    /* renamed from: U */
    public boolean f42991U;

    /* renamed from: V */
    public C1027lp[] f42992V;

    /* renamed from: W */
    public C1027lp f42993W;

    /* renamed from: X */
    public boolean f42994X;

    /* renamed from: Y */
    public boolean f42995Y;

    /* renamed from: Z */
    public boolean f42996Z;

    /* renamed from: a0 */
    public boolean f42997a0;

    /* renamed from: b0 */
    public Configuration f42998b0;

    /* renamed from: c0 */
    public final int f42999c0;

    /* renamed from: d */
    public final AbstractDialogC1138op f43000d;

    /* renamed from: d0 */
    public int f43001d0;

    /* renamed from: e */
    public final Context f43002e;

    /* renamed from: e0 */
    public int f43003e0;

    /* renamed from: f */
    public Window f43004f;

    /* renamed from: f0 */
    public boolean f43005f0;

    /* renamed from: g0 */
    public C0437ip f43006g0;

    /* renamed from: h */
    public WindowCallbackC0401hp f43007h;

    /* renamed from: h0 */
    public C0437ip f43008h0;

    /* renamed from: i0 */
    public boolean f43009i0;

    /* renamed from: j0 */
    public int f43010j0;

    /* renamed from: k0 */
    public final RunnableC0102bp f43011k0;

    /* renamed from: l0 */
    public boolean f43012l0;

    /* renamed from: m0 */
    public Rect f43013m0;

    /* renamed from: n */
    public oyc f43014n;

    /* renamed from: n0 */
    public Rect f43015n0;

    /* renamed from: o0 */
    public C1103nr f43016o0;

    /* renamed from: p0 */
    public OnBackInvokedDispatcher f43017p0;

    /* renamed from: q0 */
    public OnBackInvokedCallback f43018q0;

    /* renamed from: r */
    public CharSequence f43019r;

    /* renamed from: s */
    public ActionBarOverlayLayout f43020s;

    /* renamed from: w */
    public ak9 f43021w;

    /* renamed from: x */
    public yv4 f43022x;

    /* renamed from: y */
    public AbstractC0311f9 f43023y;

    public LayoutInflaterFactory2C1064mp(AbstractDialogC1138op abstractDialogC1138op, AbstractDialogC1138op abstractDialogC1138op2) {
        Context context = abstractDialogC1138op.getContext();
        Window window = abstractDialogC1138op.getWindow();
        this.f42978H = null;
        this.f42979I = true;
        this.f42999c0 = -100;
        this.f43011k0 = new RunnableC0102bp(this, (byte) 0);
        this.f43002e = context;
        this.f43000d = abstractDialogC1138op;
        while (context != null && (context instanceof ContextWrapper)) {
            context = ((ContextWrapper) context).getBaseContext();
        }
        if (this.f42999c0 == -100) {
            String name = this.f43000d.getClass().getName();
            fia fiaVar = f42972r0;
            Integer num = (Integer) fiaVar.get(name);
            if (num != null) {
                this.f42999c0 = num.intValue();
                fiaVar.remove(this.f43000d.getClass().getName());
            }
        }
        if (window != null) {
            m15803e(window);
        }
        C1472qp.m22807c();
    }

    @Override // p000.AbstractC0065ap
    /* renamed from: a */
    public final void mo1654a() {
        this.f42995Y = true;
        m15802d(false);
        m15810l();
        this.f42998b0 = new Configuration(this.f43002e.getResources().getConfiguration());
        this.f42996Z = true;
    }

    @Override // p000.AbstractC0065ap
    /* renamed from: c */
    public final boolean mo1655c(int i) {
        if (i == 8) {
            Log.i("AppCompatDelegate", "You should now use the AppCompatDelegate.FEATURE_SUPPORT_ACTION_BAR id when requesting this feature.");
            i = 108;
        } else if (i == 9) {
            Log.i("AppCompatDelegate", "You should now use the AppCompatDelegate.FEATURE_SUPPORT_ACTION_BAR_OVERLAY id when requesting this feature.");
            i = 109;
        }
        if (this.f42990T && i == 108) {
            return false;
        }
        if (this.f42986P && i == 1) {
            this.f42986P = false;
        }
        if (i == 1) {
            m15820v();
            this.f42990T = true;
            return true;
        }
        if (i == 2) {
            m15820v();
            this.f42984N = true;
            return true;
        }
        if (i == 5) {
            m15820v();
            this.f42985O = true;
            return true;
        }
        if (i == 10) {
            m15820v();
            this.f42988R = true;
            return true;
        }
        if (i == 108) {
            m15820v();
            this.f42986P = true;
            return true;
        }
        if (i != 109) {
            return this.f43004f.requestFeature(i);
        }
        m15820v();
        this.f42987Q = true;
        return true;
    }

    /* renamed from: d */
    public final boolean m15802d(boolean z) {
        Object obj;
        boolean z2 = false;
        if (this.f42997a0) {
            return false;
        }
        int i = this.f42999c0;
        if (i == -100) {
            i = AbstractC0065ap.f3115a;
        }
        Context context = this.f43002e;
        int i2 = -1;
        if (i != -100) {
            if (i != -1) {
                if (i != 0) {
                    if (i != 1 && i != 2) {
                        if (i != 3) {
                            wdb.m29485b("Unknown value set for night mode. Please use one of the MODE_NIGHT values from AppCompatDelegate.");
                            return false;
                        }
                        C0437ip c0437ip = this.f43008h0;
                        if (c0437ip == null) {
                            c0437ip = new C0437ip(this, context);
                            this.f43008h0 = c0437ip;
                        }
                        i2 = c0437ip.mo11978e();
                    }
                } else if (((UiModeManager) context.getApplicationContext().getSystemService("uimode")).getNightMode() != 0) {
                    i2 = m15812n(context).mo11978e();
                }
            }
            i2 = i;
        }
        int i3 = i2 != 1 ? i2 != 2 ? context.getApplicationContext().getResources().getConfiguration().uiMode & 48 : 32 : 16;
        Configuration configuration = new Configuration();
        configuration.fontScale = 0.0f;
        configuration.uiMode = i3 | (configuration.uiMode & (-49));
        this.f43005f0 = true;
        Configuration configuration2 = this.f42998b0;
        if (configuration2 == null) {
            configuration2 = context.getResources().getConfiguration();
        }
        int i4 = configuration2.uiMode & 48;
        int i5 = configuration.uiMode & 48;
        int i6 = Build.VERSION.SDK_INT;
        if (i6 >= 24) {
            AbstractC0290ep.m6798b(configuration2);
        } else {
            u76.m26418b(AbstractC0253dp.m5852a(configuration2.locale));
        }
        if ((i4 != i5 ? (char) 512 : (char) 0) != 0) {
            Resources resources = context.getResources();
            Configuration configuration3 = new Configuration(resources.getConfiguration());
            configuration3.uiMode = i5 | (resources.getConfiguration().uiMode & (-49));
            Object obj2 = null;
            resources.updateConfiguration(configuration3, null);
            if (i6 < 26 && i6 < 28) {
                if (i6 >= 24) {
                    if (!zre.f91284h) {
                        try {
                            Field declaredField = Resources.class.getDeclaredField("mResourcesImpl");
                            zre.f91283g = declaredField;
                            declaredField.setAccessible(true);
                        } catch (NoSuchFieldException e) {
                            Log.e("ResourcesFlusher", "Could not retrieve Resources#mResourcesImpl field", e);
                        }
                        zre.f91284h = true;
                    }
                    Field field = zre.f91283g;
                    if (field != null) {
                        try {
                            obj = field.get(resources);
                        } catch (IllegalAccessException e2) {
                            Log.e("ResourcesFlusher", "Could not retrieve value from Resources#mResourcesImpl", e2);
                            obj = null;
                        }
                        if (obj != null) {
                            if (!zre.f91278b) {
                                try {
                                    Field declaredField2 = obj.getClass().getDeclaredField("mDrawableCache");
                                    zre.f91277a = declaredField2;
                                    declaredField2.setAccessible(true);
                                } catch (NoSuchFieldException e3) {
                                    Log.e("ResourcesFlusher", "Could not retrieve ResourcesImpl#mDrawableCache field", e3);
                                }
                                zre.f91278b = true;
                            }
                            Field field2 = zre.f91277a;
                            if (field2 != null) {
                                try {
                                    obj2 = field2.get(obj);
                                } catch (IllegalAccessException e4) {
                                    Log.e("ResourcesFlusher", "Could not retrieve value from ResourcesImpl#mDrawableCache", e4);
                                }
                            }
                            if (obj2 != null) {
                                zre.m32614a(obj2);
                            }
                        }
                    }
                } else {
                    if (!zre.f91278b) {
                        try {
                            Field declaredField3 = Resources.class.getDeclaredField("mDrawableCache");
                            zre.f91277a = declaredField3;
                            declaredField3.setAccessible(true);
                        } catch (NoSuchFieldException e5) {
                            Log.e("ResourcesFlusher", "Could not retrieve Resources#mDrawableCache field", e5);
                        }
                        zre.f91278b = true;
                    }
                    Field field3 = zre.f91277a;
                    if (field3 != null) {
                        try {
                            obj2 = field3.get(resources);
                        } catch (IllegalAccessException e6) {
                            Log.e("ResourcesFlusher", "Could not retrieve value from Resources#mDrawableCache", e6);
                        }
                    }
                    if (obj2 != null) {
                        zre.m32614a(obj2);
                    }
                }
            }
            int i7 = this.f43001d0;
            if (i7 != 0) {
                context.setTheme(i7);
                context.getTheme().applyStyle(this.f43001d0, true);
            }
            z2 = true;
        }
        if (i == 0) {
            m15812n(context).m13467l();
        } else {
            C0437ip c0437ip2 = this.f43006g0;
            if (c0437ip2 != null) {
                c0437ip2.m13462c();
            }
        }
        C0437ip c0437ip3 = this.f43008h0;
        if (i == 3) {
            if (c0437ip3 == null) {
                c0437ip3 = new C0437ip(this, context);
                this.f43008h0 = c0437ip3;
            }
            c0437ip3.m13467l();
        } else if (c0437ip3 != null) {
            c0437ip3.m13462c();
        }
        return z2;
    }

    /* renamed from: e */
    public final void m15803e(Window window) {
        Drawable drawable;
        OnBackInvokedDispatcher onBackInvokedDispatcher;
        OnBackInvokedCallback onBackInvokedCallback;
        int resourceId;
        if (this.f43004f != null) {
            wdb.m29485b("AppCompat has already installed itself into the Window");
            return;
        }
        Window.Callback callback = window.getCallback();
        if (callback instanceof WindowCallbackC0401hp) {
            wdb.m29485b("AppCompat has already installed itself into the Window");
            return;
        }
        WindowCallbackC0401hp windowCallbackC0401hp = new WindowCallbackC0401hp(this, callback);
        this.f43007h = windowCallbackC0401hp;
        window.setCallback(windowCallbackC0401hp);
        Context context = this.f43002e;
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes((AttributeSet) null, f42973s0);
        if (!obtainStyledAttributes.hasValue(0) || (resourceId = obtainStyledAttributes.getResourceId(0, 0)) == 0) {
            drawable = null;
        } else {
            C1472qp m22806a = C1472qp.m22806a();
            synchronized (m22806a) {
                drawable = m22806a.f60355a.m29400f(resourceId, context, true);
            }
        }
        if (drawable != null) {
            window.setBackgroundDrawable(drawable);
        }
        obtainStyledAttributes.recycle();
        this.f43004f = window;
        if (Build.VERSION.SDK_INT < 33 || (onBackInvokedDispatcher = this.f43017p0) != null) {
            return;
        }
        if (onBackInvokedDispatcher != null && (onBackInvokedCallback = this.f43018q0) != null) {
            AbstractC0364gp.m9728c(onBackInvokedDispatcher, onBackInvokedCallback);
            this.f43018q0 = null;
        }
        this.f43017p0 = null;
        m15821w();
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x0044, code lost:
    
        if (r6.m2529f() != false) goto L20;
     */
    @Override // p000.ey6
    /* renamed from: e2 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo1277e2(gy6 gy6Var) {
        ActionMenuView actionMenuView;
        C0086b9 c0086b9;
        C0086b9 c0086b92;
        C0086b9 c0086b93;
        ActionBarOverlayLayout actionBarOverlayLayout = this.f43020s;
        if (actionBarOverlayLayout != null) {
            actionBarOverlayLayout.m1326e();
            Toolbar toolbar = ((ntb) actionBarOverlayLayout.f2597e).f46932a;
            if (toolbar.getVisibility() == 0 && (actionMenuView = toolbar.f2692a) != null && actionMenuView.f2609J) {
                if (ViewConfiguration.get(this.f43002e).hasPermanentMenuKey()) {
                    ActionBarOverlayLayout actionBarOverlayLayout2 = this.f43020s;
                    actionBarOverlayLayout2.m1326e();
                    ActionMenuView actionMenuView2 = ((ntb) actionBarOverlayLayout2.f2597e).f46932a.f2692a;
                    if (actionMenuView2 != null) {
                        C0086b9 c0086b94 = actionMenuView2.f2610K;
                        if (c0086b94 != null) {
                            if (c0086b94.f4992L == null) {
                            }
                        }
                    }
                }
                Window.Callback callback = this.f43004f.getCallback();
                ActionBarOverlayLayout actionBarOverlayLayout3 = this.f43020s;
                actionBarOverlayLayout3.m1326e();
                ActionMenuView actionMenuView3 = ((ntb) actionBarOverlayLayout3.f2597e).f46932a.f2692a;
                if (actionMenuView3 != null && (c0086b92 = actionMenuView3.f2610K) != null && c0086b92.m2529f()) {
                    ActionBarOverlayLayout actionBarOverlayLayout4 = this.f43020s;
                    actionBarOverlayLayout4.m1326e();
                    ActionMenuView actionMenuView4 = ((ntb) actionBarOverlayLayout4.f2597e).f46932a.f2692a;
                    if (actionMenuView4 != null && (c0086b93 = actionMenuView4.f2610K) != null) {
                        c0086b93.m2528d();
                    }
                    if (this.f42997a0) {
                        return;
                    }
                    callback.onPanelClosed(zk7.f90786r1, m15813o(0).f39939h);
                    return;
                }
                if (callback == null || this.f42997a0) {
                    return;
                }
                if (this.f43009i0 && (this.f43010j0 & 1) != 0) {
                    View decorView = this.f43004f.getDecorView();
                    RunnableC0102bp runnableC0102bp = this.f43011k0;
                    decorView.removeCallbacks(runnableC0102bp);
                    runnableC0102bp.run();
                }
                C1027lp m15813o = m15813o(0);
                gy6 gy6Var2 = m15813o.f39939h;
                if (gy6Var2 == null || m15813o.f39946o || !callback.onPreparePanel(0, m15813o.f39938g, gy6Var2)) {
                    return;
                }
                callback.onMenuOpened(zk7.f90786r1, m15813o.f39939h);
                ActionBarOverlayLayout actionBarOverlayLayout5 = this.f43020s;
                actionBarOverlayLayout5.m1326e();
                ActionMenuView actionMenuView5 = ((ntb) actionBarOverlayLayout5.f2597e).f46932a.f2692a;
                if (actionMenuView5 == null || (c0086b9 = actionMenuView5.f2610K) == null) {
                    return;
                }
                c0086b9.m2530l();
                return;
            }
        }
        C1027lp m15813o2 = m15813o(0);
        m15813o2.f39945n = true;
        m15806h(m15813o2, false);
        m15817s(m15813o2, null);
    }

    /* renamed from: f */
    public final void m15804f(int i, C1027lp c1027lp, gy6 gy6Var) {
        if (gy6Var == null) {
            if (c1027lp == null && i >= 0) {
                C1027lp[] c1027lpArr = this.f42992V;
                if (i < c1027lpArr.length) {
                    c1027lp = c1027lpArr[i];
                }
            }
            if (c1027lp != null) {
                gy6Var = c1027lp.f39939h;
            }
        }
        if ((c1027lp == null || c1027lp.f39944m) && !this.f42997a0) {
            WindowCallbackC0401hp windowCallbackC0401hp = this.f43007h;
            Window.Callback callback = this.f43004f.getCallback();
            windowCallbackC0401hp.getClass();
            try {
                windowCallbackC0401hp.f27821d = true;
                callback.onPanelClosed(i, gy6Var);
            } finally {
                windowCallbackC0401hp.f27821d = false;
            }
        }
    }

    /* renamed from: g */
    public final void m15805g(gy6 gy6Var) {
        C0086b9 c0086b9;
        if (this.f42991U) {
            return;
        }
        this.f42991U = true;
        ActionBarOverlayLayout actionBarOverlayLayout = this.f43020s;
        actionBarOverlayLayout.m1326e();
        ActionMenuView actionMenuView = ((ntb) actionBarOverlayLayout.f2597e).f46932a.f2692a;
        if (actionMenuView != null && (c0086b9 = actionMenuView.f2610K) != null) {
            c0086b9.m2528d();
            C1753y8 c1753y8 = c0086b9.f4991K;
            if (c1753y8 != null && c1753y8.m26192b()) {
                c1753y8.f71775i.dismiss();
            }
        }
        Window.Callback callback = this.f43004f.getCallback();
        if (callback != null && !this.f42997a0) {
            callback.onPanelClosed(zk7.f90786r1, gy6Var);
        }
        this.f42991U = false;
    }

    /* renamed from: h */
    public final void m15806h(C1027lp c1027lp, boolean z) {
        C0990kp c0990kp;
        ActionBarOverlayLayout actionBarOverlayLayout;
        C0086b9 c0086b9;
        if (z && c1027lp.f39932a == 0 && (actionBarOverlayLayout = this.f43020s) != null) {
            actionBarOverlayLayout.m1326e();
            ActionMenuView actionMenuView = ((ntb) actionBarOverlayLayout.f2597e).f46932a.f2692a;
            if (actionMenuView != null && (c0086b9 = actionMenuView.f2610K) != null && c0086b9.m2529f()) {
                m15805g(c1027lp.f39939h);
                return;
            }
        }
        WindowManager windowManager = (WindowManager) this.f43002e.getSystemService("window");
        if (windowManager != null && c1027lp.f39944m && (c0990kp = c1027lp.f39936e) != null) {
            windowManager.removeView(c0990kp);
            if (z) {
                m15804f(c1027lp.f39932a, c1027lp, null);
            }
        }
        c1027lp.f39942k = false;
        c1027lp.f39943l = false;
        c1027lp.f39944m = false;
        c1027lp.f39937f = null;
        c1027lp.f39945n = true;
        if (this.f42993W == c1027lp) {
            this.f42993W = null;
        }
        if (c1027lp.f39932a == 0) {
            m15821w();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0037, code lost:
    
        if (r4.dispatchKeyEvent(r7) != false) goto L97;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x00cf, code lost:
    
        if (r6.m2528d() != false) goto L85;
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x00f3, code lost:
    
        if (r6.m2530l() != false) goto L85;
     */
    /* JADX WARN: Removed duplicated region for block: B:62:0x011d  */
    /* renamed from: i */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean m15807i(KeyEvent keyEvent) {
        View decorView;
        boolean z;
        boolean z2;
        ActionMenuView actionMenuView;
        C0086b9 c0086b9;
        AbstractDialogC1138op abstractDialogC1138op = this.f43000d;
        if ((!(abstractDialogC1138op instanceof tt5) && !bi8.m2837z(abstractDialogC1138op)) || (decorView = this.f43004f.getDecorView()) == null || !mdc.m15536d(decorView, keyEvent)) {
            if (keyEvent.getKeyCode() == 82) {
                WindowCallbackC0401hp windowCallbackC0401hp = this.f43007h;
                Window.Callback callback = this.f43004f.getCallback();
                windowCallbackC0401hp.getClass();
                try {
                    windowCallbackC0401hp.f27820c = true;
                } finally {
                    windowCallbackC0401hp.f27820c = false;
                }
            }
            int keyCode = keyEvent.getKeyCode();
            if (keyEvent.getAction() == 0) {
                if (keyCode == 4) {
                    this.f42994X = (keyEvent.getFlags() & 128) != 0;
                    return false;
                }
                if (keyCode == 82) {
                    if (keyEvent.getRepeatCount() == 0) {
                        C1027lp m15813o = m15813o(0);
                        if (!m15813o.f39944m) {
                            m15819u(m15813o, keyEvent);
                            return true;
                        }
                    }
                }
                return false;
            }
            if (keyCode != 4) {
                if (keyCode == 82) {
                    if (this.f43023y == null) {
                        C1027lp m15813o2 = m15813o(0);
                        ActionBarOverlayLayout actionBarOverlayLayout = this.f43020s;
                        Context context = this.f43002e;
                        if (actionBarOverlayLayout != null) {
                            actionBarOverlayLayout.m1326e();
                            Toolbar toolbar = ((ntb) actionBarOverlayLayout.f2597e).f46932a;
                            if (toolbar.getVisibility() == 0 && (actionMenuView = toolbar.f2692a) != null && actionMenuView.f2609J && !ViewConfiguration.get(context).hasPermanentMenuKey()) {
                                ActionBarOverlayLayout actionBarOverlayLayout2 = this.f43020s;
                                actionBarOverlayLayout2.m1326e();
                                ActionMenuView actionMenuView2 = ((ntb) actionBarOverlayLayout2.f2597e).f46932a.f2692a;
                                if (actionMenuView2 == null || (c0086b9 = actionMenuView2.f2610K) == null || !c0086b9.m2529f()) {
                                    if (!this.f42997a0 && m15819u(m15813o2, keyEvent)) {
                                        ActionBarOverlayLayout actionBarOverlayLayout3 = this.f43020s;
                                        actionBarOverlayLayout3.m1326e();
                                        ActionMenuView actionMenuView3 = ((ntb) actionBarOverlayLayout3.f2597e).f46932a.f2692a;
                                        if (actionMenuView3 != null) {
                                            C0086b9 c0086b92 = actionMenuView3.f2610K;
                                            if (c0086b92 != null) {
                                            }
                                        }
                                    }
                                    z = false;
                                } else {
                                    ActionBarOverlayLayout actionBarOverlayLayout4 = this.f43020s;
                                    actionBarOverlayLayout4.m1326e();
                                    ActionMenuView actionMenuView4 = ((ntb) actionBarOverlayLayout4.f2597e).f46932a.f2692a;
                                    if (actionMenuView4 != null) {
                                        C0086b9 c0086b93 = actionMenuView4.f2610K;
                                        if (c0086b93 != null) {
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
                        boolean z3 = m15813o2.f39944m;
                        if (z3 || m15813o2.f39943l) {
                            m15806h(m15813o2, true);
                            z = z3;
                            if (z) {
                            }
                        } else {
                            if (m15813o2.f39942k) {
                                if (m15813o2.f39946o) {
                                    m15813o2.f39942k = false;
                                    z2 = m15819u(m15813o2, keyEvent);
                                } else {
                                    z2 = true;
                                }
                                if (z2) {
                                    m15817s(m15813o2, keyEvent);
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
            if (!m15816r()) {
                return false;
            }
        }
        return true;
    }

    /* renamed from: j */
    public final void m15808j(int i) {
        C1027lp m15813o = m15813o(i);
        if (m15813o.f39939h != null) {
            Bundle bundle = new Bundle();
            m15813o.f39939h.m9945t(bundle);
            if (bundle.size() > 0) {
                m15813o.f39947p = bundle;
            }
            m15813o.f39939h.m9948w();
            m15813o.f39939h.clear();
        }
        m15813o.f39946o = true;
        m15813o.f39945n = true;
        if ((i == 108 || i == 0) && this.f43020s != null) {
            C1027lp m15813o2 = m15813o(0);
            m15813o2.f39942k = false;
            m15819u(m15813o2, null);
        }
    }

    /* renamed from: k */
    public final void m15809k() {
        ViewGroup viewGroup;
        if (this.f42980J) {
            return;
        }
        Context context = this.f43002e;
        int[] iArr = cz8.f10587j;
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes(iArr);
        if (!obtainStyledAttributes.hasValue(zk7.f90499A1)) {
            obtainStyledAttributes.recycle();
            wdb.m29485b("You need to use a Theme.AppCompat theme (or descendant) with this activity.");
            return;
        }
        if (obtainStyledAttributes.getBoolean(zk7.f90555I1, false)) {
            mo1655c(1);
        } else if (obtainStyledAttributes.getBoolean(zk7.f90499A1, false)) {
            mo1655c(zk7.f90786r1);
        }
        if (obtainStyledAttributes.getBoolean(zk7.f90506B1, false)) {
            mo1655c(zk7.f90793s1);
        }
        if (obtainStyledAttributes.getBoolean(zk7.f90513C1, false)) {
            mo1655c(10);
        }
        this.f42989S = obtainStyledAttributes.getBoolean(0, false);
        obtainStyledAttributes.recycle();
        m15810l();
        this.f43004f.getDecorView();
        LayoutInflater from = LayoutInflater.from(context);
        if (this.f42990T) {
            viewGroup = this.f42988R ? (ViewGroup) from.inflate(org.telegram.messenger.web.R.layout.abc_screen_simple_overlay_action_mode, (ViewGroup) null) : (ViewGroup) from.inflate(org.telegram.messenger.web.R.layout.abc_screen_simple, (ViewGroup) null);
        } else if (this.f42989S) {
            viewGroup = (ViewGroup) from.inflate(org.telegram.messenger.web.R.layout.abc_dialog_title_material, (ViewGroup) null);
            this.f42987Q = false;
            this.f42986P = false;
        } else if (this.f42986P) {
            TypedValue typedValue = new TypedValue();
            context.getTheme().resolveAttribute(org.telegram.messenger.web.R.attr.actionBarTheme, typedValue, true);
            viewGroup = (ViewGroup) LayoutInflater.from(typedValue.resourceId != 0 ? new iu2(context, typedValue.resourceId) : context).inflate(org.telegram.messenger.web.R.layout.abc_screen_toolbar, (ViewGroup) null);
            ActionBarOverlayLayout actionBarOverlayLayout = (ActionBarOverlayLayout) viewGroup.findViewById(org.telegram.messenger.web.R.id.decor_content_parent);
            this.f43020s = actionBarOverlayLayout;
            actionBarOverlayLayout.setWindowCallback(this.f43004f.getCallback());
            if (this.f42987Q) {
                this.f43020s.m1325d(zk7.f90793s1);
            }
            if (this.f42984N) {
                this.f43020s.m1325d(2);
            }
            if (this.f42985O) {
                this.f43020s.m1325d(5);
            }
        } else {
            viewGroup = null;
        }
        if (viewGroup == null) {
            throw new IllegalArgumentException("AppCompat does not support the current theme features: { windowActionBar: " + this.f42986P + ", windowActionBarOverlay: " + this.f42987Q + ", android:windowIsFloating: " + this.f42989S + ", windowActionModeOverlay: " + this.f42988R + ", windowNoTitle: " + this.f42990T + " }");
        }
        byte b = 4;
        re6 re6Var = new re6(this, b);
        WeakHashMap weakHashMap = mdc.f42107a;
        edc.m6454i(viewGroup, re6Var);
        if (this.f43020s == null) {
            this.f42982L = (TextView) viewGroup.findViewById(org.telegram.messenger.web.R.id.title);
        }
        Method method = jfc.f34046a;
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
        ViewGroup viewGroup2 = (ViewGroup) this.f43004f.findViewById(R.id.content);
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
        this.f43004f.setContentView(viewGroup);
        contentFrameLayout.setAttachListener(new x5d(this, b));
        this.f42981K = viewGroup;
        CharSequence charSequence = this.f43019r;
        if (!TextUtils.isEmpty(charSequence)) {
            ActionBarOverlayLayout actionBarOverlayLayout2 = this.f43020s;
            if (actionBarOverlayLayout2 != null) {
                actionBarOverlayLayout2.setWindowTitle(charSequence);
            } else {
                oyc oycVar = this.f43014n;
                if (oycVar != null) {
                    ntb ntbVar = (ntb) oycVar.f55718e;
                    if (!ntbVar.f46938g) {
                        Toolbar toolbar = ntbVar.f46932a;
                        ntbVar.f46939h = charSequence;
                        if ((ntbVar.f46933b & 8) != 0) {
                            toolbar.setTitle(charSequence);
                            if (ntbVar.f46938g) {
                                mdc.m15545m(toolbar.getRootView(), charSequence);
                            }
                        }
                    }
                } else {
                    TextView textView = this.f42982L;
                    if (textView != null) {
                        textView.setText(charSequence);
                    }
                }
            }
        }
        ContentFrameLayout contentFrameLayout2 = (ContentFrameLayout) this.f42981K.findViewById(R.id.content);
        View decorView = this.f43004f.getDecorView();
        contentFrameLayout2.f2626h.set(decorView.getPaddingLeft(), decorView.getPaddingTop(), decorView.getPaddingRight(), decorView.getPaddingBottom());
        WeakHashMap weakHashMap2 = mdc.f42107a;
        if (contentFrameLayout2.isLaidOut()) {
            contentFrameLayout2.requestLayout();
        }
        TypedArray obtainStyledAttributes2 = context.obtainStyledAttributes(iArr);
        obtainStyledAttributes2.getValue(zk7.f90541G1, contentFrameLayout2.getMinWidthMajor());
        obtainStyledAttributes2.getValue(zk7.f90548H1, contentFrameLayout2.getMinWidthMinor());
        if (obtainStyledAttributes2.hasValue(zk7.f90534F1)) {
            obtainStyledAttributes2.getValue(zk7.f90534F1, contentFrameLayout2.getFixedWidthMajor());
        }
        if (obtainStyledAttributes2.hasValue(123)) {
            obtainStyledAttributes2.getValue(123, contentFrameLayout2.getFixedWidthMinor());
        }
        if (obtainStyledAttributes2.hasValue(zk7.f90520D1)) {
            obtainStyledAttributes2.getValue(zk7.f90520D1, contentFrameLayout2.getFixedHeightMajor());
        }
        if (obtainStyledAttributes2.hasValue(zk7.f90527E1)) {
            obtainStyledAttributes2.getValue(zk7.f90527E1, contentFrameLayout2.getFixedHeightMinor());
        }
        obtainStyledAttributes2.recycle();
        contentFrameLayout2.requestLayout();
        this.f42980J = true;
        C1027lp m15813o = m15813o(0);
        if (this.f42997a0 || m15813o.f39939h != null) {
            return;
        }
        m15815q(zk7.f90786r1);
    }

    /* renamed from: l */
    public final void m15810l() {
        if (this.f43004f != null) {
            return;
        }
        wdb.m29485b("We have not been given a Window");
    }

    /* renamed from: m */
    public final Context m15811m() {
        Context context;
        oyc m15814p = m15814p();
        if (m15814p != null) {
            if (m15814p.f55715b == null) {
                TypedValue typedValue = new TypedValue();
                m15814p.f55714a.getTheme().resolveAttribute(org.telegram.messenger.web.R.attr.actionBarWidgetTheme, typedValue, true);
                int i = typedValue.resourceId;
                if (i != 0) {
                    m15814p.f55715b = new ContextThemeWrapper(m15814p.f55714a, i);
                } else {
                    m15814p.f55715b = m15814p.f55714a;
                }
            }
            context = m15814p.f55715b;
        } else {
            context = null;
        }
        return context == null ? this.f43002e : context;
    }

    /* renamed from: n */
    public final AbstractC0953jp m15812n(Context context) {
        C0437ip c0437ip = this.f43006g0;
        if (c0437ip == null) {
            efb efbVar = efb.f15398e;
            if (efbVar == null) {
                Context applicationContext = context.getApplicationContext();
                efbVar = new efb(applicationContext, (LocationManager) applicationContext.getSystemService("location"));
                efb.f15398e = efbVar;
            }
            c0437ip = new C0437ip(this, efbVar);
            this.f43006g0 = c0437ip;
        }
        return c0437ip;
    }

    /* renamed from: o */
    public final C1027lp m15813o(int i) {
        C1027lp[] c1027lpArr = this.f42992V;
        if (c1027lpArr == null || c1027lpArr.length <= i) {
            C1027lp[] c1027lpArr2 = new C1027lp[i + 1];
            if (c1027lpArr != null) {
                System.arraycopy(c1027lpArr, 0, c1027lpArr2, 0, c1027lpArr.length);
            }
            this.f42992V = c1027lpArr2;
            c1027lpArr = c1027lpArr2;
        }
        C1027lp c1027lp = c1027lpArr[i];
        if (c1027lp != null) {
            return c1027lp;
        }
        C1027lp c1027lp2 = new C1027lp();
        c1027lp2.f39932a = i;
        c1027lp2.f39945n = false;
        c1027lpArr[i] = c1027lp2;
        return c1027lp2;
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
        View c0066aq;
        C1103nr c1103nr = this.f43016o0;
        View view2 = null;
        if (c1103nr == null) {
            int[] iArr = cz8.f10587j;
            Context context2 = this.f43002e;
            String string = context2.obtainStyledAttributes(iArr).getString(zk7.f90842z1);
            if (string == null) {
                c1103nr = new C1103nr();
                this.f43016o0 = c1103nr;
            } else {
                try {
                    C1103nr c1103nr2 = (C1103nr) context2.getClassLoader().loadClass(string).getDeclaredConstructor(null).newInstance(null);
                    this.f43016o0 = c1103nr2;
                    c1103nr = c1103nr2;
                } catch (Throwable th) {
                    Log.i("AppCompatDelegate", "Failed to instantiate custom view inflater " + string + ". Falling back to default.", th);
                    c1103nr = new C1103nr();
                    this.f43016o0 = c1103nr;
                }
            }
        }
        int i = w9c.f79937a;
        c1103nr.getClass();
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes(attributeSet, cz8.f10602y, 0, 0);
        char c = 4;
        int resourceId = obtainStyledAttributes.getResourceId(4, 0);
        if (resourceId != 0) {
            Log.i("AppCompatViewInflater", "app:theme is now deprecated. Please move to using android:theme instead.");
        }
        obtainStyledAttributes.recycle();
        Context iu2Var = (resourceId == 0 || ((context instanceof iu2) && ((iu2) context).f31247a == resourceId)) ? context : new iu2(context, resourceId);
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
                c0066aq = new C0066aq(iu2Var, attributeSet);
                break;
            case 1:
                c0066aq = new C1769yo(iu2Var, attributeSet);
                break;
            case 2:
                c0066aq = new C1733xp(iu2Var, attributeSet);
                break;
            case 3:
                c0066aq = new C0255dr(iu2Var, attributeSet);
                break;
            case 4:
                c0066aq = new C1622up(iu2Var, attributeSet, org.telegram.messenger.web.R.attr.imageButtonStyle);
                break;
            case 5:
                c0066aq = new C0218cq(iu2Var, attributeSet);
                break;
            case 6:
                c0066aq = new C1473qq(iu2Var, attributeSet);
                break;
            case 7:
                c0066aq = new C1808zp(iu2Var, attributeSet);
                break;
            case '\b':
                c0066aq = new C1029lr(iu2Var, attributeSet);
                break;
            case '\t':
                c0066aq = new C1696wp(iu2Var, attributeSet, 0);
                break;
            case '\n':
                c0066aq = new C1658vo(iu2Var, attributeSet);
                break;
            case 11:
                c0066aq = new C1732xo(iu2Var, attributeSet);
                break;
            case '\f':
                c0066aq = new C1548sp(iu2Var, attributeSet);
                break;
            case '\r':
                c0066aq = new C1695wo(iu2Var, attributeSet);
                break;
            default:
                c0066aq = null;
                break;
        }
        if (c0066aq == null && context != iu2Var) {
            Object[] objArr = c1103nr.f46754a;
            if (str.equals("view")) {
                str = attributeSet.getAttributeValue(null, "class");
            }
            try {
                objArr[0] = iu2Var;
                objArr[1] = attributeSet;
                if (-1 == str.indexOf(46)) {
                    int i2 = 0;
                    while (true) {
                        String[] strArr = C1103nr.f46752g;
                        if (i2 < 3) {
                            View m16979a = c1103nr.m16979a(iu2Var, str, strArr[i2]);
                            if (m16979a != null) {
                                objArr[0] = null;
                                objArr[1] = null;
                                view2 = m16979a;
                            } else {
                                i2++;
                            }
                        }
                    }
                } else {
                    View m16979a2 = c1103nr.m16979a(iu2Var, str, null);
                    objArr[0] = null;
                    objArr[1] = null;
                    view2 = m16979a2;
                }
            } catch (Exception unused) {
            } finally {
                objArr[0] = null;
                objArr[1] = null;
            }
            c0066aq = view2;
        }
        if (c0066aq != null) {
            Context context3 = c0066aq.getContext();
            if (context3 instanceof ContextWrapper) {
                WeakHashMap weakHashMap = mdc.f42107a;
                if (c0066aq.hasOnClickListeners()) {
                    TypedArray obtainStyledAttributes2 = context3.obtainStyledAttributes(attributeSet, C1103nr.f46748c);
                    String string2 = obtainStyledAttributes2.getString(0);
                    if (string2 != null) {
                        c0066aq.setOnClickListener(new ViewOnClickListenerC1066mr(c0066aq, string2));
                    }
                    obtainStyledAttributes2.recycle();
                }
            }
            if (Build.VERSION.SDK_INT <= 28) {
                TypedArray obtainStyledAttributes3 = iu2Var.obtainStyledAttributes(attributeSet, C1103nr.f46749d);
                if (obtainStyledAttributes3.hasValue(0)) {
                    boolean z = obtainStyledAttributes3.getBoolean(0, false);
                    WeakHashMap weakHashMap2 = mdc.f42107a;
                    new adc(org.telegram.messenger.web.R.id.tag_accessibility_heading, Boolean.class, 0, 28, (byte) 2).m806a(c0066aq, Boolean.valueOf(z));
                }
                obtainStyledAttributes3.recycle();
                TypedArray obtainStyledAttributes4 = iu2Var.obtainStyledAttributes(attributeSet, C1103nr.f46750e);
                if (obtainStyledAttributes4.hasValue(0)) {
                    mdc.m15545m(c0066aq, obtainStyledAttributes4.getString(0));
                }
                obtainStyledAttributes4.recycle();
                TypedArray obtainStyledAttributes5 = iu2Var.obtainStyledAttributes(attributeSet, C1103nr.f46751f);
                if (obtainStyledAttributes5.hasValue(0)) {
                    boolean z2 = obtainStyledAttributes5.getBoolean(0, false);
                    WeakHashMap weakHashMap3 = mdc.f42107a;
                    new adc(org.telegram.messenger.web.R.id.tag_screen_reader_focusable, Boolean.class, 0, 28, (byte) 0).m806a(c0066aq, Boolean.valueOf(z2));
                }
                obtainStyledAttributes5.recycle();
            }
        }
        return c0066aq;
    }

    /* renamed from: p */
    public final oyc m15814p() {
        oyc oycVar;
        m15809k();
        if (this.f42986P && (oycVar = this.f43014n) == null) {
            AbstractDialogC1138op abstractDialogC1138op = this.f43000d;
            if (bi8.m2837z(abstractDialogC1138op)) {
                oycVar = new oyc(abstractDialogC1138op);
                this.f43014n = oycVar;
            }
            if (oycVar != null) {
                oycVar.m21331c(this.f43012l0);
            }
        }
        return this.f43014n;
    }

    /* renamed from: q */
    public final void m15815q(int i) {
        this.f43010j0 |= 1 << i;
        if (this.f43009i0) {
            return;
        }
        View decorView = this.f43004f.getDecorView();
        WeakHashMap weakHashMap = mdc.f42107a;
        decorView.postOnAnimation(this.f43011k0);
        this.f43009i0 = true;
    }

    /* renamed from: r */
    public final boolean m15816r() {
        p53 p53Var;
        itb itbVar;
        boolean z = this.f42994X;
        this.f42994X = false;
        C1027lp m15813o = m15813o(0);
        if (!m15813o.f39944m) {
            AbstractC0311f9 abstractC0311f9 = this.f43023y;
            if (abstractC0311f9 != null) {
                abstractC0311f9.mo1273b();
                return true;
            }
            oyc m15814p = m15814p();
            if (m15814p == null || (p53Var = m15814p.f55718e) == null || (itbVar = ((ntb) p53Var).f46932a.f2703f0) == null || itbVar.f31228b == null) {
                return false;
            }
            itb itbVar2 = ((ntb) p53Var).f46932a.f2703f0;
            ky6 ky6Var = itbVar2 == null ? null : itbVar2.f31228b;
            if (ky6Var != null) {
                ky6Var.collapseActionView();
            }
        } else if (!z) {
            m15806h(m15813o, true);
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
    /* renamed from: s */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m15817s(C1027lp c1027lp, KeyEvent keyEvent) {
        int i;
        ViewGroup.LayoutParams layoutParams;
        boolean z = c1027lp.f39944m;
        int i2 = c1027lp.f39932a;
        if (z || this.f42997a0) {
            return;
        }
        Context context = this.f43002e;
        if (i2 == 0 && (context.getResources().getConfiguration().screenLayout & 15) == 4) {
            return;
        }
        Window.Callback callback = this.f43004f.getCallback();
        if (callback != null && !callback.onMenuOpened(i2, c1027lp.f39939h)) {
            m15806h(c1027lp, true);
            return;
        }
        WindowManager windowManager = (WindowManager) context.getSystemService("window");
        if (windowManager == null || !m15819u(c1027lp, keyEvent)) {
            return;
        }
        C0990kp c0990kp = c1027lp.f39936e;
        if (c0990kp != null) {
            boolean z2 = c1027lp.f39945n;
            if (!z2) {
                View view = c1027lp.f39938g;
                if (view != null && (layoutParams = view.getLayoutParams()) != null && layoutParams.width == -1) {
                    i = -1;
                    c1027lp.f39943l = false;
                    WindowManager.LayoutParams layoutParams2 = new WindowManager.LayoutParams(i, -2, 0, 0, 1002, 8519680, -3);
                    layoutParams2.gravity = c1027lp.f39934c;
                    layoutParams2.windowAnimations = c1027lp.f39935d;
                    windowManager.addView(c1027lp.f39936e, layoutParams2);
                    c1027lp.f39944m = true;
                    if (i2 == 0) {
                        m15821w();
                        return;
                    }
                    return;
                }
                i = -2;
                c1027lp.f39943l = false;
                WindowManager.LayoutParams layoutParams22 = new WindowManager.LayoutParams(i, -2, 0, 0, 1002, 8519680, -3);
                layoutParams22.gravity = c1027lp.f39934c;
                layoutParams22.windowAnimations = c1027lp.f39935d;
                windowManager.addView(c1027lp.f39936e, layoutParams22);
                c1027lp.f39944m = true;
                if (i2 == 0) {
                }
            } else if (z2 && c0990kp.getChildCount() > 0) {
                c1027lp.f39936e.removeAllViews();
            }
        } else {
            Context m15811m = m15811m();
            TypedValue typedValue = new TypedValue();
            Resources.Theme newTheme = m15811m.getResources().newTheme();
            newTheme.setTo(m15811m.getTheme());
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
            iu2 iu2Var = new iu2(m15811m, 0);
            iu2Var.getTheme().setTo(newTheme);
            c1027lp.f39941j = iu2Var;
            TypedArray obtainStyledAttributes = iu2Var.obtainStyledAttributes(cz8.f10587j);
            c1027lp.f39933b = obtainStyledAttributes.getResourceId(86, 0);
            c1027lp.f39935d = obtainStyledAttributes.getResourceId(1, 0);
            obtainStyledAttributes.recycle();
            c1027lp.f39936e = new C0990kp(this, c1027lp.f39941j);
            c1027lp.f39934c = (byte) 81;
        }
        View view2 = c1027lp.f39938g;
        if (view2 == null) {
            if (c1027lp.f39939h != null) {
                yv4 yv4Var = this.f43022x;
                if (yv4Var == null) {
                    yv4Var = new yv4(this, (byte) 6);
                    this.f43022x = yv4Var;
                }
                if (c1027lp.f39940i == null) {
                    p36 p36Var = new p36(c1027lp.f39941j);
                    c1027lp.f39940i = p36Var;
                    p36Var.f56051e = yv4Var;
                    gy6 gy6Var = c1027lp.f39939h;
                    gy6Var.m9927b(p36Var, gy6Var.f25328a);
                }
                p36 p36Var2 = c1027lp.f39940i;
                C0990kp c0990kp2 = c1027lp.f39936e;
                if (p36Var2.f56050d == null) {
                    p36Var2.f56050d = (ExpandedMenuView) p36Var2.f56048b.inflate(org.telegram.messenger.web.R.layout.abc_expanded_menu_layout, (ViewGroup) c0990kp2, false);
                    o36 o36Var = p36Var2.f56052f;
                    if (o36Var == null) {
                        o36Var = new o36(p36Var2);
                        p36Var2.f56052f = o36Var;
                    }
                    p36Var2.f56050d.setAdapter((ListAdapter) o36Var);
                    p36Var2.f56050d.setOnItemClickListener(p36Var2);
                }
                ExpandedMenuView expandedMenuView = p36Var2.f56050d;
                c1027lp.f39937f = expandedMenuView;
            }
            c1027lp.f39945n = true;
        }
        c1027lp.f39937f = view2;
        if (c1027lp.f39937f != null) {
            if (c1027lp.f39938g == null) {
                p36 p36Var3 = c1027lp.f39940i;
                o36 o36Var2 = p36Var3.f56052f;
                if (o36Var2 == null) {
                    o36Var2 = new o36(p36Var3);
                    p36Var3.f56052f = o36Var2;
                }
            }
            ViewGroup.LayoutParams layoutParams3 = c1027lp.f39937f.getLayoutParams();
            if (layoutParams3 == null) {
                layoutParams3 = new ViewGroup.LayoutParams(-2, -2);
            }
            c1027lp.f39936e.setBackgroundResource(c1027lp.f39933b);
            ViewParent parent = c1027lp.f39937f.getParent();
            if (parent instanceof ViewGroup) {
                ((ViewGroup) parent).removeView(c1027lp.f39937f);
            }
            c1027lp.f39936e.addView(c1027lp.f39937f, layoutParams3);
            if (!c1027lp.f39937f.hasFocus()) {
                c1027lp.f39937f.requestFocus();
            }
            i = -2;
            c1027lp.f39943l = false;
            WindowManager.LayoutParams layoutParams222 = new WindowManager.LayoutParams(i, -2, 0, 0, 1002, 8519680, -3);
            layoutParams222.gravity = c1027lp.f39934c;
            layoutParams222.windowAnimations = c1027lp.f39935d;
            windowManager.addView(c1027lp.f39936e, layoutParams222);
            c1027lp.f39944m = true;
            if (i2 == 0) {
            }
        }
        c1027lp.f39945n = true;
    }

    /* renamed from: t */
    public final boolean m15818t(C1027lp c1027lp, int i, KeyEvent keyEvent) {
        gy6 gy6Var;
        if (keyEvent.isSystem()) {
            return false;
        }
        if ((c1027lp.f39942k || m15819u(c1027lp, keyEvent)) && (gy6Var = c1027lp.f39939h) != null) {
            return gy6Var.performShortcut(i, keyEvent, 1);
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:27:0x0047, code lost:
    
        if (r13.f39946o != false) goto L55;
     */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x00c7, code lost:
    
        if (r6 != null) goto L55;
     */
    /* renamed from: u */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean m15819u(C1027lp c1027lp, KeyEvent keyEvent) {
        Resources.Theme theme;
        ActionBarOverlayLayout actionBarOverlayLayout;
        ActionBarOverlayLayout actionBarOverlayLayout2;
        ActionBarOverlayLayout actionBarOverlayLayout3;
        ActionBarOverlayLayout actionBarOverlayLayout4;
        if (!this.f42997a0) {
            boolean z = c1027lp.f39942k;
            int i = c1027lp.f39932a;
            if (z) {
                return true;
            }
            C1027lp c1027lp2 = this.f42993W;
            if (c1027lp2 != null && c1027lp2 != c1027lp) {
                m15806h(c1027lp2, false);
            }
            Window.Callback callback = this.f43004f.getCallback();
            if (callback != null) {
                c1027lp.f39938g = callback.onCreatePanelView(i);
            }
            boolean z2 = i == 0 || i == 108;
            if (z2 && (actionBarOverlayLayout4 = this.f43020s) != null) {
                actionBarOverlayLayout4.m1326e();
                ((ntb) actionBarOverlayLayout4.f2597e).f46943l = true;
            }
            if (c1027lp.f39938g == null) {
                gy6 gy6Var = c1027lp.f39939h;
                if (gy6Var == null) {
                    Context context = this.f43002e;
                    if ((i == 0 || i == 108) && this.f43020s != null) {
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
                    gy6 gy6Var2 = new gy6(context);
                    gy6Var2.f25332e = this;
                    gy6 gy6Var3 = c1027lp.f39939h;
                    if (gy6Var2 != gy6Var3) {
                        if (gy6Var3 != null) {
                            gy6Var3.m9943r(c1027lp.f39940i);
                        }
                        c1027lp.f39939h = gy6Var2;
                        p36 p36Var = c1027lp.f39940i;
                        if (p36Var != null) {
                            gy6Var2.m9927b(p36Var, gy6Var2.f25328a);
                        }
                    }
                    gy6Var = c1027lp.f39939h;
                }
                if (z2 && (actionBarOverlayLayout2 = this.f43020s) != null) {
                    ak9 ak9Var = this.f43021w;
                    if (ak9Var == null) {
                        ak9Var = new ak9((Object) this, (byte) 5);
                        this.f43021w = ak9Var;
                    }
                    actionBarOverlayLayout2.m1327f(gy6Var, ak9Var);
                }
                c1027lp.f39939h.m9948w();
                if (callback.onCreatePanelMenu(i, c1027lp.f39939h)) {
                    c1027lp.f39946o = false;
                    c1027lp.f39939h.m9948w();
                    Bundle bundle = c1027lp.f39947p;
                    if (bundle != null) {
                        c1027lp.f39939h.m9944s(bundle);
                        c1027lp.f39947p = null;
                    }
                    if (!callback.onPreparePanel(0, c1027lp.f39938g, c1027lp.f39939h)) {
                        if (z2 && (actionBarOverlayLayout3 = this.f43020s) != null) {
                            actionBarOverlayLayout3.m1327f(null, this.f43021w);
                        }
                        c1027lp.f39939h.m9947v();
                        return false;
                    }
                    c1027lp.f39939h.setQwertyMode(KeyCharacterMap.load(keyEvent != null ? keyEvent.getDeviceId() : -1).getKeyboardType() != 1);
                    c1027lp.f39939h.m9947v();
                } else {
                    gy6 gy6Var4 = c1027lp.f39939h;
                    if (gy6Var4 != null) {
                        if (gy6Var4 != null) {
                            gy6Var4.m9943r(c1027lp.f39940i);
                        }
                        c1027lp.f39939h = null;
                    }
                    if (z2 && (actionBarOverlayLayout = this.f43020s) != null) {
                        actionBarOverlayLayout.m1327f(null, this.f43021w);
                    }
                }
            }
            c1027lp.f39942k = true;
            c1027lp.f39943l = false;
            this.f42993W = c1027lp;
            return true;
        }
        return false;
    }

    /* renamed from: v */
    public final void m15820v() {
        if (this.f42980J) {
            throw new AndroidRuntimeException("Window feature must be requested before adding content");
        }
    }

    /* renamed from: w */
    public final void m15821w() {
        if (Build.VERSION.SDK_INT >= 33) {
            boolean z = false;
            if (this.f43017p0 != null && (m15813o(0).f39944m || this.f43023y != null)) {
                z = true;
            }
            OnBackInvokedCallback onBackInvokedCallback = this.f43018q0;
            if (z) {
                if (onBackInvokedCallback == null) {
                    this.f43018q0 = AbstractC0364gp.m9727b(this.f43017p0, this);
                }
            } else if (onBackInvokedCallback != null) {
                AbstractC0364gp.m9728c(this.f43017p0, onBackInvokedCallback);
            }
        }
    }

    @Override // p000.ey6
    /* renamed from: z */
    public final boolean mo1288z(gy6 gy6Var, MenuItem menuItem) {
        C1027lp c1027lp;
        Window.Callback callback = this.f43004f.getCallback();
        if (callback != null && !this.f42997a0) {
            gy6 mo9936k = gy6Var.mo9936k();
            C1027lp[] c1027lpArr = this.f42992V;
            int length = c1027lpArr != null ? c1027lpArr.length : 0;
            int i = 0;
            while (true) {
                if (i < length) {
                    c1027lp = c1027lpArr[i];
                    if (c1027lp != null && c1027lp.f39939h == mo9936k) {
                        break;
                    }
                    i++;
                } else {
                    c1027lp = null;
                    break;
                }
            }
            if (c1027lp != null) {
                return callback.onMenuItemSelected(c1027lp.f39932a, menuItem);
            }
        }
        return false;
    }

    @Override // android.view.LayoutInflater.Factory
    public final View onCreateView(String str, Context context, AttributeSet attributeSet) {
        return onCreateView(null, str, context, attributeSet);
    }
}
