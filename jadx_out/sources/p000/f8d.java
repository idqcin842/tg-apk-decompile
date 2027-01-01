package p000;

import java.util.ArrayList;
import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.OutputSerializedData;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.Vector;
import org.telegram.tgnet.p005tl.TL_wallet;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class f8d extends TLObject {
    public long balance;
    public ArrayList<kjb> chats;
    private int flags;
    public String next_offset;
    public ArrayList<TL_wallet.walletTransaction> transactions;
    public ArrayList<ioc> users;

    /* renamed from: a */
    public static f8d m6822a(InputSerializedData inputSerializedData, int i, boolean z) {
        f8d f8dVar;
        if (1126356389 != i) {
            f8dVar = null;
        } else {
            f8dVar = new f8d();
            f8dVar.transactions = new ArrayList<>();
            f8dVar.chats = new ArrayList<>();
            f8dVar.users = new ArrayList<>();
        }
        return (f8d) TLObject.TLdeserialize("wallet.transactions", f8dVar, inputSerializedData, i, z);
    }

    @Override // org.telegram.tgnet.TLObject
    public final String getName() {
        return "wallet.transactions";
    }

    @Override // org.telegram.tgnet.TLObject
    public final void readParams(InputSerializedData inputSerializedData, boolean z) {
        this.flags = inputSerializedData.readInt32(z);
        this.balance = inputSerializedData.readInt64(z);
        this.transactions = Vector.deserialize(inputSerializedData, new q4d((byte) 23), z);
        if (TLObject.hasFlag(this.flags, 1)) {
            this.next_offset = inputSerializedData.readString(z);
        }
        this.chats = Vector.deserialize(inputSerializedData, new wod((byte) 24), z);
        this.users = Vector.deserialize(inputSerializedData, new wod((byte) 17), z);
    }

    @Override // org.telegram.tgnet.TLObject
    public final void serializeToStream(OutputSerializedData outputSerializedData) {
        outputSerializedData.writeInt32(1126356389);
        int flag = TLObject.setFlag(this.flags, 1, this.next_offset != null);
        this.flags = flag;
        outputSerializedData.writeInt32(flag);
        outputSerializedData.writeInt64(this.balance);
        Vector.serialize(outputSerializedData, this.transactions);
        if (TLObject.hasFlag(this.flags, 1)) {
            outputSerializedData.writeString(this.next_offset);
        }
        Vector.serialize(outputSerializedData, this.chats);
        Vector.serialize(outputSerializedData, this.users);
    }
}
