package p000;

import org.telegram.p006ui.LanguageSelectActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class nv5 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f47055a;

    /* renamed from: b */
    public final /* synthetic */ LanguageSelectActivity f47056b;

    public /* synthetic */ nv5(LanguageSelectActivity languageSelectActivity, byte b) {
        this.f47055a = b;
        this.f47056b = languageSelectActivity;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f47055a;
        LanguageSelectActivity languageSelectActivity = this.f47056b;
        switch (b) {
            case 0:
                languageSelectActivity.m19476l0();
                break;
            case 1:
                languageSelectActivity.f52597a.mo2207f();
                break;
            default:
                languageSelectActivity.m19472h0();
                break;
        }
    }
}
