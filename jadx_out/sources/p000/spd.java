package p000;

import java.util.ArrayList;
import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.OutputSerializedData;
import org.telegram.tgnet.TLMethod;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class spd extends TLMethod {
    public boolean archived;
    public owb stickerset;

    @Override // org.telegram.tgnet.TLMethod
    public final TLObject deserializeResponseT(InputSerializedData inputSerializedData, int i, boolean z) {
        s2d s2dVar;
        if (i != 904138920) {
            s2dVar = i != 946083368 ? null : new u2d();
        } else {
            t2d t2dVar = new t2d();
            t2dVar.sets = new ArrayList<>();
            s2dVar = t2dVar;
        }
        return (s2d) TLObject.TLdeserialize("messages.StickerSetInstallResult", s2dVar, inputSerializedData, i, z);
    }

    @Override // org.telegram.tgnet.TLMethod, org.telegram.tgnet.TLObject
    public final String getName() {
        return "messages.installStickerSet";
    }

    @Override // org.telegram.tgnet.TLObject
    public final void serializeToStream(OutputSerializedData outputSerializedData) {
        outputSerializedData.writeInt32(-946871200);
        this.stickerset.serializeToStream(outputSerializedData);
        outputSerializedData.writeBool(this.archived);
    }
}
