package defpackage;

import android.view.animation.OvershootInterpolator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class zoc implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ woc b;

    public /* synthetic */ zoc(woc wocVar, byte b) {
        this.a = b;
        this.b = wocVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        woc wocVar = this.b;
        switch (b) {
            case 0:
                wocVar.animate().rotation(0.0f).setDuration(120L).start();
                break;
            default:
                wocVar.animate().scaleX(1.0f).scaleY(1.0f).setDuration(260L).setInterpolator(new OvershootInterpolator(2.0f)).start();
                break;
        }
    }
}
