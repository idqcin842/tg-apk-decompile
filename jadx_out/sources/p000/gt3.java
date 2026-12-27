package p000;

import java.util.ArrayList;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class gt3 extends AbstractC0953jp {

    /* renamed from: c */
    public final /* synthetic */ tt3 f24856c;

    public gt3(tt3 tt3Var) {
        this.f24856c = tt3Var;
    }

    @Override // p000.AbstractC0953jp
    /* renamed from: i */
    public final int mo3592i(int i) {
        TLRPC.StickerSet stickerSet;
        tt3 tt3Var = this.f24856c;
        g25 g25Var = tt3Var.f71441t1;
        et3 et3Var = tt3Var.f71432k1;
        C1666vw c1666vw = tt3Var.f71434m1;
        if (c1666vw.getAdapter() == null || c1666vw.getAdapter().mo409d(i) != 1) {
            return g25Var.f20257J;
        }
        int i2 = 0;
        int i3 = 0;
        while (true) {
            ArrayList[] arrayListArr = et3Var.f64439c;
            if (i2 >= arrayListArr.length) {
                break;
            }
            int size = arrayListArr[i2].size();
            if (et3Var.f64439c.length > 1) {
                size = Math.min(g25Var.f20257J << 1, size);
            }
            i3 += size + 2;
            if (i < i3) {
                break;
            }
            i2++;
        }
        ArrayList arrayList = et3Var.f64438b;
        TLRPC.TL_messages_stickerSet tL_messages_stickerSet = (arrayList == null || i2 >= arrayList.size()) ? null : (TLRPC.TL_messages_stickerSet) et3Var.f64438b.get(i2);
        return (tL_messages_stickerSet == null || (stickerSet = tL_messages_stickerSet.set) == null || stickerSet.emojis) ? 5 : 8;
    }
}
