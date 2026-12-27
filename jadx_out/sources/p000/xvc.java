package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class xvc extends C1137oo {

    /* renamed from: e */
    public final /* synthetic */ byte f84929e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ xvc(String str, String str2, byte b) {
        super(str, str2, (byte) 2);
        this.f84929e = b;
    }

    @Override // p000.AbstractC1434po
    /* renamed from: b */
    public final boolean mo21941b() {
        switch (this.f84929e) {
            case 0:
                if (!super.mo21941b() || !yvc.m31957a("MULTI_PROCESS")) {
                    return false;
                }
                boolean z = vvc.f78112a;
                if (yvc.f88392b.mo21941b()) {
                    return zvc.f91552a.getStatics().isMultiProcessEnabled();
                }
                xub.m31021i("This method is not supported by the current version of the framework and the current WebView APK");
                return false;
            default:
                if (yvc.m31957a("MULTI_PROFILE")) {
                    return super.mo21941b();
                }
                return false;
        }
    }
}
