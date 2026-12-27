package p000;

import android.util.SparseIntArray;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ujb extends vz6 {

    /* renamed from: U */
    public final /* synthetic */ byte f73526U;

    /* renamed from: V */
    public final /* synthetic */ Object f73527V;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ujb(boolean z, SparseIntArray sparseIntArray, byte b) {
        super(2, z, false, null);
        this.f73526U = b;
        this.f73527V = sparseIntArray;
    }

    @Override // p000.vz6
    /* renamed from: g */
    public final int mo26817g(int i) {
        byte b = this.f73526U;
        Object obj = this.f73527V;
        switch (b) {
            case 0:
                SparseIntArray sparseIntArray = (SparseIntArray) obj;
                int indexOfKey = sparseIntArray.indexOfKey(i);
                return indexOfKey > 0 ? sparseIntArray.valueAt(indexOfKey) : gkb.f23805fm[i];
            case 1:
                return ((SparseIntArray) obj).get(i);
            default:
                return super.mo26817g(i);
        }
    }

    @Override // p000.vz6
    /* renamed from: i */
    public final int mo26818i(int i) {
        byte b = this.f73526U;
        Object obj = this.f73527V;
        switch (b) {
            case 0:
                return ((SparseIntArray) obj).get(i);
            case 1:
                return ((SparseIntArray) obj).get(i);
            default:
                return super.mo26818i(i);
        }
    }

    @Override // p000.vz6
    /* renamed from: o */
    public final void mo26819o(int i, int i2, int i3) {
        switch (this.f73526U) {
            case 2:
                if (!((wmb) this.f73527V).f80994f2) {
                    super.mo26819o(i, i2, i3);
                    break;
                }
                break;
            default:
                super.mo26819o(i, i2, i3);
                break;
        }
    }

    @Override // p000.vz6
    /* renamed from: p */
    public final void mo26820p(int i, int i2, int i3, int i4, int i5, int i6, boolean z, boolean z2) {
        switch (this.f73526U) {
            case 2:
                if (!((wmb) this.f73527V).f80994f2) {
                    super.mo26820p(i, i2, i3, i4, i5, i6, z, z2);
                    break;
                }
                break;
            default:
                super.mo26820p(i, i2, i3, i4, i5, i6, z, z2);
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ujb(wmb wmbVar, int i, boolean z) {
        super(i, true, z, null);
        this.f73526U = (byte) 2;
        this.f73527V = wmbVar;
    }
}
