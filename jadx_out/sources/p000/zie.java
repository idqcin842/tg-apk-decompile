package p000;

import android.content.Context;
import java.util.ArrayList;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class zie extends kje {

    /* renamed from: s3 */
    public final /* synthetic */ mje f93495s3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zie(mje mjeVar, Context context) {
        super(mjeVar, context);
        this.f93495s3 = mjeVar;
    }

    @Override // p000.o59
    /* renamed from: Z0 */
    public final boolean mo18278Z0() {
        ArrayList arrayList = this.f93495s3.f44172b;
        return (getAdapter() == null || this.f49444Z1 || (arrayList == null || arrayList.size() != 1 || arrayList.get(0) == null || ((fje) arrayList.get(0)).f18471c == null || ((fje) arrayList.get(0)).f18471c.f52129id != 1 ? getAdapter().mo91b() > 1 : getAdapter().mo91b() > 2)) ? false : true;
    }

    @Override // p000.o59, androidx.recyclerview.widget.RecyclerView, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        this.f93495s3.m16752H0();
    }
}
