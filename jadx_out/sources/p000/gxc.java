package p000;

import java.util.ArrayList;
import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.OutputSerializedData;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.Vector;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class gxc extends fxc {
    public boolean can_not_skip;
    public TLRPC.Document document;
    public ArrayList<TLRPC.MessageEntity> entities;
    private int flags;

    /* renamed from: id */
    public int f24245id;
    public TLRPC.Document sticker;
    public String text;
    public String url;
    public String version;

    @Override // org.telegram.tgnet.TLObject
    public final String getName() {
        return "help.appUpdate";
    }

    @Override // org.telegram.tgnet.TLObject
    public final void readParams(InputSerializedData inputSerializedData, boolean z) {
        int readInt32 = inputSerializedData.readInt32(z);
        this.flags = readInt32;
        this.can_not_skip = TLObject.hasFlag(readInt32, 1);
        this.f24245id = inputSerializedData.readInt32(z);
        this.version = inputSerializedData.readString(z);
        this.text = inputSerializedData.readString(z);
        this.entities = Vector.deserialize(inputSerializedData, new ax6((byte) 11), z);
        if (TLObject.hasFlag(this.flags, 2)) {
            this.document = TLRPC.Document.TLdeserialize(inputSerializedData, inputSerializedData.readInt32(z), z);
        }
        if (TLObject.hasFlag(this.flags, 4)) {
            this.url = inputSerializedData.readString(z);
        }
        if (TLObject.hasFlag(this.flags, 8)) {
            this.sticker = TLRPC.Document.TLdeserialize(inputSerializedData, inputSerializedData.readInt32(z), z);
        }
    }

    @Override // org.telegram.tgnet.TLObject
    public final void serializeToStream(OutputSerializedData outputSerializedData) {
        outputSerializedData.writeInt32(-860107216);
        int flag = TLObject.setFlag(this.flags, 1, this.can_not_skip);
        this.flags = flag;
        outputSerializedData.writeInt32(flag);
        outputSerializedData.writeInt32(this.f24245id);
        outputSerializedData.writeString(this.version);
        outputSerializedData.writeString(this.text);
        Vector.serialize(outputSerializedData, this.entities);
        if (TLObject.hasFlag(this.flags, 2)) {
            this.document.serializeToStream(outputSerializedData);
        }
        if (TLObject.hasFlag(this.flags, 4)) {
            outputSerializedData.writeString(this.url);
        }
        if (TLObject.hasFlag(this.flags, 8)) {
            this.sticker.serializeToStream(outputSerializedData);
        }
    }
}
