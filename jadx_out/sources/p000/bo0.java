package p000;

import org.telegram.tgnet.p005tl.TL_keyboard;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class bo0 extends ao0 {

    /* renamed from: a */
    public final TL_keyboard.KeyboardInlineButton f5859a;

    public bo0(TL_keyboard.KeyboardInlineButton keyboardInlineButton) {
        this.f5859a = keyboardInlineButton;
    }

    @Override // p000.ao0
    /* renamed from: a */
    public final int mo1365a() {
        czb czbVar = this.f5859a.style;
        if (czbVar == null) {
            return 1;
        }
        if (czbVar.bg_success) {
            return 3;
        }
        if (czbVar.bg_danger) {
            return 4;
        }
        return czbVar.bg_primary ? 2 : 1;
    }

    @Override // p000.ao0
    /* renamed from: b */
    public final long mo1366b() {
        czb czbVar = this.f5859a.style;
        if (czbVar != null) {
            return czbVar.icon;
        }
        return 0L;
    }

    @Override // p000.ao0
    /* renamed from: d */
    public final String mo1368d() {
        return this.f5859a.text;
    }
}
