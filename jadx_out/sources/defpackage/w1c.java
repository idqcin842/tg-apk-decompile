package defpackage;

import android.util.SparseArray;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class w1c extends jp {
    public final /* synthetic */ e2c c;

    public w1c(e2c e2cVar) {
        this.c = e2cVar;
    }

    @Override // defpackage.jp
    public final int i(int i) {
        e2c e2cVar = this.c;
        m49 adapter = e2cVar.n.getAdapter();
        d2c d2cVar = e2cVar.s;
        if (adapter == d2cVar) {
            if ((d2cVar.d.get(i) instanceof Integer) || i >= d2cVar.x) {
                return d2cVar.w;
            }
            return 1;
        }
        j1b j1bVar = e2cVar.w;
        SparseArray sparseArray = j1bVar.s;
        if (i == j1bVar.E || !(sparseArray.get(i) == null || (sparseArray.get(i) instanceof TLRPC.Document))) {
            return j1bVar.e.a();
        }
        return 1;
    }
}
