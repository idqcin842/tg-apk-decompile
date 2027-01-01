package p000;

import java.util.ArrayList;
import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.OutputSerializedData;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.Vector;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class xbc extends TLObject {
    public hbc data;
    public ArrayList<ibc> files;
    private int flags;
    public ibc front_side;
    public byte[] hash;
    public qbc plain_data;
    public ibc reverse_side;
    public ibc selfie;
    public ArrayList<ibc> translation;
    public jcc type;

    /* renamed from: a */
    public static xbc m31845a(InputSerializedData inputSerializedData, int i, boolean z) {
        xbc xbcVar;
        if (411017418 != i) {
            xbcVar = null;
        } else {
            xbcVar = new xbc();
            xbcVar.translation = new ArrayList<>();
            xbcVar.files = new ArrayList<>();
        }
        return (xbc) TLObject.TLdeserialize("secureValue", xbcVar, inputSerializedData, i, z);
    }

    @Override // org.telegram.tgnet.TLObject
    public final String getName() {
        return "secureValue";
    }

    @Override // org.telegram.tgnet.TLObject
    public final void readParams(InputSerializedData inputSerializedData, boolean z) {
        this.flags = inputSerializedData.readInt32(z);
        this.type = jcc.m13066a(inputSerializedData, inputSerializedData.readInt32(z), z);
        if (TLObject.hasFlag(this.flags, 1)) {
            int readInt32 = inputSerializedData.readInt32(z);
            this.data = (hbc) TLObject.TLdeserialize("secureData", -1964327229 != readInt32 ? null : new hbc(), inputSerializedData, readInt32, z);
        }
        if (TLObject.hasFlag(this.flags, 2)) {
            this.front_side = ibc.m11697a(inputSerializedData, inputSerializedData.readInt32(z), z);
        }
        if (TLObject.hasFlag(this.flags, 4)) {
            this.reverse_side = ibc.m11697a(inputSerializedData, inputSerializedData.readInt32(z), z);
        }
        if (TLObject.hasFlag(this.flags, 8)) {
            this.selfie = ibc.m11697a(inputSerializedData, inputSerializedData.readInt32(z), z);
        }
        byte b = 6;
        if (TLObject.hasFlag(this.flags, 64)) {
            this.translation = Vector.deserialize(inputSerializedData, new n3c(b), z);
        }
        if (TLObject.hasFlag(this.flags, 16)) {
            this.files = Vector.deserialize(inputSerializedData, new n3c(b), z);
        }
        if (TLObject.hasFlag(this.flags, 32)) {
            this.plain_data = qbc.m24649a(inputSerializedData, inputSerializedData.readInt32(z), z);
        }
        this.hash = inputSerializedData.readByteArray(z);
    }

    @Override // org.telegram.tgnet.TLObject
    public final void serializeToStream(OutputSerializedData outputSerializedData) {
        outputSerializedData.writeInt32(411017418);
        outputSerializedData.writeInt32(this.flags);
        this.type.serializeToStream(outputSerializedData);
        if (TLObject.hasFlag(this.flags, 1)) {
            this.data.serializeToStream(outputSerializedData);
        }
        if (TLObject.hasFlag(this.flags, 2)) {
            this.front_side.serializeToStream(outputSerializedData);
        }
        if (TLObject.hasFlag(this.flags, 4)) {
            this.reverse_side.serializeToStream(outputSerializedData);
        }
        if (TLObject.hasFlag(this.flags, 8)) {
            this.selfie.serializeToStream(outputSerializedData);
        }
        if (TLObject.hasFlag(this.flags, 64)) {
            Vector.serialize(outputSerializedData, this.translation);
        }
        if (TLObject.hasFlag(this.flags, 16)) {
            Vector.serialize(outputSerializedData, this.files);
        }
        if (TLObject.hasFlag(this.flags, 32)) {
            this.plain_data.serializeToStream(outputSerializedData);
        }
        outputSerializedData.writeByteArray(this.hash);
    }
}
