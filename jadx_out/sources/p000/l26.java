package p000;

import android.text.TextUtils;
import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.OutputSerializedData;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class l26 extends TLObject {

    /* renamed from: j */
    public static final /* synthetic */ int f38279j = 0;

    /* renamed from: a */
    public int f38280a;

    /* renamed from: b */
    public String f38281b;

    /* renamed from: c */
    public String f38282c;

    /* renamed from: d */
    public TLRPC.WebPage f38283d;

    /* renamed from: e */
    public boolean f38284e;

    /* renamed from: f */
    public boolean f38285f = true;

    /* renamed from: i */
    public int f38286i;

    @Override // org.telegram.tgnet.TLObject
    public final void readParams(InputSerializedData inputSerializedData, boolean z) {
        int readInt32 = inputSerializedData.readInt32(z);
        this.f38280a = readInt32;
        this.f38284e = (readInt32 & 8) != 0;
        this.f38285f = (readInt32 & 16) != 0;
        this.f38282c = inputSerializedData.readString(z);
        if ((this.f38280a & 1) != 0) {
            this.f38283d = TLRPC.WebPage.TLdeserialize(inputSerializedData, inputSerializedData.readInt32(z), z);
        }
        if ((this.f38280a & 2) != 0) {
            this.f38281b = inputSerializedData.readString(z);
        }
        if ((this.f38280a & 4) != 0) {
            this.f38286i = inputSerializedData.readInt32(z);
        }
    }

    @Override // org.telegram.tgnet.TLObject
    public final void serializeToStream(OutputSerializedData outputSerializedData) {
        outputSerializedData.writeInt32(-625858389);
        TLRPC.WebPage webPage = this.f38283d;
        int i = this.f38280a;
        this.f38280a = webPage != null ? i | 1 : i & (-2);
        boolean isEmpty = TextUtils.isEmpty(this.f38281b);
        int i2 = this.f38280a;
        int i3 = !isEmpty ? i2 | 2 : i2 & (-3);
        this.f38280a = i3;
        int i4 = this.f38284e ? i3 | 8 : i3 & (-9);
        this.f38280a = i4;
        int i5 = this.f38285f ? i4 | 16 : i4 & (-17);
        this.f38280a = i5;
        outputSerializedData.writeInt32(i5);
        outputSerializedData.writeString(this.f38282c);
        if ((this.f38280a & 1) != 0) {
            this.f38283d.serializeToStream(outputSerializedData);
        }
        if ((this.f38280a & 2) != 0) {
            outputSerializedData.writeString(this.f38281b);
        }
        if ((this.f38280a & 4) != 0) {
            outputSerializedData.writeInt32(this.f38286i);
        }
    }
}
