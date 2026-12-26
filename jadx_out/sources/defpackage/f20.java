package defpackage;

import android.widget.FrameLayout;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class f20 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ h30 b;
    public final /* synthetic */ TLRPC.TL_error c;

    public /* synthetic */ f20(h30 h30Var, TLRPC.TL_error tL_error, byte b) {
        this.a = b;
        this.b = h30Var;
        this.c = tL_error;
    }

    @Override // java.lang.Runnable
    public final void run() {
        FrameLayout frameLayout;
        ckb ckbVar;
        byte b = this.a;
        TLRPC.TL_error tL_error = this.c;
        h30 h30Var = this.b;
        switch (b) {
            case 0:
                frameLayout = (FrameLayout) h30Var.b;
                ckbVar = h30Var.H0;
                break;
            case 1:
                frameLayout = (FrameLayout) h30Var.b;
                ckbVar = h30Var.H0;
                break;
            case 2:
                frameLayout = (FrameLayout) h30Var.b;
                ckbVar = h30Var.H0;
                break;
            default:
                frameLayout = (FrameLayout) h30Var.b;
                ckbVar = h30Var.H0;
                break;
        }
        bi8.s(frameLayout, ckbVar, tL_error, false);
    }
}
