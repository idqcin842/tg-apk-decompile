package defpackage;

import android.os.Bundle;
import android.view.View;
import android.view.accessibility.AccessibilityManager;
import android.view.accessibility.AccessibilityNodeInfo;
import java.util.WeakHashMap;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class o24 extends re6 {
    public final /* synthetic */ p24 f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public o24(p24 p24Var) {
        super((byte) 2);
        this.f = p24Var;
    }

    @Override // defpackage.re6
    public final boolean C0(int i, int i2, Bundle bundle) {
        int i3;
        int i4;
        p24 p24Var = this.f;
        View view = p24Var.i;
        if (i == -1) {
            WeakHashMap weakHashMap = mdc.a;
            return view.performAccessibilityAction(i2, bundle);
        }
        if (i2 != 1) {
            if (i2 == 2) {
                if (p24Var.l != i) {
                    return false;
                }
                p24Var.l = TLObject.FLAG_31;
                p24Var.m(i, 8);
                return true;
            }
            if (i2 != 64) {
                if (i2 != 128) {
                    return p24Var.k(i, i2);
                }
                if (p24Var.k != i) {
                    return false;
                }
                p24Var.k = TLObject.FLAG_31;
                view.invalidate();
                p24Var.m(i, 65536);
                return true;
            }
            AccessibilityManager accessibilityManager = p24Var.h;
            if (accessibilityManager.isEnabled() && accessibilityManager.isTouchExplorationEnabled() && (i4 = p24Var.k) != i) {
                if (i4 != Integer.MIN_VALUE) {
                    p24Var.k = TLObject.FLAG_31;
                    view.invalidate();
                    p24Var.m(i4, 65536);
                }
                p24Var.k = i;
                view.invalidate();
                p24Var.m(i, 32768);
                return true;
            }
        } else if ((view.isFocused() || view.requestFocus()) && (i3 = p24Var.l) != i) {
            if (i3 != Integer.MIN_VALUE) {
                p24Var.l = TLObject.FLAG_31;
                p24Var.m(i3, 8);
            }
            p24Var.l = i;
            p24Var.m(i, 8);
            return true;
        }
        return false;
    }

    @Override // defpackage.re6
    public final t4 v0(int i) {
        return new t4(AccessibilityNodeInfo.obtain(this.f.j(i).a));
    }

    @Override // defpackage.re6
    public final t4 w0(int i) {
        p24 p24Var = this.f;
        int i2 = i == 2 ? p24Var.k : p24Var.l;
        if (i2 == Integer.MIN_VALUE) {
            return null;
        }
        return v0(i2);
    }
}
