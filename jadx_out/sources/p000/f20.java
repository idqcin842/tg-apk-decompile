package p000;

import android.widget.FrameLayout;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class f20 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f17148a;

    /* renamed from: b */
    public final /* synthetic */ h30 f17149b;

    /* renamed from: c */
    public final /* synthetic */ TLRPC.TL_error f17150c;

    public /* synthetic */ f20(h30 h30Var, TLRPC.TL_error tL_error, byte b) {
        this.f17148a = b;
        this.f17149b = h30Var;
        this.f17150c = tL_error;
    }

    @Override // java.lang.Runnable
    public final void run() {
        FrameLayout frameLayout;
        ckb ckbVar;
        byte b = this.f17148a;
        TLRPC.TL_error tL_error = this.f17150c;
        h30 h30Var = this.f17149b;
        switch (b) {
            case 0:
                frameLayout = (FrameLayout) h30Var.f40346b;
                ckbVar = h30Var.f40306H0;
                break;
            case 1:
                frameLayout = (FrameLayout) h30Var.f40346b;
                ckbVar = h30Var.f40306H0;
                break;
            case 2:
                frameLayout = (FrameLayout) h30Var.f40346b;
                ckbVar = h30Var.f40306H0;
                break;
            default:
                frameLayout = (FrameLayout) h30Var.f40346b;
                ckbVar = h30Var.f40306H0;
                break;
        }
        bi8.m2830s(frameLayout, ckbVar, tL_error, false);
    }
}
