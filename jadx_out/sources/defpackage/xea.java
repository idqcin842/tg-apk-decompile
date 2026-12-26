package defpackage;

import android.content.Context;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class xea extends ab3 {
    public final /* synthetic */ yea a5;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xea(yea yeaVar, Context context, int i, ckb ckbVar) {
        super(null, context, true, i, ckbVar);
        this.a5 = yeaVar;
    }

    @Override // defpackage.ab3
    public final boolean W() {
        return false;
    }

    @Override // defpackage.ab3
    public final boolean getIsPinned() {
        yea yeaVar = this.a5;
        ArrayList arrayList = yeaVar.f;
        rca rcaVar = yeaVar.s;
        if (rcaVar == null || rcaVar.getAdapter() != yeaVar) {
            return false;
        }
        yeaVar.s.getClass();
        int S = RecyclerView.S(this);
        if (S < 0 || S >= arrayList.size()) {
            return false;
        }
        return ((zq9) arrayList.get(S)).b;
    }
}
