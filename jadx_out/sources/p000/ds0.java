package p000;

import android.webkit.JsResult;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class ds0 implements InterfaceC1423pd {

    /* renamed from: a */
    public final /* synthetic */ byte f13500a;

    /* renamed from: b */
    public final /* synthetic */ boolean[] f13501b;

    /* renamed from: c */
    public final /* synthetic */ JsResult f13502c;

    public /* synthetic */ ds0(boolean[] zArr, JsResult jsResult, byte b) {
        this.f13500a = b;
        this.f13501b = zArr;
        this.f13502c = jsResult;
    }

    @Override // p000.InterfaceC1423pd
    /* renamed from: p */
    public final void mo879p(DialogC1536sd dialogC1536sd, int i) {
        byte b = this.f13500a;
        JsResult jsResult = this.f13502c;
        boolean[] zArr = this.f13501b;
        switch (b) {
            case 0:
                if (!zArr[0]) {
                    zArr[0] = true;
                    jsResult.cancel();
                    break;
                }
                break;
            case 1:
                if (!zArr[0]) {
                    zArr[0] = true;
                    jsResult.confirm();
                    break;
                }
                break;
            default:
                if (!zArr[0]) {
                    zArr[0] = true;
                    jsResult.confirm();
                    break;
                }
                break;
        }
    }
}
