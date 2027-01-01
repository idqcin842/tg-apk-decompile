package p000;

import java.util.ArrayList;
import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.OutputSerializedData;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.Vector;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class phc extends TLObject {

    /* renamed from: a */
    public static final /* synthetic */ int f59341a = 0;
    public TLRPC.Document document;
    public ArrayList<String> languages = new ArrayList<>();
    public int version;

    @Override // org.telegram.tgnet.TLObject
    public final String getName() {
        return "transcriptionModel";
    }

    @Override // org.telegram.tgnet.TLObject
    public final void readParams(InputSerializedData inputSerializedData, boolean z) {
        this.document = TLRPC.Document.TLdeserialize(inputSerializedData, inputSerializedData.readInt32(z), z);
        this.languages = Vector.deserializeString(inputSerializedData, z);
        this.version = inputSerializedData.readInt32(z);
    }

    @Override // org.telegram.tgnet.TLObject
    public final void serializeToStream(OutputSerializedData outputSerializedData) {
        outputSerializedData.writeInt32(12676885);
        this.document.serializeToStream(outputSerializedData);
        Vector.serializeString(outputSerializedData, this.languages);
        outputSerializedData.writeInt32(this.version);
    }
}
