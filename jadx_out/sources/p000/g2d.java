package p000;

import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class g2d extends TLObject {
    public long hash;

    /* renamed from: a */
    public static g2d m7625a(InputSerializedData inputSerializedData, int i, boolean z) {
        return (g2d) TLObject.TLdeserialize("messages.SavedReactionTags", i != -2003084817 ? i != 844731658 ? null : new h2d() : new i2d(), inputSerializedData, i, z);
    }
}
