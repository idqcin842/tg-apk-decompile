package p000;

import java.util.ArrayList;
import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class ahc extends TLObject {
    public int accent_color;
    public web base_theme;
    public int flags;
    public ArrayList<Integer> message_colors = new ArrayList<>();
    public boolean message_colors_animated;
    public int outbox_accent_color;
    public kqc wallpaper;

    public static ahc TLdeserialize(InputSerializedData inputSerializedData, int i, boolean z) {
        return (ahc) TLObject.TLdeserialize("ThemeSettings", i != -1917524116 ? i != -1676371894 ? i != -94849324 ? null : new bhc() : new TLRPC.TL_themeSettings_layer131() : new chc(), inputSerializedData, i, z);
    }
}
