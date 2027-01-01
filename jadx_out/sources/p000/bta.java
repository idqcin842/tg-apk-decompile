package p000;

import android.content.DialogInterface;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class bta implements DialogInterface.OnDismissListener {

    /* renamed from: a */
    public final /* synthetic */ byte f6177a;

    /* renamed from: b */
    public final /* synthetic */ mwe f6178b;

    /* renamed from: c */
    public final /* synthetic */ boolean[] f6179c;

    public /* synthetic */ bta(byte b, mwe mweVar, boolean[] zArr) {
        this.f6177a = b;
        this.f6178b = mweVar;
        this.f6179c = zArr;
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        byte b = this.f6177a;
        boolean[] zArr = this.f6179c;
        mwe mweVar = this.f6178b;
        switch (b) {
            case 0:
                if (!zArr[0]) {
                    mweVar.mo80a(0L, Boolean.FALSE);
                    break;
                }
                break;
            case 1:
                if (!zArr[0]) {
                    mweVar.mo80a(Boolean.FALSE, null);
                    break;
                }
                break;
            default:
                if (!zArr[0]) {
                    mweVar.mo80a(Boolean.FALSE, null);
                    break;
                }
                break;
        }
    }
}
