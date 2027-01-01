package p000;

import java.util.ArrayList;
import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLParseException;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.Vector;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class wod implements Vector.TLDeserializer {

    /* renamed from: a */
    public final /* synthetic */ byte f83476a;

    public /* synthetic */ wod(byte b) {
        this.f83476a = b;
    }

    @Override // org.telegram.tgnet.Vector.TLDeserializer
    public final Object deserialize(InputSerializedData inputSerializedData, int i, boolean z) {
        j2d j2dVar = null;
        TLObject x8cVar = null;
        peb pebVar = null;
        w7d w7dVar = null;
        TLObject macVar = null;
        nfc nfcVar = null;
        ffc ffcVar = null;
        efc efcVar = null;
        u8c u8cVar = null;
        u5c u5cVar = null;
        jqc jqcVar = null;
        phc phcVar = null;
        rmb rmbVar = null;
        switch (this.f83476a) {
            case 0:
                if (-398136321 != i) {
                    int i2 = j2d.f32917a;
                } else {
                    j2dVar = new j2d();
                }
                return (j2d) TLObject.TLdeserialize("messages.searchCounter", j2dVar, inputSerializedData, i, z);
            case 1:
                if (2004110666 != i) {
                    int i3 = rmb.f66836a;
                } else {
                    rmbVar = new rmb();
                }
                return (rmb) TLObject.TLdeserialize("dialogFilterSuggested", rmbVar, inputSerializedData, i, z);
            case 2:
                if (12676885 != i) {
                    int i4 = phc.f59341a;
                } else {
                    phcVar = new phc();
                }
                return (phc) TLObject.TLdeserialize("transcriptionModel", phcVar, inputSerializedData, i, z);
            case 3:
                if (389459662 != i) {
                    int i5 = jqc.f34988a;
                } else {
                    jqcVar = new jqc();
                }
                return (jqc) TLObject.TLdeserialize("voipModel", jqcVar, inputSerializedData, i, z);
            case 4:
                if (230847874 != i) {
                    int i6 = u5c.f74466a;
                } else {
                    u5cVar = new u5c();
                    u5cVar.crypto_currencies = new ArrayList<>();
                }
                return (u5c) TLObject.TLdeserialize("onrampProviderInfo", u5cVar, inputSerializedData, i, z);
            case 5:
                if (629052971 != i) {
                    int i7 = u8c.f74789a;
                } else {
                    u8cVar = new u8c();
                }
                return (u8c) TLObject.TLdeserialize("premiumGiftCodeOption", u8cVar, inputSerializedData, i, z);
            case 6:
                if (1577421297 != i) {
                    int i8 = efc.f15376a;
                } else {
                    efcVar = new efc();
                }
                return (efc) TLObject.TLdeserialize("starsGiftOption", efcVar, inputSerializedData, i, z);
            case 7:
                if (-1798404822 != i) {
                    int i9 = ffc.f18237a;
                } else {
                    ffcVar = new ffc();
                    ffcVar.winners = new ArrayList<>();
                }
                return (ffc) TLObject.TLdeserialize("starsGiveawayOption", ffcVar, inputSerializedData, i, z);
            case 8:
                if (198776256 != i) {
                    int i10 = nfc.f46921a;
                } else {
                    nfcVar = new nfc();
                }
                return (nfc) TLObject.TLdeserialize("starsTopupOption", nfcVar, inputSerializedData, i, z);
            case 9:
                return dac.m4695a(inputSerializedData, i, z);
            case 10:
                int i11 = kac.f36938a;
                if (i == -1258914157) {
                    macVar = new mac();
                } else if (i == -444472087) {
                    macVar = new nac();
                } else if (i == 84580409) {
                    macVar = new lac();
                }
                return (kac) TLObject.TLdeserialize("RequirementToContact", macVar, inputSerializedData, i, z);
            case 11:
                if (-103410961 != i) {
                    int i12 = w7d.f80928a;
                } else {
                    w7dVar = new w7d();
                }
                return (w7d) TLObject.TLdeserialize("wallet.holderDc", w7dVar, inputSerializedData, i, z);
            case 12:
                switch (i) {
                    case -1020528102:
                        pebVar = peb.attachMenuPeerTypeBotPM;
                        break;
                    case -247016673:
                        pebVar = peb.attachMenuPeerTypePM;
                        break;
                    case 84480319:
                        pebVar = peb.attachMenuPeerTypeChat;
                        break;
                    case 2080104188:
                        pebVar = peb.attachMenuPeerTypeBroadcast;
                        break;
                    case 2104224014:
                        pebVar = peb.attachMenuPeerTypeSameBotPM;
                        break;
                }
                if (pebVar == null) {
                    TLParseException.doThrowOrLog(inputSerializedData, "AttachMenuPeerType", i, z);
                }
                return pebVar;
            case 13:
                return heb.m10573a(inputSerializedData, i, z);
            case 14:
                return ffb.TLdeserialize(inputSerializedData, i, z);
            case 15:
                return oac.m18429a(inputSerializedData, i, z);
            case 16:
                return ypc.m33140a(inputSerializedData, i, z);
            case 17:
                return ioc.TLdeserialize(inputSerializedData, i, z);
            case 18:
                return TLRPC.ChatParticipant.TLdeserialize(inputSerializedData, i, z);
            case 19:
                return TLRPC.DocumentAttribute.TLdeserialize(inputSerializedData, i, z);
            case 20:
                return gub.m9282a(inputSerializedData, i, z);
            case 21:
                return TLRPC.PhotoSize.TLdeserialize(inputSerializedData, i, z);
            case 22:
                return TLRPC.Document.TLdeserialize(inputSerializedData, i, z);
            case 23:
                int i13 = v8c.f78185a;
                if (i == -1225711938) {
                    x8cVar = new x8c();
                } else if (i == 1596792306) {
                    x8cVar = new w8c();
                }
                return (v8c) TLObject.TLdeserialize("PremiumSubscriptionOption", x8cVar, inputSerializedData, i, z);
            case 24:
                return kjb.TLdeserialize(inputSerializedData, i, z);
            case 25:
                return TLRPC.InputMedia.TLdeserialize(inputSerializedData, i, z);
            case 26:
                return yrb.m33184a(inputSerializedData, i, z);
            case 27:
                return dzb.m5589a(inputSerializedData, i, z);
            case 28:
                return qhc.m24855a(inputSerializedData, i, z);
            default:
                return w3c.m30713a(inputSerializedData, i, z);
        }
    }
}
