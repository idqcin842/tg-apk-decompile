package p000;

import org.telegram.tgnet.p005tl.TL_keyboard;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class h8d {
    /* renamed from: a */
    public static TL_keyboard.ButtonTypeProto m10259a(TL_keyboard.KeyboardButtonProto keyboardButtonProto, Class cls) {
        if (keyboardButtonProto == null) {
            return null;
        }
        TL_keyboard.ButtonTypeProto type = keyboardButtonProto.getType();
        if (cls.isInstance(type)) {
            return (TL_keyboard.ButtonTypeProto) cls.cast(type);
        }
        return null;
    }

    /* renamed from: b */
    public static boolean m10260b(TL_keyboard.KeyboardButtonProto keyboardButtonProto) {
        return m10261c(keyboardButtonProto, TL_keyboard.TL_inlineButtonTypeWebView.class) || m10261c(keyboardButtonProto, TL_keyboard.TL_buttonTypeSimpleWebView.class);
    }

    /* renamed from: c */
    public static boolean m10261c(TL_keyboard.KeyboardButtonProto keyboardButtonProto, Class cls) {
        return m10259a(keyboardButtonProto, cls) != null;
    }
}
