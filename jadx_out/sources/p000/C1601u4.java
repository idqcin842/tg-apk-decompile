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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: u4 */
/* loaded from: classes2.dex */
public class C1601u4 extends AccessibilityNodeProvider {

    /* renamed from: a */
    public final /* synthetic */ byte f72158a = 1;

    /* renamed from: b */
    public final Object f72159b;

    public C1601u4(re6 re6Var) {
        this.f72159b = re6Var;
    }

    @Override // android.view.accessibility.AccessibilityNodeProvider
    public final AccessibilityNodeInfo createAccessibilityNodeInfo(int i) {
        fm8 fm8Var;
        byte b = this.f72158a;
        Object obj = this.f72159b;
        switch (b) {
            case 0:
                C1564t4 mo17173v0 = ((re6) obj).mo17173v0(i);
                if (mo17173v0 != null) {
                    return mo17173v0.f69308a;
                }
                return null;
            default:
                int[] iArr = {0, 0};
                im8 im8Var = (im8) obj;
                ArrayList arrayList = im8Var.f30399a;
                im8Var.getLocationOnScreen(iArr);
                if (i == -1) {
                    AccessibilityNodeInfo obtain = AccessibilityNodeInfo.obtain(im8Var);
                    im8Var.onInitializeAccessibilityNodeInfo(obtain);
                    obtain.setEnabled(true);
                    for (int i2 = 0; i2 < arrayList.size(); i2++) {
                        obtain.addChild(im8Var, ((fm8) arrayList.get(i2)).f19150a);
                    }
                    return obtain;
                }
                int i3 = 0;
                while (true) {
                    if (i3 >= arrayList.size()) {
                        fm8Var = null;
                    } else if (((fm8) arrayList.get(i3)).f19150a == i) {
                        fm8Var = (fm8) arrayList.get(i3);
                    } else {
                        i3++;
                    }
                }
                if (fm8Var == null) {
                    return null;
                }
                RectF rectF = fm8Var.f19153d;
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
                obtain2.setText(fm8Var.f19161l.m30626i());
                Rect rect = new Rect((int) rectF.left, (int) rectF.top, (int) rectF.right, (int) rectF.bottom);
                obtain2.setBoundsInParent(rect);
                rect.offset(iArr[0], iArr[1]);
                obtain2.setBoundsInScreen(rect);
                return obtain2;
        }
    }

    @Override // android.view.accessibility.AccessibilityNodeProvider
    public final List findAccessibilityNodeInfosByText(String str, int i) {
        switch (this.f72158a) {
            case 0:
                ((re6) this.f72159b).getClass();
                return null;
            default:
                return super.findAccessibilityNodeInfosByText(str, i);
        }
    }

    @Override // android.view.accessibility.AccessibilityNodeProvider
    public final AccessibilityNodeInfo findFocus(int i) {
        switch (this.f72158a) {
            case 0:
                C1564t4 mo17174w0 = ((re6) this.f72159b).mo17174w0(i);
                if (mo17174w0 == null) {
                    return null;
                }
                return mo17174w0.f69308a;
            default:
                return super.findFocus(i);
        }
    }

    @Override // android.view.accessibility.AccessibilityNodeProvider
    public final boolean performAction(int i, int i2, Bundle bundle) {
        fm8 fm8Var;
        byte b = this.f72158a;
        Object obj = this.f72159b;
        switch (b) {
            case 0:
                return ((re6) obj).mo17172C0(i, i2, bundle);
            default:
                im8 im8Var = (im8) obj;
                ArrayList arrayList = im8Var.f30399a;
                if (i == -1) {
                    return im8Var.performAccessibilityAction(i2, bundle);
                }
                int i3 = 0;
                while (true) {
                    if (i3 >= arrayList.size()) {
                        fm8Var = null;
                    } else if (((fm8) arrayList.get(i3)).f19150a == i) {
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
                        hm8 hm8Var = im8Var.f30413y;
                        if (hm8Var != null) {
                            ProfileActivity profileActivity = ((jm8) hm8Var).f34567b;
                            RectF rectF = ProfileActivity.f53542s7;
                            profileActivity.m20060E2(0.0f, 0.0f, i);
                        }
                    }
                    return true;
                }
                return false;
        }
    }

    public C1601u4(im8 im8Var) {
        this.f72159b = im8Var;
    }
}
