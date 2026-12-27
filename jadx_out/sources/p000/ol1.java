package p000;

import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class ol1 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f49471a;

    /* renamed from: b */
    public final /* synthetic */ vr1 f49472b;

    /* renamed from: c */
    public final /* synthetic */ int f49473c;

    /* renamed from: d */
    public final /* synthetic */ TLObject f49474d;

    /* renamed from: e */
    public final /* synthetic */ TLRPC.TL_error f49475e;

    /* renamed from: f */
    public final /* synthetic */ int f49476f;

    /* renamed from: h */
    public final /* synthetic */ w07 f49477h;

    /* renamed from: n */
    public final /* synthetic */ TLRPC.TL_messages_getDiscussionMessage f49478n;

    /* renamed from: r */
    public final /* synthetic */ TLRPC.Chat f49479r;

    /* renamed from: s */
    public final /* synthetic */ int f49480s;

    /* renamed from: w */
    public final /* synthetic */ w07 f49481w;

    public /* synthetic */ ol1(vr1 vr1Var, int i, TLObject tLObject, TLRPC.TL_error tL_error, int i2, w07 w07Var, TLRPC.TL_messages_getDiscussionMessage tL_messages_getDiscussionMessage, TLRPC.Chat chat, int i3, w07 w07Var2, byte b) {
        this.f49471a = b;
        this.f49472b = vr1Var;
        this.f49473c = i;
        this.f49474d = tLObject;
        this.f49475e = tL_error;
        this.f49476f = i2;
        this.f49477h = w07Var;
        this.f49478n = tL_messages_getDiscussionMessage;
        this.f49479r = chat;
        this.f49480s = i3;
        this.f49481w = w07Var2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f49471a) {
            case 0:
                vr1 vr1Var = this.f49472b;
                vr1Var.m28480z6(new ol1(vr1Var, this.f49473c, this.f49474d, this.f49475e, this.f49476f, this.f49477h, this.f49478n, this.f49479r, this.f49480s, this.f49481w, (byte) 1));
                break;
            default:
                vr1 vr1Var2 = this.f49472b;
                if (this.f49473c == vr1Var2.f77245jd) {
                    vr1Var2.f77273ld = -1;
                    TLObject tLObject = this.f49474d;
                    if (tLObject == null) {
                        if ("CHANNEL_PRIVATE".equals(this.f49475e.text)) {
                            d97.m5115h5(s76.m24195M0(2131752412, null), vr1Var2);
                            vr1Var2.f77287md = 0;
                            vr1Var2.f77302nd = false;
                            vr1Var2.f76727A0.mo7084m1();
                            break;
                        }
                    } else {
                        vr1Var2.f77344qd = (TLRPC.messages_Messages) tLObject;
                    }
                    vr1Var2.m28167Pa(vr1Var2.f77330pd, vr1Var2.f77344qd, this.f49476f, this.f49477h, this.f49478n, this.f49479r, this.f49480s, this.f49481w);
                    break;
                }
                break;
        }
    }
}
