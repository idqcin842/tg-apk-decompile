package p000;

import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class ll1 implements RequestDelegate {

    /* renamed from: a */
    public final /* synthetic */ byte f39712a;

    /* renamed from: b */
    public final /* synthetic */ vr1 f39713b;

    /* renamed from: c */
    public final /* synthetic */ TLRPC.TL_attachMenuBot f39714c;

    /* renamed from: d */
    public final /* synthetic */ TLRPC.User f39715d;

    public /* synthetic */ ll1(vr1 vr1Var, TLRPC.TL_attachMenuBot tL_attachMenuBot, TLRPC.User user, byte b) {
        this.f39712a = b;
        this.f39713b = vr1Var;
        this.f39714c = tL_attachMenuBot;
        this.f39715d = user;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
        byte b = this.f39712a;
        TLRPC.User user = this.f39715d;
        TLRPC.TL_attachMenuBot tL_attachMenuBot = this.f39714c;
        vr1 vr1Var = this.f39713b;
        switch (b) {
            case 0:
                AbstractC1097nl.m16739e3(new pl1(vr1Var, tL_error, tL_attachMenuBot, user));
                break;
            default:
                AbstractC1097nl.m16739e3(new pl1(vr1Var, tL_attachMenuBot, tL_error, user));
                break;
        }
    }
}
