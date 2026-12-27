package p000;

import android.os.Bundle;
import android.view.View;
import android.view.accessibility.AccessibilityManager;
import android.view.accessibility.AccessibilityNodeInfo;
import java.util.WeakHashMap;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class o24 extends re6 {

    /* renamed from: f */
    public final /* synthetic */ p24 f47574f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public o24(p24 p24Var) {
        super((byte) 2);
        this.f47574f = p24Var;
    }

    @Override // p000.re6
    /* renamed from: C0 */
    public final boolean mo17172C0(int i, int i2, Bundle bundle) {
        int i3;
        int i4;
        p24 p24Var = this.f47574f;
        View view = p24Var.f55954i;
        if (i == -1) {
            WeakHashMap weakHashMap = mdc.f42107a;
            return view.performAccessibilityAction(i2, bundle);
        }
        if (i2 != 1) {
            if (i2 == 2) {
                if (p24Var.f55957l != i) {
                    return false;
                }
                p24Var.f55957l = TLObject.FLAG_31;
                p24Var.m21391m(i, 8);
                return true;
            }
            if (i2 != 64) {
                if (i2 != 128) {
                    return p24Var.mo3276k(i, i2);
                }
                if (p24Var.f55956k != i) {
                    return false;
                }
                p24Var.f55956k = TLObject.FLAG_31;
                view.invalidate();
                p24Var.m21391m(i, 65536);
                return true;
            }
            AccessibilityManager accessibilityManager = p24Var.f55953h;
            if (accessibilityManager.isEnabled() && accessibilityManager.isTouchExplorationEnabled() && (i4 = p24Var.f55956k) != i) {
                if (i4 != Integer.MIN_VALUE) {
                    p24Var.f55956k = TLObject.FLAG_31;
                    view.invalidate();
                    p24Var.m21391m(i4, 65536);
                }
                p24Var.f55956k = i;
                view.invalidate();
                p24Var.m21391m(i, 32768);
                return true;
            }
        } else if ((view.isFocused() || view.requestFocus()) && (i3 = p24Var.f55957l) != i) {
            if (i3 != Integer.MIN_VALUE) {
                p24Var.f55957l = TLObject.FLAG_31;
                p24Var.m21391m(i3, 8);
            }
            p24Var.f55957l = i;
            p24Var.m21391m(i, 8);
            return true;
        }
        return false;
    }

    @Override // p000.re6
    /* renamed from: v0 */
    public final C1564t4 mo17173v0(int i) {
        return new C1564t4(AccessibilityNodeInfo.obtain(this.f47574f.m21390j(i).f69308a));
    }

    @Override // p000.re6
    /* renamed from: w0 */
    public final C1564t4 mo17174w0(int i) {
        p24 p24Var = this.f47574f;
        int i2 = i == 2 ? p24Var.f55956k : p24Var.f55957l;
        if (i2 == Integer.MIN_VALUE) {
            return null;
        }
        return mo17173v0(i2);
    }
}
