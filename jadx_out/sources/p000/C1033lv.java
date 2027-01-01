package p000;

import java.util.ArrayList;
import org.telegram.tgnet.p005tl.TL_iv;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: lv */
/* loaded from: classes2.dex */
public final class C1033lv extends w55 {

    /* renamed from: S */
    public final /* synthetic */ C1473qv f41722S;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1033lv(C1473qv c1473qv) {
        super(true);
        this.f41722S = c1473qv;
    }

    @Override // p000.v55, p000.l36, p000.z59
    /* renamed from: x0 */
    public final boolean mo2196x0() {
        return false;
    }

    @Override // p000.w55
    /* renamed from: z1 */
    public final boolean mo15951z1(int i) {
        byte b;
        C1473qv c1473qv = this.f41722S;
        ArrayList<TL_iv.PageBlock> arrayList = c1473qv.f63999s.items;
        TL_iv.PageBlock pageBlock = arrayList.get((arrayList.size() - i) - 1);
        C1436pv c1436pv = c1473qv.f64000w;
        z17 z17Var = (z17) c1436pv.f61118b.get(pageBlock);
        if (z17Var.f91851a != z17Var.f91852b && (b = z17Var.f91853c) == z17Var.f91854d && b != 0) {
            int size = c1436pv.f61117a.size();
            for (int i2 = 0; i2 < size; i2++) {
                z17 z17Var2 = (z17) c1436pv.f61117a.get(i2);
                if (z17Var2 != z17Var) {
                    byte b2 = z17Var2.f91853c;
                    byte b3 = z17Var.f91853c;
                    if (b2 <= b3 && z17Var2.f91854d >= b3) {
                        return true;
                    }
                }
            }
        }
        return false;
    }
}
