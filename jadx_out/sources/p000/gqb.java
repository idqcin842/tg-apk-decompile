package p000;

import org.telegram.tgnet.OutputSerializedData;
import org.telegram.tgnet.TLEnum;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public enum gqb implements TLEnum {
    inlineQueryPeerTypeBotPM(238759180),
    inlineQueryPeerTypeBroadcast(1664413338),
    inlineQueryPeerTypeChat(-681130742),
    inlineQueryPeerTypeMegagroup(1589952067),
    inlineQueryPeerTypePM(-2093215828),
    inlineQueryPeerTypeSameBotPM(813821341);

    private final int constructor;

    gqb(int i) {
        this.constructor = i;
    }

    @Override // org.telegram.tgnet.TLEnum
    /* renamed from: is */
    public final /* synthetic */ boolean mo2051is(TLObject tLObject) {
        return lbb.m15359d(this, tLObject);
    }

    @Override // org.telegram.tgnet.TLEnum
    public final void serializeToStream(OutputSerializedData outputSerializedData) {
        outputSerializedData.writeInt32(this.constructor);
    }
}
