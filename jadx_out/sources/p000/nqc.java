package p000;

import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class nqc extends mqc {

    /* renamed from: a */
    public final /* synthetic */ byte f47854a;

    public /* synthetic */ nqc(byte b) {
        this.f47854a = b;
    }

    @Override // p000.mqc, org.telegram.tgnet.TLObject
    public final void readParams(InputSerializedData inputSerializedData, boolean z) {
        switch (this.f47854a) {
            case 0:
                int readInt32 = inputSerializedData.readInt32(z) & (-241);
                this.flags = readInt32;
                this.blur = TLObject.hasFlag(readInt32, 2);
                this.motion = TLObject.hasFlag(this.flags, 4);
                if (TLObject.hasFlag(this.flags, 1)) {
                    this.background_color = inputSerializedData.readInt32(z);
                }
                if (TLObject.hasFlag(this.flags, 8)) {
                    this.intensity = inputSerializedData.readInt32(z);
                    break;
                }
                break;
            case 1:
                int readInt322 = inputSerializedData.readInt32(z) & (-225);
                this.flags = readInt322;
                this.blur = TLObject.hasFlag(readInt322, 2);
                this.motion = TLObject.hasFlag(this.flags, 4);
                if (TLObject.hasFlag(this.flags, 1)) {
                    this.background_color = inputSerializedData.readInt32(z);
                }
                if (TLObject.hasFlag(this.flags, 16)) {
                    this.second_background_color = inputSerializedData.readInt32(z);
                }
                if (TLObject.hasFlag(this.flags, 8)) {
                    this.intensity = inputSerializedData.readInt32(z);
                }
                if (TLObject.hasFlag(this.flags, 16)) {
                    this.rotation = inputSerializedData.readInt32(z);
                    break;
                }
                break;
            default:
                int readInt323 = inputSerializedData.readInt32(z) & (-129);
                this.flags = readInt323;
                this.blur = TLObject.hasFlag(readInt323, 2);
                this.motion = TLObject.hasFlag(this.flags, 4);
                if (TLObject.hasFlag(this.flags, 1)) {
                    this.background_color = inputSerializedData.readInt32(z);
                }
                if (TLObject.hasFlag(this.flags, 16)) {
                    this.second_background_color = inputSerializedData.readInt32(z);
                }
                if (TLObject.hasFlag(this.flags, 32)) {
                    this.third_background_color = inputSerializedData.readInt32(z);
                }
                if (TLObject.hasFlag(this.flags, 64)) {
                    this.fourth_background_color = inputSerializedData.readInt32(z);
                }
                if (TLObject.hasFlag(this.flags, 8)) {
                    this.intensity = inputSerializedData.readInt32(z);
                }
                if (TLObject.hasFlag(this.flags, 16)) {
                    this.rotation = inputSerializedData.readInt32(z);
                    break;
                }
                break;
        }
    }
}
