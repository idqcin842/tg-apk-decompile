package defpackage;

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
/* loaded from: classes2.dex */
public abstract class k4 extends AccessibilityNodeProvider {
    public final m4 a;
    public final AccessibilityManager d;
    public final Rect c = new Rect();
    public int e = -1;
    public final byte b = 2;

    public k4(m4 m4Var) {
        this.a = m4Var;
        this.d = (AccessibilityManager) m4Var.getContext().getSystemService(AccessibilityManager.class);
    }

    public final void a(int i) {
        View view;
        ViewParent parent;
        if (!this.d.isTouchExplorationEnabled() || (parent = (view = this.a).getParent()) == null) {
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
        m4 m4Var = this.a;
        if (i == -1) {
            AccessibilityNodeInfo obtain = AccessibilityNodeInfo.obtain(m4Var);
            obtain.setPackageName(m4Var.getContext().getPackageName());
            for (int i2 = 0; i2 < this.b; i2++) {
                obtain.addChild(m4Var, i2);
            }
            return obtain;
        }
        AccessibilityNodeInfo obtain2 = AccessibilityNodeInfo.obtain(m4Var, i);
        obtain2.setPackageName(m4Var.getContext().getPackageName());
        obtain2.addAction(AccessibilityNodeInfo.AccessibilityAction.ACTION_CLICK);
        j4 j4Var = (j4) this;
        m4 m4Var2 = j4Var.g;
        if (i != 0) {
            if (i == 1 && (staticLayout = m4Var2.f) != null) {
                text = staticLayout.getText();
            }
            text = null;
        } else if (m4Var2.S) {
            StaticLayout staticLayout2 = m4Var2.h;
            if (staticLayout2 != null) {
                text = staticLayout2.getText();
            }
            text = null;
        } else {
            StaticLayout staticLayout3 = m4Var2.e;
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
        obtain2.setParent(m4Var);
        Rect rect = this.c;
        if (i == 0) {
            rect.set(m4Var2.N);
        } else if (i == 1) {
            rect.set(m4Var2.O);
        } else {
            rect.setEmpty();
        }
        int[] iArr = j4Var.f;
        m4Var2.getLocationOnScreen(iArr);
        rect.offset(iArr[0], iArr[1]);
        obtain2.setBoundsInScreen(rect);
        return obtain2;
    }

    @Override // android.view.accessibility.AccessibilityNodeProvider
    public final boolean performAction(int i, int i2, Bundle bundle) {
        if (i == -1) {
            return this.a.performAccessibilityAction(i2, bundle);
        }
        if (i2 == 64) {
            a(i);
            return false;
        }
        if (i2 != 16) {
            return false;
        }
        l4 l4Var = ((j4) this).g.R;
        if (l4Var != null) {
            if (i == 0) {
                ((qgc) l4Var).a();
                return true;
            }
            if (i == 1) {
                ((qgc) l4Var).b();
            }
        }
        return true;
    }
}
