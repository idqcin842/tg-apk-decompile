package org.telegram.tgnet.p005tl;

import android.graphics.Path;
import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.OutputSerializedData;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.Vector;
import p000.agb;
import p000.ddb;
import p000.ffb;
import p000.gfb;
import p000.ggb;
import p000.r1e;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public class TL_bots {

    /* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
    public static abstract class BotVerifierSettings extends TLObject {
        public static final int constructor = -1328716265;
        public boolean can_modify_custom_description;
        public String company;
        public TLRPC.TL_textWithEntities custom_description;
        public int flags;
        public long icon;

        public static BotVerifierSettings TLdeserialize(InputSerializedData inputSerializedData, int i, boolean z) {
            return (BotVerifierSettings) TLObject.TLdeserialize((Class<BotVerifierSettings>) BotVerifierSettings.class, fromConstructor(i), inputSerializedData, i, z);
        }

        private static BotVerifierSettings fromConstructor(int i) {
            if (i == -1591021569) {
                return new TL_botVerifierSettings();
            }
            if (i != -1328716265) {
                return null;
            }
            return new TL_botVerifierSettings_layer229();
        }
    }

    /* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
    public static class TL_botInfoEmpty_layer48 extends ffb {
        public static final int constructor = -1154598962;

        @Override // org.telegram.tgnet.TLObject
        public void serializeToStream(OutputSerializedData outputSerializedData) {
            outputSerializedData.writeInt32(constructor);
        }
    }

    /* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
    public static class TL_botInfo_layer131 extends gfb {
        public static final int constructor = -1729618630;

        @Override // p000.gfb, org.telegram.tgnet.TLObject
        public void readParams(InputSerializedData inputSerializedData, boolean z) {
            this.user_id = inputSerializedData.readInt32(z);
            this.description = inputSerializedData.readString(z);
            this.commands = Vector.deserialize(inputSerializedData, new r1e((byte) 12), z);
        }

        @Override // p000.gfb, org.telegram.tgnet.TLObject
        public void serializeToStream(OutputSerializedData outputSerializedData) {
            outputSerializedData.writeInt32(constructor);
            outputSerializedData.writeInt32((int) this.user_id);
            outputSerializedData.writeString(this.description);
            Vector.serialize(outputSerializedData, this.commands);
        }
    }

    /* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
    public static class TL_botInfo_layer139 extends gfb {
        public static final int constructor = 460632885;

        @Override // p000.gfb, org.telegram.tgnet.TLObject
        public void readParams(InputSerializedData inputSerializedData, boolean z) {
            this.user_id = inputSerializedData.readInt64(z);
            this.description = inputSerializedData.readString(z);
            this.commands = Vector.deserialize(inputSerializedData, new r1e((byte) 12), z);
        }

        @Override // p000.gfb, org.telegram.tgnet.TLObject
        public void serializeToStream(OutputSerializedData outputSerializedData) {
            outputSerializedData.writeInt32(constructor);
            outputSerializedData.writeInt64(this.user_id);
            outputSerializedData.writeString(this.description);
            Vector.serialize(outputSerializedData, this.commands);
        }
    }

    /* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
    public static class TL_botInfo_layer140 extends gfb {
        public static final int constructor = -468280483;

        @Override // p000.gfb, org.telegram.tgnet.TLObject
        public void readParams(InputSerializedData inputSerializedData, boolean z) {
            this.user_id = inputSerializedData.readInt64(z);
            this.description = inputSerializedData.readString(z);
            this.commands = Vector.deserialize(inputSerializedData, new r1e((byte) 12), z);
            this.menu_button = agb.m774a(inputSerializedData, inputSerializedData.readInt32(z), z);
        }

        @Override // p000.gfb, org.telegram.tgnet.TLObject
        public void serializeToStream(OutputSerializedData outputSerializedData) {
            outputSerializedData.writeInt32(constructor);
            outputSerializedData.writeInt64(this.user_id);
            outputSerializedData.writeString(this.description);
            Vector.serialize(outputSerializedData, this.commands);
            this.menu_button.serializeToStream(outputSerializedData);
        }
    }

    /* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
    public static class TL_botInfo_layer48 extends gfb {
        public static final int constructor = 164583517;
        private int version;

        @Override // p000.gfb, org.telegram.tgnet.TLObject
        public void readParams(InputSerializedData inputSerializedData, boolean z) {
            this.user_id = inputSerializedData.readInt32(z);
            this.version = inputSerializedData.readInt32(z);
            inputSerializedData.readString(z);
            this.description = inputSerializedData.readString(z);
            this.commands = Vector.deserialize(inputSerializedData, new r1e((byte) 12), z);
        }

        @Override // p000.gfb, org.telegram.tgnet.TLObject
        public void serializeToStream(OutputSerializedData outputSerializedData) {
            outputSerializedData.writeInt32(constructor);
            outputSerializedData.writeInt32((int) this.user_id);
            outputSerializedData.writeInt32(this.version);
            outputSerializedData.writeString("");
            outputSerializedData.writeString(this.description);
            Vector.serialize(outputSerializedData, this.commands);
        }
    }

    /* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
    public static class TL_botVerifierSettings extends BotVerifierSettings {
        public static final int constructor = -1591021569;

        @Override // org.telegram.tgnet.TLObject
        public void readParams(InputSerializedData inputSerializedData, boolean z) {
            int readInt32 = inputSerializedData.readInt32(z);
            this.flags = readInt32;
            this.can_modify_custom_description = TLObject.hasFlag(readInt32, 2);
            this.icon = inputSerializedData.readInt64(z);
            this.company = inputSerializedData.readString(z);
            if (TLObject.hasFlag(this.flags, 1)) {
                this.custom_description = TLRPC.TL_textWithEntities.TLdeserialize(inputSerializedData, inputSerializedData.readInt32(z), z);
            }
        }

        @Override // org.telegram.tgnet.TLObject
        public void serializeToStream(OutputSerializedData outputSerializedData) {
            outputSerializedData.writeInt32(constructor);
            int flag = TLObject.setFlag(this.flags, 1, this.custom_description != null);
            this.flags = flag;
            int flag2 = TLObject.setFlag(flag, 2, this.can_modify_custom_description);
            this.flags = flag2;
            outputSerializedData.writeInt32(flag2);
            outputSerializedData.writeInt64(this.icon);
            outputSerializedData.writeString(this.company);
            if (TLObject.hasFlag(this.flags, 1)) {
                this.custom_description.serializeToStream(outputSerializedData);
            }
        }
    }

    /* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
    public static class TL_botVerifierSettings_layer229 extends TL_botVerifierSettings {
        public static final int constructor = -1328716265;

        @Override // org.telegram.tgnet.tl.TL_bots.TL_botVerifierSettings, org.telegram.tgnet.TLObject
        public void readParams(InputSerializedData inputSerializedData, boolean z) {
            int readInt32 = inputSerializedData.readInt32(z);
            this.flags = readInt32;
            this.can_modify_custom_description = TLObject.hasFlag(readInt32, 2);
            this.icon = inputSerializedData.readInt64(z);
            this.company = inputSerializedData.readString(z);
            if (TLObject.hasFlag(this.flags, 1)) {
                TLRPC.TL_textWithEntities tL_textWithEntities = new TLRPC.TL_textWithEntities();
                this.custom_description = tL_textWithEntities;
                tL_textWithEntities.text = inputSerializedData.readString(z);
            }
        }

        @Override // org.telegram.tgnet.tl.TL_bots.TL_botVerifierSettings, org.telegram.tgnet.TLObject
        public void serializeToStream(OutputSerializedData outputSerializedData) {
            outputSerializedData.writeInt32(-1328716265);
            int flag = TLObject.setFlag(this.flags, 1, this.custom_description != null);
            this.flags = flag;
            int flag2 = TLObject.setFlag(flag, 2, this.can_modify_custom_description);
            this.flags = flag2;
            outputSerializedData.writeInt32(flag2);
            outputSerializedData.writeInt64(this.icon);
            outputSerializedData.writeString(this.company);
            if (TLObject.hasFlag(this.flags, 1)) {
                outputSerializedData.writeString(this.custom_description.text);
            }
        }
    }

    /* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
    /* loaded from: classes3.dex */
    public static class botAppSettings extends TLObject {
        public static final int constructor = -912582320;
        public int background_color;
        public int background_dark_color;
        public int flags;
        public int header_color;
        public int header_dark_color;
        public byte[] placeholder_path;
        public Path placeholder_svg_path;

        public static botAppSettings TLdeserialize(InputSerializedData inputSerializedData, int i, boolean z) {
            return (botAppSettings) TLObject.TLdeserialize((Class<botAppSettings>) botAppSettings.class, -912582320 != i ? null : new botAppSettings(), inputSerializedData, i, z);
        }

        @Override // org.telegram.tgnet.TLObject
        public void readParams(InputSerializedData inputSerializedData, boolean z) {
            int readInt32 = inputSerializedData.readInt32(z);
            this.flags = readInt32;
            if (TLObject.hasFlag(readInt32, 1)) {
                byte[] readByteArray = inputSerializedData.readByteArray(z);
                this.placeholder_path = readByteArray;
                this.placeholder_svg_path = ddb.m4800b(ddb.m4799a(readByteArray));
            }
            if (TLObject.hasFlag(this.flags, 2)) {
                this.background_color = inputSerializedData.readInt32(z);
            }
            if (TLObject.hasFlag(this.flags, 4)) {
                this.background_dark_color = inputSerializedData.readInt32(z);
            }
            if (TLObject.hasFlag(this.flags, 8)) {
                this.header_color = inputSerializedData.readInt32(z);
            }
            if (TLObject.hasFlag(this.flags, 16)) {
                this.header_dark_color = inputSerializedData.readInt32(z);
            }
        }

        @Override // org.telegram.tgnet.TLObject
        public void serializeToStream(OutputSerializedData outputSerializedData) {
            outputSerializedData.writeInt32(constructor);
            outputSerializedData.writeInt32(this.flags);
            if (TLObject.hasFlag(this.flags, 1)) {
                outputSerializedData.writeByteArray(this.placeholder_path);
            }
            if (TLObject.hasFlag(this.flags, 2)) {
                outputSerializedData.writeInt32(this.background_color);
            }
            if (TLObject.hasFlag(this.flags, 4)) {
                outputSerializedData.writeInt32(this.background_dark_color);
            }
            if (TLObject.hasFlag(this.flags, 8)) {
                outputSerializedData.writeInt32(this.header_color);
            }
            if (TLObject.hasFlag(this.flags, 16)) {
                outputSerializedData.writeInt32(this.header_dark_color);
            }
        }
    }

    /* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
    public static class botVerification_layer229 extends ggb {
        public static final int constructor = -113453988;

        @Override // p000.ggb, org.telegram.tgnet.TLObject
        public void readParams(InputSerializedData inputSerializedData, boolean z) {
            this.bot_id = inputSerializedData.readInt64(z);
            this.icon = inputSerializedData.readInt64(z);
            TLRPC.TL_textWithEntities tL_textWithEntities = new TLRPC.TL_textWithEntities();
            this.description = tL_textWithEntities;
            tL_textWithEntities.text = inputSerializedData.readString(z);
        }

        @Override // p000.ggb, org.telegram.tgnet.TLObject
        public void serializeToStream(OutputSerializedData outputSerializedData) {
            outputSerializedData.writeInt32(constructor);
            outputSerializedData.writeInt64(this.bot_id);
            outputSerializedData.writeInt64(this.icon);
            TLRPC.TL_textWithEntities tL_textWithEntities = this.description;
            outputSerializedData.writeString(tL_textWithEntities == null ? "" : tL_textWithEntities.text);
        }
    }
}
