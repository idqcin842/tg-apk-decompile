package p000;

import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.OutputSerializedData;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLParseException;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class dtc extends TLObject {

    /* renamed from: a */
    public static final /* synthetic */ int f13334a = 0;
    public boolean bound;
    public int flags;
    public long last_seq;
    public boolean limited;
    public int next_check;
    public boolean primary;
    public rdc prompt;
    public boolean required;
    public boolean restricted;
    public int until_date;
    public boolean weak;

    @Override // org.telegram.tgnet.TLObject
    public final String getName() {
        return "account.simBindState";
    }

    @Override // org.telegram.tgnet.TLObject
    public final void readParams(InputSerializedData inputSerializedData, boolean z) {
        int readInt32 = inputSerializedData.readInt32(z);
        this.flags = readInt32;
        this.bound = TLObject.hasFlag(readInt32, 1);
        this.primary = TLObject.hasFlag(this.flags, 2);
        this.weak = TLObject.hasFlag(this.flags, 4);
        this.required = TLObject.hasFlag(this.flags, 16);
        this.restricted = TLObject.hasFlag(this.flags, 32);
        this.limited = TLObject.hasFlag(this.flags, 64);
        if (TLObject.hasFlag(this.flags, 8)) {
            this.until_date = inputSerializedData.readInt32(z);
        }
        if (TLObject.hasFlag(this.flags, 128)) {
            int readInt322 = inputSerializedData.readInt32(z);
            rdc rdcVar = readInt322 != -583290743 ? readInt322 != 585150448 ? readInt322 != 1815256967 ? null : rdc.simBindPromptBind : rdc.simBindPromptPermission : rdc.simBindPromptWarning;
            if (rdcVar == null) {
                TLParseException.doThrowOrLog(inputSerializedData, "SimBindPrompt", readInt322, z);
            }
            this.prompt = rdcVar;
        }
        if (TLObject.hasFlag(this.flags, 256)) {
            this.next_check = inputSerializedData.readInt32(z);
        }
        if (TLObject.hasFlag(this.flags, 512)) {
            this.last_seq = inputSerializedData.readInt64(z);
        }
    }

    @Override // org.telegram.tgnet.TLObject
    public final void serializeToStream(OutputSerializedData outputSerializedData) {
        outputSerializedData.writeInt32(102119109);
        int flag = TLObject.setFlag(this.flags, 1, this.bound);
        this.flags = flag;
        int flag2 = TLObject.setFlag(flag, 2, this.primary);
        this.flags = flag2;
        int flag3 = TLObject.setFlag(flag2, 4, this.weak);
        this.flags = flag3;
        int flag4 = TLObject.setFlag(flag3, 16, this.required);
        this.flags = flag4;
        int flag5 = TLObject.setFlag(flag4, 32, this.restricted);
        this.flags = flag5;
        int flag6 = TLObject.setFlag(flag5, 64, this.limited);
        this.flags = flag6;
        int flag7 = TLObject.setFlag(flag6, 128, this.prompt != null);
        this.flags = flag7;
        outputSerializedData.writeInt32(flag7);
        if (TLObject.hasFlag(this.flags, 8)) {
            outputSerializedData.writeInt32(this.until_date);
        }
        if (TLObject.hasFlag(this.flags, 128)) {
            this.prompt.serializeToStream(outputSerializedData);
        }
        if (TLObject.hasFlag(this.flags, 256)) {
            outputSerializedData.writeInt32(this.next_check);
        }
        if (TLObject.hasFlag(this.flags, 512)) {
            outputSerializedData.writeInt64(this.last_seq);
        }
    }
}
