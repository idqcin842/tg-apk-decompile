package p000;

import android.content.DialogInterface;
import android.webkit.JsResult;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class es0 implements DialogInterface.OnDismissListener {

    /* renamed from: a */
    public final /* synthetic */ byte f16207a;

    /* renamed from: b */
    public final /* synthetic */ boolean[] f16208b;

    /* renamed from: c */
    public final /* synthetic */ JsResult f16209c;

    public /* synthetic */ es0(boolean[] zArr, JsResult jsResult, byte b) {
        this.f16207a = b;
        this.f16208b = zArr;
        this.f16209c = jsResult;
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        byte b = this.f16207a;
        JsResult jsResult = this.f16209c;
        boolean[] zArr = this.f16208b;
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
