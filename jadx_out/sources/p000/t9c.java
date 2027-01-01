package p000;

import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.OutputSerializedData;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class t9c extends TLObject {
    public int count;
    public String shortcut;
    public int shortcut_id;
    public int top_message;

    /* renamed from: a */
    public static t9c m27646a(InputSerializedData inputSerializedData, int i, boolean z) {
        return (t9c) TLObject.TLdeserialize("quickReply", 110563371 != i ? null : new t9c(), inputSerializedData, i, z);
    }

    @Override // org.telegram.tgnet.TLObject
    public final String getName() {
        return "quickReply";
    }

    @Override // org.telegram.tgnet.TLObject
    public final void readParams(InputSerializedData inputSerializedData, boolean z) {
        this.shortcut_id = inputSerializedData.readInt32(z);
        this.shortcut = inputSerializedData.readString(z);
        this.top_message = inputSerializedData.readInt32(z);
        this.count = inputSerializedData.readInt32(z);
    }

    @Override // org.telegram.tgnet.TLObject
    public final void serializeToStream(OutputSerializedData outputSerializedData) {
        outputSerializedData.writeInt32(110563371);
        outputSerializedData.writeInt32(this.shortcut_id);
        outputSerializedData.writeString(this.shortcut);
        outputSerializedData.writeInt32(this.top_message);
        outputSerializedData.writeInt32(this.count);
    }
}
