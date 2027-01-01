package p000;

import android.util.SparseIntArray;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class k7e extends i17 {

    /* renamed from: U */
    public final /* synthetic */ byte f36404U;

    /* renamed from: V */
    public final /* synthetic */ Object f36405V;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ k7e(boolean z, SparseIntArray sparseIntArray, byte b) {
        super(2, z, false, null);
        this.f36404U = b;
        this.f36405V = sparseIntArray;
    }

    @Override // p000.i17
    /* renamed from: g */
    public final int mo11343g(int i) {
        byte b = this.f36404U;
        Object obj = this.f36405V;
        switch (b) {
            case 0:
                SparseIntArray sparseIntArray = (SparseIntArray) obj;
                int indexOfKey = sparseIntArray.indexOfKey(i);
                return indexOfKey > 0 ? sparseIntArray.valueAt(indexOfKey) : w7e.f81529Zl[i];
            case 1:
                return ((SparseIntArray) obj).get(i);
            default:
                return super.mo11343g(i);
        }
    }

    @Override // p000.i17
    /* renamed from: i */
    public final int mo11345i(int i) {
        byte b = this.f36404U;
        Object obj = this.f36405V;
        switch (b) {
            case 0:
                return ((SparseIntArray) obj).get(i);
            case 1:
                return ((SparseIntArray) obj).get(i);
            default:
                return super.mo11345i(i);
        }
    }

    @Override // p000.i17
    /* renamed from: o */
    public final void mo11351o(int i, int i2, int i3) {
        switch (this.f36404U) {
            case 2:
                if (!((oae) this.f36405V).f50157i2) {
                    super.mo11351o(i, i2, i3);
                    break;
                }
                break;
            default:
                super.mo11351o(i, i2, i3);
                break;
        }
    }

    @Override // p000.i17
    /* renamed from: p */
    public final void mo11352p(int i, int i2, int i3, int i4, int i5, int i6, boolean z, boolean z2) {
        switch (this.f36404U) {
            case 2:
                if (!((oae) this.f36405V).f50157i2) {
                    super.mo11352p(i, i2, i3, i4, i5, i6, z, z2);
                    break;
                }
                break;
            default:
                super.mo11352p(i, i2, i3, i4, i5, i6, z, z2);
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public k7e(oae oaeVar, int i, boolean z) {
        super(i, true, z, null);
        this.f36404U = (byte) 2;
        this.f36405V = oaeVar;
    }
}
