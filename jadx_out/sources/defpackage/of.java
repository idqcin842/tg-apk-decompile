package defpackage;

import android.content.DialogInterface;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class of implements DialogInterface.OnShowListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ sj b;

    public /* synthetic */ of(sj sjVar, byte b) {
        this.a = b;
        this.b = sjVar;
    }

    @Override // android.content.DialogInterface.OnShowListener
    public final void onShow(DialogInterface dialogInterface) {
        byte b = this.a;
        sj sjVar = this.b;
        switch (b) {
            case 0:
                sjVar.requestFocus();
                nl.G3(sjVar);
                break;
            case 1:
                sjVar.requestFocus();
                nl.G3(sjVar);
                break;
            default:
                nl.e3(new n1(sjVar, (byte) 9));
                break;
        }
    }
}
