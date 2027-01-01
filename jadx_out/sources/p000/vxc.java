package p000;

import java.util.ArrayList;
import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class vxc extends TLObject {
    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: a */
    public static vxc m30621a(InputSerializedData inputSerializedData, int i, boolean z) {
        xxc xxcVar;
        if (i == 639736408) {
            xxc xxcVar2 = new xxc();
            xxcVar2.colors = new ArrayList<>();
            xxcVar = xxcVar2;
        } else if (i != 1987928555) {
            xxcVar = null;
        } else {
            wxc wxcVar = new wxc();
            wxcVar.palette_colors = new ArrayList<>();
            wxcVar.bg_colors = new ArrayList<>();
            wxcVar.story_colors = new ArrayList<>();
            xxcVar = wxcVar;
        }
        return (vxc) TLObject.TLdeserialize("help.PeerColorSet", xxcVar, inputSerializedData, i, z);
    }
}
