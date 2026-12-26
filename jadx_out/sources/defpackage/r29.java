package defpackage;

import android.view.View;
import org.telegram.tgnet.TLObject;
import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class r29 extends u5c {
    public final /* synthetic */ int o3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public r29(e eVar, q29 q29Var, int i) {
        super(eVar, q29Var, null, null);
        this.o3 = i;
    }

    @Override // defpackage.h49, androidx.recyclerview.widget.RecyclerView, android.view.View
    public final void onMeasure(int i, int i2) {
        int min = Math.min(nl.M(220.0f), View.MeasureSpec.getSize(i));
        View.MeasureSpec.getSize(i2);
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(min, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(nl.M(foe.b(this.o3, 1, 5) * 48), TLObject.FLAG_30));
    }
}
