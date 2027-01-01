package p000;

import java.util.ArrayList;
import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.OutputSerializedData;
import org.telegram.tgnet.TLMethod;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class wqd extends TLMethod {
    public byte[] option;
    public byte[] random_id;

    @Override // org.telegram.tgnet.TLMethod
    public final TLObject deserializeResponseT(InputSerializedData inputSerializedData, int i, boolean z) {
        ivc ivcVar;
        if (i != -2073059774) {
            ivcVar = i != -1384544183 ? i != 1044107055 ? null : new jvc() : new lvc();
        } else {
            kvc kvcVar = new kvc();
            kvcVar.options = new ArrayList<>();
            ivcVar = kvcVar;
        }
        return (ivc) TLObject.TLdeserialize("channels.SponsoredMessageReportResult", ivcVar, inputSerializedData, i, z);
    }

    @Override // org.telegram.tgnet.TLMethod, org.telegram.tgnet.TLObject
    public final String getName() {
        return "messages.reportSponsoredMessage";
    }

    @Override // org.telegram.tgnet.TLObject
    public final void serializeToStream(OutputSerializedData outputSerializedData) {
        outputSerializedData.writeInt32(315355332);
        outputSerializedData.writeByteArray(this.random_id);
        outputSerializedData.writeByteArray(this.option);
    }
}
