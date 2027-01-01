package p000;

import java.util.ArrayList;
import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.OutputSerializedData;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLParseException;
import org.telegram.tgnet.Vector;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class ohc extends TLObject {

    /* renamed from: a */
    public static final /* synthetic */ int f50909a = 0;
    public nhc category;
    public int count;
    public ArrayList<mhc> peers;

    @Override // org.telegram.tgnet.TLObject
    public final String getName() {
        return "topPeerCategoryPeers";
    }

    @Override // org.telegram.tgnet.TLObject
    public final void readParams(InputSerializedData inputSerializedData, boolean z) {
        nhc nhcVar;
        int readInt32 = inputSerializedData.readInt32(z);
        switch (readInt32) {
            case -1472172887:
                nhcVar = nhc.topPeerCategoryForwardUsers;
                break;
            case -1419371685:
                nhcVar = nhc.topPeerCategoryBotsPM;
                break;
            case -1122524854:
                nhcVar = nhc.topPeerCategoryGroups;
                break;
            case -68239120:
                nhcVar = nhc.topPeerCategoryForwardChats;
                break;
            case -39945236:
                nhcVar = nhc.topPeerCategoryBotsApp;
                break;
            case 104314861:
                nhcVar = nhc.topPeerCategoryCorrespondents;
                break;
            case 344356834:
                nhcVar = nhc.topPeerCategoryBotsInline;
                break;
            case 371037736:
                nhcVar = nhc.topPeerCategoryChannels;
                break;
            case 511092620:
                nhcVar = nhc.topPeerCategoryPhoneCalls;
                break;
            case 1814361053:
                nhcVar = nhc.topPeerCategoryBotsGuestChat;
                break;
            default:
                nhcVar = null;
                break;
        }
        if (nhcVar == null) {
            TLParseException.doThrowOrLog(inputSerializedData, "TopPeerCategory", readInt32, z);
        }
        this.category = nhcVar;
        this.count = inputSerializedData.readInt32(z);
        this.peers = Vector.deserialize(inputSerializedData, new n3c((byte) 11), z);
    }

    @Override // org.telegram.tgnet.TLObject
    public final void serializeToStream(OutputSerializedData outputSerializedData) {
        outputSerializedData.writeInt32(-75283823);
        this.category.serializeToStream(outputSerializedData);
        outputSerializedData.writeInt32(this.count);
        Vector.serialize(outputSerializedData, this.peers);
    }
}
