package p000;

import java.util.ArrayList;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class av3 extends AbstractC0254dq {

    /* renamed from: c */
    public final /* synthetic */ lv3 f3301c;

    public av3(lv3 lv3Var) {
        this.f3301c = lv3Var;
    }

    @Override // p000.AbstractC0254dq
    /* renamed from: i */
    public final int mo1621i(int i) {
        TLRPC.StickerSet stickerSet;
        lv3 lv3Var = this.f3301c;
        v55 v55Var = lv3Var.f41794w1;
        zu3 zu3Var = lv3Var.f41785n1;
        C1072mx c1072mx = lv3Var.f41787p1;
        if (c1072mx.getAdapter() == null || c1072mx.getAdapter().mo92d(i) != 1) {
            return v55Var.f77632J;
        }
        int i2 = 0;
        int i3 = 0;
        while (true) {
            ArrayList[] arrayListArr = zu3Var.f35335c;
            if (i2 >= arrayListArr.length) {
                break;
            }
            int size = arrayListArr[i2].size();
            if (zu3Var.f35335c.length > 1) {
                size = Math.min(v55Var.f77632J << 1, size);
            }
            i3 += size + 2;
            if (i < i3) {
                break;
            }
            i2++;
        }
        ArrayList arrayList = zu3Var.f35334b;
        TLRPC.TL_messages_stickerSet tL_messages_stickerSet = (arrayList == null || i2 >= arrayList.size()) ? null : (TLRPC.TL_messages_stickerSet) zu3Var.f35334b.get(i2);
        return (tL_messages_stickerSet == null || (stickerSet = tL_messages_stickerSet.set) == null || stickerSet.emojis) ? 5 : 8;
    }
}
