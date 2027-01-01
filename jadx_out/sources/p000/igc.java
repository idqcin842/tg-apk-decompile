package p000;

import java.util.ArrayList;
import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.OutputSerializedData;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.Vector;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class igc extends TLObject {

    /* renamed from: a */
    public static final /* synthetic */ int f30465a = 0;
    public long document_id;
    public ArrayList<String> keyword;

    @Override // org.telegram.tgnet.TLObject
    public final String getName() {
        return "stickerKeyword";
    }

    @Override // org.telegram.tgnet.TLObject
    public final void readParams(InputSerializedData inputSerializedData, boolean z) {
        this.document_id = inputSerializedData.readInt64(z);
        this.keyword = Vector.deserializeString(inputSerializedData, z);
    }

    @Override // org.telegram.tgnet.TLObject
    public final void serializeToStream(OutputSerializedData outputSerializedData) {
        outputSerializedData.writeInt32(-50416996);
        outputSerializedData.writeInt64(this.document_id);
        Vector.serializeString(outputSerializedData, this.keyword);
    }
}
