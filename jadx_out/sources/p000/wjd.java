package p000;

import java.util.ArrayList;
import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.OutputSerializedData;
import org.telegram.tgnet.TLMethod;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class wjd extends TLMethod {
    public String referer;

    @Override // org.telegram.tgnet.TLMethod
    public final TLObject deserializeResponseT(InputSerializedData inputSerializedData, int i, boolean z) {
        eyc eycVar;
        if (235081943 != i) {
            eycVar = null;
        } else {
            eycVar = new eyc();
            eycVar.urls = new ArrayList<>();
            eycVar.chats = new ArrayList<>();
            eycVar.users = new ArrayList<>();
        }
        return (eyc) TLObject.TLdeserialize("help.recentMeUrls", eycVar, inputSerializedData, i, z);
    }

    @Override // org.telegram.tgnet.TLMethod, org.telegram.tgnet.TLObject
    public final String getName() {
        return "help.getRecentMeUrls";
    }

    @Override // org.telegram.tgnet.TLObject
    public final void serializeToStream(OutputSerializedData outputSerializedData) {
        outputSerializedData.writeInt32(1036054804);
        outputSerializedData.writeString(this.referer);
    }
}
