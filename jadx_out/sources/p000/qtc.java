package p000;

import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.OutputSerializedData;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class qtc extends TLObject {

    /* renamed from: a */
    public static final /* synthetic */ int f63912a = 0;
    public String description;
    public boolean effort_supported;
    private int flags;
    public long icon_emoji_id;

    /* renamed from: id */
    public String f63913id;
    public String name;

    @Override // org.telegram.tgnet.TLObject
    public final String getName() {
        return "agentModel";
    }

    @Override // org.telegram.tgnet.TLObject
    public final void readParams(InputSerializedData inputSerializedData, boolean z) {
        int readInt32 = inputSerializedData.readInt32(z);
        this.flags = readInt32;
        this.effort_supported = TLObject.hasFlag(readInt32, 4);
        this.f63913id = inputSerializedData.readString(z);
        this.name = inputSerializedData.readString(z);
        if (TLObject.hasFlag(this.flags, 1)) {
            this.description = inputSerializedData.readString(z);
        }
        if (TLObject.hasFlag(this.flags, 2)) {
            this.icon_emoji_id = inputSerializedData.readInt64(z);
        }
    }

    @Override // org.telegram.tgnet.TLObject
    public final void serializeToStream(OutputSerializedData outputSerializedData) {
        outputSerializedData.writeInt32(-707511254);
        int flag = TLObject.setFlag(this.flags, 4, this.effort_supported);
        this.flags = flag;
        int flag2 = TLObject.setFlag(flag, 1, this.description != null);
        this.flags = flag2;
        outputSerializedData.writeInt32(flag2);
        outputSerializedData.writeString(this.f63913id);
        outputSerializedData.writeString(this.name);
        if (TLObject.hasFlag(this.flags, 1)) {
            outputSerializedData.writeString(this.description);
        }
        if (TLObject.hasFlag(this.flags, 2)) {
            outputSerializedData.writeInt64(this.icon_emoji_id);
        }
    }
}
