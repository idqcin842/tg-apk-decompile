package p000;

import java.util.ArrayList;
import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.Vector;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class vyc implements Vector.TLDeserializer {

    /* renamed from: a */
    public final /* synthetic */ byte f80296a;

    public /* synthetic */ vyc(byte b) {
        this.f80296a = b;
    }

    @Override // org.telegram.tgnet.Vector.TLDeserializer
    public final Object deserialize(InputSerializedData inputSerializedData, int i, boolean z) {
        teb tebVar = null;
        sec secVar = null;
        xdc xdcVar = null;
        t6c t6cVar = null;
        r6c r6cVar = null;
        lmb lmbVar = null;
        hmb hmbVar = null;
        veb vebVar = null;
        e4c e4cVar = null;
        udc udcVar = null;
        fbc fbcVar = null;
        ebc ebcVar = null;
        uac uacVar = null;
        r4c r4cVar = null;
        e5c e5cVar = null;
        TLObject tnbVar = null;
        vkb vkbVar = null;
        ljb ljbVar = null;
        ueb uebVar = null;
        switch (this.f80296a) {
            case 0:
                if (-1815879042 != i) {
                    int i2 = teb.f72137a;
                } else {
                    tebVar = new teb();
                }
                return (teb) TLObject.TLdeserialize("availableEffect", tebVar, inputSerializedData, i, z);
            case 1:
                if (-1065882623 != i) {
                    int i3 = ueb.f75349a;
                } else {
                    uebVar = new ueb();
                }
                return (ueb) TLObject.TLdeserialize("availableReaction", uebVar, inputSerializedData, i, z);
            case 2:
                if (-219353309 != i) {
                    int i4 = ljb.f40700a;
                } else {
                    ljbVar = new ljb();
                }
                return (ljb) TLObject.TLdeserialize("chatAdminWithInvites", ljbVar, inputSerializedData, i, z);
            case 3:
                if (-1940201511 != i) {
                    int i5 = vkb.f79277a;
                } else {
                    vkbVar = new vkb();
                }
                return (vkb) TLObject.TLdeserialize("chatInviteImporter", vkbVar, inputSerializedData, i, z);
            case 4:
                return qmb.TLdeserialize(inputSerializedData, i, z);
            case 5:
                return TLRPC.ForumTopic.TLdeserialize(inputSerializedData, i, z);
            case 6:
                return pmb.TLdeserialize(inputSerializedData, i, z);
            case 7:
                int i6 = rnb.f66900a;
                if (i == -2133693241) {
                    tnbVar = new tnb();
                } else if (i == 154914612) {
                    tnbVar = new unb();
                } else if (i == 2056961449) {
                    tnbVar = new snb();
                }
                return (rnb) TLObject.TLdeserialize("EmojiGroup", tnbVar, inputSerializedData, i, z);
            case 8:
                return oob.TLdeserialize(inputSerializedData, i, z);
            case 9:
                return TLRPC.TL_forumTopic.TLdeserialize(inputSerializedData, i, z);
            case 10:
                if (1653379620 != i) {
                    int i7 = e5c.f14420a;
                } else {
                    e5cVar = new e5c();
                }
                return (e5c) TLObject.TLdeserialize("missingInvitee", e5cVar, inputSerializedData, i, z);
            case 11:
                if (1163625789 != i) {
                    int i8 = r4c.f64766a;
                } else {
                    r4cVar = new r4c();
                }
                return (r4c) TLObject.TLdeserialize("messageViews", r4cVar, inputSerializedData, i, z);
            case 12:
                return rac.m25865a(inputSerializedData, i, z);
            case 13:
                if (-881854424 != i) {
                    int i9 = uac.f75024a;
                } else {
                    uacVar = new uac();
                }
                return (uac) TLObject.TLdeserialize("savedReactionTag", uacVar, inputSerializedData, i, z);
            case 14:
                if (-911191137 != i) {
                    int i10 = ebc.f15028a;
                } else {
                    ebcVar = new ebc();
                }
                return (ebc) TLObject.TLdeserialize("searchResultsCalendarPeriod", ebcVar, inputSerializedData, i, z);
            case 15:
                if (2137295719 != i) {
                    int i11 = fbc.f18004a;
                } else {
                    fbcVar = new fbc();
                }
                return (fbc) TLObject.TLdeserialize("searchResultPosition", fbcVar, inputSerializedData, i, z);
            case 16:
                if (2109703795 != i) {
                    int i12 = udc.f75280a;
                } else {
                    udcVar = new udc();
                    udcVar.entities = new ArrayList<>();
                }
                return (udc) TLObject.TLdeserialize("sponsoredMessage", udcVar, inputSerializedData, i, z);
            case 17:
                return qac.m24641a(inputSerializedData, i, z);
            case 18:
                return TLRPC.TL_textWithEntities.TLdeserialize(inputSerializedData, i, z);
            case 19:
                int i13 = e4c.f14317a;
                if (i == -1228133028) {
                    e4cVar = new f4c();
                } else if (i == 1177089766) {
                    h4c h4cVar = new h4c();
                    h4cVar.options = new ArrayList<>();
                    e4cVar = h4cVar;
                } else if (i == 1959634180) {
                    e4cVar = new g4c();
                }
                return (e4c) TLObject.TLdeserialize("MessagePeerVote", e4cVar, inputSerializedData, i, z);
            case 20:
                if (-177732982 != i) {
                    int i14 = veb.f78717a;
                } else {
                    vebVar = new veb();
                }
                return (veb) TLObject.TLdeserialize("bankCardOpenUrl", vebVar, inputSerializedData, i, z);
            case 21:
                if (429997937 != i) {
                    int i15 = hmb.f27566a;
                } else {
                    hmbVar = new hmb();
                }
                return (hmb) TLObject.TLdeserialize("connectedBotStarRef", hmbVar, inputSerializedData, i, z);
            case 22:
                if (819557436 != i) {
                    int i16 = lmb.f41038a;
                } else {
                    lmbVar = new lmb();
                }
                return (lmb) TLObject.TLdeserialize("currencyRate", lmbVar, inputSerializedData, i, z);
            case 23:
                if (-1996951013 != i) {
                    int i17 = r6c.f64889a;
                } else {
                    r6cVar = new r6c();
                }
                return (r6c) TLObject.TLdeserialize("paymentFormMethod", r6cVar, inputSerializedData, i, z);
            case 24:
                if (-842892769 != i) {
                    int i18 = t6c.f71366a;
                } else {
                    t6cVar = new t6c();
                }
                return (t6c) TLObject.TLdeserialize("paymentSavedCredentialsCard", t6cVar, inputSerializedData, i, z);
            case 25:
                return vac.TLdeserialize(inputSerializedData, i, z);
            case 26:
                if (-753154979 != i) {
                    int i19 = xdc.f85716a;
                } else {
                    xdcVar = new xdc();
                }
                return (xdc) TLObject.TLdeserialize("starGiftActiveAuctionState", xdcVar, inputSerializedData, i, z);
            case 27:
                if (1118831432 != i) {
                    int i20 = sec.f69253a;
                } else {
                    secVar = new sec();
                }
                return (sec) TLObject.TLdeserialize("starGiftAuctionAcquiredGift", secVar, inputSerializedData, i, z);
            case 28:
                return bfc.m2256a(inputSerializedData, i, z);
            default:
                return m4d.m16109a(inputSerializedData, i, z);
        }
    }
}
