package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class xvc extends oo {
    public final /* synthetic */ byte e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ xvc(String str, String str2, byte b) {
        super(str, str2, (byte) 2);
        this.e = b;
    }

    @Override // defpackage.po
    public final boolean b() {
        switch (this.e) {
            case 0:
                if (!super.b() || !yvc.a("MULTI_PROCESS")) {
                    return false;
                }
                boolean z = vvc.a;
                if (yvc.b.b()) {
                    return zvc.a.getStatics().isMultiProcessEnabled();
                }
                xub.i("This method is not supported by the current version of the framework and the current WebView APK");
                return false;
            default:
                if (yvc.a("MULTI_PROFILE")) {
                    return super.b();
                }
                return false;
        }
    }
}
