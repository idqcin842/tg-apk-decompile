package p000;

import org.telegram.p006ui.StickersActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class h0b implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f25529a;

    /* renamed from: b */
    public final /* synthetic */ StickersActivity f25530b;

    public /* synthetic */ h0b(StickersActivity stickersActivity, byte b) {
        this.f25529a = b;
        this.f25530b = stickersActivity;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f25529a;
        StickersActivity stickersActivity = this.f25530b;
        switch (b) {
            case 0:
                stickersActivity.m20258p0();
                break;
            default:
                stickersActivity.f54145n--;
                break;
        }
    }
}
