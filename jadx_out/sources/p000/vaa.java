package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class vaa extends AbstractC0254dq {

    /* renamed from: c */
    public final /* synthetic */ byte f78331c;

    /* renamed from: d */
    public final /* synthetic */ tba f78332d;

    public /* synthetic */ vaa(tba tbaVar, byte b) {
        this.f78331c = b;
        this.f78332d = tbaVar;
    }

    @Override // p000.AbstractC0254dq
    /* renamed from: i */
    public final int mo1621i(int i) {
        byte b = this.f78331c;
        tba tbaVar = this.f78332d;
        switch (b) {
            case 0:
                if (i == 0) {
                    return tbaVar.f71758B1.f77632J;
                }
                return 1;
            case 1:
                qba qbaVar = tbaVar.f71768G1;
                return (i == qbaVar.f62556x || i == qbaVar.f62557y || i == qbaVar.f62539H || i == qbaVar.f62541J || qbaVar.mo92d(i) == 0) ? 4 : 1;
            default:
                if (i == 0) {
                    return tbaVar.f71760C1.f77632J;
                }
                return 1;
        }
    }
}
