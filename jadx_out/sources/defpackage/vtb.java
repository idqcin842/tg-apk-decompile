package defpackage;

import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class vtb implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ aub b;

    public /* synthetic */ vtb(aub aubVar, byte b) {
        this.a = b;
        this.b = aubVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        aub aubVar = this.b;
        switch (b) {
            case 0:
                new qi8((e) aubVar, 11, false).show();
                break;
            default:
                aubVar.e.requestFocus();
                nl.G3(aubVar.e);
                break;
        }
    }
}
