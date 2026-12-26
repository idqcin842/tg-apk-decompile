package defpackage;

import android.content.DialogInterface;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class su0 implements DialogInterface.OnDismissListener {
    public final /* synthetic */ byte a = 1;
    public final /* synthetic */ v8c b;
    public final /* synthetic */ boolean[] c;

    public /* synthetic */ su0(v8c v8cVar, boolean[] zArr) {
        this.b = v8cVar;
        this.c = zArr;
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        byte b = this.a;
        boolean[] zArr = this.c;
        v8c v8cVar = this.b;
        switch (b) {
            case 0:
                if (!zArr[0]) {
                    v8cVar.a(Boolean.FALSE);
                    zArr[0] = true;
                    break;
                }
                break;
            default:
                if (!zArr[0]) {
                    v8cVar.a(Boolean.FALSE);
                    break;
                }
                break;
        }
    }

    public /* synthetic */ su0(boolean[] zArr, v8c v8cVar) {
        this.c = zArr;
        this.b = v8cVar;
    }
}
