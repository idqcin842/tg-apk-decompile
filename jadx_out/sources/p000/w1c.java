package p000;

import android.util.SparseArray;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class w1c extends AbstractC0953jp {

    /* renamed from: c */
    public final /* synthetic */ e2c f79106c;

    public w1c(e2c e2cVar) {
        this.f79106c = e2cVar;
    }

    @Override // p000.AbstractC0953jp
    /* renamed from: i */
    public final int mo3592i(int i) {
        e2c e2cVar = this.f79106c;
        m49 adapter = e2cVar.f14312n.getAdapter();
        d2c d2cVar = e2cVar.f14314s;
        if (adapter == d2cVar) {
            if ((d2cVar.f11018d.get(i) instanceof Integer) || i >= d2cVar.f11026x) {
                return d2cVar.f11025w;
            }
            return 1;
        }
        j1b j1bVar = e2cVar.f14315w;
        SparseArray sparseArray = j1bVar.f32922s;
        if (i == j1bVar.f32898E || !(sparseArray.get(i) == null || (sparseArray.get(i) instanceof TLRPC.Document))) {
            return j1bVar.f32917e.m24084a();
        }
        return 1;
    }
}
