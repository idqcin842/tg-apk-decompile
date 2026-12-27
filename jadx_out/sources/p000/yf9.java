package p000;

import android.text.TextUtils;
import org.telegram.tgnet.p005tl.TL_keyboard;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class yf9 implements fp3, ag9 {

    /* renamed from: a */
    public final /* synthetic */ byte f87054a;

    /* renamed from: b */
    public final /* synthetic */ nf9 f87055b;

    public /* synthetic */ yf9(nf9 nf9Var, byte b) {
        this.f87054a = b;
        this.f87055b = nf9Var;
    }

    @Override // p000.fp3
    /* renamed from: a */
    public final void mo5970a(String str) {
        byte b = this.f87054a;
        nf9 nf9Var = this.f87055b;
        switch (b) {
            case 0:
                if (!TextUtils.isEmpty(str)) {
                    TL_keyboard.TL_inlineButtonTypeUrl tL_inlineButtonTypeUrl = new TL_keyboard.TL_inlineButtonTypeUrl();
                    tL_inlineButtonTypeUrl.url = str;
                    nf9Var.m16328a(tL_inlineButtonTypeUrl);
                    break;
                }
                break;
            default:
                if (!TextUtils.isEmpty(str)) {
                    TL_keyboard.TL_inlineButtonTypeCopy tL_inlineButtonTypeCopy = new TL_keyboard.TL_inlineButtonTypeCopy();
                    tL_inlineButtonTypeCopy.copy_text = str;
                    nf9Var.m16328a(tL_inlineButtonTypeCopy);
                    break;
                }
                break;
        }
    }

    @Override // p000.ag9, org.webrtc.NativeLifecycleLock.NativePointerRunnable
    public final void run(long j) {
        TL_keyboard.TL_inlineButtonTypeUserProfile tL_inlineButtonTypeUserProfile = new TL_keyboard.TL_inlineButtonTypeUserProfile();
        tL_inlineButtonTypeUserProfile.user_id = j;
        this.f87055b.m16328a(tL_inlineButtonTypeUserProfile);
    }
}
