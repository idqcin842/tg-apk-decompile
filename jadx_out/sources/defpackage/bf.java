package defpackage;

import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class bf implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ sj b;
    public final /* synthetic */ sd c;
    public final /* synthetic */ e d;

    public /* synthetic */ bf(sj sjVar, sd sdVar, e eVar, byte b) {
        this.a = b;
        this.b = sjVar;
        this.c = sdVar;
        this.d = eVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        e eVar = this.d;
        sd sdVar = this.c;
        sj sjVar = this.b;
        switch (b) {
            case 0:
                nl.e3(new bf(sjVar, sdVar, eVar, (byte) 1));
                break;
            default:
                tj.b0(sjVar, sdVar, eVar);
                break;
        }
    }
}
