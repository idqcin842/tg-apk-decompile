package p000;

import android.graphics.Rect;
import android.os.Build;
import android.os.Bundle;
import android.text.StaticLayout;
import android.view.View;
import android.view.ViewParent;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityManager;
import android.view.accessibility.AccessibilityNodeInfo;
import android.view.accessibility.AccessibilityNodeProvider;
import android.widget.Button;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: k4 */
/* loaded from: classes2.dex */
public abstract class AbstractC0969k4 extends AccessibilityNodeProvider {

    /* renamed from: a */
    public final C1043m4 f35778a;

    /* renamed from: d */
    public final AccessibilityManager f35781d;

    /* renamed from: c */
    public final Rect f35780c = new Rect();

    /* renamed from: e */
    public int f35782e = -1;

    /* renamed from: b */
    public final byte f35779b = 2;

    public AbstractC0969k4(C1043m4 c1043m4) {
        this.f35778a = c1043m4;
        this.f35781d = (AccessibilityManager) c1043m4.getContext().getSystemService(AccessibilityManager.class);
    }

    /* renamed from: a */
    public final void m13731a(int i) {
        View view;
        ViewParent parent;
        if (!this.f35781d.isTouchExplorationEnabled() || (parent = (view = this.f35778a).getParent()) == null) {
            return;
        }
        AccessibilityEvent obtain = AccessibilityEvent.obtain(32768);
        obtain.setPackageName(view.getContext().getPackageName());
        obtain.setSource(view, i);
        parent.requestSendAccessibilityEvent(view, obtain);
    }

    @Override // android.view.accessibility.AccessibilityNodeProvider
    public final AccessibilityNodeInfo createAccessibilityNodeInfo(int i) {
        StaticLayout staticLayout;
        CharSequence text;
        C1043m4 c1043m4 = this.f35778a;
        if (i == -1) {
            AccessibilityNodeInfo obtain = AccessibilityNodeInfo.obtain(c1043m4);
            obtain.setPackageName(c1043m4.getContext().getPackageName());
            for (int i2 = 0; i2 < this.f35779b; i2++) {
                obtain.addChild(c1043m4, i2);
            }
            return obtain;
        }
        AccessibilityNodeInfo obtain2 = AccessibilityNodeInfo.obtain(c1043m4, i);
        obtain2.setPackageName(c1043m4.getContext().getPackageName());
        obtain2.addAction(AccessibilityNodeInfo.AccessibilityAction.ACTION_CLICK);
        C0932j4 c0932j4 = (C0932j4) this;
        C1043m4 c1043m42 = c0932j4.f33062g;
        if (i != 0) {
            if (i == 1 && (staticLayout = c1043m42.f41118f) != null) {
                text = staticLayout.getText();
            }
            text = null;
        } else if (c1043m42.f41105S) {
            StaticLayout staticLayout2 = c1043m42.f41119h;
            if (staticLayout2 != null) {
                text = staticLayout2.getText();
            }
            text = null;
        } else {
            StaticLayout staticLayout3 = c1043m42.f41117e;
            if (staticLayout3 != null) {
                text = staticLayout3.getText();
            }
            text = null;
        }
        obtain2.setText(text);
        obtain2.setClassName(Button.class.getName());
        if (Build.VERSION.SDK_INT >= 24) {
            obtain2.setImportantForAccessibility(true);
        }
        obtain2.setVisibleToUser(true);
        obtain2.setClickable(true);
        obtain2.setEnabled(true);
        obtain2.setParent(c1043m4);
        Rect rect = this.f35780c;
        if (i == 0) {
            rect.set(c1043m42.f41100N);
        } else if (i == 1) {
            rect.set(c1043m42.f41101O);
        } else {
            rect.setEmpty();
        }
        int[] iArr = c0932j4.f33061f;
        c1043m42.getLocationOnScreen(iArr);
        rect.offset(iArr[0], iArr[1]);
        obtain2.setBoundsInScreen(rect);
        return obtain2;
    }

    @Override // android.view.accessibility.AccessibilityNodeProvider
    public final boolean performAction(int i, int i2, Bundle bundle) {
        if (i == -1) {
            return this.f35778a.performAccessibilityAction(i2, bundle);
        }
        if (i2 == 64) {
            m13731a(i);
            return false;
        }
        if (i2 != 16) {
            return false;
        }
        InterfaceC1006l4 interfaceC1006l4 = ((C0932j4) this).f33062g.f41104R;
        if (interfaceC1006l4 != null) {
            if (i == 0) {
                ((qgc) interfaceC1006l4).m22673a();
                return true;
            }
            if (i == 1) {
                ((qgc) interfaceC1006l4).m22674b();
            }
        }
        return true;
    }
}
