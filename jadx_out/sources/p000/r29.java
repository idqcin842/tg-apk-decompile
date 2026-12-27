package p000;

import android.view.View;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class r29 extends u5c {

    /* renamed from: o3 */
    public final /* synthetic */ int f61998o3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public r29(AbstractC1227e abstractC1227e, q29 q29Var, int i) {
        super(abstractC1227e, q29Var, null, null);
        this.f61998o3 = i;
    }

    @Override // p000.h49, androidx.recyclerview.widget.RecyclerView, android.view.View
    public final void onMeasure(int i, int i2) {
        int min = Math.min(AbstractC1097nl.m16645M(220.0f), View.MeasureSpec.getSize(i));
        View.MeasureSpec.getSize(i2);
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(min, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(foe.m7754b(this.f61998o3, 1, 5) * 48), TLObject.FLAG_30));
    }
}
