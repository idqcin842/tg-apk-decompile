package p000;

import android.os.Bundle;
import android.view.View;
import android.view.accessibility.AccessibilityManager;
import android.view.accessibility.AccessibilityNodeInfo;
import java.util.WeakHashMap;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class c44 extends bh6 {

    /* renamed from: e */
    public final /* synthetic */ d44 f7465e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public c44(d44 d44Var) {
        super((byte) 2);
        this.f7465e = d44Var;
    }

    @Override // p000.bh6
    /* renamed from: U0 */
    public final C1559t4 mo2321U0(int i) {
        return new C1559t4(AccessibilityNodeInfo.obtain(this.f7465e.m4433j(i).f71125a));
    }

    @Override // p000.bh6
    /* renamed from: W0 */
    public final C1559t4 mo2325W0(int i) {
        d44 d44Var = this.f7465e;
        int i2 = i == 2 ? d44Var.f10669k : d44Var.f10670l;
        if (i2 == Integer.MIN_VALUE) {
            return null;
        }
        return mo2321U0(i2);
    }

    @Override // p000.bh6
    /* renamed from: Z0 */
    public final boolean mo2330Z0(int i, int i2, Bundle bundle) {
        int i3;
        int i4;
        d44 d44Var = this.f7465e;
        View view = d44Var.f10667i;
        if (i == -1) {
            WeakHashMap weakHashMap = u2f.f74178a;
            return view.performAccessibilityAction(i2, bundle);
        }
        if (i2 != 1) {
            if (i2 == 2) {
                if (d44Var.f10670l != i) {
                    return false;
                }
                d44Var.f10670l = TLObject.FLAG_31;
                d44Var.m4436m(i, 8);
                return true;
            }
            if (i2 != 64) {
                if (i2 != 128) {
                    return d44Var.mo4434k(i, i2);
                }
                if (d44Var.f10669k != i) {
                    return false;
                }
                d44Var.f10669k = TLObject.FLAG_31;
                view.invalidate();
                d44Var.m4436m(i, 65536);
                return true;
            }
            AccessibilityManager accessibilityManager = d44Var.f10666h;
            if (accessibilityManager.isEnabled() && accessibilityManager.isTouchExplorationEnabled() && (i4 = d44Var.f10669k) != i) {
                if (i4 != Integer.MIN_VALUE) {
                    d44Var.f10669k = TLObject.FLAG_31;
                    view.invalidate();
                    d44Var.m4436m(i4, 65536);
                }
                d44Var.f10669k = i;
                view.invalidate();
                d44Var.m4436m(i, 32768);
                return true;
            }
        } else if ((view.isFocused() || view.requestFocus()) && (i3 = d44Var.f10670l) != i) {
            if (i3 != Integer.MIN_VALUE) {
                d44Var.f10670l = TLObject.FLAG_31;
                d44Var.m4436m(i3, 8);
            }
            d44Var.f10670l = i;
            d44Var.m4436m(i, 8);
            return true;
        }
        return false;
    }
}
