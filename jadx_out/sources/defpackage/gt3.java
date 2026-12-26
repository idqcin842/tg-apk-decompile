package defpackage;

import java.util.ArrayList;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class gt3 extends jp {
    public final /* synthetic */ tt3 c;

    public gt3(tt3 tt3Var) {
        this.c = tt3Var;
    }

    @Override // defpackage.jp
    public final int i(int i) {
        TLRPC.StickerSet stickerSet;
        tt3 tt3Var = this.c;
        g25 g25Var = tt3Var.t1;
        et3 et3Var = tt3Var.k1;
        vw vwVar = tt3Var.m1;
        if (vwVar.getAdapter() == null || vwVar.getAdapter().d(i) != 1) {
            return g25Var.J;
        }
        int i2 = 0;
        int i3 = 0;
        while (true) {
            ArrayList[] arrayListArr = et3Var.c;
            if (i2 >= arrayListArr.length) {
                break;
            }
            int size = arrayListArr[i2].size();
            if (et3Var.c.length > 1) {
                size = Math.min(g25Var.J << 1, size);
            }
            i3 += size + 2;
            if (i < i3) {
                break;
            }
            i2++;
        }
        ArrayList arrayList = et3Var.b;
        TLRPC.TL_messages_stickerSet tL_messages_stickerSet = (arrayList == null || i2 >= arrayList.size()) ? null : (TLRPC.TL_messages_stickerSet) et3Var.b.get(i2);
        return (tL_messages_stickerSet == null || (stickerSet = tL_messages_stickerSet.set) == null || stickerSet.emojis) ? 5 : 8;
    }
}
