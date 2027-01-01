package p000;

import android.view.MotionEvent;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class u05 {

    /* renamed from: a */
    public final /* synthetic */ byte f73872a;

    /* renamed from: b */
    public final /* synthetic */ fx9 f73873b;

    public /* synthetic */ u05(fx9 fx9Var, byte b) {
        this.f73872a = b;
        this.f73873b = fx9Var;
    }

    /* renamed from: a */
    public final Boolean m28406a(MotionEvent motionEvent) {
        byte b = this.f73872a;
        fx9 fx9Var = this.f73873b;
        switch (b) {
            case 0:
                return fx9Var.m7514c(motionEvent);
            default:
                return fx9Var.m7515d(motionEvent);
        }
    }
}
