package p000;

import java.util.ArrayList;
import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.OutputSerializedData;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.Vector;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class tgb extends TLObject {
    private int flags;
    public boolean open_now;
    public String timezone_id;
    public ArrayList<sgb> weekly_open = new ArrayList<>();

    /* renamed from: a */
    public static tgb m27838a(InputSerializedData inputSerializedData, int i, boolean z) {
        return (tgb) TLObject.TLdeserialize("businessWorkHours", -1936543592 != i ? null : new tgb(), inputSerializedData, i, z);
    }

    @Override // org.telegram.tgnet.TLObject
    public final String getName() {
        return "businessWorkHours";
    }

    @Override // org.telegram.tgnet.TLObject
    public final void readParams(InputSerializedData inputSerializedData, boolean z) {
        int readInt32 = inputSerializedData.readInt32(z);
        this.flags = readInt32;
        this.open_now = TLObject.hasFlag(readInt32, 1);
        this.timezone_id = inputSerializedData.readString(z);
        this.weekly_open = Vector.deserialize(inputSerializedData, new vpa((byte) 14), z);
    }

    @Override // org.telegram.tgnet.TLObject
    public final void serializeToStream(OutputSerializedData outputSerializedData) {
        outputSerializedData.writeInt32(-1936543592);
        int flag = TLObject.setFlag(this.flags, 1, this.open_now);
        this.flags = flag;
        outputSerializedData.writeInt32(flag);
        outputSerializedData.writeString(this.timezone_id);
        Vector.serialize(outputSerializedData, this.weekly_open);
    }
}
