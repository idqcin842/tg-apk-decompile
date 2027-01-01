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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: bq */
/* loaded from: classes.dex */
public final class WindowCallbackC0103bq implements Window.Callback {

    /* renamed from: a */
    public final Window.Callback f5937a;

    /* renamed from: b */
    public boolean f5938b;

    /* renamed from: c */
    public boolean f5939c;

    /* renamed from: d */
    public boolean f5940d;

    /* renamed from: e */
    public final /* synthetic */ LayoutInflaterFactory2C0365gq f5941e;

    public WindowCallbackC0103bq(LayoutInflaterFactory2C0365gq layoutInflaterFactory2C0365gq, Window.Callback callback) {
        this.f5941e = layoutInflaterFactory2C0365gq;
        if (callback != null) {
            this.f5937a = callback;
        } else {
            kp5.m14729j("Window callback may not be null");
            throw null;
        }
    }

    /* renamed from: a */
    public final void m2598a(Window.Callback callback) {
        try {
            this.f5938b = true;
            callback.onContentChanged();
        } finally {
            this.f5938b = false;
        }
    }

    /* renamed from: b */
    public final boolean m2599b(int i, Menu menu) {
        return this.f5937a.onMenuOpened(i, menu);
    }

    /* renamed from: c */
    public final void m2600c(int i, Menu menu) {
        this.f5937a.onPanelClosed(i, menu);
    }

    /* renamed from: d */
    public final void m2601d(List list, Menu menu, int i) {
        onf.m18759a(this.f5937a, list, menu, i);
    }

    @Override // android.view.Window.Callback
    public final boolean dispatchGenericMotionEvent(MotionEvent motionEvent) {
        return this.f5937a.dispatchGenericMotionEvent(motionEvent);
    }

    @Override // android.view.Window.Callback
    public final boolean dispatchKeyEvent(KeyEvent keyEvent) {
        boolean z = this.f5939c;
        Window.Callback callback = this.f5937a;
        return z ? callback.dispatchKeyEvent(keyEvent) : this.f5941e.m9100j(keyEvent) || callback.dispatchKeyEvent(keyEvent);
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
        uz6 uz6Var;
        if (!this.f5937a.dispatchKeyShortcutEvent(keyEvent)) {
            int keyCode = keyEvent.getKeyCode();
            LayoutInflaterFactory2C0365gq layoutInflaterFactory2C0365gq = this.f5941e;
            snf m9107q = layoutInflaterFactory2C0365gq.m9107q();
            if (m9107q != null) {
                rnf rnfVar = m9107q.f70077i;
                if (rnfVar == null || (uz6Var = rnfVar.f66904d) == null) {
                    z = false;
                } else {
                    uz6Var.setQwertyMode(KeyCharacterMap.load(keyEvent.getDeviceId()).getKeyboardType() != 1);
                    z = uz6Var.performShortcut(keyCode, keyEvent, 0);
                }
            }
            C0328fq c0328fq = layoutInflaterFactory2C0365gq.f23447Z;
            if (c0328fq == null || !layoutInflaterFactory2C0365gq.m9111v(c0328fq, keyEvent.getKeyCode(), keyEvent)) {
                if (layoutInflaterFactory2C0365gq.f23447Z == null) {
                    C0328fq m9106p = layoutInflaterFactory2C0365gq.m9106p(0);
                    layoutInflaterFactory2C0365gq.m9112w(m9106p, keyEvent);
                    boolean m9111v = layoutInflaterFactory2C0365gq.m9111v(m9106p, keyEvent.getKeyCode(), keyEvent);
                    m9106p.f19016k = false;
                    if (!m9111v) {
                    }
                }
                return false;
            }
            C0328fq c0328fq2 = layoutInflaterFactory2C0365gq.f23447Z;
            if (c0328fq2 != null) {
                c0328fq2.f19017l = true;
                return true;
            }
        }
        return true;
    }

    @Override // android.view.Window.Callback
    public final boolean dispatchPopulateAccessibilityEvent(AccessibilityEvent accessibilityEvent) {
        return this.f5937a.dispatchPopulateAccessibilityEvent(accessibilityEvent);
    }

    @Override // android.view.Window.Callback
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        return this.f5937a.dispatchTouchEvent(motionEvent);
    }

    @Override // android.view.Window.Callback
    public final boolean dispatchTrackballEvent(MotionEvent motionEvent) {
        return this.f5937a.dispatchTrackballEvent(motionEvent);
    }

    @Override // android.view.Window.Callback
    public final void onActionModeFinished(ActionMode actionMode) {
        this.f5937a.onActionModeFinished(actionMode);
    }

    @Override // android.view.Window.Callback
    public final void onActionModeStarted(ActionMode actionMode) {
        this.f5937a.onActionModeStarted(actionMode);
    }

    @Override // android.view.Window.Callback
    public final void onAttachedToWindow() {
        this.f5937a.onAttachedToWindow();
    }

    @Override // android.view.Window.Callback
    public final void onContentChanged() {
        if (this.f5938b) {
            this.f5937a.onContentChanged();
        }
    }

    @Override // android.view.Window.Callback
    public final boolean onCreatePanelMenu(int i, Menu menu) {
        if (i != 0 || (menu instanceof uz6)) {
            return this.f5937a.onCreatePanelMenu(i, menu);
        }
        return false;
    }

    @Override // android.view.Window.Callback
    public final View onCreatePanelView(int i) {
        return this.f5937a.onCreatePanelView(i);
    }

    @Override // android.view.Window.Callback
    public final void onDetachedFromWindow() {
        this.f5937a.onDetachedFromWindow();
    }

    @Override // android.view.Window.Callback
    public final boolean onMenuItemSelected(int i, MenuItem menuItem) {
        return this.f5937a.onMenuItemSelected(i, menuItem);
    }

    @Override // android.view.Window.Callback
    public final boolean onMenuOpened(int i, Menu menu) {
        snf m9107q;
        m2599b(i, menu);
        if (i == 108 && (m9107q = this.f5941e.m9107q()) != null) {
            ArrayList arrayList = m9107q.f70081m;
            if (true != m9107q.f70080l) {
                m9107q.f70080l = true;
                if (arrayList.size() > 0) {
                    arrayList.get(0).getClass();
                    wye.m31463c();
                    return false;
                }
            }
        }
        return true;
    }

    @Override // android.view.Window.Callback
    public final void onPanelClosed(int i, Menu menu) {
        if (this.f5940d) {
            this.f5937a.onPanelClosed(i, menu);
            return;
        }
        m2600c(i, menu);
        LayoutInflaterFactory2C0365gq layoutInflaterFactory2C0365gq = this.f5941e;
        if (i != 108) {
            if (i == 0) {
                C0328fq m9106p = layoutInflaterFactory2C0365gq.m9106p(i);
                if (m9106p.f19018m) {
                    layoutInflaterFactory2C0365gq.m9099i(m9106p, false);
                    return;
                }
                return;
            }
            return;
        }
        snf m9107q = layoutInflaterFactory2C0365gq.m9107q();
        if (m9107q != null) {
            ArrayList arrayList = m9107q.f70081m;
            if (m9107q.f70080l) {
                m9107q.f70080l = false;
                if (arrayList.size() > 0) {
                    arrayList.get(0).getClass();
                    wye.m31463c();
                }
            }
        }
    }

    @Override // android.view.Window.Callback
    public final void onPointerCaptureChanged(boolean z) {
        pnf.m23158a(this.f5937a, z);
    }

    @Override // android.view.Window.Callback
    public final boolean onPreparePanel(int i, View view, Menu menu) {
        uz6 uz6Var = menu instanceof uz6 ? (uz6) menu : null;
        if (i == 0 && uz6Var == null) {
            return false;
        }
        if (uz6Var != null) {
            uz6Var.f77012x = true;
        }
        boolean onPreparePanel = this.f5937a.onPreparePanel(i, view, menu);
        if (uz6Var != null) {
            uz6Var.f77012x = false;
        }
        return onPreparePanel;
    }

    @Override // android.view.Window.Callback
    public final void onProvideKeyboardShortcuts(List list, Menu menu, int i) {
        uz6 uz6Var = this.f5941e.m9106p(0).f19013h;
        if (uz6Var != null) {
            m2601d(list, uz6Var, i);
        } else {
            m2601d(list, menu, i);
        }
    }

    @Override // android.view.Window.Callback
    public final boolean onSearchRequested(SearchEvent searchEvent) {
        return nnf.m17812a(this.f5937a, searchEvent);
    }

    @Override // android.view.Window.Callback
    public final void onWindowAttributesChanged(WindowManager.LayoutParams layoutParams) {
        this.f5937a.onWindowAttributesChanged(layoutParams);
    }

    @Override // android.view.Window.Callback
    public final void onWindowFocusChanged(boolean z) {
        this.f5937a.onWindowFocusChanged(z);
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
        LayoutInflaterFactory2C0365gq layoutInflaterFactory2C0365gq = this.f5941e;
        Context context = layoutInflaterFactory2C0365gq.f23453e;
        if (!layoutInflaterFactory2C0365gq.f23433L || i != 0) {
            return nnf.m17813b(this.f5937a, callback, i);
        }
        lkf lkfVar = new lkf(context, callback);
        AbstractC0274e9 abstractC0274e9 = layoutInflaterFactory2C0365gq.f23477y;
        if (abstractC0274e9 != null) {
            abstractC0274e9.mo5841c();
        }
        ye2 ye2Var = new ye2(layoutInflaterFactory2C0365gq, lkfVar, false, (byte) 4);
        snf m9107q = layoutInflaterFactory2C0365gq.m9107q();
        byte b = 1;
        if (m9107q != null) {
            rnf rnfVar = m9107q.f70077i;
            if (rnfVar != null) {
                rnfVar.mo5841c();
            }
            m9107q.f70071c.setHideOnContentScrollEnabled(false);
            m9107q.f70074f.m1054e();
            rnf rnfVar2 = new rnf(m9107q, m9107q.f70074f.getContext(), ye2Var);
            uz6 uz6Var = rnfVar2.f66904d;
            uz6Var.m29513w();
            try {
                if (((lkf) rnfVar2.f66905e.f89407b).m15609F(rnfVar2, uz6Var)) {
                    m9107q.f70077i = rnfVar2;
                    rnfVar2.mo5847i();
                    m9107q.f70074f.m1052c(rnfVar2);
                    m9107q.m27240a(true);
                } else {
                    rnfVar2 = null;
                }
                layoutInflaterFactory2C0365gq.f23477y = rnfVar2;
            } finally {
                uz6Var.m29512v();
            }
        }
        if (layoutInflaterFactory2C0365gq.f23477y == null) {
            l4f l4fVar = layoutInflaterFactory2C0365gq.f23432K;
            if (l4fVar != null) {
                l4fVar.m15222b();
            }
            AbstractC0274e9 abstractC0274e92 = layoutInflaterFactory2C0365gq.f23477y;
            if (abstractC0274e92 != null) {
                abstractC0274e92.mo5841c();
            }
            if (layoutInflaterFactory2C0365gq.f23429H == null) {
                if (layoutInflaterFactory2C0365gq.f23443V) {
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
                    layoutInflaterFactory2C0365gq.f23429H = new ActionBarContextView(context);
                    PopupWindow popupWindow = new PopupWindow(context, (AttributeSet) null, R.attr.actionModePopupWindowStyle);
                    layoutInflaterFactory2C0365gq.f23430I = popupWindow;
                    popupWindow.setWindowLayoutType(2);
                    layoutInflaterFactory2C0365gq.f23430I.setContentView(layoutInflaterFactory2C0365gq.f23429H);
                    layoutInflaterFactory2C0365gq.f23430I.setWidth(-1);
                    context.getTheme().resolveAttribute(R.attr.actionBarSize, typedValue, true);
                    layoutInflaterFactory2C0365gq.f23429H.setContentHeight(TypedValue.complexToDimensionPixelSize(typedValue.data, context.getResources().getDisplayMetrics()));
                    layoutInflaterFactory2C0365gq.f23430I.setHeight(-2);
                    layoutInflaterFactory2C0365gq.f23431J = new RunnableC1654vp(layoutInflaterFactory2C0365gq, b);
                } else {
                    ViewStubCompat viewStubCompat = (ViewStubCompat) layoutInflaterFactory2C0365gq.f23435N.findViewById(R.id.action_mode_bar_stub);
                    if (viewStubCompat != null) {
                        viewStubCompat.setLayoutInflater(LayoutInflater.from(layoutInflaterFactory2C0365gq.m9104n()));
                        layoutInflaterFactory2C0365gq.f23429H = (ActionBarContextView) viewStubCompat.m1111a();
                    }
                }
            }
            if (layoutInflaterFactory2C0365gq.f23429H != null) {
                l4f l4fVar2 = layoutInflaterFactory2C0365gq.f23432K;
                if (l4fVar2 != null) {
                    l4fVar2.m15222b();
                }
                layoutInflaterFactory2C0365gq.f23429H.m1054e();
                Context context2 = layoutInflaterFactory2C0365gq.f23429H.getContext();
                ActionBarContextView actionBarContextView = layoutInflaterFactory2C0365gq.f23429H;
                ona onaVar = new ona();
                onaVar.f51352c = context2;
                onaVar.f51353d = actionBarContextView;
                onaVar.f51354e = ye2Var;
                uz6 uz6Var2 = new uz6(actionBarContextView.getContext());
                uz6Var2.f77000l = true;
                onaVar.f51357n = uz6Var2;
                uz6Var2.f76993e = onaVar;
                if (lkfVar.m15609F(onaVar, uz6Var2)) {
                    onaVar.mo5847i();
                    layoutInflaterFactory2C0365gq.f23429H.m1052c(onaVar);
                    layoutInflaterFactory2C0365gq.f23477y = onaVar;
                    if (layoutInflaterFactory2C0365gq.f23434M && (viewGroup = layoutInflaterFactory2C0365gq.f23435N) != null) {
                        WeakHashMap weakHashMap = u2f.f74178a;
                        if (viewGroup.isLaidOut()) {
                            z = true;
                            ActionBarContextView actionBarContextView2 = layoutInflaterFactory2C0365gq.f23429H;
                            if (z) {
                                actionBarContextView2.setAlpha(1.0f);
                                layoutInflaterFactory2C0365gq.f23429H.setVisibility(0);
                                if (layoutInflaterFactory2C0365gq.f23429H.getParent() instanceof View) {
                                    View view = (View) layoutInflaterFactory2C0365gq.f23429H.getParent();
                                    WeakHashMap weakHashMap2 = u2f.f74178a;
                                    k2f.m13969c(view);
                                }
                            } else {
                                actionBarContextView2.setAlpha(0.0f);
                                l4f m28572a = u2f.m28572a(layoutInflaterFactory2C0365gq.f23429H);
                                m28572a.m15221a(1.0f);
                                layoutInflaterFactory2C0365gq.f23432K = m28572a;
                                m28572a.m15224d(new C1691wp(layoutInflaterFactory2C0365gq, b));
                            }
                            if (layoutInflaterFactory2C0365gq.f23430I != null) {
                                layoutInflaterFactory2C0365gq.f23455f.getDecorView().post(layoutInflaterFactory2C0365gq.f23431J);
                            }
                        }
                    }
                    z = false;
                    ActionBarContextView actionBarContextView22 = layoutInflaterFactory2C0365gq.f23429H;
                    if (z) {
                    }
                    if (layoutInflaterFactory2C0365gq.f23430I != null) {
                    }
                } else {
                    layoutInflaterFactory2C0365gq.f23477y = null;
                }
            }
            layoutInflaterFactory2C0365gq.m9114y();
            layoutInflaterFactory2C0365gq.f23477y = layoutInflaterFactory2C0365gq.f23477y;
        }
        layoutInflaterFactory2C0365gq.m9114y();
        AbstractC0274e9 abstractC0274e93 = layoutInflaterFactory2C0365gq.f23477y;
        if (abstractC0274e93 != null) {
            return lkfVar.m15634q(abstractC0274e93);
        }
        return null;
    }

    @Override // android.view.Window.Callback
    public final boolean onSearchRequested() {
        return this.f5937a.onSearchRequested();
    }

    @Override // android.view.Window.Callback
    public final ActionMode onWindowStartingActionMode(ActionMode.Callback callback) {
        return null;
    }
}
