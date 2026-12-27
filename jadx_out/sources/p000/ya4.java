package p000;

import android.content.Context;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.p005tl.TL_chatlists;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ya4 extends ib4 {

    /* renamed from: F */
    public final /* synthetic */ za4 f86551F;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ya4(za4 za4Var, Context context, int i, int i2) {
        super(context, null, i, i2);
        this.f86551F = za4Var;
    }

    @Override // p000.ib4
    /* renamed from: b */
    public final void mo11620b(TL_chatlists.TL_exportedChatlistInvite tL_exportedChatlistInvite) {
        ab4 ab4Var = this.f86551F.f89702d;
        ab4Var.f1290Q1.remove(tL_exportedChatlistInvite);
        ab4Var.m707W0();
        ab4Var.m708X0(true);
    }

    @Override // p000.ib4
    /* renamed from: c */
    public final void mo11621c() {
        rq5 m23762I = rq5.m23762I(this.f86551F.f89702d.f40349c, null, this);
        final byte b = 0;
        m23762I.m23792b(R.drawable.msg_copy, s76.m24195M0(2131751720, null), new Runnable(this) { // from class: xa4

            /* renamed from: b */
            public final /* synthetic */ ya4 f83009b;

            {
                this.f83009b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                byte b2 = b;
                ya4 ya4Var = this.f83009b;
                switch (b2) {
                    case 0:
                        String str = ya4Var.f29606y;
                        if (str != null && AbstractC1097nl.m16745g(str)) {
                            new a01(ya4Var.f86551F.f89702d.f1291R1, null).m48k(false).mo22340j();
                            break;
                        }
                        break;
                    case 1:
                        ya4Var.m11622d();
                        break;
                    default:
                        ya4Var.m11619a();
                        break;
                }
            }
        }, false);
        final byte b2 = 1;
        m23762I.m23792b(R.drawable.msg_qrcode, s76.m24195M0(2131750426, null), new Runnable(this) { // from class: xa4

            /* renamed from: b */
            public final /* synthetic */ ya4 f83009b;

            {
                this.f83009b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                byte b22 = b2;
                ya4 ya4Var = this.f83009b;
                switch (b22) {
                    case 0:
                        String str = ya4Var.f29606y;
                        if (str != null && AbstractC1097nl.m16745g(str)) {
                            new a01(ya4Var.f86551F.f89702d.f1291R1, null).m48k(false).mo22340j();
                            break;
                        }
                        break;
                    case 1:
                        ya4Var.m11622d();
                        break;
                    default:
                        ya4Var.m11619a();
                        break;
                }
            }
        }, false);
        final byte b3 = 2;
        m23762I.m23792b(R.drawable.msg_delete, s76.m24195M0(2131751492, null), new Runnable(this) { // from class: xa4

            /* renamed from: b */
            public final /* synthetic */ ya4 f83009b;

            {
                this.f83009b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                byte b22 = b3;
                ya4 ya4Var = this.f83009b;
                switch (b22) {
                    case 0:
                        String str = ya4Var.f29606y;
                        if (str != null && AbstractC1097nl.m16745g(str)) {
                            new a01(ya4Var.f86551F.f89702d.f1291R1, null).m48k(false).mo22340j();
                            break;
                        }
                        break;
                    case 1:
                        ya4Var.m11622d();
                        break;
                    default:
                        ya4Var.m11619a();
                        break;
                }
            }
        }, true);
        if (s76.f65639a0) {
            m23762I.f64239i = (byte) 3;
        }
        m23762I.m23795c0();
    }
}
