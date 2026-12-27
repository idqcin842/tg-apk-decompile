package p000;

import org.telegram.p006ui.ActionBar.AlertDialog$Builder;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class kpc implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f37457a;

    /* renamed from: b */
    public final /* synthetic */ lpc f37458b;

    public /* synthetic */ kpc(lpc lpcVar, byte b) {
        this.f37457a = b;
        this.f37458b = lpcVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f37457a;
        lpc lpcVar = this.f37458b;
        switch (b) {
            case 0:
                AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, lpcVar.getResourceProvider(), lpcVar.getParentActivity());
                alertDialog$Builder.f50649a.f66224U = s76.m24195M0(2131742650, null);
                bi8.m2807C(null, 2131747506, alertDialog$Builder, null);
                break;
            default:
                lpcVar.m15067d0();
                break;
        }
    }
}
