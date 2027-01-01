package p000;

import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.OutputSerializedData;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.Vector;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public class ezc extends dzc {
    public static final int constructor = -534646026;

    @Override // org.telegram.tgnet.TLObject
    public String getName() {
        return "messages.botResults";
    }

    @Override // org.telegram.tgnet.TLObject
    public void readParams(InputSerializedData inputSerializedData, boolean z) {
        int readInt32 = inputSerializedData.readInt32(z);
        this.flags = readInt32;
        this.gallery = TLObject.hasFlag(readInt32, 1);
        this.query_id = inputSerializedData.readInt64(z);
        if (TLObject.hasFlag(this.flags, 2)) {
            this.next_offset = inputSerializedData.readString(z);
        }
        if (TLObject.hasFlag(this.flags, 4)) {
            this.switch_pm = eqb.m6338a(inputSerializedData, inputSerializedData.readInt32(z), z);
        }
        if (TLObject.hasFlag(this.flags, 8)) {
            int readInt322 = inputSerializedData.readInt32(z);
            this.switch_webview = (fqb) TLObject.TLdeserialize("inlineBotWebView", -1250781739 != readInt322 ? null : new fqb(), inputSerializedData, readInt322, z);
        }
        this.results = Vector.deserialize(inputSerializedData, new r1e((byte) 3), z);
        this.cache_time = inputSerializedData.readInt32(z);
        this.users = Vector.deserialize(inputSerializedData, new wod((byte) 17), z);
    }

    @Override // org.telegram.tgnet.TLObject
    public void serializeToStream(OutputSerializedData outputSerializedData) {
        outputSerializedData.writeInt32(constructor);
        int flag = TLObject.setFlag(this.flags, 1, this.gallery);
        this.flags = flag;
        outputSerializedData.writeInt32(flag);
        outputSerializedData.writeInt64(this.query_id);
        if (TLObject.hasFlag(this.flags, 2)) {
            outputSerializedData.writeString(this.next_offset);
        }
        if (TLObject.hasFlag(this.flags, 4)) {
            this.switch_pm.serializeToStream(outputSerializedData);
        }
        if (TLObject.hasFlag(this.flags, 8)) {
            this.switch_webview.serializeToStream(outputSerializedData);
        }
        Vector.serialize(outputSerializedData, this.results);
        outputSerializedData.writeInt32(this.cache_time);
        Vector.serialize(outputSerializedData, this.users);
    }
}
