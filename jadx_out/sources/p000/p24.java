package p000;

import android.graphics.Rect;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewParent;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityManager;
import android.view.accessibility.AccessibilityNodeInfo;
import java.util.ArrayList;
import java.util.WeakHashMap;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class p24 extends C1414p4 {

    /* renamed from: n */
    public static final Rect f55948n = new Rect(ConnectionsManager.DEFAULT_DATACENTER_ID, ConnectionsManager.DEFAULT_DATACENTER_ID, TLObject.FLAG_31, TLObject.FLAG_31);

    /* renamed from: h */
    public final AccessibilityManager f55953h;

    /* renamed from: i */
    public final View f55954i;

    /* renamed from: j */
    public o24 f55955j;

    /* renamed from: d */
    public final Rect f55949d = new Rect();

    /* renamed from: e */
    public final Rect f55950e = new Rect();

    /* renamed from: f */
    public final Rect f55951f = new Rect();

    /* renamed from: g */
    public final int[] f55952g = new int[2];

    /* renamed from: k */
    public int f55956k = TLObject.FLAG_31;

    /* renamed from: l */
    public int f55957l = TLObject.FLAG_31;

    /* renamed from: m */
    public int f55958m = TLObject.FLAG_31;

    public p24(View view) {
        this.f55954i = view;
        this.f55953h = (AccessibilityManager) view.getContext().getSystemService("accessibility");
        view.setFocusable(true);
        WeakHashMap weakHashMap = mdc.f42107a;
        if (view.getImportantForAccessibility() == 0) {
            view.setImportantForAccessibility(1);
        }
    }

    @Override // p000.C1414p4
    /* renamed from: a */
    public final re6 mo21386a(View view) {
        o24 o24Var = this.f55955j;
        if (o24Var != null) {
            return o24Var;
        }
        o24 o24Var2 = new o24(this);
        this.f55955j = o24Var2;
        return o24Var2;
    }

    @Override // p000.C1414p4
    /* renamed from: c */
    public final void mo13742c(View view, C1564t4 c1564t4) {
        this.f56079a.onInitializeAccessibilityNodeInfo(view, c1564t4.f69308a);
    }

    /* renamed from: e */
    public final AccessibilityEvent m21387e(int i, int i2) {
        View view = this.f55954i;
        if (i == -1) {
            AccessibilityEvent obtain = AccessibilityEvent.obtain(i2);
            view.onInitializeAccessibilityEvent(obtain);
            return obtain;
        }
        AccessibilityEvent obtain2 = AccessibilityEvent.obtain(i2);
        C1564t4 m21390j = m21390j(i);
        obtain2.getText().add(m21390j.m25493g());
        AccessibilityNodeInfo accessibilityNodeInfo = m21390j.f69308a;
        obtain2.setContentDescription(accessibilityNodeInfo.getContentDescription());
        obtain2.setScrollable(accessibilityNodeInfo.isScrollable());
        obtain2.setPassword(accessibilityNodeInfo.isPassword());
        obtain2.setEnabled(accessibilityNodeInfo.isEnabled());
        obtain2.setChecked(accessibilityNodeInfo.isChecked());
        if (obtain2.getText().isEmpty() && obtain2.getContentDescription() == null) {
            im4.m11831l("Callbacks must add text or a content description in populateEventForVirtualViewId()");
            return null;
        }
        obtain2.setClassName(accessibilityNodeInfo.getClassName());
        obtain2.setSource(view, i);
        obtain2.setPackageName(view.getContext().getPackageName());
        return obtain2;
    }

    /* renamed from: f */
    public final boolean m21388f(MotionEvent motionEvent) {
        int i;
        AccessibilityManager accessibilityManager = this.f55953h;
        if (!accessibilityManager.isEnabled() || !accessibilityManager.isTouchExplorationEnabled()) {
            return false;
        }
        int action = motionEvent.getAction();
        if (action == 7 || action == 9) {
            int mo3274g = mo3274g(motionEvent.getX(), motionEvent.getY());
            int i2 = this.f55958m;
            if (i2 != mo3274g) {
                this.f55958m = mo3274g;
                m21391m(mo3274g, 128);
                m21391m(i2, 256);
            }
            if (mo3274g == Integer.MIN_VALUE) {
                return false;
            }
        } else {
            if (action != 10 || (i = this.f55958m) == Integer.MIN_VALUE) {
                return false;
            }
            if (i != Integer.MIN_VALUE) {
                this.f55958m = TLObject.FLAG_31;
                m21391m(TLObject.FLAG_31, 128);
                m21391m(i, 256);
                return true;
            }
        }
        return true;
    }

    /* renamed from: g */
    public abstract int mo3274g(float f, float f2);

    /* renamed from: h */
    public abstract void mo3275h(ArrayList arrayList);

    /* renamed from: i */
    public final void m21389i() {
        View view;
        ViewParent parent;
        if (!this.f55953h.isEnabled() || (parent = (view = this.f55954i).getParent()) == null) {
            return;
        }
        AccessibilityEvent m21387e = m21387e(-1, 2048);
        m21387e.setContentChangeTypes(1);
        parent.requestSendAccessibilityEvent(view, m21387e);
    }

    /* renamed from: j */
    public final C1564t4 m21390j(int i) {
        View view = this.f55954i;
        if (i == -1) {
            AccessibilityNodeInfo obtain = AccessibilityNodeInfo.obtain(view);
            C1564t4 c1564t4 = new C1564t4(obtain);
            WeakHashMap weakHashMap = mdc.f42107a;
            view.onInitializeAccessibilityNodeInfo(obtain);
            ArrayList arrayList = new ArrayList();
            mo3275h(arrayList);
            if (obtain.getChildCount() > 0 && arrayList.size() > 0) {
                im4.m11831l("Views cannot have both real and virtual children");
                return null;
            }
            int size = arrayList.size();
            for (int i2 = 0; i2 < size; i2++) {
                c1564t4.f69308a.addChild(view, ((Integer) arrayList.get(i2)).intValue());
            }
            return c1564t4;
        }
        AccessibilityNodeInfo obtain2 = AccessibilityNodeInfo.obtain();
        C1564t4 c1564t42 = new C1564t4(obtain2);
        obtain2.setEnabled(true);
        obtain2.setFocusable(true);
        c1564t42.m25495i("android.view.View");
        Rect rect = f55948n;
        c1564t42.m25494h(rect);
        obtain2.setBoundsInScreen(rect);
        obtain2.setParent(view);
        mo3277l(i, c1564t42);
        if (c1564t42.m25493g() == null && obtain2.getContentDescription() == null) {
            im4.m11831l("Callbacks must add text or a content description in populateNodeForVirtualViewId()");
            return null;
        }
        Rect rect2 = this.f55950e;
        obtain2.getBoundsInParent(rect2);
        if (rect2.equals(rect)) {
            im4.m11831l("Callbacks must set parent bounds in populateNodeForVirtualViewId()");
            return null;
        }
        int actions = obtain2.getActions();
        if ((actions & 64) != 0) {
            im4.m11831l("Callbacks must not add ACTION_ACCESSIBILITY_FOCUS in populateNodeForVirtualViewId()");
            return null;
        }
        if ((actions & 128) != 0) {
            im4.m11831l("Callbacks must not add ACTION_CLEAR_ACCESSIBILITY_FOCUS in populateNodeForVirtualViewId()");
            return null;
        }
        obtain2.setPackageName(view.getContext().getPackageName());
        c1564t42.f69309b = i;
        obtain2.setSource(view, i);
        if (this.f55956k == i) {
            obtain2.setAccessibilityFocused(true);
            c1564t42.m25488a(128);
        } else {
            obtain2.setAccessibilityFocused(false);
            c1564t42.m25488a(64);
        }
        boolean z = this.f55957l == i;
        if (z) {
            c1564t42.m25488a(2);
        } else if (obtain2.isFocusable()) {
            c1564t42.m25488a(1);
        }
        obtain2.setFocused(z);
        int[] iArr = this.f55952g;
        view.getLocationOnScreen(iArr);
        Rect rect3 = this.f55949d;
        obtain2.getBoundsInScreen(rect3);
        if (rect3.equals(rect)) {
            obtain2.getBoundsInParent(rect3);
            rect3.offset(iArr[0] - view.getScrollX(), iArr[1] - view.getScrollY());
        }
        Rect rect4 = this.f55951f;
        if (view.getLocalVisibleRect(rect4)) {
            rect4.offset(iArr[0] - view.getScrollX(), iArr[1] - view.getScrollY());
            if (rect3.intersect(rect4)) {
                obtain2.setBoundsInScreen(rect3);
                if (!rect3.isEmpty() && view.getWindowVisibility() == 0) {
                    Object parent = view.getParent();
                    while (true) {
                        if (parent instanceof View) {
                            View view2 = (View) parent;
                            if (view2.getAlpha() <= 0.0f || view2.getVisibility() != 0) {
                                break;
                            }
                            parent = view2.getParent();
                        } else if (parent != null) {
                            c1564t42.m25502p(true);
                        }
                    }
                }
            }
        }
        return c1564t42;
    }

    /* renamed from: k */
    public boolean mo3276k(int i, int i2) {
        return false;
    }

    /* renamed from: l */
    public abstract void mo3277l(int i, C1564t4 c1564t4);

    /* renamed from: m */
    public final void m21391m(int i, int i2) {
        View view;
        ViewParent parent;
        if (i == Integer.MIN_VALUE || !this.f55953h.isEnabled() || (parent = (view = this.f55954i).getParent()) == null) {
            return;
        }
        parent.requestSendAccessibilityEvent(view, m21387e(i, i2));
    }
}
