package p000;

import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.OutputSerializedData;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class swc extends TLObject {

    /* renamed from: a */
    public static final /* synthetic */ int f70609a = 0;
    public int hidden_at;
    public u6c peer;

    @Override // org.telegram.tgnet.TLObject
    public final String getName() {
        return "feed.hiddenChannel";
    }

    @Override // org.telegram.tgnet.TLObject
    public final void readParams(InputSerializedData inputSerializedData, boolean z) {
        this.peer = u6c.m28660a(inputSerializedData, inputSerializedData.readInt32(z), z);
        this.hidden_at = inputSerializedData.readInt32(z);
    }

    @Override // org.telegram.tgnet.TLObject
    public final void serializeToStream(OutputSerializedData outputSerializedData) {
        outputSerializedData.writeInt32(-1310347068);
        this.peer.serializeToStream(outputSerializedData);
        outputSerializedData.writeInt32(this.hidden_at);
    }
}
