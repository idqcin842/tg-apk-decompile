package p000;

import java.util.ArrayList;
import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.OutputSerializedData;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.Vector;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class j6c extends TLObject {

    /* renamed from: a */
    public static final /* synthetic */ int f33418a = 0;
    public ArrayList<i6c> cells = new ArrayList<>();

    @Override // org.telegram.tgnet.TLObject
    public final String getName() {
        return "pageTableRow";
    }

    @Override // org.telegram.tgnet.TLObject
    public final void readParams(InputSerializedData inputSerializedData, boolean z) {
        this.cells = Vector.deserialize(inputSerializedData, new n3c((byte) 2), z);
    }

    @Override // org.telegram.tgnet.TLObject
    public final void serializeToStream(OutputSerializedData outputSerializedData) {
        outputSerializedData.writeInt32(-524237339);
        Vector.serialize(outputSerializedData, this.cells);
    }
}
