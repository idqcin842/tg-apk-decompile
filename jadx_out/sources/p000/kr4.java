package p000;

import java.util.ArrayList;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stars;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class kr4 implements o8c {

    /* renamed from: a */
    public final /* synthetic */ byte f37592a;

    /* renamed from: b */
    public final /* synthetic */ v8c f37593b;

    public /* synthetic */ kr4(v8c v8cVar, byte b) {
        this.f37592a = b;
        this.f37593b = v8cVar;
    }

    @Override // p000.o8c
    /* renamed from: a */
    public final void mo1633a(Object obj, Object obj2) {
        byte b = this.f37592a;
        v8c v8cVar = this.f37593b;
        switch (b) {
            case 0:
                TL_stars.starGiftUpgradeAttributes stargiftupgradeattributes = (TL_stars.starGiftUpgradeAttributes) obj;
                if (stargiftupgradeattributes == null) {
                    v8cVar.mo82a(null);
                    break;
                } else {
                    v8cVar.mo82a(stargiftupgradeattributes.attributes);
                    break;
                }
            default:
                TLRPC.messages_FoundStickerSets messages_foundstickersets = (TLRPC.messages_FoundStickerSets) obj;
                if (!(messages_foundstickersets instanceof TLRPC.TL_messages_foundStickerSets)) {
                    v8cVar.mo82a(new ArrayList());
                    break;
                } else {
                    v8cVar.mo82a(((TLRPC.TL_messages_foundStickerSets) messages_foundstickersets).sets);
                    break;
                }
        }
    }
}
