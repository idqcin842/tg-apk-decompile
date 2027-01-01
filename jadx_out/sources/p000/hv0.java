package p000;

import android.content.DialogInterface;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class hv0 implements DialogInterface.OnDismissListener {

    /* renamed from: a */
    public final /* synthetic */ byte f28295a = 1;

    /* renamed from: b */
    public final /* synthetic */ twe f28296b;

    /* renamed from: c */
    public final /* synthetic */ boolean[] f28297c;

    public /* synthetic */ hv0(twe tweVar, boolean[] zArr) {
        this.f28296b = tweVar;
        this.f28297c = zArr;
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        byte b = this.f28295a;
        boolean[] zArr = this.f28297c;
        twe tweVar = this.f28296b;
        switch (b) {
            case 0:
                if (!zArr[0]) {
                    tweVar.mo153a(Boolean.FALSE);
                    zArr[0] = true;
                    break;
                }
                break;
            default:
                if (!zArr[0]) {
                    tweVar.mo153a(Boolean.FALSE);
                    break;
                }
                break;
        }
    }

    public /* synthetic */ hv0(boolean[] zArr, twe tweVar) {
        this.f28297c = zArr;
        this.f28296b = tweVar;
    }
}
