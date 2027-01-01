package p000;

import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class re3 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f65999a;

    /* renamed from: b */
    public final /* synthetic */ og3 f66000b;

    public /* synthetic */ re3(og3 og3Var, byte b) {
        this.f65999a = b;
        this.f66000b = og3Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f65999a;
        int i = 1;
        og3 og3Var = this.f66000b;
        switch (b) {
            case 0:
                og3Var.f50768d.mo801f();
                break;
            case 1:
                pg3 pg3Var = og3Var.f50764O;
                lg3 lg3Var = og3Var.f50765a;
                if (lg3Var != null && lg3Var.getScrollState() == 0 && og3Var.f50765a.getChildCount() > 0 && og3Var.f50765a.getLayoutManager() != null) {
                    boolean z = og3Var.f50774s == 0 && pg3Var.m22849F3() && og3Var.f50775w == 2;
                    float f = pg3Var.f59079R;
                    l36 l36Var = (l36) og3Var.f50765a.getLayoutManager();
                    View view = null;
                    int i2 = ConnectionsManager.DEFAULT_DATACENTER_ID;
                    int i3 = -1;
                    for (int i4 = 0; i4 < og3Var.f50765a.getChildCount(); i4++) {
                        int m1267U = RecyclerView.m1267U(og3Var.f50765a.getChildAt(i4));
                        View childAt = og3Var.f50765a.getChildAt(i4);
                        if (m1267U != -1 && childAt != null && childAt.getTop() < i2) {
                            i2 = childAt.getTop();
                            i3 = m1267U;
                            view = childAt;
                        }
                    }
                    if (view != null) {
                        float top = view.getTop() - og3Var.f50765a.getPaddingTop();
                        if (pg3Var.f59064O) {
                            f = 0.0f;
                        }
                        if (og3Var.f50765a.getScrollState() != 1) {
                            if (z && i3 == 0 && ((og3Var.f50765a.getPaddingTop() - view.getTop()) - view.getMeasuredHeight()) + f < 0.0f) {
                                top = f;
                            } else {
                                i = i3;
                            }
                            l36Var.mo15194g1(i, (int) top);
                            break;
                        }
                    }
                }
                break;
            default:
                og3Var.f50768d.m799S(og3Var.f50762M);
                og3Var.f50764O.f59094U = true;
                lg3 lg3Var2 = og3Var.f50765a;
                lg3Var2.f40534n3 = true;
                og3Var.f50761L = false;
                lg3Var2.invalidate();
                break;
        }
    }
}
