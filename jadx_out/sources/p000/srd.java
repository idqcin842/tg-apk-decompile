package p000;

import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.OutputSerializedData;
import org.telegram.tgnet.TLMethod;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class srd extends TLMethod {
    public long allow_paid_stars;
    public boolean background;
    public boolean clear_draft;
    public int flags;
    public boolean hide_via;

    /* renamed from: id */
    public String f70337id;
    public gub peer;
    public long query_id;
    public hvb quick_reply_shortcut;
    public long random_id;
    public kvb reply_to;
    public int schedule_date;
    public gub send_as;
    public boolean silent;

    @Override // org.telegram.tgnet.TLMethod
    public final TLObject deserializeResponseT(InputSerializedData inputSerializedData, int i, boolean z) {
        return wnc.m31181a(inputSerializedData, i, z);
    }

    @Override // org.telegram.tgnet.TLMethod, org.telegram.tgnet.TLObject
    public final String getName() {
        return "messages.sendInlineBotResult";
    }

    @Override // org.telegram.tgnet.TLObject
    public final void serializeToStream(OutputSerializedData outputSerializedData) {
        outputSerializedData.writeInt32(-1060145594);
        int flag = TLObject.setFlag(this.flags, 32, this.silent);
        this.flags = flag;
        int flag2 = TLObject.setFlag(flag, 64, this.background);
        this.flags = flag2;
        int flag3 = TLObject.setFlag(flag2, 128, this.clear_draft);
        this.flags = flag3;
        int flag4 = TLObject.setFlag(flag3, 2048, this.hide_via);
        this.flags = flag4;
        int flag5 = TLObject.setFlag(flag4, 1, this.reply_to != null);
        this.flags = flag5;
        int flag6 = TLObject.setFlag(flag5, 131072, this.quick_reply_shortcut != null);
        this.flags = flag6;
        outputSerializedData.writeInt32(flag6);
        this.peer.serializeToStream(outputSerializedData);
        if (TLObject.hasFlag(this.flags, 1)) {
            this.reply_to.serializeToStream(outputSerializedData);
        }
        outputSerializedData.writeInt64(this.random_id);
        outputSerializedData.writeInt64(this.query_id);
        outputSerializedData.writeString(this.f70337id);
        if (TLObject.hasFlag(this.flags, 1024)) {
            outputSerializedData.writeInt32(this.schedule_date);
        }
        if (TLObject.hasFlag(this.flags, TLObject.FLAG_13)) {
            this.send_as.serializeToStream(outputSerializedData);
        }
        if (TLObject.hasFlag(this.flags, 131072)) {
            this.quick_reply_shortcut.serializeToStream(outputSerializedData);
        }
        if (TLObject.hasFlag(this.flags, TLObject.FLAG_21)) {
            outputSerializedData.writeInt64(this.allow_paid_stars);
        }
    }
}
