package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class zj3 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f93512a = 1;

    /* renamed from: b */
    public final /* synthetic */ String f93513b;

    /* renamed from: c */
    public final /* synthetic */ twe f93514c;

    public /* synthetic */ zj3(twe tweVar, String str) {
        this.f93514c = tweVar;
        this.f93513b = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f93512a;
        twe tweVar = this.f93514c;
        String str = this.f93513b;
        switch (b) {
            case 0:
                tweVar.mo153a(str);
                break;
            default:
                AbstractC0361gm.m8909h3(new wy8(tweVar, rx8.m26366c(str, AbstractC0361gm.m8796M(240.0f), f14.M, 0.75f, null), (byte) 1));
                break;
        }
    }

    public /* synthetic */ zj3(String str, twe tweVar) {
        this.f93513b = str;
        this.f93514c = tweVar;
    }
}
