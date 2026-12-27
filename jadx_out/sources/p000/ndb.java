package p000;

import org.telegram.tgnet.p005tl.TL_keyboard;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class ndb {
    /* renamed from: a */
    public static TL_keyboard.ButtonTypeProto m16300a(TL_keyboard.KeyboardButtonProto keyboardButtonProto, Class cls) {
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
    public static boolean m16301b(TL_keyboard.KeyboardButtonProto keyboardButtonProto) {
        return m16302c(keyboardButtonProto, TL_keyboard.TL_inlineButtonTypeWebView.class) || m16302c(keyboardButtonProto, TL_keyboard.TL_buttonTypeSimpleWebView.class);
    }

    /* renamed from: c */
    public static boolean m16302c(TL_keyboard.KeyboardButtonProto keyboardButtonProto, Class cls) {
        return m16300a(keyboardButtonProto, cls) != null;
    }
}
