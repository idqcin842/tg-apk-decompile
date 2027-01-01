package p000;

import java.util.ArrayList;
import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.OutputSerializedData;
import org.telegram.tgnet.Vector;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public class k2c extends zzb {
    public static final int constructor = 827428507;
    public int button_id;
    public ArrayList<u6c> peers = new ArrayList<>();

    @Override // org.telegram.tgnet.TLObject
    public String getName() {
        return "messageActionRequestedPeer";
    }

    @Override // org.telegram.tgnet.TLObject
    public void readParams(InputSerializedData inputSerializedData, boolean z) {
        this.button_id = inputSerializedData.readInt32(z);
        this.peers = Vector.deserialize(inputSerializedData, new ax6((byte) 9), z);
    }

    @Override // org.telegram.tgnet.TLObject
    public void serializeToStream(OutputSerializedData outputSerializedData) {
        outputSerializedData.writeInt32(constructor);
        outputSerializedData.writeInt32(this.button_id);
        Vector.serialize(outputSerializedData, this.peers);
    }
}
