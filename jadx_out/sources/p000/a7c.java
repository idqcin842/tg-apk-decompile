package p000;

import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.OutputSerializedData;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public class a7c extends z6c {
    public static final int constructor = -1721619444;

    @Override // org.telegram.tgnet.TLObject
    public String getName() {
        return "peerNotifySettings";
    }

    @Override // org.telegram.tgnet.TLObject
    public void readParams(InputSerializedData inputSerializedData, boolean z) {
        int readInt32 = inputSerializedData.readInt32(z);
        this.flags = readInt32;
        if (TLObject.hasFlag(readInt32, 1)) {
            this.show_previews = inputSerializedData.readBool(z);
        }
        if (TLObject.hasFlag(this.flags, 2)) {
            this.silent = inputSerializedData.readBool(z);
        }
        if (TLObject.hasFlag(this.flags, 4)) {
            this.mute_until = inputSerializedData.readInt32(z);
        }
        if (TLObject.hasFlag(this.flags, 8)) {
            this.ios_sound = h5c.m10098a(inputSerializedData, inputSerializedData.readInt32(z), z);
        }
        if (TLObject.hasFlag(this.flags, 16)) {
            this.android_sound = h5c.m10098a(inputSerializedData, inputSerializedData.readInt32(z), z);
        }
        if (TLObject.hasFlag(this.flags, 32)) {
            this.other_sound = h5c.m10098a(inputSerializedData, inputSerializedData.readInt32(z), z);
        }
        if (TLObject.hasFlag(this.flags, 64)) {
            this.stories_muted = inputSerializedData.readBool(z);
        }
        if (TLObject.hasFlag(this.flags, 128)) {
            this.stories_hide_sender = inputSerializedData.readBool(z);
        }
        if (TLObject.hasFlag(this.flags, 256)) {
            this.stories_ios_sound = h5c.m10098a(inputSerializedData, inputSerializedData.readInt32(z), z);
        }
        if (TLObject.hasFlag(this.flags, 512)) {
            this.stories_android_sound = h5c.m10098a(inputSerializedData, inputSerializedData.readInt32(z), z);
        }
        if (TLObject.hasFlag(this.flags, 1024)) {
            this.stories_other_sound = h5c.m10098a(inputSerializedData, inputSerializedData.readInt32(z), z);
        }
    }

    @Override // org.telegram.tgnet.TLObject
    public void serializeToStream(OutputSerializedData outputSerializedData) {
        outputSerializedData.writeInt32(constructor);
        outputSerializedData.writeInt32(this.flags);
        if (TLObject.hasFlag(this.flags, 1)) {
            outputSerializedData.writeBool(this.show_previews);
        }
        if (TLObject.hasFlag(this.flags, 2)) {
            outputSerializedData.writeBool(this.silent);
        }
        if (TLObject.hasFlag(this.flags, 4)) {
            outputSerializedData.writeInt32(this.mute_until);
        }
        if (TLObject.hasFlag(this.flags, 8)) {
            this.ios_sound.serializeToStream(outputSerializedData);
        }
        if (TLObject.hasFlag(this.flags, 16)) {
            this.android_sound.serializeToStream(outputSerializedData);
        }
        if (TLObject.hasFlag(this.flags, 32)) {
            this.other_sound.serializeToStream(outputSerializedData);
        }
        if (TLObject.hasFlag(this.flags, 64)) {
            outputSerializedData.writeBool(this.stories_muted);
        }
        if (TLObject.hasFlag(this.flags, 128)) {
            outputSerializedData.writeBool(this.stories_hide_sender);
        }
        if (TLObject.hasFlag(this.flags, 256)) {
            this.stories_ios_sound.serializeToStream(outputSerializedData);
        }
        if (TLObject.hasFlag(this.flags, 512)) {
            this.stories_android_sound.serializeToStream(outputSerializedData);
        }
        if (TLObject.hasFlag(this.flags, 1024)) {
            this.stories_other_sound.serializeToStream(outputSerializedData);
        }
    }
}
