package p000;

import android.content.DialogInterface;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class cq7 implements DialogInterface.OnDismissListener {

    /* renamed from: a */
    public final /* synthetic */ byte f9925a;

    /* renamed from: b */
    public final /* synthetic */ boolean[] f9926b;

    /* renamed from: c */
    public final /* synthetic */ long f9927c;

    public /* synthetic */ cq7(boolean[] zArr, long j, byte b) {
        this.f9925a = b;
        this.f9926b = zArr;
        this.f9927c = j;
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        byte b = this.f9925a;
        long j = this.f9927c;
        boolean[] zArr = this.f9926b;
        switch (b) {
            case 0:
                if (!zArr[0]) {
                    iq7.m12093g(j);
                    break;
                }
                break;
            default:
                if (!zArr[0]) {
                    iq7.m12093g(j);
                    break;
                }
                break;
        }
    }
}
