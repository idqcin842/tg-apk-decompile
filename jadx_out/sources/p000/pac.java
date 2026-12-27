package p000;

import android.text.TextUtils;
import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.OutputSerializedData;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class pac extends TLRPC.TL_messageEntityCustomEmoji {

    /* renamed from: a */
    public String f56661a;

    /* renamed from: b */
    public qac f56662b;

    /* renamed from: c */
    public byte f56663c;

    @Override // org.telegram.tgnet.TLRPC.TL_messageEntityCustomEmoji, org.telegram.tgnet.TLObject
    public final void readParams(InputSerializedData inputSerializedData, boolean z) {
        super.readParams(inputSerializedData, z);
        this.f56663c = inputSerializedData.readByte(z);
        if (inputSerializedData.readBool(z)) {
            this.f56661a = inputSerializedData.readString(z);
        }
        if (TextUtils.isEmpty(this.f56661a)) {
            this.f56661a = null;
        }
    }

    @Override // org.telegram.tgnet.TLRPC.TL_messageEntityCustomEmoji, org.telegram.tgnet.TLObject
    public final void serializeToStream(OutputSerializedData outputSerializedData) {
        super.serializeToStream(outputSerializedData);
        outputSerializedData.writeByte(this.f56663c);
        outputSerializedData.writeBool(!TextUtils.isEmpty(this.f56661a));
        if (TextUtils.isEmpty(this.f56661a)) {
            return;
        }
        outputSerializedData.writeString(this.f56661a);
    }
}
