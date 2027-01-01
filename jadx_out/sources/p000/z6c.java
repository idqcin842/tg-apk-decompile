package p000;

import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class z6c extends TLObject {
    public h5c android_sound;
    public int flags;
    public h5c ios_sound;
    public int mute_until;
    public h5c other_sound;
    public boolean show_previews;
    public boolean silent;
    public h5c stories_android_sound;
    public boolean stories_hide_sender;
    public h5c stories_ios_sound;
    public boolean stories_muted;
    public h5c stories_other_sound;

    public static z6c TLdeserialize(InputSerializedData inputSerializedData, int i, boolean z) {
        TLObject tL_peerNotifySettings_layer47;
        switch (i) {
            case TLRPC.TL_peerNotifySettings_layer47.constructor /* -1923214866 */:
                tL_peerNotifySettings_layer47 = new TLRPC.TL_peerNotifySettings_layer47();
                break;
            case a7c.constructor /* -1721619444 */:
                tL_peerNotifySettings_layer47 = new a7c();
                break;
            case TLRPC.TL_peerNotifySettings_layer77.constructor /* -1697798976 */:
                tL_peerNotifySettings_layer47 = new TLRPC.TL_peerNotifySettings_layer77();
                break;
            case -1472527322:
                tL_peerNotifySettings_layer47 = new b7c();
                break;
            case TLRPC.TL_peerNotifySettings_layer139.constructor /* -1353671392 */:
                tL_peerNotifySettings_layer47 = new TLRPC.TL_peerNotifySettings_layer139();
                break;
            case TLRPC.TL_peerNotifySettingsEmpty_layer77.constructor /* 1889961234 */:
                tL_peerNotifySettings_layer47 = new TLRPC.TL_peerNotifySettingsEmpty_layer77();
                break;
            default:
                tL_peerNotifySettings_layer47 = null;
                break;
        }
        return (z6c) TLObject.TLdeserialize("PeerNotifySettings", tL_peerNotifySettings_layer47, inputSerializedData, i, z);
    }
}
