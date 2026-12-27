package p000;

import org.telegram.p006ui.Components.FragmentContextView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class yk4 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f87545a;

    /* renamed from: b */
    public final /* synthetic */ FragmentContextView f87546b;

    public /* synthetic */ yk4(FragmentContextView fragmentContextView, byte b) {
        this.f87545a = b;
        this.f87546b = fragmentContextView;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f87545a;
        FragmentContextView fragmentContextView = this.f87546b;
        switch (b) {
            case 0:
                float[] fArr = FragmentContextView.f51763W0;
                fragmentContextView.f51788O.f17960g = 0.0f;
                fragmentContextView.f51784M.invalidate();
                break;
            default:
                float[] fArr2 = FragmentContextView.f51763W0;
                fragmentContextView.m19172o(true);
                break;
        }
    }
}
