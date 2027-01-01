package p000;

import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.OutputSerializedData;
import org.telegram.tgnet.TLMethod;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class icd extends TLMethod {
    public boolean display_close_button;
    private int flags;
    public boolean open_external_browser;

    @Override // org.telegram.tgnet.TLMethod
    public final TLObject deserializeResponseT(InputSerializedData inputSerializedData, int i, boolean z) {
        return ntc.m17974a(inputSerializedData, i, z);
    }

    @Override // org.telegram.tgnet.TLMethod, org.telegram.tgnet.TLObject
    public final String getName() {
        return "account.updateWebBrowserSettings";
    }

    @Override // org.telegram.tgnet.TLObject
    public final void serializeToStream(OutputSerializedData outputSerializedData) {
        outputSerializedData.writeInt32(-1696627970);
        int flag = TLObject.setFlag(this.flags, 1, this.open_external_browser);
        this.flags = flag;
        int flag2 = TLObject.setFlag(flag, 2, this.display_close_button);
        this.flags = flag2;
        outputSerializedData.writeInt32(flag2);
    }
}
