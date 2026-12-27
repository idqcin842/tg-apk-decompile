package p000;

import android.content.Context;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ivb extends uvb {

    /* renamed from: q3 */
    public final /* synthetic */ wvb f31349q3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ivb(wvb wvbVar, Context context) {
        super(wvbVar, context);
        this.f31349q3 = wvbVar;
    }

    @Override // p000.h49
    /* renamed from: X0 */
    public final boolean mo10108X0() {
        ArrayList arrayList = this.f31349q3.f81691b;
        return (getAdapter() == null || this.f25904W1 || (arrayList == null || arrayList.size() != 1 || arrayList.get(0) == null || ((ovb) arrayList.get(0)).f55441c == null || ((ovb) arrayList.get(0)).f55441c.f50321id != 1 ? getAdapter().mo408b() > 1 : getAdapter().mo408b() > 2)) ? false : true;
    }

    @Override // p000.h49, androidx.recyclerview.widget.RecyclerView, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        this.f31349q3.m29882z0();
    }
}
