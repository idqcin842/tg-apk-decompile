package p000;

import java.util.ArrayList;
import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.OutputSerializedData;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.Vector;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class u5c extends TLObject {

    /* renamed from: a */
    public static final /* synthetic */ int f74466a = 0;
    public ArrayList<String> crypto_currencies;
    private int flags;

    /* renamed from: id */
    public String f74467id;
    public String name;
    public boolean supports_base_currencies;
    public boolean supports_limits;
    public boolean supports_quote;

    @Override // org.telegram.tgnet.TLObject
    public final String getName() {
        return "onrampProviderInfo";
    }

    @Override // org.telegram.tgnet.TLObject
    public final void readParams(InputSerializedData inputSerializedData, boolean z) {
        int readInt32 = inputSerializedData.readInt32(z);
        this.flags = readInt32;
        this.supports_base_currencies = TLObject.hasFlag(readInt32, 1);
        this.supports_limits = TLObject.hasFlag(this.flags, 2);
        this.supports_quote = TLObject.hasFlag(this.flags, 4);
        this.f74467id = inputSerializedData.readString(z);
        this.name = inputSerializedData.readString(z);
        this.crypto_currencies = Vector.deserializeString(inputSerializedData, z);
    }

    @Override // org.telegram.tgnet.TLObject
    public final void serializeToStream(OutputSerializedData outputSerializedData) {
        outputSerializedData.writeInt32(230847874);
        int flag = TLObject.setFlag(this.flags, 1, this.supports_base_currencies);
        this.flags = flag;
        int flag2 = TLObject.setFlag(flag, 2, this.supports_limits);
        this.flags = flag2;
        int flag3 = TLObject.setFlag(flag2, 4, this.supports_quote);
        this.flags = flag3;
        outputSerializedData.writeInt32(flag3);
        outputSerializedData.writeString(this.f74467id);
        outputSerializedData.writeString(this.name);
        Vector.serializeString(outputSerializedData, this.crypto_currencies);
    }
}
