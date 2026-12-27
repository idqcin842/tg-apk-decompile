package p000;

import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class pl1 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f57404a = 1;

    /* renamed from: b */
    public final /* synthetic */ vr1 f57405b;

    /* renamed from: c */
    public final /* synthetic */ TLRPC.TL_attachMenuBot f57406c;

    /* renamed from: d */
    public final /* synthetic */ TLRPC.TL_error f57407d;

    /* renamed from: e */
    public final /* synthetic */ TLRPC.User f57408e;

    public /* synthetic */ pl1(vr1 vr1Var, TLRPC.TL_attachMenuBot tL_attachMenuBot, TLRPC.TL_error tL_error, TLRPC.User user) {
        this.f57405b = vr1Var;
        this.f57406c = tL_attachMenuBot;
        this.f57407d = tL_error;
        this.f57408e = user;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f57404a;
        TLRPC.User user = this.f57408e;
        TLRPC.TL_error tL_error = this.f57407d;
        TLRPC.TL_attachMenuBot tL_attachMenuBot = this.f57406c;
        vr1 vr1Var = this.f57405b;
        switch (b) {
            case 0:
                vr1Var.m28346k9(tL_attachMenuBot, tL_error, user);
                break;
            default:
                vr1Var.m28328i9(tL_attachMenuBot, tL_error, user);
                break;
        }
    }

    public /* synthetic */ pl1(vr1 vr1Var, TLRPC.TL_error tL_error, TLRPC.TL_attachMenuBot tL_attachMenuBot, TLRPC.User user) {
        this.f57405b = vr1Var;
        this.f57407d = tL_error;
        this.f57406c = tL_attachMenuBot;
        this.f57408e = user;
    }
}
