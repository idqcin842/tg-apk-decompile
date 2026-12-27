package p000;

import android.view.MotionEvent;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class dx4 {

    /* renamed from: a */
    public final /* synthetic */ byte f13849a;

    /* renamed from: b */
    public final /* synthetic */ C0332fu f13850b;

    public /* synthetic */ dx4(C0332fu c0332fu, byte b) {
        this.f13849a = b;
        this.f13850b = c0332fu;
    }

    /* renamed from: a */
    public final Boolean m5983a(MotionEvent motionEvent) {
        byte b = this.f13849a;
        C0332fu c0332fu = this.f13850b;
        switch (b) {
            case 0:
                return c0332fu.m7970c(motionEvent);
            default:
                return c0332fu.m7971d(motionEvent);
        }
    }
}
