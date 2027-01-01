package p000;

import java.util.ArrayList;
import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.OutputSerializedData;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.Vector;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class heb extends TLObject {
    public ArrayList<ieb> colors;
    private int flags;
    public TLRPC.Document icon;
    public String name;

    /* renamed from: a */
    public static heb m10573a(InputSerializedData inputSerializedData, int i, boolean z) {
        heb hebVar;
        if (-1297663893 != i) {
            hebVar = null;
        } else {
            hebVar = new heb();
            hebVar.colors = new ArrayList<>();
        }
        return (heb) TLObject.TLdeserialize("attachMenuBotIcon", hebVar, inputSerializedData, i, z);
    }

    @Override // org.telegram.tgnet.TLObject
    public final String getName() {
        return "attachMenuBotIcon";
    }

    @Override // org.telegram.tgnet.TLObject
    public final void readParams(InputSerializedData inputSerializedData, boolean z) {
        this.flags = inputSerializedData.readInt32(z);
        this.name = inputSerializedData.readString(z);
        this.icon = TLRPC.Document.TLdeserialize(inputSerializedData, inputSerializedData.readInt32(z), z);
        if (TLObject.hasFlag(this.flags, 1)) {
            this.colors = Vector.deserialize(inputSerializedData, new vpa((byte) 12), z);
        }
    }

    @Override // org.telegram.tgnet.TLObject
    public final void serializeToStream(OutputSerializedData outputSerializedData) {
        outputSerializedData.writeInt32(-1297663893);
        outputSerializedData.writeInt32(this.flags);
        outputSerializedData.writeString(this.name);
        this.icon.serializeToStream(outputSerializedData);
        if (TLObject.hasFlag(this.flags, 1)) {
            Vector.serialize(outputSerializedData, this.colors);
        }
    }
}
