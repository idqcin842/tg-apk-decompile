package p000;

import java.util.ArrayList;
import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.OutputSerializedData;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.Vector;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class ngb extends TLObject {
    public ArrayList<TLRPC.MessageEntity> entities;
    private int flags;
    public String link;
    public String message;
    public String title;
    public int views;

    /* renamed from: a */
    public static ngb m17599a(InputSerializedData inputSerializedData, int i, boolean z) {
        ngb ngbVar;
        if (-1263638929 != i) {
            ngbVar = null;
        } else {
            ngbVar = new ngb();
            ngbVar.entities = new ArrayList<>();
        }
        return (ngb) TLObject.TLdeserialize("businessChatLink", ngbVar, inputSerializedData, i, z);
    }

    @Override // org.telegram.tgnet.TLObject
    public final String getName() {
        return "businessChatLink";
    }

    @Override // org.telegram.tgnet.TLObject
    public final void readParams(InputSerializedData inputSerializedData, boolean z) {
        this.flags = inputSerializedData.readInt32(z);
        this.link = inputSerializedData.readString(z);
        this.message = inputSerializedData.readString(z);
        if (TLObject.hasFlag(this.flags, 1)) {
            this.entities = Vector.deserialize(inputSerializedData, new ax6((byte) 11), z);
        }
        if (TLObject.hasFlag(this.flags, 2)) {
            this.title = inputSerializedData.readString(z);
        }
        this.views = inputSerializedData.readInt32(z);
    }

    @Override // org.telegram.tgnet.TLObject
    public final void serializeToStream(OutputSerializedData outputSerializedData) {
        outputSerializedData.writeInt32(-1263638929);
        outputSerializedData.writeInt32(this.flags);
        outputSerializedData.writeString(this.link);
        outputSerializedData.writeString(this.message);
        if (TLObject.hasFlag(this.flags, 1)) {
            Vector.serialize(outputSerializedData, this.entities);
        }
        if (TLObject.hasFlag(this.flags, 2)) {
            outputSerializedData.writeString(this.title);
        }
        outputSerializedData.writeInt32(this.views);
    }
}
