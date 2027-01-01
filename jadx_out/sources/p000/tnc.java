package p000;

import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.OutputSerializedData;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class tnc extends rhc {
    public boolean display_close_button;
    private int flags;
    public boolean open_external_browser;

    @Override // org.telegram.tgnet.TLObject
    public final String getName() {
        return "updateWebBrowserSettings";
    }

    @Override // org.telegram.tgnet.TLObject
    public final void readParams(InputSerializedData inputSerializedData, boolean z) {
        int readInt32 = inputSerializedData.readInt32(z);
        this.flags = readInt32;
        this.open_external_browser = TLObject.hasFlag(readInt32, 1);
        this.display_close_button = TLObject.hasFlag(this.flags, 2);
    }

    @Override // org.telegram.tgnet.TLObject
    public final void serializeToStream(OutputSerializedData outputSerializedData) {
        outputSerializedData.writeInt32(-1013306658);
        int flag = TLObject.setFlag(this.flags, 1, this.open_external_browser);
        this.flags = flag;
        int flag2 = TLObject.setFlag(flag, 2, this.display_close_button);
        this.flags = flag2;
        outputSerializedData.writeInt32(flag2);
    }
}
