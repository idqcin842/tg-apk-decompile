package p000;

import java.util.ArrayList;
import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.OutputSerializedData;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.Vector;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class vpb extends TLObject {
    public int audio_source;
    public String endpoint;
    public int flags;
    public boolean paused;
    public ArrayList<wpb> source_groups = new ArrayList<>();

    /* renamed from: a */
    public static vpb m30269a(InputSerializedData inputSerializedData, int i, boolean z) {
        return (vpb) TLObject.TLdeserialize("groupCallParticipantVideo", 1735736008 != i ? null : new vpb(), inputSerializedData, i, z);
    }

    @Override // org.telegram.tgnet.TLObject
    public final String getName() {
        return "groupCallParticipantVideo";
    }

    @Override // org.telegram.tgnet.TLObject
    public final void readParams(InputSerializedData inputSerializedData, boolean z) {
        int readInt32 = inputSerializedData.readInt32(z);
        this.flags = readInt32;
        this.paused = TLObject.hasFlag(readInt32, 1);
        this.endpoint = inputSerializedData.readString(z);
        this.source_groups = Vector.deserialize(inputSerializedData, new vpa((byte) 19), z);
        if (TLObject.hasFlag(this.flags, 2)) {
            this.audio_source = inputSerializedData.readInt32(z);
        }
    }

    @Override // org.telegram.tgnet.TLObject
    public final void serializeToStream(OutputSerializedData outputSerializedData) {
        outputSerializedData.writeInt32(1735736008);
        int flag = TLObject.setFlag(this.flags, 1, this.paused);
        this.flags = flag;
        outputSerializedData.writeInt32(flag);
        outputSerializedData.writeString(this.endpoint);
        Vector.serialize(outputSerializedData, this.source_groups);
        if (TLObject.hasFlag(this.flags, 2)) {
            outputSerializedData.writeInt32(this.audio_source);
        }
    }
}
