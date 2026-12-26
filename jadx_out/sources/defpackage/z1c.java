package defpackage;

import java.util.ArrayList;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class z1c implements a1b {
    public final /* synthetic */ TLRPC.InputStickerSet a;
    public final /* synthetic */ e2c b;

    public z1c(e2c e2cVar, TLRPC.InputStickerSet inputStickerSet) {
        this.b = e2cVar;
        this.a = inputStickerSet;
    }

    @Override // defpackage.a1b
    public final void a() {
        e2c e2cVar = this.b;
        m49 adapter = e2cVar.n.getAdapter();
        d2c d2cVar = e2cVar.s;
        TLRPC.InputStickerSet inputStickerSet = this.a;
        int i = 0;
        if (adapter == d2cVar) {
            while (i < d2cVar.e.size()) {
                TLRPC.StickerSetCovered stickerSetCovered = (TLRPC.StickerSetCovered) d2cVar.e.get(i);
                if (stickerSetCovered.set.id == inputStickerSet.id) {
                    d2cVar.F(stickerSetCovered, null);
                    return;
                }
                i++;
            }
            return;
        }
        j1b j1bVar = e2cVar.w;
        ArrayList arrayList = j1bVar.F;
        while (i < arrayList.size()) {
            TLRPC.StickerSetCovered stickerSetCovered2 = (TLRPC.StickerSetCovered) arrayList.get(i);
            if (stickerSetCovered2.set.id == inputStickerSet.id) {
                j1bVar.F(stickerSetCovered2, null);
                return;
            }
            i++;
        }
    }
}
