package p000;

import android.text.TextUtils;
import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.OutputSerializedData;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class t46 extends TLObject {

    /* renamed from: j */
    public static final /* synthetic */ int f71163j = 0;

    /* renamed from: a */
    public int f71164a;

    /* renamed from: b */
    public String f71165b;

    /* renamed from: c */
    public String f71166c;

    /* renamed from: d */
    public brc f71167d;

    /* renamed from: e */
    public boolean f71168e;

    /* renamed from: f */
    public boolean f71169f = true;

    /* renamed from: i */
    public int f71170i;

    @Override // org.telegram.tgnet.TLObject
    public final void readParams(InputSerializedData inputSerializedData, boolean z) {
        int readInt32 = inputSerializedData.readInt32(z);
        this.f71164a = readInt32;
        this.f71168e = (readInt32 & 8) != 0;
        this.f71169f = (readInt32 & 16) != 0;
        this.f71166c = inputSerializedData.readString(z);
        if ((this.f71164a & 1) != 0) {
            this.f71167d = brc.TLdeserialize(inputSerializedData, inputSerializedData.readInt32(z), z);
        }
        if ((this.f71164a & 2) != 0) {
            this.f71165b = inputSerializedData.readString(z);
        }
        if ((this.f71164a & 4) != 0) {
            this.f71170i = inputSerializedData.readInt32(z);
        }
    }

    @Override // org.telegram.tgnet.TLObject
    public final void serializeToStream(OutputSerializedData outputSerializedData) {
        outputSerializedData.writeInt32(-625858389);
        brc brcVar = this.f71167d;
        int i = this.f71164a;
        this.f71164a = brcVar != null ? i | 1 : i & (-2);
        boolean isEmpty = TextUtils.isEmpty(this.f71165b);
        int i2 = this.f71164a;
        int i3 = !isEmpty ? i2 | 2 : i2 & (-3);
        this.f71164a = i3;
        int i4 = this.f71168e ? i3 | 8 : i3 & (-9);
        this.f71164a = i4;
        int i5 = this.f71169f ? i4 | 16 : i4 & (-17);
        this.f71164a = i5;
        outputSerializedData.writeInt32(i5);
        outputSerializedData.writeString(this.f71166c);
        if ((this.f71164a & 1) != 0) {
            this.f71167d.serializeToStream(outputSerializedData);
        }
        if ((this.f71164a & 2) != 0) {
            outputSerializedData.writeString(this.f71165b);
        }
        if ((this.f71164a & 4) != 0) {
            outputSerializedData.writeInt32(this.f71170i);
        }
    }
}
