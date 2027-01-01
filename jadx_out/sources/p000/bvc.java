package p000;

import java.util.ArrayList;
import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.OutputSerializedData;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.Vector;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class bvc extends TLObject {
    public ArrayList<String> lang_codes;
    public ArrayList<dgb> media;

    @Override // org.telegram.tgnet.TLObject
    public final String getName() {
        return "bots.previewInfo";
    }

    @Override // org.telegram.tgnet.TLObject
    public final void readParams(InputSerializedData inputSerializedData, boolean z) {
        this.media = Vector.deserialize(inputSerializedData, new ltc((byte) 6), z);
        this.lang_codes = Vector.deserializeString(inputSerializedData, z);
    }

    @Override // org.telegram.tgnet.TLObject
    public final void serializeToStream(OutputSerializedData outputSerializedData) {
        outputSerializedData.writeInt32(212278628);
        Vector.serialize(outputSerializedData, this.media);
        Vector.serializeString(outputSerializedData, this.lang_codes);
    }
}
