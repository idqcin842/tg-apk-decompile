package defpackage;

import android.app.Activity;
import android.view.View;
import android.view.ViewGroup;
import android.widget.HorizontalScrollView;
import org.telegram.tgnet.tl.TL_iv;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class rv extends HorizontalScrollView {
    public final /* synthetic */ kf5 a;
    public final /* synthetic */ tv b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public rv(tv tvVar, Activity activity, kf5 kf5Var) {
        super(activity);
        this.b = tvVar;
        this.a = kf5Var;
    }

    @Override // android.view.View
    public final void onScrollChanged(int i, int i2, int i3, int i4) {
        tv tvVar;
        TL_iv.pageBlockPreformatted pageblockpreformatted;
        super.onScrollChanged(i, i2, i3, i4);
        kf5 kf5Var = this.a;
        if (kf5Var.d != null) {
            kf5Var.d = null;
            kf5Var.f = null;
        }
        tv tvVar2 = this.b;
        TL_iv.pageBlockPreformatted pageblockpreformatted2 = tvVar2.f;
        if (pageblockpreformatted2 == null || !pageblockpreformatted2.diff || tvVar2.n) {
            return;
        }
        rx rxVar = tvVar2.b;
        if (rxVar != null) {
            rxVar.I = i;
        }
        if (tvVar2.getParent() instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) tvVar2.getParent();
            for (int i5 = 0; i5 < viewGroup.getChildCount(); i5++) {
                View childAt = viewGroup.getChildAt(i5);
                if (childAt != tvVar2 && (childAt instanceof tv) && (pageblockpreformatted = (tvVar = (tv) childAt).f) != null && pageblockpreformatted.diff) {
                    tvVar.n = true;
                    tvVar.d.scrollTo(i, 0);
                    tvVar.n = false;
                }
            }
        }
    }
}
