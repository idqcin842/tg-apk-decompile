package defpackage;

import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class fpa implements View.OnClickListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ fra b;

    public /* synthetic */ fpa(fra fraVar, byte b) {
        this.a = b;
        this.b = fraVar;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        byte b = this.a;
        fra fraVar = this.b;
        switch (b) {
            case 0:
                fraVar.Y1();
                break;
            case 1:
                fraVar.onBackPressed();
                break;
            case 2:
                fraVar.O1(false);
                break;
            case 3:
                fraVar.a2();
                break;
            case 4:
                fraVar.onBackPressed();
                break;
            default:
                fraVar.S1();
                break;
        }
    }
}
