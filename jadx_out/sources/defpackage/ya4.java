package defpackage;

import android.content.Context;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.tl.TL_chatlists;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ya4 extends ib4 {
    public final /* synthetic */ za4 F;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ya4(za4 za4Var, Context context, int i, int i2) {
        super(context, null, i, i2);
        this.F = za4Var;
    }

    @Override // defpackage.ib4
    public final void b(TL_chatlists.TL_exportedChatlistInvite tL_exportedChatlistInvite) {
        ab4 ab4Var = this.F.d;
        ab4Var.Q1.remove(tL_exportedChatlistInvite);
        ab4Var.W0();
        ab4Var.X0(true);
    }

    @Override // defpackage.ib4
    public final void c() {
        rq5 I = rq5.I(this.F.d.c, null, this);
        final byte b = 0;
        I.b(R.drawable.msg_copy, s76.M0(2131751720, null), new Runnable(this) { // from class: xa4
            public final /* synthetic */ ya4 b;

            {
                this.b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                byte b2 = b;
                ya4 ya4Var = this.b;
                switch (b2) {
                    case 0:
                        String str = ya4Var.y;
                        if (str != null && nl.g(str)) {
                            new a01(ya4Var.F.d.R1, null).k(false).j();
                            break;
                        }
                        break;
                    case 1:
                        ya4Var.d();
                        break;
                    default:
                        ya4Var.a();
                        break;
                }
            }
        }, false);
        final byte b2 = 1;
        I.b(R.drawable.msg_qrcode, s76.M0(2131750426, null), new Runnable(this) { // from class: xa4
            public final /* synthetic */ ya4 b;

            {
                this.b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                byte b22 = b2;
                ya4 ya4Var = this.b;
                switch (b22) {
                    case 0:
                        String str = ya4Var.y;
                        if (str != null && nl.g(str)) {
                            new a01(ya4Var.F.d.R1, null).k(false).j();
                            break;
                        }
                        break;
                    case 1:
                        ya4Var.d();
                        break;
                    default:
                        ya4Var.a();
                        break;
                }
            }
        }, false);
        final byte b3 = 2;
        I.b(R.drawable.msg_delete, s76.M0(2131751492, null), new Runnable(this) { // from class: xa4
            public final /* synthetic */ ya4 b;

            {
                this.b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                byte b22 = b3;
                ya4 ya4Var = this.b;
                switch (b22) {
                    case 0:
                        String str = ya4Var.y;
                        if (str != null && nl.g(str)) {
                            new a01(ya4Var.F.d.R1, null).k(false).j();
                            break;
                        }
                        break;
                    case 1:
                        ya4Var.d();
                        break;
                    default:
                        ya4Var.a();
                        break;
                }
            }
        }, true);
        if (s76.a0) {
            I.i = (byte) 3;
        }
        I.c0();
    }
}
