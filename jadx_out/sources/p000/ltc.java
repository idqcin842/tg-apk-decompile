package p000;

import java.util.ArrayList;
import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.Vector;
import org.telegram.tgnet.p005tl.TL_chatlists;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class ltc implements Vector.TLDeserializer {

    /* renamed from: a */
    public final /* synthetic */ byte f41589a;

    public /* synthetic */ ltc(byte b) {
        this.f41589a = b;
    }

    @Override // org.telegram.tgnet.Vector.TLDeserializer
    public final Object deserialize(InputSerializedData inputSerializedData, int i, boolean z) {
        wqc wqcVar = null;
        dhc dhcVar = null;
        TLObject tLObject = null;
        uxc uxcVar = null;
        mxc mxcVar = null;
        lxc lxcVar = null;
        xwc xwcVar = null;
        swc swcVar = null;
        TLObject tLObject2 = null;
        ohc ohcVar = null;
        wdc wdcVar = null;
        p8c p8cVar = null;
        dqb dqbVar = null;
        imb imbVar = null;
        jmb jmbVar = null;
        v6c v6cVar = null;
        emb embVar = null;
        vdc vdcVar = null;
        kcc kccVar = null;
        ugb ugbVar = null;
        ttc ttcVar = null;
        stc stcVar = null;
        qtc qtcVar = null;
        switch (this.f41589a) {
            case 0:
                if (-1493633966 != i) {
                    int i2 = wqc.f83662a;
                } else {
                    wqcVar = new wqc();
                }
                return (wqc) TLObject.TLdeserialize("webAuthorization", wqcVar, inputSerializedData, i, z);
            case 1:
                return arc.m1489a(inputSerializedData, i, z);
            case 2:
                if (-707511254 != i) {
                    int i3 = qtc.f63912a;
                } else {
                    qtcVar = new qtc();
                }
                return (qtc) TLObject.TLdeserialize("agentModel", qtcVar, inputSerializedData, i, z);
            case 3:
                if (1194491015 != i) {
                    int i4 = stc.f70445a;
                } else {
                    stcVar = new stc();
                }
                return (stc) TLObject.TLdeserialize("agentProvider", stcVar, inputSerializedData, i, z);
            case 4:
                if (2018344464 != i) {
                    int i5 = ttc.f73376a;
                } else {
                    ttcVar = new ttc();
                }
                return (ttc) TLObject.TLdeserialize("agent.providerKey", ttcVar, inputSerializedData, i, z);
            case 5:
                return ceb.m3413a(inputSerializedData, i, z);
            case 6:
                return dgb.m4878a(inputSerializedData, i, z);
            case 7:
                if (531458253 != i) {
                    int i6 = ugb.f75591a;
                } else {
                    ugbVar = new ugb();
                }
                return (ugb) TLObject.TLdeserialize("channelAdminLogEvent", ugbVar, inputSerializedData, i, z);
            case 8:
                return TLRPC.ChannelParticipant.TLdeserialize(inputSerializedData, i, z);
            case 9:
                if (-1206095820 != i) {
                    int i7 = kcc.f37147a;
                } else {
                    kccVar = new kcc();
                }
                return (kcc) TLObject.TLdeserialize("sendAsPeer", kccVar, inputSerializedData, i, z);
            case 10:
                if (1124938064 != i) {
                    int i8 = vdc.f78568a;
                } else {
                    vdcVar = new vdc();
                }
                return (vdc) TLObject.TLdeserialize("sponsoredMessageReportOption", vdcVar, inputSerializedData, i, z);
            case 11:
                return TL_chatlists.TL_exportedChatlistInvite.TLdeserialize(inputSerializedData, i, z);
            case 12:
                if (2078997125 != i) {
                    int i9 = emb.f15882a;
                } else {
                    embVar = new emb();
                }
                return (emb) TLObject.TLdeserialize("communityPeerRequest", embVar, inputSerializedData, i, z);
            case 13:
                if (-386039788 != i) {
                    int i10 = v6c.f77781a;
                } else {
                    v6cVar = new v6c();
                }
                return (v6c) TLObject.TLdeserialize("peerBlocked", v6cVar, inputSerializedData, i, z);
            case 14:
                if (496600883 != i) {
                    int i11 = jmb.f34749a;
                } else {
                    jmbVar = new jmb();
                }
                return (jmb) TLObject.TLdeserialize("contactBirthday", jmbVar, inputSerializedData, i, z);
            case 15:
                if (341499403 != i) {
                    int i12 = imb.f30849a;
                } else {
                    imbVar = new imb();
                }
                return (imb) TLObject.TLdeserialize("contact", imbVar, inputSerializedData, i, z);
            case 16:
                if (-1052885936 != i) {
                    int i13 = dqb.f13044a;
                } else {
                    dqbVar = new dqb();
                }
                return (dqb) TLObject.TLdeserialize("importedContact", dqbVar, inputSerializedData, i, z);
            case 17:
                if (1558266229 != i) {
                    int i14 = p8c.f58439a;
                } else {
                    p8cVar = new p8c();
                }
                return (p8c) TLObject.TLdeserialize("popularContact", p8cVar, inputSerializedData, i, z);
            case 18:
                if (-963180333 != i) {
                    int i15 = wdc.f82661a;
                } else {
                    wdcVar = new wdc();
                }
                return (wdc) TLObject.TLdeserialize("sponsoredPeer", wdcVar, inputSerializedData, i, z);
            case 19:
                if (-75283823 != i) {
                    int i16 = ohc.f50909a;
                } else {
                    ohcVar = new ohc();
                    ohcVar.peers = new ArrayList<>();
                }
                return (ohc) TLObject.TLdeserialize("topPeerCategoryPeers", ohcVar, inputSerializedData, i, z);
            case 20:
                int i17 = yob.f90537a;
                if (i == 1697598577) {
                    bpb bpbVar = new bpb();
                    bpbVar.messages = new ArrayList<>();
                    tLObject2 = bpbVar;
                } else if (i == 1810307195) {
                    tLObject2 = new zob();
                } else if (i == 2121511845) {
                    tLObject2 = new apb();
                }
                return (yob) TLObject.TLdeserialize("FeedItem", tLObject2, inputSerializedData, i, z);
            case 21:
                if (-1310347068 != i) {
                    int i18 = swc.f70609a;
                } else {
                    swcVar = new swc();
                }
                return (swc) TLObject.TLdeserialize("feed.hiddenChannel", swcVar, inputSerializedData, i, z);
            case 22:
                if (1816553187 != i) {
                    int i19 = xwc.f87747a;
                } else {
                    xwcVar = new xwc();
                }
                return (xwc) TLObject.TLdeserialize("feed.interestCategory", xwcVar, inputSerializedData, i, z);
            case 23:
                if (-1014526429 != i) {
                    int i20 = lxc.f41937a;
                } else {
                    lxcVar = new lxc();
                    lxcVar.country_codes = new ArrayList<>();
                }
                return (lxc) TLObject.TLdeserialize("help.country", lxcVar, inputSerializedData, i, z);
            case 24:
                if (1107543535 != i) {
                    int i21 = mxc.f45312a;
                } else {
                    mxcVar = new mxc();
                    mxcVar.prefixes = new ArrayList<>();
                    mxcVar.patterns = new ArrayList<>();
                }
                return (mxc) TLObject.TLdeserialize("help.countryCode", mxcVar, inputSerializedData, i, z);
            case 25:
                if (-1377014082 != i) {
                    int i22 = uxc.f76831a;
                } else {
                    uxcVar = new uxc();
                }
                return (uxc) TLObject.TLdeserialize("help.peerColorOption", uxcVar, inputSerializedData, i, z);
            case 26:
                int i23 = x9c.f85369a;
                switch (i) {
                    case -1294306862:
                        tLObject = new y9c();
                        break;
                    case -1188296222:
                        tLObject = new cac();
                        break;
                    case -1140172836:
                        tLObject = new aac();
                        break;
                    case -347535331:
                        tLObject = new z9c();
                        break;
                    case 1189204285:
                        tLObject = new bac();
                        break;
                }
                return (x9c) TLObject.TLdeserialize("RecentMeUrl", tLObject, inputSerializedData, i, z);
            case 27:
                if (-7173643 != i) {
                    int i24 = dhc.f12099a;
                } else {
                    dhcVar = new dhc();
                }
                return (dhc) TLObject.TLdeserialize("timezone", dhcVar, inputSerializedData, i, z);
            case 28:
                return TLRPC.StickerSet.TLdeserialize(inputSerializedData, i, z);
            default:
                return kgc.TLdeserialize(inputSerializedData, i, z);
        }
    }
}
