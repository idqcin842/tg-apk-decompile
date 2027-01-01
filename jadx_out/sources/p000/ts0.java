package p000;

import android.webkit.JsResult;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final /* synthetic */ class ts0 implements InterfaceC1090ne {

    /* renamed from: a */
    public final /* synthetic */ byte f73139a;

    /* renamed from: b */
    public final /* synthetic */ boolean[] f73140b;

    /* renamed from: c */
    public final /* synthetic */ JsResult f73141c;

    public /* synthetic */ ts0(boolean[] zArr, JsResult jsResult, byte b) {
        this.f73139a = b;
        this.f73140b = zArr;
        this.f73141c = jsResult;
    }

    @Override // p000.InterfaceC1090ne
    /* renamed from: u */
    public final void mo188u(DialogC1643ve dialogC1643ve, int i) {
        byte b = this.f73139a;
        JsResult jsResult = this.f73141c;
        boolean[] zArr = this.f73140b;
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
