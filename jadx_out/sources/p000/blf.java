package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class blf extends C0437ip {

    /* renamed from: e */
    public final /* synthetic */ byte f5597e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ blf(String str, String str2, byte b) {
        super(str, str2, (byte) 2);
        this.f5597e = b;
    }

    @Override // p000.AbstractC0953jp
    /* renamed from: b */
    public final boolean mo962b() {
        switch (this.f5597e) {
            case 0:
                if (!super.mo962b() || !clf.m3838a("MULTI_PROCESS")) {
                    return false;
                }
                boolean z = zkf.f93593a;
                if (clf.f8923b.mo962b()) {
                    return dlf.f12532a.getStatics().isMultiProcessEnabled();
                }
                wye.m31465e("This method is not supported by the current version of the framework and the current WebView APK");
                return false;
            default:
                if (clf.m3838a("MULTI_PROFILE")) {
                    return super.mo962b();
                }
                return false;
        }
    }
}
