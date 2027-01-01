package p000;

import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.Vector;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class ygc extends xgc {

    /* renamed from: a */
    public final /* synthetic */ byte f89717a;

    public /* synthetic */ ygc(byte b) {
        this.f89717a = b;
    }

    @Override // p000.xgc, org.telegram.tgnet.TLObject
    public final void readParams(InputSerializedData inputSerializedData, boolean z) {
        switch (this.f89717a) {
            case 0:
                this.flags = inputSerializedData.readInt32(z) & (-31);
                this.views_count = inputSerializedData.readInt32(z);
                if (TLObject.hasFlag(this.flags, 1)) {
                    this.recent_viewers = Vector.deserializeLong(inputSerializedData, z);
                    break;
                }
                break;
            default:
                int readInt32 = (inputSerializedData.readInt32(z) & (-13)) | 16;
                this.flags = readInt32;
                this.has_viewers = TLObject.hasFlag(readInt32, 2);
                this.views_count = inputSerializedData.readInt32(z);
                this.reactions_count = inputSerializedData.readInt32(z);
                if (TLObject.hasFlag(this.flags, 1)) {
                    this.recent_viewers = Vector.deserializeLong(inputSerializedData, z);
                    break;
                }
                break;
        }
    }
}
