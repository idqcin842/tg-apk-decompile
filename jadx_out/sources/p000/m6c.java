package p000;

import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.OutputSerializedData;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class m6c extends TLObject {

    /* renamed from: a */
    public static final /* synthetic */ int f42688a = 0;
    public int date;
    private int flags;

    /* renamed from: id */
    public String f42689id;
    public int last_usage_date;
    public String name;
    public long software_emoji_id;

    @Override // org.telegram.tgnet.TLObject
    public final String getName() {
        return "passkey";
    }

    @Override // org.telegram.tgnet.TLObject
    public final void readParams(InputSerializedData inputSerializedData, boolean z) {
        this.flags = inputSerializedData.readInt32(z);
        this.f42689id = inputSerializedData.readString(z);
        this.name = inputSerializedData.readString(z);
        this.date = inputSerializedData.readInt32(z);
        if (TLObject.hasFlag(this.flags, 1)) {
            this.software_emoji_id = inputSerializedData.readInt64(z);
        }
        if (TLObject.hasFlag(this.flags, 2)) {
            this.last_usage_date = inputSerializedData.readInt32(z);
        }
    }

    @Override // org.telegram.tgnet.TLObject
    public final void serializeToStream(OutputSerializedData outputSerializedData) {
        outputSerializedData.writeInt32(-1738457409);
        outputSerializedData.writeInt32(this.flags);
        outputSerializedData.writeString(this.f42689id);
        outputSerializedData.writeString(this.name);
        outputSerializedData.writeInt32(this.date);
        if (TLObject.hasFlag(this.flags, 1)) {
            outputSerializedData.writeInt64(this.software_emoji_id);
        }
        if (TLObject.hasFlag(this.flags, 2)) {
            outputSerializedData.writeInt32(this.last_usage_date);
        }
    }
}
