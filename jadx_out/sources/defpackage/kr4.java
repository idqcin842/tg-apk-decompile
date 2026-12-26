package defpackage;

import java.util.ArrayList;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_stars;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class kr4 implements o8c {
    public final /* synthetic */ byte a;
    public final /* synthetic */ v8c b;

    public /* synthetic */ kr4(v8c v8cVar, byte b) {
        this.a = b;
        this.b = v8cVar;
    }

    @Override // defpackage.o8c
    public final void a(Object obj, Object obj2) {
        byte b = this.a;
        v8c v8cVar = this.b;
        switch (b) {
            case 0:
                TL_stars.starGiftUpgradeAttributes stargiftupgradeattributes = (TL_stars.starGiftUpgradeAttributes) obj;
                if (stargiftupgradeattributes == null) {
                    v8cVar.a(null);
                    break;
                } else {
                    v8cVar.a(stargiftupgradeattributes.attributes);
                    break;
                }
            default:
                TLRPC.messages_FoundStickerSets messages_foundstickersets = (TLRPC.messages_FoundStickerSets) obj;
                if (!(messages_foundstickersets instanceof TLRPC.TL_messages_foundStickerSets)) {
                    v8cVar.a(new ArrayList());
                    break;
                } else {
                    v8cVar.a(((TLRPC.TL_messages_foundStickerSets) messages_foundstickersets).sets);
                    break;
                }
        }
    }
}
