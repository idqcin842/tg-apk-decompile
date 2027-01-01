package p000;

import java.util.ArrayList;
import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.OutputSerializedData;
import org.telegram.tgnet.TLMethod;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class u9d extends TLMethod {
    public long hash;

    @Override // org.telegram.tgnet.TLMethod
    public final TLObject deserializeResponseT(InputSerializedData inputSerializedData, int i, boolean z) {
        ssc sscVar;
        if (i != -1718786506) {
            sscVar = i != 1338514798 ? null : new usc();
        } else {
            tsc tscVar = new tsc();
            tscVar.ids = new ArrayList<>();
            sscVar = tscVar;
        }
        return (ssc) TLObject.TLdeserialize("account.SavedMusicIds", sscVar, inputSerializedData, i, z);
    }

    @Override // org.telegram.tgnet.TLMethod, org.telegram.tgnet.TLObject
    public final String getName() {
        return "account.getSavedMusicIds";
    }

    @Override // org.telegram.tgnet.TLObject
    public final void serializeToStream(OutputSerializedData outputSerializedData) {
        outputSerializedData.writeInt32(-526557265);
        outputSerializedData.writeInt64(this.hash);
    }
}
