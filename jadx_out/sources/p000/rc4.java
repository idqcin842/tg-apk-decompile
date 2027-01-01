package p000;

import android.content.Context;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.p005tl.TL_chatlists;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class rc4 extends ad4 {

    /* renamed from: I */
    public final /* synthetic */ sc4 f65796I;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public rc4(sc4 sc4Var, Context context, int i, int i2) {
        super(context, null, i, i2);
        this.f65796I = sc4Var;
    }

    @Override // p000.ad4
    /* renamed from: b */
    public final void mo606b(TL_chatlists.TL_exportedChatlistInvite tL_exportedChatlistInvite) {
        tc4 tc4Var = this.f65796I.f69043d;
        tc4Var.f71895T1.remove(tL_exportedChatlistInvite);
        tc4Var.m27722X0();
        tc4Var.m27723Y0(true);
    }

    @Override // p000.ad4
    /* renamed from: c */
    public final void mo607c() {
        ht5 m10993I = ht5.m10993I(this.f65796I.f69043d.f6395c, null, this);
        final byte b = 0;
        m10993I.m11023b(R.drawable.msg_copy, x96.m31732M0(2131751685, null), new Runnable(this) { // from class: qc4

            /* renamed from: b */
            public final /* synthetic */ rc4 f62581b;

            {
                this.f62581b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                byte b2 = b;
                rc4 rc4Var = this.f62581b;
                switch (b2) {
                    case 0:
                        String str = rc4Var.f1258y;
                        if (str != null && AbstractC0361gm.m8900g(str)) {
                            new q01(rc4Var.f65796I.f69043d.f71896U1, null).m24317k(false).mo11281j();
                            break;
                        }
                        break;
                    case 1:
                        rc4Var.m608d();
                        break;
                    default:
                        rc4Var.m605a();
                        break;
                }
            }
        }, false);
        final byte b2 = 1;
        m10993I.m11023b(R.drawable.msg_qrcode, x96.m31732M0(2131750352, null), new Runnable(this) { // from class: qc4

            /* renamed from: b */
            public final /* synthetic */ rc4 f62581b;

            {
                this.f62581b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                byte b22 = b2;
                rc4 rc4Var = this.f62581b;
                switch (b22) {
                    case 0:
                        String str = rc4Var.f1258y;
                        if (str != null && AbstractC0361gm.m8900g(str)) {
                            new q01(rc4Var.f65796I.f69043d.f71896U1, null).m24317k(false).mo11281j();
                            break;
                        }
                        break;
                    case 1:
                        rc4Var.m608d();
                        break;
                    default:
                        rc4Var.m605a();
                        break;
                }
            }
        }, false);
        final byte b3 = 2;
        m10993I.m11023b(R.drawable.msg_delete, x96.m31732M0(2131751457, null), new Runnable(this) { // from class: qc4

            /* renamed from: b */
            public final /* synthetic */ rc4 f62581b;

            {
                this.f62581b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                byte b22 = b3;
                rc4 rc4Var = this.f62581b;
                switch (b22) {
                    case 0:
                        String str = rc4Var.f1258y;
                        if (str != null && AbstractC0361gm.m8900g(str)) {
                            new q01(rc4Var.f65796I.f69043d.f71896U1, null).m24317k(false).mo11281j();
                            break;
                        }
                        break;
                    case 1:
                        rc4Var.m608d();
                        break;
                    default:
                        rc4Var.m605a();
                        break;
                }
            }
        }, true);
        if (x96.f85302a0) {
            m10993I.f28072i = (byte) 3;
        }
        m10993I.m11026c0();
    }
}
