package p000;

import java.util.ArrayList;
import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class kyc extends TLObject {
    public int hash;
    public ArrayList<dhc> timezones = new ArrayList<>();

    /* renamed from: a */
    public static kyc m14984a(InputSerializedData inputSerializedData, int i, boolean z) {
        return (kyc) TLObject.TLdeserialize("help.TimezonesList", i != -1761146676 ? i != 2071260529 ? null : new lyc() : new myc(), inputSerializedData, i, z);
    }
}
