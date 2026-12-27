package p000;

import androidx.appcompat.widget.ActionBarOverlayLayout;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: b8 */
/* loaded from: classes.dex */
public final class RunnableC0085b8 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f4816a;

    /* renamed from: b */
    public final /* synthetic */ ActionBarOverlayLayout f4817b;

    public /* synthetic */ RunnableC0085b8(ActionBarOverlayLayout actionBarOverlayLayout, byte b) {
        this.f4816a = b;
        this.f4817b = actionBarOverlayLayout;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f4816a;
        ActionBarOverlayLayout actionBarOverlayLayout = this.f4817b;
        switch (b) {
            case 0:
                actionBarOverlayLayout.m1323b();
                actionBarOverlayLayout.f2588N = actionBarOverlayLayout.f2596d.animate().translationY(0.0f).setListener(actionBarOverlayLayout.f2589O);
                break;
            default:
                actionBarOverlayLayout.m1323b();
                actionBarOverlayLayout.f2588N = actionBarOverlayLayout.f2596d.animate().translationY(-actionBarOverlayLayout.f2596d.getHeight()).setListener(actionBarOverlayLayout.f2589O);
                break;
        }
    }
}
