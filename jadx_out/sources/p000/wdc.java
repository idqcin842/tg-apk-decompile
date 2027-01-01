package p000;

import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.OutputSerializedData;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class wdc extends TLObject {

    /* renamed from: a */
    public static final /* synthetic */ int f82661a = 0;
    public String additional_info;
    private int flags;
    public u6c peer;
    public byte[] random_id;
    public String sponsor_info;

    @Override // org.telegram.tgnet.TLObject
    public final String getName() {
        return "sponsoredPeer";
    }

    @Override // org.telegram.tgnet.TLObject
    public final void readParams(InputSerializedData inputSerializedData, boolean z) {
        this.flags = inputSerializedData.readInt32(z);
        this.random_id = inputSerializedData.readByteArray(z);
        this.peer = u6c.m28660a(inputSerializedData, inputSerializedData.readInt32(z), z);
        if (TLObject.hasFlag(this.flags, 1)) {
            this.sponsor_info = inputSerializedData.readString(z);
        }
        if (TLObject.hasFlag(this.flags, 2)) {
            this.additional_info = inputSerializedData.readString(z);
        }
    }

    @Override // org.telegram.tgnet.TLObject
    public final void serializeToStream(OutputSerializedData outputSerializedData) {
        outputSerializedData.writeInt32(-963180333);
        outputSerializedData.writeInt32(this.flags);
        outputSerializedData.writeByteArray(this.random_id);
        this.peer.serializeToStream(outputSerializedData);
        if (TLObject.hasFlag(this.flags, 1)) {
            outputSerializedData.writeString(this.sponsor_info);
        }
        if (TLObject.hasFlag(this.flags, 2)) {
            outputSerializedData.writeString(this.additional_info);
        }
    }
}
