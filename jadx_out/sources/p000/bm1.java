package p000;

import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class bm1 implements View.OnAttachStateChangeListener {

    /* renamed from: a */
    public final /* synthetic */ byte f6110a;

    /* renamed from: b */
    public final /* synthetic */ C0023am f6111b;

    public /* synthetic */ bm1(C0023am c0023am, byte b) {
        this.f6110a = b;
        this.f6111b = c0023am;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        byte b = this.f6110a;
        C0023am c0023am = this.f6111b;
        switch (b) {
            case 0:
                c0023am.m1179a();
                break;
            case 1:
                c0023am.m1179a();
                break;
            default:
                c0023am.m1179a();
                break;
        }
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        byte b = this.f6110a;
        C0023am c0023am = this.f6111b;
        switch (b) {
            case 0:
                c0023am.m1180b();
                break;
            case 1:
                c0023am.m1180b();
                break;
            default:
                c0023am.m1180b();
                break;
        }
    }
}
