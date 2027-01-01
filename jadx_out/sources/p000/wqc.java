package p000;

import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.OutputSerializedData;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class wqc extends TLObject {

    /* renamed from: a */
    public static final /* synthetic */ int f83662a = 0;
    public long bot_id;
    public String browser;
    public int date_active;
    public int date_created;
    public String domain;
    public long hash;

    /* renamed from: ip */
    public String f83663ip;
    public String platform;
    public String region;

    @Override // org.telegram.tgnet.TLObject
    public final String getName() {
        return "webAuthorization";
    }

    @Override // org.telegram.tgnet.TLObject
    public final void readParams(InputSerializedData inputSerializedData, boolean z) {
        this.hash = inputSerializedData.readInt64(z);
        this.bot_id = inputSerializedData.readInt64(z);
        this.domain = inputSerializedData.readString(z);
        this.browser = inputSerializedData.readString(z);
        this.platform = inputSerializedData.readString(z);
        this.date_created = inputSerializedData.readInt32(z);
        this.date_active = inputSerializedData.readInt32(z);
        this.f83663ip = inputSerializedData.readString(z);
        this.region = inputSerializedData.readString(z);
    }

    @Override // org.telegram.tgnet.TLObject
    public final void serializeToStream(OutputSerializedData outputSerializedData) {
        outputSerializedData.writeInt32(-1493633966);
        outputSerializedData.writeInt64(this.hash);
        outputSerializedData.writeInt64(this.bot_id);
        outputSerializedData.writeString(this.domain);
        outputSerializedData.writeString(this.browser);
        outputSerializedData.writeString(this.platform);
        outputSerializedData.writeInt32(this.date_created);
        outputSerializedData.writeInt32(this.date_active);
        outputSerializedData.writeString(this.f83663ip);
        outputSerializedData.writeString(this.region);
    }
}
