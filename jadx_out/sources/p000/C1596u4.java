package p000;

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
import org.telegram.p006ui.ProfileActivity;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: u4 */
/* loaded from: classes2.dex */
public class C1596u4 extends AccessibilityNodeProvider {

    /* renamed from: a */
    public final /* synthetic */ byte f74293a = 0;

    /* renamed from: b */
    public final Object f74294b;

    public C1596u4(bh6 bh6Var) {
        this.f74294b = bh6Var;
    }

    @Override // android.view.accessibility.AccessibilityNodeProvider
    public final AccessibilityNodeInfo createAccessibilityNodeInfo(int i) {
        wn8 wn8Var;
        byte b = this.f74293a;
        Object obj = this.f74294b;
        switch (b) {
            case 0:
                C1559t4 mo2321U0 = ((bh6) obj).mo2321U0(i);
                if (mo2321U0 != null) {
                    return mo2321U0.f71125a;
                }
                return null;
            default:
                int[] iArr = {0, 0};
                zn8 zn8Var = (zn8) obj;
                ArrayList arrayList = zn8Var.f93905a;
                zn8Var.getLocationOnScreen(iArr);
                if (i == -1) {
                    AccessibilityNodeInfo obtain = AccessibilityNodeInfo.obtain(zn8Var);
                    zn8Var.onInitializeAccessibilityNodeInfo(obtain);
                    obtain.setEnabled(true);
                    for (int i2 = 0; i2 < arrayList.size(); i2++) {
                        obtain.addChild(zn8Var, ((wn8) arrayList.get(i2)).f83341a);
                    }
                    return obtain;
                }
                int i3 = 0;
                while (true) {
                    if (i3 >= arrayList.size()) {
                        wn8Var = null;
                    } else if (((wn8) arrayList.get(i3)).f83341a == i) {
                        wn8Var = (wn8) arrayList.get(i3);
                    } else {
                        i3++;
                    }
                }
                if (wn8Var == null) {
                    return null;
                }
                RectF rectF = wn8Var.f83344d;
                if (rectF.isEmpty()) {
                    return null;
                }
                AccessibilityNodeInfo obtain2 = AccessibilityNodeInfo.obtain();
                obtain2.setSource(zn8Var, i);
                obtain2.setParent(zn8Var);
                obtain2.setPackageName(zn8Var.getContext().getPackageName());
                obtain2.addAction(16);
                obtain2.addAction(64);
                obtain2.setClickable(true);
                obtain2.setFocusable(true);
                obtain2.setEnabled(true);
                obtain2.setVisibleToUser(true);
                obtain2.setClassName(Button.class.getName());
                obtain2.setText(wn8Var.f83352l.m16118i());
                Rect rect = new Rect((int) rectF.left, (int) rectF.top, (int) rectF.right, (int) rectF.bottom);
                obtain2.setBoundsInParent(rect);
                rect.offset(iArr[0], iArr[1]);
                obtain2.setBoundsInScreen(rect);
                return obtain2;
        }
    }

    @Override // android.view.accessibility.AccessibilityNodeProvider
    public final List findAccessibilityNodeInfosByText(String str, int i) {
        switch (this.f74293a) {
            case 0:
                ((bh6) this.f74294b).getClass();
                return null;
            default:
                return super.findAccessibilityNodeInfosByText(str, i);
        }
    }

    @Override // android.view.accessibility.AccessibilityNodeProvider
    public final AccessibilityNodeInfo findFocus(int i) {
        switch (this.f74293a) {
            case 0:
                C1559t4 mo2325W0 = ((bh6) this.f74294b).mo2325W0(i);
                if (mo2325W0 == null) {
                    return null;
                }
                return mo2325W0.f71125a;
            default:
                return super.findFocus(i);
        }
    }

    @Override // android.view.accessibility.AccessibilityNodeProvider
    public final boolean performAction(int i, int i2, Bundle bundle) {
        wn8 wn8Var;
        byte b = this.f74293a;
        Object obj = this.f74294b;
        switch (b) {
            case 0:
                return ((bh6) obj).mo2330Z0(i, i2, bundle);
            default:
                zn8 zn8Var = (zn8) obj;
                ArrayList arrayList = zn8Var.f93905a;
                if (i == -1) {
                    return zn8Var.performAccessibilityAction(i2, bundle);
                }
                int i3 = 0;
                while (true) {
                    if (i3 >= arrayList.size()) {
                        wn8Var = null;
                    } else if (((wn8) arrayList.get(i3)).f83341a == i) {
                        wn8Var = (wn8) arrayList.get(i3);
                    } else {
                        i3++;
                    }
                }
                if (wn8Var != null) {
                    if (i2 == 64) {
                        if (((AccessibilityManager) zn8Var.getContext().getSystemService("accessibility")).isTouchExplorationEnabled()) {
                            AccessibilityEvent obtain = AccessibilityEvent.obtain(32768);
                            obtain.setPackageName(zn8Var.getContext().getPackageName());
                            obtain.setSource(zn8Var, i);
                            if (zn8Var.getParent() != null) {
                                zn8Var.getParent().requestSendAccessibilityEvent(zn8Var, obtain);
                            }
                        }
                    } else if (i2 == 16) {
                        yn8 yn8Var = zn8Var.f93922y;
                        if (yn8Var != null) {
                            ProfileActivity profileActivity = ((ao8) yn8Var).f2853b;
                            RectF rectF = ProfileActivity.f55423o7;
                            profileActivity.m21119Q2(0.0f, 0.0f, i);
                        }
                    }
                    return true;
                }
                return false;
        }
    }

    public C1596u4(zn8 zn8Var) {
        this.f74294b = zn8Var;
    }
}
