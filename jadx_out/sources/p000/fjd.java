package p000;

import java.util.ArrayList;
import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.OutputSerializedData;
import org.telegram.tgnet.TLMethod;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.Vector;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class fjd extends TLMethod {
    public ArrayList<String> do_not_translate_langs;
    private int flags;
    public String translate_to_lang;

    @Override // org.telegram.tgnet.TLMethod
    public final TLObject deserializeResponseT(InputSerializedData inputSerializedData, int i, boolean z) {
        return dpb.m5175a(inputSerializedData, i, z);
    }

    @Override // org.telegram.tgnet.TLMethod, org.telegram.tgnet.TLObject
    public final String getName() {
        return "feed.setForYouSettings";
    }

    @Override // org.telegram.tgnet.TLObject
    public final void serializeToStream(OutputSerializedData outputSerializedData) {
        outputSerializedData.writeInt32(-567868313);
        int flag = TLObject.setFlag(this.flags, 1, this.translate_to_lang != null);
        this.flags = flag;
        int flag2 = TLObject.setFlag(flag, 2, this.do_not_translate_langs != null);
        this.flags = flag2;
        outputSerializedData.writeInt32(flag2);
        if (TLObject.hasFlag(this.flags, 1)) {
            outputSerializedData.writeString(this.translate_to_lang);
        }
        if (TLObject.hasFlag(this.flags, 2)) {
            Vector.serializeString(outputSerializedData, this.do_not_translate_langs);
        }
    }
}
