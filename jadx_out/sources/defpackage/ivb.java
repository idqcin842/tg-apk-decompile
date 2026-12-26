package defpackage;

import android.content.Context;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ivb extends uvb {
    public final /* synthetic */ wvb q3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ivb(wvb wvbVar, Context context) {
        super(wvbVar, context);
        this.q3 = wvbVar;
    }

    @Override // defpackage.h49
    public final boolean X0() {
        ArrayList arrayList = this.q3.b;
        return (getAdapter() == null || this.W1 || (arrayList == null || arrayList.size() != 1 || arrayList.get(0) == null || ((ovb) arrayList.get(0)).c == null || ((ovb) arrayList.get(0)).c.id != 1 ? getAdapter().b() > 1 : getAdapter().b() > 2)) ? false : true;
    }

    @Override // defpackage.h49, androidx.recyclerview.widget.RecyclerView, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        this.q3.z0();
    }
}
