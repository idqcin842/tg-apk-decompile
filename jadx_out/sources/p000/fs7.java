package p000;

import android.content.DialogInterface;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class fs7 implements DialogInterface.OnDismissListener {

    /* renamed from: a */
    public final /* synthetic */ byte f19154a;

    /* renamed from: b */
    public final /* synthetic */ boolean[] f19155b;

    /* renamed from: c */
    public final /* synthetic */ long f19156c;

    public /* synthetic */ fs7(boolean[] zArr, long j, byte b) {
        this.f19154a = b;
        this.f19155b = zArr;
        this.f19156c = j;
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        byte b = this.f19154a;
        long j = this.f19156c;
        boolean[] zArr = this.f19155b;
        switch (b) {
            case 0:
                if (!zArr[0]) {
                    ks7.m14810g(j);
                    break;
                }
                break;
            default:
                if (!zArr[0]) {
                    ks7.m14810g(j);
                    break;
                }
                break;
        }
    }
}
