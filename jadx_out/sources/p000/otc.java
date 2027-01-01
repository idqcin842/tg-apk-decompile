package p000;

import java.util.ArrayList;
import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.OutputSerializedData;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.Vector;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class otc extends ntc {
    public boolean display_close_button;
    public ArrayList<arc> external_exceptions;
    private int flags;
    public long hash;
    public ArrayList<arc> inapp_exceptions;
    public boolean open_external_browser;

    @Override // org.telegram.tgnet.TLObject
    public final String getName() {
        return "account.webBrowserSettings";
    }

    @Override // org.telegram.tgnet.TLObject
    public final void readParams(InputSerializedData inputSerializedData, boolean z) {
        int readInt32 = inputSerializedData.readInt32(z);
        this.flags = readInt32;
        byte b = 1;
        this.open_external_browser = TLObject.hasFlag(readInt32, 1);
        this.display_close_button = TLObject.hasFlag(this.flags, 2);
        this.external_exceptions = Vector.deserialize(inputSerializedData, new ltc(b), z);
        this.inapp_exceptions = Vector.deserialize(inputSerializedData, new ltc(b), z);
        this.hash = inputSerializedData.readInt64(z);
    }

    @Override // org.telegram.tgnet.TLObject
    public final void serializeToStream(OutputSerializedData outputSerializedData) {
        outputSerializedData.writeInt32(2045480115);
        int flag = TLObject.setFlag(this.flags, 1, this.open_external_browser);
        this.flags = flag;
        int flag2 = TLObject.setFlag(flag, 2, this.display_close_button);
        this.flags = flag2;
        outputSerializedData.writeInt32(flag2);
        Vector.serialize(outputSerializedData, this.external_exceptions);
        Vector.serialize(outputSerializedData, this.inapp_exceptions);
        outputSerializedData.writeInt64(this.hash);
    }
}
