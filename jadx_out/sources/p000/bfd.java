package p000;

import java.util.ArrayList;
import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.NativeByteBuffer;
import org.telegram.tgnet.OutputSerializedData;
import org.telegram.tgnet.TLMethod;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.Vector;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class bfd extends TLMethod {
    public yqb channel;

    /* renamed from: id */
    public ArrayList<Integer> f5185id = new ArrayList<>();

    /* renamed from: a */
    public static bfd m2257a(int i, NativeByteBuffer nativeByteBuffer) {
        return (bfd) TLObject.TLdeserialize("channels.deleteMessages", -2067661490 != i ? null : new bfd(), (InputSerializedData) nativeByteBuffer, i, false);
    }

    @Override // org.telegram.tgnet.TLMethod
    public final TLObject deserializeResponseT(InputSerializedData inputSerializedData, int i, boolean z) {
        return pyc.m24164a(inputSerializedData, i, z);
    }

    @Override // org.telegram.tgnet.TLMethod, org.telegram.tgnet.TLObject
    public final String getName() {
        return "channels.deleteMessages";
    }

    @Override // org.telegram.tgnet.TLObject
    public final void readParams(InputSerializedData inputSerializedData, boolean z) {
        this.channel = yqb.m33168a(inputSerializedData, inputSerializedData.readInt32(z), z);
        this.f5185id = Vector.deserializeInt(inputSerializedData, z);
    }

    @Override // org.telegram.tgnet.TLObject
    public final void serializeToStream(OutputSerializedData outputSerializedData) {
        outputSerializedData.writeInt32(-2067661490);
        this.channel.serializeToStream(outputSerializedData);
        Vector.serializeInt(outputSerializedData, this.f5185id);
    }
}
