package org.telegram.tgnet.p005tl;

import java.util.ArrayList;
import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.OutputSerializedData;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.Vector;
import p000.ax6;
import p000.nvc;
import p000.u6c;
import p000.wod;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public class TL_chatlists {

    /* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
    public static class TL_chatlists_chatlistInvite_layer195 extends nvc {
        public static final int constructor = 500007837;

        @Override // p000.nvc, org.telegram.tgnet.TLObject
        public void readParams(InputSerializedData inputSerializedData, boolean z) {
            this.flags = inputSerializedData.readInt32(z);
            TLRPC.TL_textWithEntities tL_textWithEntities = new TLRPC.TL_textWithEntities();
            this.title = tL_textWithEntities;
            tL_textWithEntities.text = inputSerializedData.readString(z);
            if ((this.flags & 1) > 0) {
                this.emoticon = inputSerializedData.readString(z);
            }
            this.peers = Vector.deserialize(inputSerializedData, new ax6((byte) 9), z);
            this.chats = Vector.deserialize(inputSerializedData, new wod((byte) 24), z);
            this.users = Vector.deserialize(inputSerializedData, new wod((byte) 17), z);
        }

        @Override // p000.nvc, org.telegram.tgnet.TLObject
        public void serializeToStream(OutputSerializedData outputSerializedData) {
            outputSerializedData.writeInt32(constructor);
            outputSerializedData.writeInt32(this.flags);
            this.title.serializeToStream(outputSerializedData);
            if ((this.flags & 1) > 0) {
                outputSerializedData.writeString(this.emoticon);
            }
            Vector.serialize(outputSerializedData, this.peers);
            Vector.serialize(outputSerializedData, this.chats);
            Vector.serialize(outputSerializedData, this.users);
        }
    }

    /* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
    public static class TL_exportedChatlistInvite extends TLObject {
        public static final int constructor = 206668204;
        public int flags;
        public ArrayList<u6c> peers = new ArrayList<>();
        public boolean revoked;
        public String title;
        public String url;

        public static TL_exportedChatlistInvite TLdeserialize(InputSerializedData inputSerializedData, int i, boolean z) {
            return (TL_exportedChatlistInvite) TLObject.TLdeserialize((Class<TL_exportedChatlistInvite>) TL_exportedChatlistInvite.class, 206668204 != i ? null : new TL_exportedChatlistInvite(), inputSerializedData, i, z);
        }

        @Override // org.telegram.tgnet.TLObject
        public void readParams(InputSerializedData inputSerializedData, boolean z) {
            int readInt32 = inputSerializedData.readInt32(z);
            this.flags = readInt32;
            this.revoked = TLObject.hasFlag(readInt32, 1);
            this.title = inputSerializedData.readString(z);
            this.url = inputSerializedData.readString(z);
            this.peers = Vector.deserialize(inputSerializedData, new ax6((byte) 9), z);
        }

        @Override // org.telegram.tgnet.TLObject
        public void serializeToStream(OutputSerializedData outputSerializedData) {
            outputSerializedData.writeInt32(constructor);
            boolean z = this.revoked;
            int i = this.flags;
            int i2 = z ? i | 1 : i & (-2);
            this.flags = i2;
            outputSerializedData.writeInt32(i2);
            outputSerializedData.writeString(this.title);
            outputSerializedData.writeString(this.url);
            Vector.serialize(outputSerializedData, this.peers);
        }
    }
}
