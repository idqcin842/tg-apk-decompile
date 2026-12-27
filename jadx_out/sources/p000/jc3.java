package p000;

import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class jc3 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f33744a;

    /* renamed from: b */
    public final /* synthetic */ gf3 f33745b;

    /* renamed from: c */
    public final /* synthetic */ TLRPC.TL_attachMenuBot f33746c;

    /* renamed from: d */
    public final /* synthetic */ LaunchActivity f33747d;

    public /* synthetic */ jc3(gf3 gf3Var, TLRPC.TL_attachMenuBot tL_attachMenuBot, LaunchActivity launchActivity, byte b) {
        this.f33744a = b;
        this.f33745b = gf3Var;
        this.f33746c = tL_attachMenuBot;
        this.f33747d = launchActivity;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f33744a;
        LaunchActivity launchActivity = this.f33747d;
        TLRPC.TL_attachMenuBot tL_attachMenuBot = this.f33746c;
        gf3 gf3Var = this.f33745b;
        switch (b) {
            case 0:
                gf3Var.m9208d4(tL_attachMenuBot, launchActivity);
                break;
            default:
                gf3Var.m9202b4(tL_attachMenuBot, launchActivity);
                break;
        }
    }
}
