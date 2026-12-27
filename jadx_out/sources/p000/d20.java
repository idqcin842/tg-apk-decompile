package p000;

import android.widget.FrameLayout;
import java.util.ArrayList;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class d20 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f10959a;

    /* renamed from: b */
    public final /* synthetic */ h30 f10960b;

    /* renamed from: c */
    public final /* synthetic */ w07 f10961c;

    /* renamed from: d */
    public final /* synthetic */ rq5 f10962d;

    public /* synthetic */ d20(h30 h30Var, rq5 rq5Var, w07 w07Var, byte b) {
        this.f10959a = b;
        this.f10960b = h30Var;
        this.f10962d = rq5Var;
        this.f10961c = w07Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        ArrayList m30589t;
        TLRPC.TL_document tL_document;
        byte b = this.f10959a;
        rq5 rq5Var = this.f10962d;
        w07 w07Var = this.f10961c;
        h30 h30Var = this.f10960b;
        switch (b) {
            case 0:
                h30Var.m10042G0(w07Var, true, new c20(h30Var, rq5Var, (byte) 4), false);
                break;
            case 1:
                long m6219e = e7c.m6212h(h30Var.f40343a).m6219e();
                int i = e7c.f14729t0;
                int i2 = h30Var.f40343a;
                if (i != i2) {
                    h30Var.f25707v2.m19512N0(i2);
                }
                if (w07Var.m29052f1() < 0) {
                    if (w07Var.m28940F0() instanceof TLRPC.TL_document) {
                        tL_document = (TLRPC.TL_document) w07Var.m28940F0();
                        m30589t = null;
                    }
                    rq5Var.m23814v();
                    op2.m17888u(null, 2131753894, new a01((FrameLayout) h30Var.f40346b, h30Var.f40306H0), R.raw.saved_messages, 36);
                    break;
                } else {
                    m30589t = xf4.m30589t(w07Var);
                    tL_document = null;
                }
                int i3 = h30Var.f40343a;
                if (m30589t != null) {
                    h5a.m10147B(i3).m10211p0(m30589t, m6219e, false, false, true, 0, 0, null, -1, 0L, 0L, null);
                } else {
                    h5a m10147B = h5a.m10147B(i3);
                    f5a m7213e = f5a.m7213e(tL_document, null, w07Var.f78764k.attachPath, m6219e, null, null, null, null, null, true, 0, 0, 0, h30Var.f25687l2, false);
                    m6219e = m6219e;
                    m10147B.m10212q0(m7213e);
                }
                AbstractC1227e m19483P = LaunchActivity.m19483P();
                if (m19483P != null) {
                    a01.m10b0(m19483P).m31Q(R.raw.forward, 36, m6219e == e7c.m6212h(h30Var.f40343a).m6219e() ? s76.m24195M0(2131750452, null) : m6219e > 0 ? s76.m24215a0(null, null, 2131750451, ib3.m11611s(m6219e)) : s76.m24215a0(null, null, 2131750456, ib3.m11611s(m6219e))).mo22340j();
                }
                rq5Var.m23814v();
                op2.m17888u(null, 2131753894, new a01((FrameLayout) h30Var.f40346b, h30Var.f40306H0), R.raw.saved_messages, 36);
            case 2:
                h30Var.m10041F0(w07Var);
                rq5Var.m23814v();
                break;
            case 3:
                rq5Var.m23814v();
                h30Var.m10038B0(w07Var);
                break;
            case 4:
                rq5Var.m23814v();
                h30Var.m10047K0(w07Var);
                break;
            case 5:
                h30Var.m10042G0(w07Var, false, new d20(h30Var, w07Var, rq5Var, (byte) 8), false);
                break;
            case 6:
                rq5Var.m23814v();
                h30Var.m10038B0(w07Var);
                break;
            case 7:
                rq5Var.m23814v();
                h30Var.m10047K0(w07Var);
                break;
            default:
                y87 y87Var = h30Var.f25687l2;
                TLRPC.Document m31377a = y87Var.m31377a();
                y87Var.f86399c.remove(w07Var);
                if (y87Var.m31377a() != m31377a) {
                    y87Var.m31381e();
                }
                h30Var.f25689m2.remove(w07Var);
                h30Var.f25694p1.mo2207f();
                rq5Var.m23814v();
                h30Var.m10045J0(false);
                op2.m17888u(null, 2131753896, new a01((FrameLayout) h30Var.f40346b, h30Var.f40306H0), R.raw.ic_delete, 36);
                break;
        }
    }

    public /* synthetic */ d20(h30 h30Var, w07 w07Var, rq5 rq5Var, byte b) {
        this.f10959a = b;
        this.f10960b = h30Var;
        this.f10961c = w07Var;
        this.f10962d = rq5Var;
    }
}
