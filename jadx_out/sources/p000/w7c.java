package p000;

import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.OutputSerializedData;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.Vector;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public class w7c extends o7c {
    int flags;
    public int start_date;

    @Override // org.telegram.tgnet.TLObject
    public final String getName() {
        return "phoneCall";
    }

    @Override // org.telegram.tgnet.TLObject
    public void readParams(InputSerializedData inputSerializedData, boolean z) {
        int readInt32 = inputSerializedData.readInt32(z);
        this.flags = readInt32;
        this.p2p_allowed = TLObject.hasFlag(readInt32, 32);
        this.video = TLObject.hasFlag(this.flags, 64);
        this.conference_supported = TLObject.hasFlag(this.flags, 256);
        this.f49692id = inputSerializedData.readInt64(z);
        this.access_hash = inputSerializedData.readInt64(z);
        this.date = inputSerializedData.readInt32(z);
        this.admin_id = inputSerializedData.readInt64(z);
        this.participant_id = inputSerializedData.readInt64(z);
        this.g_a_or_b = inputSerializedData.readByteArray(z);
        this.key_fingerprint = inputSerializedData.readInt64(z);
        this.protocol = u7c.TLdeserialize(inputSerializedData, inputSerializedData.readInt32(z), z);
        this.connections = Vector.deserialize(inputSerializedData, new n3c((byte) 3), z);
        this.start_date = inputSerializedData.readInt32(z);
        if (TLObject.hasFlag(this.flags, 128)) {
            this.custom_parameters = mmb.m16922a(inputSerializedData, inputSerializedData.readInt32(z), z);
        }
    }

    @Override // org.telegram.tgnet.TLObject
    public final void serializeToStream(OutputSerializedData outputSerializedData) {
        outputSerializedData.writeInt32(810769141);
        int flag = TLObject.setFlag(this.flags, 32, this.p2p_allowed);
        this.flags = flag;
        int flag2 = TLObject.setFlag(flag, 64, this.video);
        this.flags = flag2;
        int flag3 = TLObject.setFlag(flag2, 256, this.conference_supported);
        this.flags = flag3;
        outputSerializedData.writeInt32(flag3);
        outputSerializedData.writeInt64(this.f49692id);
        outputSerializedData.writeInt64(this.access_hash);
        outputSerializedData.writeInt32(this.date);
        outputSerializedData.writeInt64(this.admin_id);
        outputSerializedData.writeInt64(this.participant_id);
        outputSerializedData.writeByteArray(this.g_a_or_b);
        outputSerializedData.writeInt64(this.key_fingerprint);
        this.protocol.serializeToStream(outputSerializedData);
        Vector.serialize(outputSerializedData, this.connections);
        outputSerializedData.writeInt32(this.start_date);
        if (TLObject.hasFlag(this.flags, 128)) {
            this.custom_parameters.serializeToStream(outputSerializedData);
        }
    }
}
