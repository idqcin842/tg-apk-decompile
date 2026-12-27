package p000;

import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class rf6 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f63073a;

    /* renamed from: b */
    public final /* synthetic */ cg6 f63074b;

    /* renamed from: c */
    public final /* synthetic */ TLRPC.TL_chatInviteExported f63075c;

    /* renamed from: d */
    public final /* synthetic */ TLRPC.TL_error f63076d;

    /* renamed from: e */
    public final /* synthetic */ TLObject f63077e;

    /* renamed from: f */
    public final /* synthetic */ boolean f63078f;

    public /* synthetic */ rf6(cg6 cg6Var, TLRPC.TL_chatInviteExported tL_chatInviteExported, TLRPC.TL_error tL_error, TLObject tLObject, boolean z, byte b) {
        this.f63073a = b;
        this.f63074b = cg6Var;
        this.f63075c = tL_chatInviteExported;
        this.f63076d = tL_error;
        this.f63077e = tLObject;
        this.f63078f = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f63073a) {
            case 0:
                cg6 cg6Var = this.f63074b;
                cg6Var.getNotificationCenter().m32469d(new rf6(cg6Var, this.f63075c, this.f63076d, this.f63077e, this.f63078f, (byte) 1));
                break;
            default:
                this.f63074b.m4055h0(this.f63075c, this.f63076d, this.f63077e, this.f63078f);
                break;
        }
    }
}
