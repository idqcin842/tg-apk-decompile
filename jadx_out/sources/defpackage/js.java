package defpackage;

import android.content.Context;
import org.telegram.messenger.ApplicationLoaderImpl;
import org.telegram.messenger.SMSJobsNotification;
import org.telegram.messenger.a;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.TL_smsjobs;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.LaunchActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class js implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ ap9 b;
    public final /* synthetic */ TLRPC.TL_error c;
    public final /* synthetic */ TLObject d;

    public /* synthetic */ js(ap9 ap9Var, TLObject tLObject, TLRPC.TL_error tL_error) {
        this.a = (byte) 2;
        this.b = ap9Var;
        this.d = tLObject;
        this.c = tL_error;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = 3;
        switch (this.a) {
            case 0:
                TLRPC.TL_error tL_error = this.c;
                TLObject tLObject = this.d;
                ap9 ap9Var = this.b;
                int i2 = ApplicationLoaderImpl.L;
                if (tL_error == null) {
                    if (!(tLObject instanceof TLRPC.TL_boolFalse)) {
                        ap9Var.q(3);
                        ap9Var.i(true);
                        mp9.c(LaunchActivity.F1, null);
                        e P = LaunchActivity.P();
                        if (P != null) {
                            P.presentFragment(new kp9());
                            break;
                        }
                    } else {
                        bi8.w(null, 2131743409, a01.Y(), null);
                        break;
                    }
                } else {
                    a01.e0(tL_error);
                    break;
                }
                break;
            case 1:
                ap9 ap9Var2 = this.b;
                TLRPC.TL_error tL_error2 = this.c;
                TLObject tLObject2 = this.d;
                int i3 = ap9Var2.a;
                if (tL_error2 == null) {
                    if (!(tLObject2 instanceof TLRPC.TL_boolFalse)) {
                        ap9.e(i3).i(true);
                        ap9.e(i3).a(true, null);
                        break;
                    } else {
                        bi8.w(null, 2131743409, a01.Y(), null);
                        break;
                    }
                } else {
                    a01.e0(tL_error2);
                    break;
                }
            case 2:
                ap9 ap9Var3 = this.b;
                TLObject tLObject3 = this.d;
                TLRPC.TL_error tL_error3 = this.c;
                int i4 = ap9Var3.a;
                TL_smsjobs.TL_smsjobs_status tL_smsjobs_status = ap9Var3.e;
                TL_smsjobs.TL_smsjobs_eligibleToJoin tL_smsjobs_eligibleToJoin = ap9Var3.w;
                int i5 = ap9Var3.d;
                ap9Var3.f = false;
                ap9Var3.h = true;
                if (tLObject3 instanceof TL_smsjobs.TL_smsjobs_status) {
                    ap9Var3.e = (TL_smsjobs.TL_smsjobs_status) tLObject3;
                    ap9Var3.n();
                } else {
                    if (tL_error3 != null) {
                        if ("NOT_JOINED".equals(tL_error3.text)) {
                            i = i5 == 3 ? 0 : i5;
                            ap9Var3.e = null;
                            ap9Var3.n();
                        } else if ("NOT_ELIGIBLE".equals(tL_error3.text)) {
                            i = i5 == 3 ? 0 : i5;
                            ap9Var3.e = null;
                            ap9Var3.w = null;
                            ap9Var3.n();
                        }
                    }
                    a01.e0(tL_error3);
                    i = i5;
                }
                if (tL_smsjobs_status != ap9Var3.e || tL_smsjobs_eligibleToJoin != ap9Var3.w || i5 != i) {
                    ap9Var3.q(i);
                    zk7.f(i4).k(49, new Object[0]);
                    zk7.f(i4).k(zk7.o3, new Object[0]);
                    SMSJobsNotification.a();
                    break;
                }
                break;
            default:
                ap9 ap9Var4 = this.b;
                TLRPC.TL_error tL_error4 = this.c;
                TLObject tLObject4 = this.d;
                if (tL_error4 == null) {
                    if (!(tLObject4 instanceof TLRPC.TL_boolFalse)) {
                        ap9Var4.q(3);
                        ap9Var4.i(true);
                        Context context = LaunchActivity.F1;
                        if (context == null) {
                            context = a.b;
                        }
                        mp9.c(context, null);
                        break;
                    } else {
                        bi8.w(null, 2131743409, a01.Y(), null);
                        break;
                    }
                } else {
                    a01.e0(tL_error4);
                    break;
                }
        }
    }

    public /* synthetic */ js(ap9 ap9Var, TLRPC.TL_error tL_error, TLObject tLObject, byte b) {
        this.a = b;
        this.b = ap9Var;
        this.c = tL_error;
        this.d = tLObject;
    }

    public /* synthetic */ js(TLRPC.TL_error tL_error, TLObject tLObject, ap9 ap9Var) {
        this.a = (byte) 0;
        this.c = tL_error;
        this.d = tLObject;
        this.b = ap9Var;
    }
}
