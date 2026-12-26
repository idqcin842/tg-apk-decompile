package defpackage;

import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class gd3 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ ff3 b;

    public /* synthetic */ gd3(ff3 ff3Var, byte b) {
        this.a = b;
        this.b = ff3Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        int i = 1;
        ff3 ff3Var = this.b;
        switch (b) {
            case 0:
                ff3Var.d.f();
                break;
            case 1:
                gf3 gf3Var = ff3Var.L;
                cf3 cf3Var = ff3Var.a;
                if (cf3Var != null && cf3Var.getScrollState() == 0 && ff3Var.a.getChildCount() > 0 && ff3Var.a.getLayoutManager() != null) {
                    boolean z = ff3Var.s == 0 && gf3Var.x3() && ff3Var.w == 2;
                    float f = gf3Var.O;
                    c16 c16Var = (c16) ff3Var.a.getLayoutManager();
                    View view = null;
                    int i2 = ConnectionsManager.DEFAULT_DATACENTER_ID;
                    int i3 = -1;
                    for (int i4 = 0; i4 < ff3Var.a.getChildCount(); i4++) {
                        int S = RecyclerView.S(ff3Var.a.getChildAt(i4));
                        View childAt = ff3Var.a.getChildAt(i4);
                        if (S != -1 && childAt != null && childAt.getTop() < i2) {
                            i2 = childAt.getTop();
                            i3 = S;
                            view = childAt;
                        }
                    }
                    if (view != null) {
                        float top = view.getTop() - ff3Var.a.getPaddingTop();
                        if (gf3Var.L) {
                            f = 0.0f;
                        }
                        if (ff3Var.a.getScrollState() != 1) {
                            if (z && i3 == 0 && ((ff3Var.a.getPaddingTop() - view.getTop()) - view.getMeasuredHeight()) + f < 0.0f) {
                                top = f;
                            } else {
                                i = i3;
                            }
                            c16Var.g1(i, (int) top);
                            break;
                        }
                    }
                }
                break;
            default:
                ff3Var.d.S(ff3Var.J);
                ff3Var.L.R = true;
                cf3 cf3Var2 = ff3Var.a;
                cf3Var2.l3 = true;
                ff3Var.I = false;
                cf3Var2.invalidate();
                break;
        }
    }
}
