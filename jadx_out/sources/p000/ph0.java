package p000;

import java.util.ArrayList;
import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.OutputSerializedData;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.Vector;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class ph0 extends TLObject {

    /* renamed from: b */
    public static final /* synthetic */ int f59316b = 0;

    /* renamed from: a */
    public ArrayList f59317a = new ArrayList();

    @Override // org.telegram.tgnet.TLObject
    public final void readParams(InputSerializedData inputSerializedData, boolean z) {
        int readInt32 = inputSerializedData.readInt32(z);
        if (readInt32 != 481674261) {
            if (z) {
                throw new RuntimeException(String.format("wrong Vector magic, got %x", Integer.valueOf(readInt32)));
            }
            return;
        }
        int readInt322 = inputSerializedData.readInt32(z);
        for (int i = 0; i < readInt322; i++) {
            ArrayList arrayList = this.f59317a;
            int readInt323 = inputSerializedData.readInt32(z);
            arrayList.add((jmb) TLObject.TLdeserialize("contactBirthday", 496600883 != readInt323 ? null : new jmb(), inputSerializedData, readInt323, z));
        }
    }

    @Override // org.telegram.tgnet.TLObject
    public final void serializeToStream(OutputSerializedData outputSerializedData) {
        outputSerializedData.writeInt32(290452237);
        outputSerializedData.writeInt32(Vector.constructor);
        int size = this.f59317a.size();
        outputSerializedData.writeInt32(size);
        for (int i = 0; i < size; i++) {
            ((jmb) this.f59317a.get(i)).serializeToStream(outputSerializedData);
        }
    }
}
