package p000;

import java.util.ArrayList;
import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLParseException;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.Vector;
import org.telegram.tgnet.p005tl.TL_iv;
import org.telegram.tgnet.p005tl.TL_keyboard;
import org.telegram.tgnet.p005tl.TL_stars;
import org.telegram.tgnet.p005tl.TL_stats;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class r1e implements Vector.TLDeserializer {

    /* renamed from: a */
    public final /* synthetic */ byte f64525a;

    public /* synthetic */ r1e(byte b) {
        this.f64525a = b;
    }

    @Override // org.telegram.tgnet.Vector.TLDeserializer
    public final Object deserialize(InputSerializedData inputSerializedData, int i, boolean z) {
        igc igcVar = null;
        zdc zdcVar = null;
        gqb gqbVar = null;
        j6c j6cVar = null;
        h6c h6cVar = null;
        TLObject tLObject = null;
        bzb bzbVar = null;
        switch (this.f64525a) {
            case 0:
                return ehc.TLdeserialize(inputSerializedData, i, z);
            case 1:
                return TLRPC.ReactionCount.TLdeserialize(inputSerializedData, i, z);
            case 2:
                return c4c.TLdeserialize(inputSerializedData, i, z);
            case 3:
                return wfb.m31026a(inputSerializedData, i, z);
            case 4:
                return TLRPC.Message.TLdeserialize(inputSerializedData, i, z);
            case 5:
                return jgc.m13321a(inputSerializedData, i, z);
            case 6:
                if (-50416996 != i) {
                    int i2 = igc.f30465a;
                } else {
                    igcVar = new igc();
                    igcVar.keyword = new ArrayList<>();
                }
                return (igc) TLObject.TLdeserialize("stickerKeyword", igcVar, inputSerializedData, i, z);
            case 7:
                return h8c.TLdeserialize(inputSerializedData, i, z);
            case 8:
                return TL_keyboard.KeyboardInlineButtonRow.TLdeserialize(inputSerializedData, i, z);
            case 9:
                if (2002815875 != i) {
                    int i3 = bzb.f7119a;
                } else {
                    bzbVar = new bzb();
                    bzbVar.buttons = new ArrayList<>();
                }
                return (bzb) TLObject.TLdeserialize("keyboardButtonRow", bzbVar, inputSerializedData, i, z);
            case 10:
                return ahc.TLdeserialize(inputSerializedData, i, z);
            case 11:
                return TLRPC.TL_premiumGiftOption.TLdeserialize(inputSerializedData, i, z);
            case 12:
                return cfb.m3476a(inputSerializedData, i, z);
            case 13:
                return TL_iv.PageBlock.TLdeserialize(inputSerializedData, i, z);
            case 14:
                return TLRPC.Photo.TLdeserialize(inputSerializedData, i, z);
            case 15:
                return TL_keyboard.PageButton.TLdeserialize(inputSerializedData, i, z);
            case 16:
                int i4 = z5c.f92460a;
                switch (i) {
                    case -1188055347:
                        tLObject = new d6c();
                        break;
                    case 635466748:
                        tLObject = new b6c();
                        break;
                    case 794323004:
                        tLObject = new c6c();
                        break;
                    case 1674209194:
                        tLObject = new a6c();
                        break;
                }
                return (z5c) TLObject.TLdeserialize("PageListItem", tLObject, inputSerializedData, i, z);
            case 17:
                return e6c.TLdeserialize(inputSerializedData, i, z);
            case 18:
                if (-1282352120 != i) {
                    int i5 = h6c.f26006a;
                } else {
                    h6cVar = new h6c();
                }
                return (h6c) TLObject.TLdeserialize("pageRelatedArticle", h6cVar, inputSerializedData, i, z);
            case 19:
                if (-524237339 != i) {
                    int i6 = j6c.f33418a;
                } else {
                    j6cVar = new j6c();
                }
                return (j6c) TLObject.TLdeserialize("pageTableRow", j6cVar, inputSerializedData, i, z);
            case 20:
                switch (i) {
                    case -2093215828:
                        gqbVar = gqb.inlineQueryPeerTypePM;
                        break;
                    case -681130742:
                        gqbVar = gqb.inlineQueryPeerTypeChat;
                        break;
                    case 238759180:
                        gqbVar = gqb.inlineQueryPeerTypeBotPM;
                        break;
                    case 813821341:
                        gqbVar = gqb.inlineQueryPeerTypeSameBotPM;
                        break;
                    case 1589952067:
                        gqbVar = gqb.inlineQueryPeerTypeMegagroup;
                        break;
                    case 1664413338:
                        gqbVar = gqb.inlineQueryPeerTypeBroadcast;
                        break;
                }
                if (gqbVar == null) {
                    TLParseException.doThrowOrLog(inputSerializedData, "InlineQueryPeerType", i, z);
                }
                return gqbVar;
            case 21:
                return TL_keyboard.KeyboardInlineButton.TLdeserialize(inputSerializedData, i, z);
            case 22:
                return jfc.TLdeserialize(inputSerializedData, i, z);
            case 23:
                return TL_stars.StarsTransaction.TLdeserialize(inputSerializedData, i, z);
            case 24:
                return ydc.TLdeserialize(inputSerializedData, i, z);
            case 25:
                return TL_stars.StarsAmount.TLdeserialize(inputSerializedData, i, z);
            case 26:
                return TLRPC.MessageMedia.TLdeserialize(inputSerializedData, i, z);
            case 27:
                return TL_stars.StarGift.TLdeserialize(inputSerializedData, i, z);
            case 28:
                if (783398488 != i) {
                    int i7 = zdc.f93204a;
                } else {
                    zdcVar = new zdc();
                }
                return (zdc) TLObject.TLdeserialize("starGiftAttributeCounter", zdcVar, inputSerializedData, i, z);
            default:
                return TL_stats.BroadcastRevenueTransaction.TLdeserialize(inputSerializedData, i, z);
        }
    }
}
