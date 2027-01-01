package p000;

import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.OutputSerializedData;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class ugb extends TLObject {

    /* renamed from: a */
    public static final /* synthetic */ int f75591a = 0;
    public vgb action;
    public int date;

    /* renamed from: id */
    public long f75592id;
    public long user_id;

    @Override // org.telegram.tgnet.TLObject
    public final String getName() {
        return "channelAdminLogEvent";
    }

    @Override // org.telegram.tgnet.TLObject
    public final void readParams(InputSerializedData inputSerializedData, boolean z) {
        this.f75592id = inputSerializedData.readInt64(z);
        this.date = inputSerializedData.readInt32(z);
        this.user_id = inputSerializedData.readInt64(z);
        this.action = vgb.TLdeserialize(inputSerializedData, inputSerializedData.readInt32(z), z);
    }

    @Override // org.telegram.tgnet.TLObject
    public final void serializeToStream(OutputSerializedData outputSerializedData) {
        outputSerializedData.writeInt32(531458253);
        outputSerializedData.writeInt64(this.f75592id);
        outputSerializedData.writeInt32(this.date);
        outputSerializedData.writeInt64(this.user_id);
        this.action.serializeToStream(outputSerializedData);
    }
}
