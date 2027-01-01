package p000;

import android.content.DialogInterface;
import android.webkit.JsResult;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final /* synthetic */ class us0 implements DialogInterface.OnDismissListener {

    /* renamed from: a */
    public final /* synthetic */ byte f76404a;

    /* renamed from: b */
    public final /* synthetic */ boolean[] f76405b;

    /* renamed from: c */
    public final /* synthetic */ JsResult f76406c;

    public /* synthetic */ us0(boolean[] zArr, JsResult jsResult, byte b) {
        this.f76404a = b;
        this.f76405b = zArr;
        this.f76406c = jsResult;
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        byte b = this.f76404a;
        JsResult jsResult = this.f76406c;
        boolean[] zArr = this.f76405b;
        switch (b) {
            case 0:
                if (!zArr[0]) {
                    zArr[0] = true;
                    jsResult.cancel();
                    break;
                }
                break;
            default:
                if (!zArr[0]) {
                    zArr[0] = true;
                    jsResult.cancel();
                    break;
                }
                break;
        }
    }
}
