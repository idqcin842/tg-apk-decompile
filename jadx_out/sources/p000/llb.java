package p000;

import java.util.ArrayList;
import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class llb extends TLObject {
    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: a */
    public static llb m15714a(InputSerializedData inputSerializedData, int i, boolean z) {
        mlb mlbVar;
        if (i == -1008731132) {
            mlbVar = new mlb();
        } else if (i != 878246344) {
            mlbVar = null;
        } else {
            nlb nlbVar = new nlb();
            nlbVar.theme_settings = new ArrayList<>();
            mlbVar = nlbVar;
        }
        return (llb) TLObject.TLdeserialize("ChatTheme", mlbVar, inputSerializedData, i, z);
    }
}
