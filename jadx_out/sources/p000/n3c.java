package p000;

import java.util.ArrayList;
import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.Vector;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class n3c implements Vector.TLDeserializer {

    /* renamed from: a */
    public final /* synthetic */ byte f45720a;

    public /* synthetic */ n3c(byte b) {
        this.f45720a = b;
    }

    @Override // org.telegram.tgnet.Vector.TLDeserializer
    public final Object deserialize(InputSerializedData inputSerializedData, int i, boolean z) {
        ghc ghcVar = null;
        m6c m6cVar = null;
        gmb gmbVar = null;
        reb rebVar = null;
        TLObject tLObject = null;
        cqc cqcVar = null;
        TLObject x6cVar = null;
        hpb hpbVar = null;
        mhc mhcVar = null;
        gfc gfcVar = null;
        uec uecVar = null;
        qeb qebVar = null;
        idc idcVar = null;
        q4c q4cVar = null;
        i6c i6cVar = null;
        switch (this.f45720a) {
            case 0:
                if (-878074577 != i) {
                    int i2 = ghc.f22531a;
                } else {
                    ghcVar = new ghc();
                }
                return (ghc) TLObject.TLdeserialize("todoItem", ghcVar, inputSerializedData, i, z);
            case 1:
                return l4c.TLdeserialize(inputSerializedData, i, z);
            case 2:
                if (878078826 != i) {
                    int i3 = i6c.f29396a;
                } else {
                    i6cVar = new i6c();
                }
                return (i6c) TLObject.TLdeserialize("pageTableCell", i6cVar, inputSerializedData, i, z);
            case 3:
                return d8c.m4674a(inputSerializedData, i, z);
            case 4:
                if (2030298073 != i) {
                    int i4 = q4c.f61947a;
                } else {
                    q4cVar = new q4c();
                }
                return (q4c) TLObject.TLdeserialize("messageReportOption", q4cVar, inputSerializedData, i, z);
            case 5:
                return tbc.m27684a(inputSerializedData, i, z);
            case 6:
                return ibc.m11697a(inputSerializedData, i, z);
            case 7:
                if (1170331218 != i) {
                    int i5 = idc.f30101a;
                } else {
                    idcVar = new idc();
                }
                return (idc) TLObject.TLdeserialize("shareThemeBackdropOption", idcVar, inputSerializedData, i, z);
            case 8:
                if (822231244 != i) {
                    int i6 = qeb.f62798a;
                } else {
                    qebVar = new qeb();
                }
                return (qeb) TLObject.TLdeserialize("auctionBidLevel", qebVar, inputSerializedData, i, z);
            case 9:
                int i7 = tec.f72139a;
                if (i == 178266597) {
                    uecVar = new uec((byte) 1);
                } else if (i == 984483112) {
                    uecVar = new uec((byte) 0);
                }
                return (tec) TLObject.TLdeserialize("StarGiftAuctionRound", uecVar, inputSerializedData, i, z);
            case 10:
                if (1411605001 != i) {
                    int i8 = gfc.f22336a;
                } else {
                    gfcVar = new gfc();
                }
                return (gfc) TLObject.TLdeserialize("starsGiveawayWinnersOption", gfcVar, inputSerializedData, i, z);
            case 11:
                if (-305282981 != i) {
                    int i9 = mhc.f43960a;
                } else {
                    mhcVar = new mhc();
                }
                return (mhc) TLObject.TLdeserialize("topPeer", mhcVar, inputSerializedData, i, z);
            case 12:
                if (-373643672 != i) {
                    int i10 = hpb.f27719a;
                } else {
                    hpbVar = new hpb();
                }
                return (hpb) TLObject.TLdeserialize("folderPeer", hpbVar, inputSerializedData, i, z);
            case 13:
                return upb.m29281a(inputSerializedData, i, z);
            case 14:
                int i11 = w6c.f80858a;
                if (i == -901375139) {
                    x6cVar = new x6c();
                } else if (i == -118740917) {
                    x6cVar = new y6c();
                }
                return (w6c) TLObject.TLdeserialize("PeerLocated", x6cVar, inputSerializedData, i, z);
            case 15:
                return vmb.m30235a(inputSerializedData, i, z);
            case 16:
                return t9c.m27646a(inputSerializedData, i, z);
            case 17:
                return rhc.m26124a(inputSerializedData, i, z);
            case 18:
                if (-1083010565 != i) {
                    int i12 = cqc.f9634a;
                } else {
                    cqcVar = new cqc();
                }
                return (cqc) TLObject.TLdeserialize("videoMessageTrackEvent", cqcVar, inputSerializedData, i, z);
            case 19:
                return TLRPC.WebPageAttribute.TLdeserialize(inputSerializedData, i, z);
            case 20:
                return xbc.m31845a(inputSerializedData, i, z);
            case 21:
                int i13 = ybc.f89266a;
                switch (i) {
                    case -2037765467:
                        tLObject = new ecc();
                        break;
                    case -2036501105:
                        tLObject = new zbc();
                        break;
                    case -1592506512:
                        tLObject = new gcc();
                        break;
                    case -449327402:
                        tLObject = new fcc();
                        break;
                    case -391902247:
                        tLObject = new acc();
                        break;
                    case 12467706:
                        tLObject = new dcc();
                        break;
                    case 878931416:
                        hcc hccVar = new hcc();
                        hccVar.file_hash = new ArrayList<>();
                        tLObject = hccVar;
                        break;
                    case 1717706985:
                        ccc cccVar = new ccc();
                        cccVar.file_hash = new ArrayList<>();
                        tLObject = cccVar;
                        break;
                    case 2054162547:
                        tLObject = new bcc();
                        break;
                }
                return (ybc) TLObject.TLdeserialize("SecureValueError", tLObject, inputSerializedData, i, z);
            case 22:
                if (-1392388579 != i) {
                    int i14 = reb.f66028a;
                } else {
                    rebVar = new reb();
                }
                return (reb) TLObject.TLdeserialize("authorization", rebVar, inputSerializedData, i, z);
            case 23:
                return ngb.m17599a(inputSerializedData, i, z);
            case 24:
                return llb.m15714a(inputSerializedData, i, z);
            case 25:
                if (54448129 != i) {
                    int i15 = gmb.f23143a;
                } else {
                    gmbVar = new gmb();
                }
                return (gmb) TLObject.TLdeserialize("connectedBot", gmbVar, inputSerializedData, i, z);
            case 26:
                return TLRPC.EmojiStatus.TLdeserialize(inputSerializedData, i, z);
            case 27:
                if (-1738457409 != i) {
                    int i16 = m6c.f42688a;
                } else {
                    m6cVar = new m6c();
                }
                return (m6c) TLObject.TLdeserialize("passkey", m6cVar, inputSerializedData, i, z);
            case 28:
                return TLRPC.Theme.TLdeserialize(inputSerializedData, i, z);
            default:
                return kqc.TLdeserialize(inputSerializedData, i, z);
        }
    }
}
