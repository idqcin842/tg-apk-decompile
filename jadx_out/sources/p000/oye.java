package p000;

import android.text.TextUtils;
import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.OutputSerializedData;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class oye extends TLRPC.TL_messageEntityCustomEmoji {

    /* renamed from: a */
    public String f57522a;

    /* renamed from: b */
    public pye f57523b;

    /* renamed from: c */
    public byte f57524c;

    @Override // org.telegram.tgnet.TLRPC.TL_messageEntityCustomEmoji, org.telegram.tgnet.TLObject
    public final void readParams(InputSerializedData inputSerializedData, boolean z) {
        super.readParams(inputSerializedData, z);
        this.f57524c = inputSerializedData.readByte(z);
        if (inputSerializedData.readBool(z)) {
            this.f57522a = inputSerializedData.readString(z);
        }
        if (TextUtils.isEmpty(this.f57522a)) {
            this.f57522a = null;
        }
    }

    @Override // org.telegram.tgnet.TLRPC.TL_messageEntityCustomEmoji, org.telegram.tgnet.TLObject
    public final void serializeToStream(OutputSerializedData outputSerializedData) {
        super.serializeToStream(outputSerializedData);
        outputSerializedData.writeByte(this.f57524c);
        outputSerializedData.writeBool(!TextUtils.isEmpty(this.f57522a));
        if (TextUtils.isEmpty(this.f57522a)) {
            return;
        }
        outputSerializedData.writeString(this.f57522a);
    }
}
