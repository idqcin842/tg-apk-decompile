package p000;

import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class iqb extends TLObject {
    /* renamed from: a */
    public static iqb m12041a(InputSerializedData inputSerializedData, int i, boolean z) {
        TLObject kqbVar;
        switch (i) {
            case 125026432:
                kqbVar = new kqb();
                break;
            case 235681199:
                kqbVar = new lqb();
                break;
            case 530584407:
                kqbVar = new mqb();
                break;
            case 535407039:
                kqbVar = new jqb();
                break;
            default:
                kqbVar = null;
                break;
        }
        return (iqb) TLObject.TLdeserialize("InputAiComposeTone", kqbVar, inputSerializedData, i, z);
    }
}
