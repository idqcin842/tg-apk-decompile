package p000;

import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.OutputSerializedData;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class ebc extends TLObject {

    /* renamed from: a */
    public static final /* synthetic */ int f15028a = 0;
    public int count;
    public int date;
    public int max_msg_id;
    public int min_msg_id;

    @Override // org.telegram.tgnet.TLObject
    public final String getName() {
        return "searchResultsCalendarPeriod";
    }

    @Override // org.telegram.tgnet.TLObject
    public final void readParams(InputSerializedData inputSerializedData, boolean z) {
        this.date = inputSerializedData.readInt32(z);
        this.min_msg_id = inputSerializedData.readInt32(z);
        this.max_msg_id = inputSerializedData.readInt32(z);
        this.count = inputSerializedData.readInt32(z);
    }

    @Override // org.telegram.tgnet.TLObject
    public final void serializeToStream(OutputSerializedData outputSerializedData) {
        outputSerializedData.writeInt32(-911191137);
        outputSerializedData.writeInt32(this.date);
        outputSerializedData.writeInt32(this.min_msg_id);
        outputSerializedData.writeInt32(this.max_msg_id);
        outputSerializedData.writeInt32(this.count);
    }
}
