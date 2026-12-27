package p000;

import android.content.Context;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class xea extends ab3 {

    /* renamed from: a5 */
    public final /* synthetic */ yea f83622a5;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xea(yea yeaVar, Context context, int i, ckb ckbVar) {
        super(null, context, true, i, ckbVar);
        this.f83622a5 = yeaVar;
    }

    @Override // p000.ab3
    /* renamed from: W */
    public final boolean mo682W() {
        return false;
    }

    @Override // p000.ab3
    public final boolean getIsPinned() {
        yea yeaVar = this.f83622a5;
        ArrayList arrayList = yeaVar.f86929f;
        rca rcaVar = yeaVar.f86933s;
        if (rcaVar == null || rcaVar.getAdapter() != yeaVar) {
            return false;
        }
        yeaVar.f86933s.getClass();
        int m1530S = RecyclerView.m1530S(this);
        if (m1530S < 0 || m1530S >= arrayList.size()) {
            return false;
        }
        return ((zq9) arrayList.get(m1530S)).f91188b;
    }
}
