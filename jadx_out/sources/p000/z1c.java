package p000;

import java.util.ArrayList;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class z1c implements a1b {

    /* renamed from: a */
    public final /* synthetic */ TLRPC.InputStickerSet f88771a;

    /* renamed from: b */
    public final /* synthetic */ e2c f88772b;

    public z1c(e2c e2cVar, TLRPC.InputStickerSet inputStickerSet) {
        this.f88772b = e2cVar;
        this.f88771a = inputStickerSet;
    }

    @Override // p000.a1b
    /* renamed from: a */
    public final void mo104a() {
        e2c e2cVar = this.f88772b;
        m49 adapter = e2cVar.f14312n.getAdapter();
        d2c d2cVar = e2cVar.f14314s;
        TLRPC.InputStickerSet inputStickerSet = this.f88771a;
        int i = 0;
        if (adapter == d2cVar) {
            while (i < d2cVar.f11019e.size()) {
                TLRPC.StickerSetCovered stickerSetCovered = (TLRPC.StickerSetCovered) d2cVar.f11019e.get(i);
                if (stickerSetCovered.set.f50295id == inputStickerSet.f50285id) {
                    d2cVar.m4889F(stickerSetCovered, null);
                    return;
                }
                i++;
            }
            return;
        }
        j1b j1bVar = e2cVar.f14315w;
        ArrayList arrayList = j1bVar.f32899F;
        while (i < arrayList.size()) {
            TLRPC.StickerSetCovered stickerSetCovered2 = (TLRPC.StickerSetCovered) arrayList.get(i);
            if (stickerSetCovered2.set.f50295id == inputStickerSet.f50285id) {
                j1bVar.m12923F(stickerSetCovered2, null);
                return;
            }
            i++;
        }
    }
}
