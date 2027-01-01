package p000;

import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.OutputSerializedData;
import org.telegram.tgnet.TLMethod;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class ard extends TLMethod {
    public sxb bot;
    public boolean compact;
    private int flags;
    public boolean fullscreen;
    public gub peer;
    public String platform;
    public String start_param;
    public mmb theme_params;

    @Override // org.telegram.tgnet.TLMethod
    public final TLObject deserializeResponseT(InputSerializedData inputSerializedData, int i, boolean z) {
        return krc.m14786a(inputSerializedData, i, z);
    }

    @Override // org.telegram.tgnet.TLMethod, org.telegram.tgnet.TLObject
    public final String getName() {
        return "messages.requestMainWebView";
    }

    @Override // org.telegram.tgnet.TLObject
    public final void serializeToStream(OutputSerializedData outputSerializedData) {
        outputSerializedData.writeInt32(-908059013);
        int flag = TLObject.setFlag(this.flags, 128, this.compact);
        this.flags = flag;
        int flag2 = TLObject.setFlag(flag, 256, this.fullscreen);
        this.flags = flag2;
        int flag3 = TLObject.setFlag(flag2, 2, this.start_param != null);
        this.flags = flag3;
        int flag4 = TLObject.setFlag(flag3, 1, this.theme_params != null);
        this.flags = flag4;
        outputSerializedData.writeInt32(flag4);
        this.peer.serializeToStream(outputSerializedData);
        this.bot.serializeToStream(outputSerializedData);
        if (TLObject.hasFlag(this.flags, 2)) {
            outputSerializedData.writeString(this.start_param);
        }
        if (TLObject.hasFlag(this.flags, 1)) {
            this.theme_params.serializeToStream(outputSerializedData);
        }
        outputSerializedData.writeString(this.platform);
    }
}
