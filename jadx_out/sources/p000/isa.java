package p000;

import android.content.DialogInterface;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class isa implements DialogInterface.OnDismissListener {

    /* renamed from: a */
    public final /* synthetic */ byte f31176a;

    /* renamed from: b */
    public final /* synthetic */ o8c f31177b;

    /* renamed from: c */
    public final /* synthetic */ boolean[] f31178c;

    public /* synthetic */ isa(byte b, o8c o8cVar, boolean[] zArr) {
        this.f31176a = b;
        this.f31177b = o8cVar;
        this.f31178c = zArr;
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        byte b = this.f31176a;
        boolean[] zArr = this.f31178c;
        o8c o8cVar = this.f31177b;
        switch (b) {
            case 0:
                if (!zArr[0]) {
                    o8cVar.mo1633a(0L, Boolean.FALSE);
                    break;
                }
                break;
            case 1:
                if (!zArr[0]) {
                    o8cVar.mo1633a(Boolean.FALSE, null);
                    break;
                }
                break;
            default:
                if (!zArr[0]) {
                    o8cVar.mo1633a(Boolean.FALSE, null);
                    break;
                }
                break;
        }
    }
}
