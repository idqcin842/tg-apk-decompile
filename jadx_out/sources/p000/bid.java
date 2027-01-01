package p000;

import java.util.ArrayList;
import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.OutputSerializedData;
import org.telegram.tgnet.TLMethod;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class bid extends TLMethod {

    /* renamed from: q */
    public String f5412q;

    /* JADX WARN: Multi-variable type inference failed */
    @Override // org.telegram.tgnet.TLMethod
    public final TLObject deserializeResponseT(InputSerializedData inputSerializedData, int i, boolean z) {
        gwc gwcVar;
        if (i == -365775695) {
            gwcVar = new gwc();
        } else if (i != -352114556) {
            gwcVar = null;
        } else {
            fwc fwcVar = new fwc();
            fwcVar.peers = new ArrayList<>();
            fwcVar.chats = new ArrayList<>();
            fwcVar.users = new ArrayList<>();
            gwcVar = fwcVar;
        }
        return (ewc) TLObject.TLdeserialize("contacts.SponsoredPeers", gwcVar, inputSerializedData, i, z);
    }

    @Override // org.telegram.tgnet.TLMethod, org.telegram.tgnet.TLObject
    public final String getName() {
        return "contacts.getSponsoredPeers";
    }

    @Override // org.telegram.tgnet.TLObject
    public final void serializeToStream(OutputSerializedData outputSerializedData) {
        outputSerializedData.writeInt32(-1228356717);
        outputSerializedData.writeString(this.f5412q);
    }
}
