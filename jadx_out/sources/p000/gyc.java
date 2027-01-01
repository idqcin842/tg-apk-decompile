package p000;

import java.util.ArrayList;
import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.OutputSerializedData;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.Vector;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class gyc extends TLObject {
    public ArrayList<TLRPC.MessageEntity> entities;
    private int flags;

    /* renamed from: id */
    public mmb f24323id;
    public int min_age_confirm;
    public boolean popup;
    public String text;

    /* renamed from: a */
    public static gyc m9383a(InputSerializedData inputSerializedData, int i, boolean z) {
        gyc gycVar;
        if (2013922064 != i) {
            gycVar = null;
        } else {
            gycVar = new gyc();
            gycVar.entities = new ArrayList<>();
        }
        return (gyc) TLObject.TLdeserialize("help.termsOfService", gycVar, inputSerializedData, i, z);
    }

    @Override // org.telegram.tgnet.TLObject
    public final String getName() {
        return "help.termsOfService";
    }

    @Override // org.telegram.tgnet.TLObject
    public final void readParams(InputSerializedData inputSerializedData, boolean z) {
        int readInt32 = inputSerializedData.readInt32(z);
        this.flags = readInt32;
        this.popup = TLObject.hasFlag(readInt32, 1);
        this.f24323id = mmb.m16922a(inputSerializedData, inputSerializedData.readInt32(z), z);
        this.text = inputSerializedData.readString(z);
        this.entities = Vector.deserialize(inputSerializedData, new ax6((byte) 11), z);
        if (TLObject.hasFlag(this.flags, 2)) {
            this.min_age_confirm = inputSerializedData.readInt32(z);
        }
    }

    @Override // org.telegram.tgnet.TLObject
    public final void serializeToStream(OutputSerializedData outputSerializedData) {
        outputSerializedData.writeInt32(2013922064);
        int flag = TLObject.setFlag(this.flags, 1, this.popup);
        this.flags = flag;
        outputSerializedData.writeInt32(flag);
        this.f24323id.serializeToStream(outputSerializedData);
        outputSerializedData.writeString(this.text);
        Vector.serialize(outputSerializedData, this.entities);
        if (TLObject.hasFlag(this.flags, 2)) {
            outputSerializedData.writeInt32(this.min_age_confirm);
        }
    }
}
