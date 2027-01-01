package p000;

import android.text.TextUtils;
import org.telegram.tgnet.p005tl.TL_keyboard;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final /* synthetic */ class tg9 implements tq3, vg9 {

    /* renamed from: a */
    public final /* synthetic */ byte f72212a;

    /* renamed from: b */
    public final /* synthetic */ ig9 f72213b;

    public /* synthetic */ tg9(ig9 ig9Var, byte b) {
        this.f72212a = b;
        this.f72213b = ig9Var;
    }

    @Override // p000.tq3
    /* renamed from: a */
    public final void mo27837a(String str) {
        byte b = this.f72212a;
        ig9 ig9Var = this.f72213b;
        switch (b) {
            case 0:
                if (!TextUtils.isEmpty(str)) {
                    TL_keyboard.TL_inlineButtonTypeUrl tL_inlineButtonTypeUrl = new TL_keyboard.TL_inlineButtonTypeUrl();
                    tL_inlineButtonTypeUrl.url = str;
                    ig9Var.m11847a(tL_inlineButtonTypeUrl);
                    break;
                }
                break;
            default:
                if (!TextUtils.isEmpty(str)) {
                    TL_keyboard.TL_inlineButtonTypeCopy tL_inlineButtonTypeCopy = new TL_keyboard.TL_inlineButtonTypeCopy();
                    tL_inlineButtonTypeCopy.copy_text = str;
                    ig9Var.m11847a(tL_inlineButtonTypeCopy);
                    break;
                }
                break;
        }
    }

    @Override // p000.vg9
    public final void run(long j) {
        TL_keyboard.TL_inlineButtonTypeUserProfile tL_inlineButtonTypeUserProfile = new TL_keyboard.TL_inlineButtonTypeUserProfile();
        tL_inlineButtonTypeUserProfile.user_id = j;
        this.f72213b.m11847a(tL_inlineButtonTypeUserProfile);
    }
}
