package p000;

import java.util.ArrayList;
import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.OutputSerializedData;
import org.telegram.tgnet.TLMethod;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class qjd extends TLMethod {
    public int hash;
    public String lang_code;

    @Override // org.telegram.tgnet.TLMethod
    public final TLObject deserializeResponseT(InputSerializedData inputSerializedData, int i, boolean z) {
        ixc ixcVar;
        if (i != -2016381538) {
            ixcVar = i != -1815339214 ? null : new kxc();
        } else {
            jxc jxcVar = new jxc();
            jxcVar.countries = new ArrayList<>();
            ixcVar = jxcVar;
        }
        return (ixc) TLObject.TLdeserialize("help.CountriesList", ixcVar, inputSerializedData, i, z);
    }

    @Override // org.telegram.tgnet.TLMethod, org.telegram.tgnet.TLObject
    public final String getName() {
        return "help.getCountriesList";
    }

    @Override // org.telegram.tgnet.TLObject
    public final void serializeToStream(OutputSerializedData outputSerializedData) {
        outputSerializedData.writeInt32(1935116200);
        outputSerializedData.writeString(this.lang_code);
        outputSerializedData.writeInt32(this.hash);
    }
}
