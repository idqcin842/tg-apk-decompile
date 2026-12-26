package defpackage;

import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class ol1 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ vr1 b;
    public final /* synthetic */ int c;
    public final /* synthetic */ TLObject d;
    public final /* synthetic */ TLRPC.TL_error e;
    public final /* synthetic */ int f;
    public final /* synthetic */ w07 h;
    public final /* synthetic */ TLRPC.TL_messages_getDiscussionMessage n;
    public final /* synthetic */ TLRPC.Chat r;
    public final /* synthetic */ int s;
    public final /* synthetic */ w07 w;

    public /* synthetic */ ol1(vr1 vr1Var, int i, TLObject tLObject, TLRPC.TL_error tL_error, int i2, w07 w07Var, TLRPC.TL_messages_getDiscussionMessage tL_messages_getDiscussionMessage, TLRPC.Chat chat, int i3, w07 w07Var2, byte b) {
        this.a = b;
        this.b = vr1Var;
        this.c = i;
        this.d = tLObject;
        this.e = tL_error;
        this.f = i2;
        this.h = w07Var;
        this.n = tL_messages_getDiscussionMessage;
        this.r = chat;
        this.s = i3;
        this.w = w07Var2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.a) {
            case 0:
                vr1 vr1Var = this.b;
                vr1Var.z6(new ol1(vr1Var, this.c, this.d, this.e, this.f, this.h, this.n, this.r, this.s, this.w, (byte) 1));
                break;
            default:
                vr1 vr1Var2 = this.b;
                if (this.c == vr1Var2.jd) {
                    vr1Var2.ld = -1;
                    TLObject tLObject = this.d;
                    if (tLObject == null) {
                        if ("CHANNEL_PRIVATE".equals(this.e.text)) {
                            d97.h5(s76.M0(2131752412, null), vr1Var2);
                            vr1Var2.md = 0;
                            vr1Var2.nd = false;
                            vr1Var2.A0.m1();
                            break;
                        }
                    } else {
                        vr1Var2.qd = (TLRPC.messages_Messages) tLObject;
                    }
                    vr1Var2.Pa(vr1Var2.pd, vr1Var2.qd, this.f, this.h, this.n, this.r, this.s, this.w);
                    break;
                }
                break;
        }
    }
}
