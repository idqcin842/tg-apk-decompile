package p000;

import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLParseException;
import org.telegram.tgnet.Vector;
import org.telegram.tgnet.p005tl.TL_phone;
import org.telegram.tgnet.p005tl.TL_stories;
import org.telegram.tgnet.p005tl.TL_wallet;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class q4d implements Vector.TLDeserializer {

    /* renamed from: a */
    public final /* synthetic */ byte f61948a;

    public /* synthetic */ q4d(byte b) {
        this.f61948a = b;
    }

    @Override // org.telegram.tgnet.Vector.TLDeserializer
    public final Object deserialize(InputSerializedData inputSerializedData, int i, boolean z) {
        cfc cfcVar = null;
        w9c w9cVar = null;
        fzb fzbVar = null;
        kmb kmbVar = null;
        yeb yebVar = null;
        vqc vqcVar = null;
        khc khcVar = null;
        ipb ipbVar = null;
        TLObject s9cVar = null;
        egc egcVar = null;
        dgc dgcVar = null;
        fgc fgcVar = null;
        TLObject t8cVar = null;
        f5c f5cVar = null;
        TLObject a9cVar = null;
        zpb zpbVar = null;
        qdc qdcVar = null;
        switch (this.f61948a) {
            case 0:
                if (-1712704739 != i) {
                    int i2 = cfc.f8340a;
                } else {
                    cfcVar = new cfc();
                }
                return (cfc) TLObject.TLdeserialize("starGiftUpgradePrice", cfcVar, inputSerializedData, i, z);
            case 1:
                return dfc.m4852a(inputSerializedData, i, z);
            case 2:
                if (-1239335713 != i) {
                    int i3 = qdc.f62700a;
                } else {
                    qdcVar = new qdc();
                }
                return (qdc) TLObject.TLdeserialize("shippingOption", qdcVar, inputSerializedData, i, z);
            case 3:
                return TL_phone.groupCallDonor.TLdeserialize(inputSerializedData, i, z);
            case 4:
                if (-2132064081 != i) {
                    int i4 = zpb.f94042a;
                } else {
                    zpbVar = new zpb();
                }
                return (zpb) TLObject.TLdeserialize("groupCallStreamChannel", zpbVar, inputSerializedData, i, z);
            case 5:
                return TL_stories.Boost.TLdeserialize(inputSerializedData, i, z);
            case 6:
                int i5 = y8c.f88758a;
                if (i == -1700956192) {
                    a9cVar = new a9c();
                } else if (i == -1303143084) {
                    a9cVar = new z8c();
                }
                return (y8c) TLObject.TLdeserialize("PrepaidGiveaway", a9cVar, inputSerializedData, i, z);
            case 7:
                if (-1001897636 != i) {
                    int i6 = f5c.f17376a;
                } else {
                    f5cVar = new f5c();
                }
                return (f5c) TLObject.TLdeserialize("myBoost", f5cVar, inputSerializedData, i, z);
            case 8:
                int i7 = r8c.f65181a;
                if (i == -1974989273) {
                    t8cVar = new t8c();
                } else if (i == -419066241) {
                    t8cVar = new s8c();
                }
                return (r8c) TLObject.TLdeserialize("PostInteractionCounters", t8cVar, inputSerializedData, i, z);
            case 9:
                if (-1660637285 != i) {
                    int i8 = fgc.f18317a;
                } else {
                    fgcVar = new fgc();
                }
                return (fgc) TLObject.TLdeserialize("statsGroupTopPoster", fgcVar, inputSerializedData, i, z);
            case 10:
                if (-682079097 != i) {
                    int i9 = dgc.f12072a;
                } else {
                    dgcVar = new dgc();
                }
                return (dgc) TLObject.TLdeserialize("statsGroupTopAdmin", dgcVar, inputSerializedData, i, z);
            case 11:
                if (1398765469 != i) {
                    int i10 = egc.f15409a;
                } else {
                    egcVar = new egc();
                }
                return (egc) TLObject.TLdeserialize("statsGroupTopInviter", egcVar, inputSerializedData, i, z);
            case 12:
                int i11 = q9c.f62365a;
                if (i == -302797360) {
                    s9cVar = new s9c();
                } else if (i == 32685898) {
                    s9cVar = new r9c();
                }
                return (q9c) TLObject.TLdeserialize("PublicForward", s9cVar, inputSerializedData, i, z);
            case 13:
                return qgc.m24796a(inputSerializedData, i, z);
            case 14:
                return f7c.TLdeserialize(inputSerializedData, i, z);
            case 15:
                if (-394605632 != i) {
                    int i12 = ipb.f31019a;
                } else {
                    ipbVar = new ipb();
                }
                return (ipb) TLObject.TLdeserialize("foundStory", ipbVar, inputSerializedData, i, z);
            case 16:
                return TL_stories.StoryReaction.TLdeserialize(inputSerializedData, i, z);
            case 17:
                return wgc.m31050a(inputSerializedData, i, z);
            case 18:
                return hob.m10895a(inputSerializedData, i, z);
            case 19:
                return fpb.m7350a(inputSerializedData, i, z);
            case 20:
                return TL_wallet.nftItem.TLdeserialize(inputSerializedData, i, z);
            case 21:
                if (-1587575533 != i) {
                    int i13 = khc.f37504a;
                } else {
                    khcVar = new khc();
                }
                return (khc) TLObject.TLdeserialize("tonConnectRequest", khcVar, inputSerializedData, i, z);
            case 22:
                return lhc.m15534a(inputSerializedData, i, z);
            case 23:
                return TL_wallet.walletTransaction.TLdeserialize(inputSerializedData, i, z);
            case 24:
                if (-25628980 != i) {
                    int i14 = vqc.f79704a;
                } else {
                    vqcVar = new vqc();
                }
                return (vqc) TLObject.TLdeserialize("walletUserAddress", vqcVar, inputSerializedData, i, z);
            case 25:
                if (i == -1720552011) {
                    yebVar = yeb.boolTrue;
                } else if (i == -1132882121) {
                    yebVar = yeb.boolFalse;
                }
                if (yebVar == null) {
                    TLParseException.doThrowOrLog(inputSerializedData, "Bool", i, z);
                }
                return yebVar;
            case 26:
                if (383348795 != i) {
                    int i15 = kmb.f38023a;
                } else {
                    kmbVar = new kmb();
                }
                return (kmb) TLObject.TLdeserialize("contactStatus", kmbVar, inputSerializedData, i, z);
            case 27:
                if (-288727837 != i) {
                    int i16 = fzb.f19744a;
                } else {
                    fzbVar = new fzb();
                }
                return (fzb) TLObject.TLdeserialize("langPackLanguage", fzbVar, inputSerializedData, i, z);
            case 28:
                return xob.m32133a(inputSerializedData, i, z);
            default:
                if (1246753138 != i) {
                    int i17 = w9c.f82278a;
                } else {
                    w9cVar = new w9c();
                }
                return (w9c) TLObject.TLdeserialize("readParticipantDate", w9cVar, inputSerializedData, i, z);
        }
    }
}
