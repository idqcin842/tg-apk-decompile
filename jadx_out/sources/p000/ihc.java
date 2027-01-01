package p000;

import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.OutputSerializedData;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class ihc extends TLObject {
    private int flags;
    public xqc icon;
    public String name;
    public String url;

    @Override // org.telegram.tgnet.TLObject
    public final String getName() {
        return "tonConnectManifest";
    }

    @Override // org.telegram.tgnet.TLObject
    public final void readParams(InputSerializedData inputSerializedData, boolean z) {
        this.flags = inputSerializedData.readInt32(z);
        this.url = inputSerializedData.readString(z);
        this.name = inputSerializedData.readString(z);
        if (TLObject.hasFlag(this.flags, 1)) {
            this.icon = xqc.TLdeserialize(inputSerializedData, inputSerializedData.readInt32(z), z);
        }
    }

    @Override // org.telegram.tgnet.TLObject
    public final void serializeToStream(OutputSerializedData outputSerializedData) {
        outputSerializedData.writeInt32(304255588);
        int flag = TLObject.setFlag(this.flags, 1, this.icon != null);
        this.flags = flag;
        outputSerializedData.writeInt32(flag);
        outputSerializedData.writeString(this.url);
        outputSerializedData.writeString(this.name);
        if (TLObject.hasFlag(this.flags, 1)) {
            this.icon.serializeToStream(outputSerializedData);
        }
    }
}
