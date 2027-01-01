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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: k4 */
/* loaded from: classes2.dex */
public abstract class AbstractC0969k4 extends AccessibilityNodeProvider {

    /* renamed from: a */
    public final C1043m4 f36070a;

    /* renamed from: d */
    public final AccessibilityManager f36073d;

    /* renamed from: c */
    public final Rect f36072c = new Rect();

    /* renamed from: e */
    public int f36074e = -1;

    /* renamed from: b */
    public final byte f36071b = 2;

    public AbstractC0969k4(C1043m4 c1043m4) {
        this.f36070a = c1043m4;
        this.f36073d = (AccessibilityManager) c1043m4.getContext().getSystemService(AccessibilityManager.class);
    }

    /* renamed from: a */
    public final void m14086a(int i) {
        View view;
        ViewParent parent;
        if (!this.f36073d.isTouchExplorationEnabled() || (parent = (view = this.f36070a).getParent()) == null) {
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
        C1043m4 c1043m4 = this.f36070a;
        if (i == -1) {
            AccessibilityNodeInfo obtain = AccessibilityNodeInfo.obtain(c1043m4);
            obtain.setPackageName(c1043m4.getContext().getPackageName());
            for (int i2 = 0; i2 < this.f36071b; i2++) {
                obtain.addChild(c1043m4, i2);
            }
            return obtain;
        }
        AccessibilityNodeInfo obtain2 = AccessibilityNodeInfo.obtain(c1043m4, i);
        obtain2.setPackageName(c1043m4.getContext().getPackageName());
        obtain2.addAction(AccessibilityNodeInfo.AccessibilityAction.ACTION_CLICK);
        C0932j4 c0932j4 = (C0932j4) this;
        C1043m4 c1043m42 = c0932j4.f33069g;
        if (i != 0) {
            if (i == 1 && (staticLayout = c1043m42.f42412f) != null) {
                text = staticLayout.getText();
            }
            text = null;
        } else if (c1043m42.f42400V) {
            StaticLayout staticLayout2 = c1043m42.f42414h;
            if (staticLayout2 != null) {
                text = staticLayout2.getText();
            }
            text = null;
        } else {
            StaticLayout staticLayout3 = c1043m42.f42410e;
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
        Rect rect = this.f36072c;
        if (i == 0) {
            rect.set(c1043m42.f42395Q);
        } else if (i == 1) {
            rect.set(c1043m42.f42396R);
        } else {
            rect.setEmpty();
        }
        int[] iArr = c0932j4.f33068f;
        c1043m42.getLocationOnScreen(iArr);
        rect.offset(iArr[0], iArr[1]);
        obtain2.setBoundsInScreen(rect);
        return obtain2;
    }

    @Override // android.view.accessibility.AccessibilityNodeProvider
    public final boolean performAction(int i, int i2, Bundle bundle) {
        if (i == -1) {
            return this.f36070a.performAccessibilityAction(i2, bundle);
        }
        if (i2 == 64) {
            m14086a(i);
            return false;
        }
        if (i2 != 16) {
            return false;
        }
        InterfaceC1006l4 interfaceC1006l4 = ((C0932j4) this).f33069g.f42399U;
        if (interfaceC1006l4 != null) {
            if (i == 0) {
                ((fbb) interfaceC1006l4).m6905l();
                return true;
            }
            if (i == 1) {
                ((fbb) interfaceC1006l4).m6906o();
            }
        }
        return true;
    }
}
