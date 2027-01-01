package p000;

import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class leb extends TLObject {
    /* renamed from: a */
    public static leb m15500a(InputSerializedData inputSerializedData, int i, boolean z) {
        return (leb) TLObject.TLdeserialize("AttachMenuBots", i != -237467044 ? i != 1011024320 ? null : new neb() : new oeb(), inputSerializedData, i, z);
    }
}
