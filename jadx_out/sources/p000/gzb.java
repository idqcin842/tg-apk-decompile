package p000;

import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class gzb extends TLObject {
    public String few_value;
    public String key;
    public String many_value;
    public String one_value;
    public String other_value;
    public String two_value;
    public String value;
    public String zero_value;

    /* renamed from: a */
    public static gzb m9524a(InputSerializedData inputSerializedData, int i, boolean z) {
        return (gzb) TLObject.TLdeserialize("LangPackString", i != -892239370 ? i != 695856818 ? i != 1816636575 ? null : new jzb() : new izb() : new hzb(), inputSerializedData, i, z);
    }
}
