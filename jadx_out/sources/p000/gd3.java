package p000;

import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class gd3 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f22130a;

    /* renamed from: b */
    public final /* synthetic */ ff3 f22131b;

    public /* synthetic */ gd3(ff3 ff3Var, byte b) {
        this.f22130a = b;
        this.f22131b = ff3Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f22130a;
        int i = 1;
        ff3 ff3Var = this.f22131b;
        switch (b) {
            case 0:
                ff3Var.f18286d.mo2207f();
                break;
            case 1:
                gf3 gf3Var = ff3Var.f18282L;
                cf3 cf3Var = ff3Var.f18283a;
                if (cf3Var != null && cf3Var.getScrollState() == 0 && ff3Var.f18283a.getChildCount() > 0 && ff3Var.f18283a.getLayoutManager() != null) {
                    boolean z = ff3Var.f18292s == 0 && gf3Var.m9266x3() && ff3Var.f18293w == 2;
                    float f = gf3Var.f22435O;
                    c16 c16Var = (c16) ff3Var.f18283a.getLayoutManager();
                    View view = null;
                    int i2 = ConnectionsManager.DEFAULT_DATACENTER_ID;
                    int i3 = -1;
                    for (int i4 = 0; i4 < ff3Var.f18283a.getChildCount(); i4++) {
                        int m1530S = RecyclerView.m1530S(ff3Var.f18283a.getChildAt(i4));
                        View childAt = ff3Var.f18283a.getChildAt(i4);
                        if (m1530S != -1 && childAt != null && childAt.getTop() < i2) {
                            i2 = childAt.getTop();
                            i3 = m1530S;
                            view = childAt;
                        }
                    }
                    if (view != null) {
                        float top = view.getTop() - ff3Var.f18283a.getPaddingTop();
                        if (gf3Var.f22420L) {
                            f = 0.0f;
                        }
                        if (ff3Var.f18283a.getScrollState() != 1) {
                            if (z && i3 == 0 && ((ff3Var.f18283a.getPaddingTop() - view.getTop()) - view.getMeasuredHeight()) + f < 0.0f) {
                                top = f;
                            } else {
                                i = i3;
                            }
                            c16Var.mo3493g1(i, (int) top);
                            break;
                        }
                    }
                }
                break;
            default:
                ff3Var.f18286d.m23482S(ff3Var.f18280J);
                ff3Var.f18282L.f22450R = true;
                cf3 cf3Var2 = ff3Var.f18283a;
                cf3Var2.f8243l3 = true;
                ff3Var.f18279I = false;
                cf3Var2.invalidate();
                break;
        }
    }
}
