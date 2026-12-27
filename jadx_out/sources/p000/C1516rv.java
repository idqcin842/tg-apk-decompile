package p000;

import android.app.Activity;
import android.view.View;
import android.view.ViewGroup;
import android.widget.HorizontalScrollView;
import org.telegram.tgnet.p005tl.TL_iv;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: rv */
/* loaded from: classes2.dex */
public final class C1516rv extends HorizontalScrollView {

    /* renamed from: a */
    public final /* synthetic */ kf5 f64567a;

    /* renamed from: b */
    public final /* synthetic */ C1591tv f64568b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1516rv(C1591tv c1591tv, Activity activity, kf5 kf5Var) {
        super(activity);
        this.f64568b = c1591tv;
        this.f64567a = kf5Var;
    }

    @Override // android.view.View
    public final void onScrollChanged(int i, int i2, int i3, int i4) {
        C1591tv c1591tv;
        TL_iv.pageBlockPreformatted pageblockpreformatted;
        super.onScrollChanged(i, i2, i3, i4);
        kf5 kf5Var = this.f64567a;
        if (kf5Var.f36707d != null) {
            kf5Var.f36707d = null;
            kf5Var.f36709f = null;
        }
        C1591tv c1591tv2 = this.f64568b;
        TL_iv.pageBlockPreformatted pageblockpreformatted2 = c1591tv2.f71587f;
        if (pageblockpreformatted2 == null || !pageblockpreformatted2.diff || c1591tv2.f71589n) {
            return;
        }
        C1518rx c1518rx = c1591tv2.f71583b;
        if (c1518rx != null) {
            c1518rx.f64722I = i;
        }
        if (c1591tv2.getParent() instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) c1591tv2.getParent();
            for (int i5 = 0; i5 < viewGroup.getChildCount(); i5++) {
                View childAt = viewGroup.getChildAt(i5);
                if (childAt != c1591tv2 && (childAt instanceof C1591tv) && (pageblockpreformatted = (c1591tv = (C1591tv) childAt).f71587f) != null && pageblockpreformatted.diff) {
                    c1591tv.f71589n = true;
                    c1591tv.f71585d.scrollTo(i, 0);
                    c1591tv.f71589n = false;
                }
            }
        }
    }
}
