package p000;

import java.util.ArrayList;
import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.OutputSerializedData;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.Vector;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public class mgc extends kgc {
    public static final int constructor = 1087454222;
    public ArrayList<jgc> packs = new ArrayList<>();
    public ArrayList<igc> keywords = new ArrayList<>();
    public ArrayList<TLRPC.Document> documents = new ArrayList<>();

    @Override // org.telegram.tgnet.TLObject
    public String getName() {
        return "stickerSetFullCovered";
    }

    @Override // org.telegram.tgnet.TLObject
    public void readParams(InputSerializedData inputSerializedData, boolean z) {
        this.set = TLRPC.StickerSet.TLdeserialize(inputSerializedData, inputSerializedData.readInt32(z), z);
        this.packs = Vector.deserialize(inputSerializedData, new r1e((byte) 5), z);
        this.keywords = Vector.deserialize(inputSerializedData, new r1e((byte) 6), z);
        this.documents = Vector.deserialize(inputSerializedData, new wod((byte) 22), z);
    }

    @Override // org.telegram.tgnet.TLObject
    public void serializeToStream(OutputSerializedData outputSerializedData) {
        outputSerializedData.writeInt32(constructor);
        this.set.serializeToStream(outputSerializedData);
        Vector.serialize(outputSerializedData, this.packs);
        Vector.serialize(outputSerializedData, this.keywords);
        Vector.serialize(outputSerializedData, this.documents);
    }
}
