package p000;

import java.util.ArrayList;
import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.OutputSerializedData;
import org.telegram.tgnet.TLMethod;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class h0e extends TLMethod {
    public boolean cdn_supported;
    private int flags;
    public int limit;
    public hsb location;
    public long offset;
    public boolean precise;

    @Override // org.telegram.tgnet.TLMethod
    public final TLObject deserializeResponseT(InputSerializedData inputSerializedData, int i, boolean z) {
        i7d i7dVar;
        if (i != -242427324) {
            i7dVar = i != 157948117 ? null : new j7d();
        } else {
            k7d k7dVar = new k7d();
            k7dVar.file_hashes = new ArrayList<>();
            i7dVar = k7dVar;
        }
        return (i7d) TLObject.TLdeserialize("upload.File", i7dVar, inputSerializedData, i, z);
    }

    @Override // org.telegram.tgnet.TLMethod, org.telegram.tgnet.TLObject
    public final String getName() {
        return "upload.getFile";
    }

    @Override // org.telegram.tgnet.TLObject
    public final void serializeToStream(OutputSerializedData outputSerializedData) {
        outputSerializedData.writeInt32(-1101843010);
        int flag = TLObject.setFlag(this.flags, 1, this.precise);
        this.flags = flag;
        int flag2 = TLObject.setFlag(flag, 2, this.cdn_supported);
        this.flags = flag2;
        outputSerializedData.writeInt32(flag2);
        this.location.serializeToStream(outputSerializedData);
        outputSerializedData.writeInt64(this.offset);
        outputSerializedData.writeInt32(this.limit);
    }
}
