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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class d44 extends C1409p4 {

    /* renamed from: n */
    public static final Rect f10661n = new Rect(ConnectionsManager.DEFAULT_DATACENTER_ID, ConnectionsManager.DEFAULT_DATACENTER_ID, TLObject.FLAG_31, TLObject.FLAG_31);

    /* renamed from: h */
    public final AccessibilityManager f10666h;

    /* renamed from: i */
    public final View f10667i;

    /* renamed from: j */
    public c44 f10668j;

    /* renamed from: d */
    public final Rect f10662d = new Rect();

    /* renamed from: e */
    public final Rect f10663e = new Rect();

    /* renamed from: f */
    public final Rect f10664f = new Rect();

    /* renamed from: g */
    public final int[] f10665g = new int[2];

    /* renamed from: k */
    public int f10669k = TLObject.FLAG_31;

    /* renamed from: l */
    public int f10670l = TLObject.FLAG_31;

    /* renamed from: m */
    public int f10671m = TLObject.FLAG_31;

    public d44(View view) {
        this.f10667i = view;
        this.f10666h = (AccessibilityManager) view.getContext().getSystemService("accessibility");
        view.setFocusable(true);
        WeakHashMap weakHashMap = u2f.f74178a;
        if (view.getImportantForAccessibility() == 0) {
            view.setImportantForAccessibility(1);
        }
    }

    @Override // p000.C1409p4
    /* renamed from: a */
    public final bh6 mo4426a(View view) {
        c44 c44Var = this.f10668j;
        if (c44Var != null) {
            return c44Var;
        }
        c44 c44Var2 = new c44(this);
        this.f10668j = c44Var2;
        return c44Var2;
    }

    @Override // p000.C1409p4
    /* renamed from: c */
    public final void mo4427c(View view, C1559t4 c1559t4) {
        this.f57913a.onInitializeAccessibilityNodeInfo(view, c1559t4.f71125a);
    }

    /* renamed from: e */
    public final AccessibilityEvent m4428e(int i, int i2) {
        View view = this.f10667i;
        if (i == -1) {
            AccessibilityEvent obtain = AccessibilityEvent.obtain(i2);
            view.onInitializeAccessibilityEvent(obtain);
            return obtain;
        }
        AccessibilityEvent obtain2 = AccessibilityEvent.obtain(i2);
        C1559t4 m4433j = m4433j(i);
        obtain2.getText().add(m4433j.m27551g());
        AccessibilityNodeInfo accessibilityNodeInfo = m4433j.f71125a;
        obtain2.setContentDescription(accessibilityNodeInfo.getContentDescription());
        obtain2.setScrollable(accessibilityNodeInfo.isScrollable());
        obtain2.setPassword(accessibilityNodeInfo.isPassword());
        obtain2.setEnabled(accessibilityNodeInfo.isEnabled());
        obtain2.setChecked(accessibilityNodeInfo.isChecked());
        if (obtain2.getText().isEmpty() && obtain2.getContentDescription() == null) {
            ui4.m29127n("Callbacks must add text or a content description in populateEventForVirtualViewId()");
            return null;
        }
        obtain2.setClassName(accessibilityNodeInfo.getClassName());
        obtain2.setSource(view, i);
        obtain2.setPackageName(view.getContext().getPackageName());
        return obtain2;
    }

    /* renamed from: f */
    public final boolean m4429f(MotionEvent motionEvent) {
        int i;
        AccessibilityManager accessibilityManager = this.f10666h;
        if (!accessibilityManager.isEnabled() || !accessibilityManager.isTouchExplorationEnabled()) {
            return false;
        }
        int action = motionEvent.getAction();
        if (action == 7 || action == 9) {
            int mo4430g = mo4430g(motionEvent.getX(), motionEvent.getY());
            int i2 = this.f10671m;
            if (i2 != mo4430g) {
                this.f10671m = mo4430g;
                m4436m(mo4430g, 128);
                m4436m(i2, 256);
            }
            if (mo4430g == Integer.MIN_VALUE) {
                return false;
            }
        } else {
            if (action != 10 || (i = this.f10671m) == Integer.MIN_VALUE) {
                return false;
            }
            if (i != Integer.MIN_VALUE) {
                this.f10671m = TLObject.FLAG_31;
                m4436m(TLObject.FLAG_31, 128);
                m4436m(i, 256);
                return true;
            }
        }
        return true;
    }

    /* renamed from: g */
    public abstract int mo4430g(float f, float f2);

    /* renamed from: h */
    public abstract void mo4431h(ArrayList arrayList);

    /* renamed from: i */
    public final void m4432i() {
        View view;
        ViewParent parent;
        if (!this.f10666h.isEnabled() || (parent = (view = this.f10667i).getParent()) == null) {
            return;
        }
        AccessibilityEvent m4428e = m4428e(-1, 2048);
        m4428e.setContentChangeTypes(1);
        parent.requestSendAccessibilityEvent(view, m4428e);
    }

    /* renamed from: j */
    public final C1559t4 m4433j(int i) {
        View view = this.f10667i;
        if (i == -1) {
            AccessibilityNodeInfo obtain = AccessibilityNodeInfo.obtain(view);
            C1559t4 c1559t4 = new C1559t4(obtain);
            WeakHashMap weakHashMap = u2f.f74178a;
            view.onInitializeAccessibilityNodeInfo(obtain);
            ArrayList arrayList = new ArrayList();
            mo4431h(arrayList);
            if (obtain.getChildCount() > 0 && arrayList.size() > 0) {
                ui4.m29127n("Views cannot have both real and virtual children");
                return null;
            }
            int size = arrayList.size();
            for (int i2 = 0; i2 < size; i2++) {
                c1559t4.f71125a.addChild(view, ((Integer) arrayList.get(i2)).intValue());
            }
            return c1559t4;
        }
        AccessibilityNodeInfo obtain2 = AccessibilityNodeInfo.obtain();
        C1559t4 c1559t42 = new C1559t4(obtain2);
        obtain2.setEnabled(true);
        obtain2.setFocusable(true);
        c1559t42.m27553i("android.view.View");
        Rect rect = f10661n;
        c1559t42.m27552h(rect);
        obtain2.setBoundsInScreen(rect);
        obtain2.setParent(view);
        mo4435l(i, c1559t42);
        if (c1559t42.m27551g() == null && obtain2.getContentDescription() == null) {
            ui4.m29127n("Callbacks must add text or a content description in populateNodeForVirtualViewId()");
            return null;
        }
        Rect rect2 = this.f10663e;
        obtain2.getBoundsInParent(rect2);
        if (rect2.equals(rect)) {
            ui4.m29127n("Callbacks must set parent bounds in populateNodeForVirtualViewId()");
            return null;
        }
        int actions = obtain2.getActions();
        if ((actions & 64) != 0) {
            ui4.m29127n("Callbacks must not add ACTION_ACCESSIBILITY_FOCUS in populateNodeForVirtualViewId()");
            return null;
        }
        if ((actions & 128) != 0) {
            ui4.m29127n("Callbacks must not add ACTION_CLEAR_ACCESSIBILITY_FOCUS in populateNodeForVirtualViewId()");
            return null;
        }
        obtain2.setPackageName(view.getContext().getPackageName());
        c1559t42.f71126b = i;
        obtain2.setSource(view, i);
        if (this.f10669k == i) {
            obtain2.setAccessibilityFocused(true);
            c1559t42.m27546a(128);
        } else {
            obtain2.setAccessibilityFocused(false);
            c1559t42.m27546a(64);
        }
        boolean z = this.f10670l == i;
        if (z) {
            c1559t42.m27546a(2);
        } else if (obtain2.isFocusable()) {
            c1559t42.m27546a(1);
        }
        obtain2.setFocused(z);
        int[] iArr = this.f10665g;
        view.getLocationOnScreen(iArr);
        Rect rect3 = this.f10662d;
        obtain2.getBoundsInScreen(rect3);
        if (rect3.equals(rect)) {
            obtain2.getBoundsInParent(rect3);
            rect3.offset(iArr[0] - view.getScrollX(), iArr[1] - view.getScrollY());
        }
        Rect rect4 = this.f10664f;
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
                            c1559t42.m27560p(true);
                        }
                    }
                }
            }
        }
        return c1559t42;
    }

    /* renamed from: k */
    public boolean mo4434k(int i, int i2) {
        return true;
    }

    /* renamed from: l */
    public abstract void mo4435l(int i, C1559t4 c1559t4);

    /* renamed from: m */
    public final void m4436m(int i, int i2) {
        View view;
        ViewParent parent;
        if (i == Integer.MIN_VALUE || !this.f10666h.isEnabled() || (parent = (view = this.f10667i).getParent()) == null) {
            return;
        }
        parent.requestSendAccessibilityEvent(view, m4428e(i, i2));
    }
}
