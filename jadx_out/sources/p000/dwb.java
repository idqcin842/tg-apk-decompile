package p000;

import java.util.ArrayList;
import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.OutputSerializedData;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.Vector;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class dwb extends TLObject {
    public hbc data;
    public int flags;
    public awb front_side;
    public qbc plain_data;
    public awb reverse_side;
    public awb selfie;
    public jcc type;
    public ArrayList<awb> translation = new ArrayList<>();
    public ArrayList<awb> files = new ArrayList<>();

    @Override // org.telegram.tgnet.TLObject
    public final String getName() {
        return "inputSecureValue";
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
            this.front_side = awb.m1710a(inputSerializedData, inputSerializedData.readInt32(z), z);
        }
        if (TLObject.hasFlag(this.flags, 4)) {
            this.reverse_side = awb.m1710a(inputSerializedData, inputSerializedData.readInt32(z), z);
        }
        if (TLObject.hasFlag(this.flags, 8)) {
            this.selfie = awb.m1710a(inputSerializedData, inputSerializedData.readInt32(z), z);
        }
        byte b = 22;
        if (TLObject.hasFlag(this.flags, 64)) {
            this.translation = Vector.deserialize(inputSerializedData, new vpa(b), z);
        }
        if (TLObject.hasFlag(this.flags, 16)) {
            this.files = Vector.deserialize(inputSerializedData, new vpa(b), z);
        }
        if (TLObject.hasFlag(this.flags, 32)) {
            this.plain_data = qbc.m24649a(inputSerializedData, inputSerializedData.readInt32(z), z);
        }
    }

    @Override // org.telegram.tgnet.TLObject
    public final void serializeToStream(OutputSerializedData outputSerializedData) {
        outputSerializedData.writeInt32(-618540889);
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
    }
}
