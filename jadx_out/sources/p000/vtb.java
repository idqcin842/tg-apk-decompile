package p000;

import org.telegram.p006ui.ActionBar.AbstractC1227e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class vtb implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f77925a;

    /* renamed from: b */
    public final /* synthetic */ aub f77926b;

    public /* synthetic */ vtb(aub aubVar, byte b) {
        this.f77925a = b;
        this.f77926b = aubVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f77925a;
        aub aubVar = this.f77926b;
        switch (b) {
            case 0:
                new qi8((AbstractC1227e) aubVar, 11, false).show();
                break;
            default:
                aubVar.f3528e.requestFocus();
                AbstractC1097nl.m16619G3(aubVar.f3528e);
                break;
        }
    }
}
