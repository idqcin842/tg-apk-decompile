package p000;

import java.util.ArrayList;
import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.OutputSerializedData;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.Vector;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class qdc extends TLObject {

    /* renamed from: a */
    public static final /* synthetic */ int f62700a = 0;

    /* renamed from: id */
    public String f62701id;
    public ArrayList<dzb> prices = new ArrayList<>();
    public String title;

    @Override // org.telegram.tgnet.TLObject
    public final String getName() {
        return "shippingOption";
    }

    @Override // org.telegram.tgnet.TLObject
    public final void readParams(InputSerializedData inputSerializedData, boolean z) {
        this.f62701id = inputSerializedData.readString(z);
        this.title = inputSerializedData.readString(z);
        this.prices = Vector.deserialize(inputSerializedData, new wod((byte) 27), z);
    }

    @Override // org.telegram.tgnet.TLObject
    public final void serializeToStream(OutputSerializedData outputSerializedData) {
        outputSerializedData.writeInt32(-1239335713);
        outputSerializedData.writeString(this.f62701id);
        outputSerializedData.writeString(this.title);
        Vector.serialize(outputSerializedData, this.prices);
    }
}
