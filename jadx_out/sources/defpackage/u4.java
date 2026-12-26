package defpackage;

import android.graphics.Rect;
import android.graphics.RectF;
import android.os.Bundle;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityManager;
import android.view.accessibility.AccessibilityNodeInfo;
import android.view.accessibility.AccessibilityNodeProvider;
import android.widget.Button;
import java.util.ArrayList;
import java.util.List;
import org.telegram.ui.ProfileActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class u4 extends AccessibilityNodeProvider {
    public final /* synthetic */ byte a = 1;
    public final Object b;

    public u4(re6 re6Var) {
        this.b = re6Var;
    }

    @Override // android.view.accessibility.AccessibilityNodeProvider
    public final AccessibilityNodeInfo createAccessibilityNodeInfo(int i) {
        fm8 fm8Var;
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                t4 v0 = ((re6) obj).v0(i);
                if (v0 != null) {
                    return v0.a;
                }
                return null;
            default:
                int[] iArr = {0, 0};
                im8 im8Var = (im8) obj;
                ArrayList arrayList = im8Var.a;
                im8Var.getLocationOnScreen(iArr);
                if (i == -1) {
                    AccessibilityNodeInfo obtain = AccessibilityNodeInfo.obtain(im8Var);
                    im8Var.onInitializeAccessibilityNodeInfo(obtain);
                    obtain.setEnabled(true);
                    for (int i2 = 0; i2 < arrayList.size(); i2++) {
                        obtain.addChild(im8Var, ((fm8) arrayList.get(i2)).a);
                    }
                    return obtain;
                }
                int i3 = 0;
                while (true) {
                    if (i3 >= arrayList.size()) {
                        fm8Var = null;
                    } else if (((fm8) arrayList.get(i3)).a == i) {
                        fm8Var = (fm8) arrayList.get(i3);
                    } else {
                        i3++;
                    }
                }
                if (fm8Var == null) {
                    return null;
                }
                RectF rectF = fm8Var.d;
                if (rectF.isEmpty()) {
                    return null;
                }
                AccessibilityNodeInfo obtain2 = AccessibilityNodeInfo.obtain();
                obtain2.setSource(im8Var, i);
                obtain2.setParent(im8Var);
                obtain2.setPackageName(im8Var.getContext().getPackageName());
                obtain2.addAction(16);
                obtain2.addAction(64);
                obtain2.setClickable(true);
                obtain2.setFocusable(true);
                obtain2.setEnabled(true);
                obtain2.setVisibleToUser(true);
                obtain2.setClassName(Button.class.getName());
                obtain2.setText(fm8Var.l.i());
                Rect rect = new Rect((int) rectF.left, (int) rectF.top, (int) rectF.right, (int) rectF.bottom);
                obtain2.setBoundsInParent(rect);
                rect.offset(iArr[0], iArr[1]);
                obtain2.setBoundsInScreen(rect);
                return obtain2;
        }
    }

    @Override // android.view.accessibility.AccessibilityNodeProvider
    public final List findAccessibilityNodeInfosByText(String str, int i) {
        switch (this.a) {
            case 0:
                ((re6) this.b).getClass();
                return null;
            default:
                return super.findAccessibilityNodeInfosByText(str, i);
        }
    }

    @Override // android.view.accessibility.AccessibilityNodeProvider
    public final AccessibilityNodeInfo findFocus(int i) {
        switch (this.a) {
            case 0:
                t4 w0 = ((re6) this.b).w0(i);
                if (w0 == null) {
                    return null;
                }
                return w0.a;
            default:
                return super.findFocus(i);
        }
    }

    @Override // android.view.accessibility.AccessibilityNodeProvider
    public final boolean performAction(int i, int i2, Bundle bundle) {
        fm8 fm8Var;
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                return ((re6) obj).C0(i, i2, bundle);
            default:
                im8 im8Var = (im8) obj;
                ArrayList arrayList = im8Var.a;
                if (i == -1) {
                    return im8Var.performAccessibilityAction(i2, bundle);
                }
                int i3 = 0;
                while (true) {
                    if (i3 >= arrayList.size()) {
                        fm8Var = null;
                    } else if (((fm8) arrayList.get(i3)).a == i) {
                        fm8Var = (fm8) arrayList.get(i3);
                    } else {
                        i3++;
                    }
                }
                if (fm8Var != null) {
                    if (i2 == 64) {
                        if (((AccessibilityManager) im8Var.getContext().getSystemService("accessibility")).isTouchExplorationEnabled()) {
                            AccessibilityEvent obtain = AccessibilityEvent.obtain(32768);
                            obtain.setPackageName(im8Var.getContext().getPackageName());
                            obtain.setSource(im8Var, i);
                            if (im8Var.getParent() != null) {
                                im8Var.getParent().requestSendAccessibilityEvent(im8Var, obtain);
                            }
                        }
                    } else if (i2 == 16) {
                        hm8 hm8Var = im8Var.y;
                        if (hm8Var != null) {
                            ProfileActivity profileActivity = ((jm8) hm8Var).b;
                            RectF rectF = ProfileActivity.s7;
                            profileActivity.E2(0.0f, 0.0f, i);
                        }
                    }
                    return true;
                }
                return false;
        }
    }

    public u4(im8 im8Var) {
        this.b = im8Var;
    }
}
