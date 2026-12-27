package p000;

import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.OutputSerializedData;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class jv9 extends TLObject {

    /* renamed from: a */
    public int f35201a;

    /* renamed from: b */
    public TLRPC.TL_decryptedMessageLayer f35202b;

    /* renamed from: c */
    public TLRPC.EncryptedFile f35203c;

    /* renamed from: d */
    public boolean f35204d;

    /* renamed from: e */
    public byte f35205e;

    @Override // org.telegram.tgnet.TLObject
    public final void readParams(InputSerializedData inputSerializedData, boolean z) {
        inputSerializedData.readInt64(z);
        this.f35201a = inputSerializedData.readInt32(z);
        this.f35202b = TLRPC.TL_decryptedMessageLayer.TLdeserialize(inputSerializedData, inputSerializedData.readInt32(z), z);
        if (inputSerializedData.readBool(z)) {
            this.f35203c = TLRPC.EncryptedFile.TLdeserialize(inputSerializedData, inputSerializedData.readInt32(z), z);
        }
        this.f35204d = inputSerializedData.readBool(z);
    }

    @Override // org.telegram.tgnet.TLObject
    public final void serializeToStream(OutputSerializedData outputSerializedData) {
        outputSerializedData.writeInt32(TLRPC.TL_message_secret_layer72.constructor);
        outputSerializedData.writeInt64(0L);
        outputSerializedData.writeInt32(this.f35201a);
        this.f35202b.serializeToStream(outputSerializedData);
        outputSerializedData.writeBool(this.f35203c != null);
        TLRPC.EncryptedFile encryptedFile = this.f35203c;
        if (encryptedFile != null) {
            encryptedFile.serializeToStream(outputSerializedData);
        }
        outputSerializedData.writeBool(this.f35204d);
    }
}
