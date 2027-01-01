package p000;

import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class gsb extends TLObject {

    /* renamed from: id */
    public long f23838id;
    public String md5_checksum;
    public String name;
    public int parts;

    /* renamed from: a */
    public static gsb m9210a(InputSerializedData inputSerializedData, int i, boolean z) {
        return (gsb) TLObject.TLdeserialize("InputFile", i != -181407105 ? i != -95482955 ? i != 1658620744 ? null : new rsb() : new qsb() : new psb(), inputSerializedData, i, z);
    }
}
