package p000;

import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.OutputSerializedData;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class iw9 extends TLObject {

    /* renamed from: a */
    public int f31412a;

    /* renamed from: b */
    public TLRPC.TL_decryptedMessageLayer f31413b;

    /* renamed from: c */
    public dob f31414c;

    /* renamed from: d */
    public boolean f31415d;

    /* renamed from: e */
    public byte f31416e;

    @Override // org.telegram.tgnet.TLObject
    public final void readParams(InputSerializedData inputSerializedData, boolean z) {
        inputSerializedData.readInt64(z);
        this.f31412a = inputSerializedData.readInt32(z);
        this.f31413b = TLRPC.TL_decryptedMessageLayer.TLdeserialize(inputSerializedData, inputSerializedData.readInt32(z), z);
        if (inputSerializedData.readBool(z)) {
            this.f31414c = dob.m5157a(inputSerializedData, inputSerializedData.readInt32(z), z);
        }
        this.f31415d = inputSerializedData.readBool(z);
    }

    @Override // org.telegram.tgnet.TLObject
    public final void serializeToStream(OutputSerializedData outputSerializedData) {
        outputSerializedData.writeInt32(TLRPC.TL_message_secret_layer72.constructor);
        outputSerializedData.writeInt64(0L);
        outputSerializedData.writeInt32(this.f31412a);
        this.f31413b.serializeToStream(outputSerializedData);
        outputSerializedData.writeBool(this.f31414c != null);
        dob dobVar = this.f31414c;
        if (dobVar != null) {
            dobVar.serializeToStream(outputSerializedData);
        }
        outputSerializedData.writeBool(this.f31415d);
    }
}
