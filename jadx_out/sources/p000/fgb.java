package p000;

import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_bots;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class fgb extends TLObject {
    public long bot_id;
    public TLRPC.TL_textWithEntities description;
    public long icon;

    public static fgb TLdeserialize(InputSerializedData inputSerializedData, int i, boolean z) {
        return (fgb) TLObject.TLdeserialize("BotVerification", i != -147976487 ? i != -113453988 ? null : new TL_bots.botVerification_layer229() : new ggb(), inputSerializedData, i, z);
    }
}
