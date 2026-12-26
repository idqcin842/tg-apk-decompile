package defpackage;

import android.net.Uri;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class gk implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ ik b;

    public /* synthetic */ gk(ik ikVar, byte b) {
        this.a = b;
        this.b = ikVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        ik ikVar = this.b;
        switch (b) {
            case 0:
                ikVar.a.unregisterReceiver(ikVar.d);
                break;
            case 1:
                ikVar.a();
                break;
            default:
                Uri uri = ik.g;
                ikVar.b();
                break;
        }
    }
}
