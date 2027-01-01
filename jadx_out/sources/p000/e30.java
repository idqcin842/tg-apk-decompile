package p000;

import android.widget.FrameLayout;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class e30 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f14172a;

    /* renamed from: b */
    public final /* synthetic */ g40 f14173b;

    /* renamed from: c */
    public final /* synthetic */ TLRPC.TL_error f14174c;

    public /* synthetic */ e30(g40 g40Var, TLRPC.TL_error tL_error, byte b) {
        this.f14172a = b;
        this.f14173b = g40Var;
        this.f14174c = tL_error;
    }

    @Override // java.lang.Runnable
    public final void run() {
        FrameLayout frameLayout;
        s7e s7eVar;
        byte b = this.f14172a;
        TLRPC.TL_error tL_error = this.f14174c;
        g40 g40Var = this.f14173b;
        switch (b) {
            case 0:
                frameLayout = (FrameLayout) g40Var.f6392b;
                s7eVar = g40Var.f6358K0;
                break;
            case 1:
                frameLayout = (FrameLayout) g40Var.f6392b;
                s7eVar = g40Var.f6358K0;
                break;
            case 2:
                frameLayout = (FrameLayout) g40Var.f6392b;
                s7eVar = g40Var.f6358K0;
                break;
            default:
                frameLayout = (FrameLayout) g40Var.f6392b;
                s7eVar = g40Var.f6358K0;
                break;
        }
        tj8.m27904t(frameLayout, s7eVar, tL_error, false);
    }
}
