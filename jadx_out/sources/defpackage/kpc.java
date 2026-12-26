package defpackage;

import org.telegram.ui.ActionBar.AlertDialog$Builder;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class kpc implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ lpc b;

    public /* synthetic */ kpc(lpc lpcVar, byte b) {
        this.a = b;
        this.b = lpcVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        lpc lpcVar = this.b;
        switch (b) {
            case 0:
                AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, lpcVar.getResourceProvider(), lpcVar.getParentActivity());
                alertDialog$Builder.a.U = s76.M0(2131742650, null);
                bi8.C(null, 2131747506, alertDialog$Builder, null);
                break;
            default:
                lpcVar.d0();
                break;
        }
    }
}
