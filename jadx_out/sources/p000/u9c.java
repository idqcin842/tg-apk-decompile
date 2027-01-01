package p000;

import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.OutputSerializedData;
import org.telegram.tgnet.TLEnum;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLParseException;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public enum u9c implements TLEnum {
    reactionNotificationsFromAll(1268654752),
    reactionNotificationsFromContacts(-1161583078);

    private final int constructor;

    u9c(int i) {
        this.constructor = i;
    }

    /* renamed from: a */
    public static u9c m28761a(InputSerializedData inputSerializedData, int i, boolean z) {
        u9c u9cVar = i != -1161583078 ? i != 1268654752 ? null : reactionNotificationsFromAll : reactionNotificationsFromContacts;
        if (u9cVar == null) {
            TLParseException.doThrowOrLog(inputSerializedData, "ReactionNotificationsFrom", i, z);
        }
        return u9cVar;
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
