package p000;

import org.telegram.tgnet.p005tl.TL_keyboard;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class fn0 extends en0 {

    /* renamed from: a */
    public final TL_keyboard.KeyboardInlineButton f19182a;

    public fn0(TL_keyboard.KeyboardInlineButton keyboardInlineButton) {
        this.f19182a = keyboardInlineButton;
    }

    @Override // p000.en0
    /* renamed from: a */
    public final int mo6754a() {
        TL_keyboard.KeyboardButtonStyle keyboardButtonStyle = this.f19182a.style;
        if (keyboardButtonStyle == null) {
            return 1;
        }
        if (keyboardButtonStyle.bg_success) {
            return 3;
        }
        if (keyboardButtonStyle.bg_danger) {
            return 4;
        }
        return keyboardButtonStyle.bg_primary ? 2 : 1;
    }

    @Override // p000.en0
    /* renamed from: b */
    public final long mo6755b() {
        TL_keyboard.KeyboardButtonStyle keyboardButtonStyle = this.f19182a.style;
        if (keyboardButtonStyle != null) {
            return keyboardButtonStyle.icon;
        }
        return 0L;
    }

    @Override // p000.en0
    /* renamed from: d */
    public final String mo6757d() {
        return this.f19182a.text;
    }
}
