package defpackage;

import android.content.DialogInterface;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class isa implements DialogInterface.OnDismissListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ o8c b;
    public final /* synthetic */ boolean[] c;

    public /* synthetic */ isa(byte b, o8c o8cVar, boolean[] zArr) {
        this.a = b;
        this.b = o8cVar;
        this.c = zArr;
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        byte b = this.a;
        boolean[] zArr = this.c;
        o8c o8cVar = this.b;
        switch (b) {
            case 0:
                if (!zArr[0]) {
                    o8cVar.a(0L, Boolean.FALSE);
                    break;
                }
                break;
            case 1:
                if (!zArr[0]) {
                    o8cVar.a(Boolean.FALSE, null);
                    break;
                }
                break;
            default:
                if (!zArr[0]) {
                    o8cVar.a(Boolean.FALSE, null);
                    break;
                }
                break;
        }
    }
}
