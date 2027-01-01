package p000;

import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class qlb extends plb {

    /* renamed from: a */
    public final /* synthetic */ byte f63365a;

    public /* synthetic */ qlb(byte b) {
        this.f63365a = b;
    }

    @Override // p000.plb, org.telegram.tgnet.TLObject
    public final void readParams(InputSerializedData inputSerializedData, boolean z) {
        switch (this.f63365a) {
            case 0:
                int readInt32 = inputSerializedData.readInt32(z) & (-1025);
                this.flags = readInt32;
                this.broadcast = TLObject.hasFlag(readInt32, 32);
                this.megagroup = TLObject.hasFlag(this.flags, 256);
                this.f37727id = inputSerializedData.readInt32(z);
                this.access_hash = inputSerializedData.readInt64(z);
                this.title = inputSerializedData.readString(z);
                if (TLObject.hasFlag(this.flags, 65536)) {
                    this.until_date = inputSerializedData.readInt32(z);
                    break;
                }
                break;
            case 1:
                this.f37727id = inputSerializedData.readInt32(z);
                this.access_hash = inputSerializedData.readInt64(z);
                this.title = inputSerializedData.readString(z);
                break;
            default:
                int readInt322 = inputSerializedData.readInt32(z) & (-66561);
                this.flags = readInt322;
                this.broadcast = TLObject.hasFlag(readInt322, 32);
                this.megagroup = TLObject.hasFlag(this.flags, 256);
                this.f37727id = inputSerializedData.readInt32(z);
                this.access_hash = inputSerializedData.readInt64(z);
                this.title = inputSerializedData.readString(z);
                break;
        }
    }
}
