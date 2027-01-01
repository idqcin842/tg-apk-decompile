package p000;

import java.util.ArrayList;
import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.OutputSerializedData;
import org.telegram.tgnet.Vector;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class vwc extends uwc {
    public ArrayList<xwc> categories;
    public ArrayList<Integer> selected;

    @Override // org.telegram.tgnet.TLObject
    public final String getName() {
        return "feed.interestCategories";
    }

    @Override // org.telegram.tgnet.TLObject
    public final void readParams(InputSerializedData inputSerializedData, boolean z) {
        this.categories = Vector.deserialize(inputSerializedData, new ltc((byte) 22), z);
        this.selected = Vector.deserializeInt(inputSerializedData, z);
    }

    @Override // org.telegram.tgnet.TLObject
    public final void serializeToStream(OutputSerializedData outputSerializedData) {
        outputSerializedData.writeInt32(-323604576);
        Vector.serialize(outputSerializedData, this.categories);
        Vector.serializeInt(outputSerializedData, this.selected);
    }
}
