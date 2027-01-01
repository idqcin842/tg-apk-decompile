package p000;

import android.content.Context;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class zl1 implements lwe {

    /* renamed from: a */
    public final /* synthetic */ byte f93600a;

    /* renamed from: b */
    public final /* synthetic */ Object f93601b;

    /* renamed from: c */
    public final /* synthetic */ Object f93602c;

    public /* synthetic */ zl1(Object obj, Object obj2, byte b) {
        this.f93600a = b;
        this.f93601b = obj;
        this.f93602c = obj2;
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0047  */
    /* JADX WARN: Removed duplicated region for block: B:23:? A[RETURN, SYNTHETIC] */
    @Override // p000.lwe
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object run() {
        View view;
        byte b = this.f93600a;
        int i = 0;
        Object obj = this.f93602c;
        Object obj2 = this.f93601b;
        switch (b) {
            case 0:
                return ((pr1) obj2).m23685P8((Context) obj);
            case 1:
                rya ryaVar = (rya) obj2;
                eya eyaVar = (eya) obj;
                int childCount = ryaVar.f67582W.getChildCount();
                while (true) {
                    qr5 qr5Var = ryaVar.f67582W;
                    if (i >= childCount) {
                        qr5Var.setItemAnimator(null);
                        ryaVar.f67560F0.m7530e();
                        return null;
                    }
                    View childAt = qr5Var.getChildAt(i);
                    if (childAt instanceof dya) {
                        dya dyaVar = (dya) childAt;
                        if (dyaVar.f10203r == eyaVar) {
                            return dyaVar;
                        }
                    }
                    i++;
                }
            default:
                dte dteVar = (dte) obj2;
                Object obj3 = ((tre) obj).f73107H;
                o59 o59Var = dteVar.f13348d;
                int i2 = 0;
                while (true) {
                    if (i2 < dteVar.f13336H.size()) {
                        tre m5491G = dteVar.m5491G(i2);
                        if (m5491G == null || m5491G.f73107H != obj3) {
                            i2++;
                        }
                    } else {
                        i2 = -1;
                    }
                }
                if (i2 != -1) {
                    while (i < o59Var.getChildCount()) {
                        view = o59Var.getChildAt(i);
                        int m1267U = RecyclerView.m1267U(view);
                        if (m1267U != -1 && m1267U == i2) {
                            if (view instanceof qya) {
                                return null;
                            }
                            return (qya) view;
                        }
                        i++;
                    }
                }
                view = null;
                if (view instanceof qya) {
                }
                break;
        }
    }
}
