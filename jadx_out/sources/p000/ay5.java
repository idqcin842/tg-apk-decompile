package p000;

import org.telegram.p006ui.LanguageSelectActivity;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class ay5 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f3518a;

    /* renamed from: b */
    public final /* synthetic */ LanguageSelectActivity f3519b;

    public /* synthetic */ ay5(LanguageSelectActivity languageSelectActivity, byte b) {
        this.f3518a = b;
        this.f3519b = languageSelectActivity;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f3518a;
        LanguageSelectActivity languageSelectActivity = this.f3519b;
        switch (b) {
            case 0:
                languageSelectActivity.m20496t0();
                break;
            case 1:
                languageSelectActivity.f54474a.mo801f();
                break;
            default:
                languageSelectActivity.m20492p0();
                break;
        }
    }
}
