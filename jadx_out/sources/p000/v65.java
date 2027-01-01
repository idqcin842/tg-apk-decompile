package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class v65 extends AbstractC0254dq {

    /* renamed from: c */
    public final /* synthetic */ byte f77720c;

    /* renamed from: d */
    public final /* synthetic */ v85 f77721d;

    public /* synthetic */ v65(v85 v85Var, byte b) {
        this.f77720c = b;
        this.f77721d = v85Var;
    }

    @Override // p000.AbstractC0254dq
    /* renamed from: i */
    public final int mo1621i(int i) {
        q85 q85Var;
        int i2;
        int i3;
        byte b = this.f77720c;
        v85 v85Var = this.f77721d;
        switch (b) {
            case 0:
                int i4 = v85.f77941t5 ? 6 : 2;
                if (v85.f77942u5 || i < (i2 = (q85Var = v85Var.f77972H1).f62227K) || i >= (i3 = q85Var.f62228L)) {
                    return i4;
                }
                int i5 = i3 - i2;
                int i6 = (i != i3 - 1 || (!v85.f77941t5 && i5 % 2 == 0)) ? 1 : 2;
                if (!v85.f77941t5) {
                    return i6;
                }
                if (i5 == 1) {
                    return 6;
                }
                return i5 == 2 ? 3 : 2;
            default:
                int size = v85Var.f78070f4.f75003e.size();
                if (size <= 1 || size == 2) {
                    return 6;
                }
                return (size != 3 || i == 0 || i == 1) ? 3 : 6;
        }
    }
}
