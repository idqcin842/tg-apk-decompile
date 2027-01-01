package p000;

import java.util.ArrayList;
import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.OutputSerializedData;
import org.telegram.tgnet.TLMethod;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class lpd extends TLMethod {
    public int hash;
    public String url;

    @Override // org.telegram.tgnet.TLMethod
    public final TLObject deserializeResponseT(InputSerializedData inputSerializedData, int i, boolean z) {
        c3d c3dVar;
        if (-44166467 != i) {
            c3dVar = null;
        } else {
            c3dVar = new c3d();
            c3dVar.chats = new ArrayList<>();
            c3dVar.users = new ArrayList<>();
        }
        return (c3d) TLObject.TLdeserialize("messages.webPage", c3dVar, inputSerializedData, i, z);
    }

    @Override // org.telegram.tgnet.TLMethod, org.telegram.tgnet.TLObject
    public final String getName() {
        return "messages.getWebPage";
    }

    @Override // org.telegram.tgnet.TLObject
    public final void serializeToStream(OutputSerializedData outputSerializedData) {
        outputSerializedData.writeInt32(-1919511901);
        outputSerializedData.writeString(this.url);
        outputSerializedData.writeInt32(this.hash);
    }
}
