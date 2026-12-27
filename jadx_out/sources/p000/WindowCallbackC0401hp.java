package p000;

import android.content.Context;
import android.content.res.Resources;
import android.util.AttributeSet;
import android.util.TypedValue;
import android.view.ActionMode;
import android.view.KeyCharacterMap;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.Menu;
import android.view.MenuItem;
import android.view.MotionEvent;
import android.view.SearchEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.view.WindowManager;
import android.view.accessibility.AccessibilityEvent;
import android.widget.PopupWindow;
import androidx.appcompat.widget.ActionBarContextView;
import androidx.appcompat.widget.ViewStubCompat;
import java.util.ArrayList;
import java.util.List;
import java.util.WeakHashMap;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: hp */
/* loaded from: classes.dex */
public final class WindowCallbackC0401hp implements Window.Callback {

    /* renamed from: a */
    public final Window.Callback f27818a;

    /* renamed from: b */
    public boolean f27819b;

    /* renamed from: c */
    public boolean f27820c;

    /* renamed from: d */
    public boolean f27821d;

    /* renamed from: e */
    public final /* synthetic */ LayoutInflaterFactory2C1064mp f27822e;

    public WindowCallbackC0401hp(LayoutInflaterFactory2C1064mp layoutInflaterFactory2C1064mp, Window.Callback callback) {
        this.f27822e = layoutInflaterFactory2C1064mp;
        if (callback != null) {
            this.f27818a = callback;
        } else {
            ix5.m12226k("Window callback may not be null");
            throw null;
        }
    }

    /* renamed from: a */
    public final void m11044a(Window.Callback callback) {
        try {
            this.f27819b = true;
            callback.onContentChanged();
        } finally {
            this.f27819b = false;
        }
    }

    /* renamed from: b */
    public final boolean m11045b(int i, Menu menu) {
        return this.f27818a.onMenuOpened(i, menu);
    }

    /* renamed from: c */
    public final void m11046c(int i, Menu menu) {
        this.f27818a.onPanelClosed(i, menu);
    }

    /* renamed from: d */
    public final void m11047d(List list, Menu menu, int i) {
        kyc.m14515a(this.f27818a, list, menu, i);
    }

    @Override // android.view.Window.Callback
    public final boolean dispatchGenericMotionEvent(MotionEvent motionEvent) {
        return this.f27818a.dispatchGenericMotionEvent(motionEvent);
    }

    @Override // android.view.Window.Callback
    public final boolean dispatchKeyEvent(KeyEvent keyEvent) {
        boolean z = this.f27820c;
        Window.Callback callback = this.f27818a;
        return z ? callback.dispatchKeyEvent(keyEvent) : this.f27822e.m15807i(keyEvent) || callback.dispatchKeyEvent(keyEvent);
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0038, code lost:
    
        if (r0 == false) goto L17;
     */
    @Override // android.view.Window.Callback
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean dispatchKeyShortcutEvent(KeyEvent keyEvent) {
        boolean z;
        gy6 gy6Var;
        if (!this.f27818a.dispatchKeyShortcutEvent(keyEvent)) {
            int keyCode = keyEvent.getKeyCode();
            LayoutInflaterFactory2C1064mp layoutInflaterFactory2C1064mp = this.f27822e;
            oyc m15814p = layoutInflaterFactory2C1064mp.m15814p();
            if (m15814p != null) {
                nyc nycVar = m15814p.f55722i;
                if (nycVar == null || (gy6Var = nycVar.f47329d) == null) {
                    z = false;
                } else {
                    gy6Var.setQwertyMode(KeyCharacterMap.load(keyEvent.getDeviceId()).getKeyboardType() != 1);
                    z = gy6Var.performShortcut(keyCode, keyEvent, 0);
                }
            }
            C1027lp c1027lp = layoutInflaterFactory2C1064mp.f42993W;
            if (c1027lp == null || !layoutInflaterFactory2C1064mp.m15818t(c1027lp, keyEvent.getKeyCode(), keyEvent)) {
                if (layoutInflaterFactory2C1064mp.f42993W == null) {
                    C1027lp m15813o = layoutInflaterFactory2C1064mp.m15813o(0);
                    layoutInflaterFactory2C1064mp.m15819u(m15813o, keyEvent);
                    boolean m15818t = layoutInflaterFactory2C1064mp.m15818t(m15813o, keyEvent.getKeyCode(), keyEvent);
                    m15813o.f39942k = false;
                    if (!m15818t) {
                    }
                }
                return false;
            }
            C1027lp c1027lp2 = layoutInflaterFactory2C1064mp.f42993W;
            if (c1027lp2 != null) {
                c1027lp2.f39943l = true;
                return true;
            }
        }
        return true;
    }

    @Override // android.view.Window.Callback
    public final boolean dispatchPopulateAccessibilityEvent(AccessibilityEvent accessibilityEvent) {
        return this.f27818a.dispatchPopulateAccessibilityEvent(accessibilityEvent);
    }

    @Override // android.view.Window.Callback
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        return this.f27818a.dispatchTouchEvent(motionEvent);
    }

    @Override // android.view.Window.Callback
    public final boolean dispatchTrackballEvent(MotionEvent motionEvent) {
        return this.f27818a.dispatchTrackballEvent(motionEvent);
    }

    @Override // android.view.Window.Callback
    public final void onActionModeFinished(ActionMode actionMode) {
        this.f27818a.onActionModeFinished(actionMode);
    }

    @Override // android.view.Window.Callback
    public final void onActionModeStarted(ActionMode actionMode) {
        this.f27818a.onActionModeStarted(actionMode);
    }

    @Override // android.view.Window.Callback
    public final void onAttachedToWindow() {
        this.f27818a.onAttachedToWindow();
    }

    @Override // android.view.Window.Callback
    public final void onContentChanged() {
        if (this.f27819b) {
            this.f27818a.onContentChanged();
        }
    }

    @Override // android.view.Window.Callback
    public final boolean onCreatePanelMenu(int i, Menu menu) {
        if (i != 0 || (menu instanceof gy6)) {
            return this.f27818a.onCreatePanelMenu(i, menu);
        }
        return false;
    }

    @Override // android.view.Window.Callback
    public final View onCreatePanelView(int i) {
        return this.f27818a.onCreatePanelView(i);
    }

    @Override // android.view.Window.Callback
    public final void onDetachedFromWindow() {
        this.f27818a.onDetachedFromWindow();
    }

    @Override // android.view.Window.Callback
    public final boolean onMenuItemSelected(int i, MenuItem menuItem) {
        return this.f27818a.onMenuItemSelected(i, menuItem);
    }

    @Override // android.view.Window.Callback
    public final boolean onMenuOpened(int i, Menu menu) {
        oyc m15814p;
        m11045b(i, menu);
        if (i == 108 && (m15814p = this.f27822e.m15814p()) != null) {
            ArrayList arrayList = m15814p.f55726m;
            if (true != m15814p.f55725l) {
                m15814p.f55725l = true;
                if (arrayList.size() > 0) {
                    arrayList.get(0).getClass();
                    xub.m31019f();
                    return false;
                }
            }
        }
        return true;
    }

    @Override // android.view.Window.Callback
    public final void onPanelClosed(int i, Menu menu) {
        if (this.f27821d) {
            this.f27818a.onPanelClosed(i, menu);
            return;
        }
        m11046c(i, menu);
        LayoutInflaterFactory2C1064mp layoutInflaterFactory2C1064mp = this.f27822e;
        if (i != 108) {
            if (i == 0) {
                C1027lp m15813o = layoutInflaterFactory2C1064mp.m15813o(i);
                if (m15813o.f39944m) {
                    layoutInflaterFactory2C1064mp.m15806h(m15813o, false);
                    return;
                }
                return;
            }
            return;
        }
        oyc m15814p = layoutInflaterFactory2C1064mp.m15814p();
        if (m15814p != null) {
            ArrayList arrayList = m15814p.f55726m;
            if (m15814p.f55725l) {
                m15814p.f55725l = false;
                if (arrayList.size() > 0) {
                    arrayList.get(0).getClass();
                    xub.m31019f();
                }
            }
        }
    }

    @Override // android.view.Window.Callback
    public final void onPointerCaptureChanged(boolean z) {
        lyc.m15229a(this.f27818a, z);
    }

    @Override // android.view.Window.Callback
    public final boolean onPreparePanel(int i, View view, Menu menu) {
        gy6 gy6Var = menu instanceof gy6 ? (gy6) menu : null;
        if (i == 0 && gy6Var == null) {
            return false;
        }
        if (gy6Var != null) {
            gy6Var.f25351x = true;
        }
        boolean onPreparePanel = this.f27818a.onPreparePanel(i, view, menu);
        if (gy6Var != null) {
            gy6Var.f25351x = false;
        }
        return onPreparePanel;
    }

    @Override // android.view.Window.Callback
    public final void onProvideKeyboardShortcuts(List list, Menu menu, int i) {
        gy6 gy6Var = this.f27822e.m15813o(0).f39939h;
        if (gy6Var != null) {
            m11047d(list, gy6Var, i);
        } else {
            m11047d(list, menu, i);
        }
    }

    @Override // android.view.Window.Callback
    public final boolean onSearchRequested(SearchEvent searchEvent) {
        return jyc.m13654a(this.f27818a, searchEvent);
    }

    @Override // android.view.Window.Callback
    public final void onWindowAttributesChanged(WindowManager.LayoutParams layoutParams) {
        this.f27818a.onWindowAttributesChanged(layoutParams);
    }

    @Override // android.view.Window.Callback
    public final void onWindowFocusChanged(boolean z) {
        this.f27818a.onWindowFocusChanged(z);
    }

    /* JADX WARN: Removed duplicated region for block: B:60:0x017e  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x01b9  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0196  */
    @Override // android.view.Window.Callback
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final ActionMode onWindowStartingActionMode(ActionMode.Callback callback, int i) {
        boolean z;
        ViewGroup viewGroup;
        LayoutInflaterFactory2C1064mp layoutInflaterFactory2C1064mp = this.f27822e;
        Context context = layoutInflaterFactory2C1064mp.f43002e;
        if (!layoutInflaterFactory2C1064mp.f42979I || i != 0) {
            return jyc.m13655b(this.f27818a, callback, i);
        }
        g6a g6aVar = new g6a(context, callback);
        AbstractC0311f9 abstractC0311f9 = layoutInflaterFactory2C1064mp.f43023y;
        if (abstractC0311f9 != null) {
            abstractC0311f9.mo1273b();
        }
        nt6 nt6Var = new nt6(layoutInflaterFactory2C1064mp, g6aVar, false, (byte) 4);
        oyc m15814p = layoutInflaterFactory2C1064mp.m15814p();
        byte b = 1;
        if (m15814p != null) {
            nyc nycVar = m15814p.f55722i;
            if (nycVar != null) {
                nycVar.mo1273b();
            }
            m15814p.f55716c.setHideOnContentScrollEnabled(false);
            m15814p.f55719f.m1319e();
            nyc nycVar2 = new nyc(m15814p, m15814p.f55719f.getContext(), nt6Var);
            gy6 gy6Var = nycVar2.f47329d;
            gy6Var.m9948w();
            try {
                if (((g6a) nycVar2.f47330e.f46892b).m8386O(nycVar2, gy6Var)) {
                    m15814p.f55722i = nycVar2;
                    nycVar2.mo1280h();
                    m15814p.f55719f.m1317c(nycVar2);
                    m15814p.m21329a(true);
                } else {
                    nycVar2 = null;
                }
                layoutInflaterFactory2C1064mp.f43023y = nycVar2;
            } finally {
                gy6Var.m9947v();
            }
        }
        if (layoutInflaterFactory2C1064mp.f43023y == null) {
            dfc dfcVar = layoutInflaterFactory2C1064mp.f42978H;
            if (dfcVar != null) {
                dfcVar.m5592b();
            }
            AbstractC0311f9 abstractC0311f92 = layoutInflaterFactory2C1064mp.f43023y;
            if (abstractC0311f92 != null) {
                abstractC0311f92.mo1273b();
            }
            if (layoutInflaterFactory2C1064mp.f42975E == null) {
                if (layoutInflaterFactory2C1064mp.f42989S) {
                    TypedValue typedValue = new TypedValue();
                    Resources.Theme theme = context.getTheme();
                    theme.resolveAttribute(R.attr.actionBarTheme, typedValue, true);
                    if (typedValue.resourceId != 0) {
                        Resources.Theme newTheme = context.getResources().newTheme();
                        newTheme.setTo(theme);
                        newTheme.applyStyle(typedValue.resourceId, true);
                        iu2 iu2Var = new iu2(context, 0);
                        iu2Var.getTheme().setTo(newTheme);
                        context = iu2Var;
                    }
                    layoutInflaterFactory2C1064mp.f42975E = new ActionBarContextView(context);
                    PopupWindow popupWindow = new PopupWindow(context, (AttributeSet) null, R.attr.actionModePopupWindowStyle);
                    layoutInflaterFactory2C1064mp.f42976F = popupWindow;
                    popupWindow.setWindowLayoutType(2);
                    layoutInflaterFactory2C1064mp.f42976F.setContentView(layoutInflaterFactory2C1064mp.f42975E);
                    layoutInflaterFactory2C1064mp.f42976F.setWidth(-1);
                    context.getTheme().resolveAttribute(R.attr.actionBarSize, typedValue, true);
                    layoutInflaterFactory2C1064mp.f42975E.setContentHeight(TypedValue.complexToDimensionPixelSize(typedValue.data, context.getResources().getDisplayMetrics()));
                    layoutInflaterFactory2C1064mp.f42976F.setHeight(-2);
                    layoutInflaterFactory2C1064mp.f42977G = new RunnableC0102bp(layoutInflaterFactory2C1064mp, b);
                } else {
                    ViewStubCompat viewStubCompat = (ViewStubCompat) layoutInflaterFactory2C1064mp.f42981K.findViewById(R.id.action_mode_bar_stub);
                    if (viewStubCompat != null) {
                        viewStubCompat.setLayoutInflater(LayoutInflater.from(layoutInflaterFactory2C1064mp.m15811m()));
                        layoutInflaterFactory2C1064mp.f42975E = (ActionBarContextView) viewStubCompat.m1376a();
                    }
                }
            }
            if (layoutInflaterFactory2C1064mp.f42975E != null) {
                dfc dfcVar2 = layoutInflaterFactory2C1064mp.f42978H;
                if (dfcVar2 != null) {
                    dfcVar2.m5592b();
                }
                layoutInflaterFactory2C1064mp.f42975E.m1319e();
                Context context2 = layoutInflaterFactory2C1064mp.f42975E.getContext();
                ActionBarContextView actionBarContextView = layoutInflaterFactory2C1064mp.f42975E;
                ana anaVar = new ana();
                anaVar.f2423c = context2;
                anaVar.f2424d = actionBarContextView;
                anaVar.f2425e = nt6Var;
                gy6 gy6Var2 = new gy6(actionBarContextView.getContext());
                gy6Var2.f25339l = true;
                anaVar.f2428n = gy6Var2;
                gy6Var2.f25332e = anaVar;
                if (g6aVar.m8386O(anaVar, gy6Var2)) {
                    anaVar.mo1280h();
                    layoutInflaterFactory2C1064mp.f42975E.m1317c(anaVar);
                    layoutInflaterFactory2C1064mp.f43023y = anaVar;
                    if (layoutInflaterFactory2C1064mp.f42980J && (viewGroup = layoutInflaterFactory2C1064mp.f42981K) != null) {
                        WeakHashMap weakHashMap = mdc.f42107a;
                        if (viewGroup.isLaidOut()) {
                            z = true;
                            ActionBarContextView actionBarContextView2 = layoutInflaterFactory2C1064mp.f42975E;
                            if (z) {
                                actionBarContextView2.setAlpha(1.0f);
                                layoutInflaterFactory2C1064mp.f42975E.setVisibility(0);
                                if (layoutInflaterFactory2C1064mp.f42975E.getParent() instanceof View) {
                                    View view = (View) layoutInflaterFactory2C1064mp.f42975E.getParent();
                                    WeakHashMap weakHashMap2 = mdc.f42107a;
                                    cdc.m3967c(view);
                                }
                            } else {
                                actionBarContextView2.setAlpha(0.0f);
                                dfc m15533a = mdc.m15533a(layoutInflaterFactory2C1064mp.f42975E);
                                m15533a.m5591a(1.0f);
                                layoutInflaterFactory2C1064mp.f42978H = m15533a;
                                m15533a.m5594d(new C0217cp(layoutInflaterFactory2C1064mp, b));
                            }
                            if (layoutInflaterFactory2C1064mp.f42976F != null) {
                                layoutInflaterFactory2C1064mp.f43004f.getDecorView().post(layoutInflaterFactory2C1064mp.f42977G);
                            }
                        }
                    }
                    z = false;
                    ActionBarContextView actionBarContextView22 = layoutInflaterFactory2C1064mp.f42975E;
                    if (z) {
                    }
                    if (layoutInflaterFactory2C1064mp.f42976F != null) {
                    }
                } else {
                    layoutInflaterFactory2C1064mp.f43023y = null;
                }
            }
            layoutInflaterFactory2C1064mp.m15821w();
            layoutInflaterFactory2C1064mp.f43023y = layoutInflaterFactory2C1064mp.f43023y;
        }
        layoutInflaterFactory2C1064mp.m15821w();
        AbstractC0311f9 abstractC0311f93 = layoutInflaterFactory2C1064mp.f43023y;
        if (abstractC0311f93 != null) {
            return g6aVar.m8406s(abstractC0311f93);
        }
        return null;
    }

    @Override // android.view.Window.Callback
    public final boolean onSearchRequested() {
        return this.f27818a.onSearchRequested();
    }

    @Override // android.view.Window.Callback
    public final ActionMode onWindowStartingActionMode(ActionMode.Callback callback) {
        return null;
    }
}
