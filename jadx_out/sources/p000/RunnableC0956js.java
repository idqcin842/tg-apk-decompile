package p000;

import android.content.Context;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.ApplicationLoaderImpl;
import org.telegram.messenger.SMSJobsNotification;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.TL_smsjobs;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: js */
/* loaded from: classes.dex */
public final /* synthetic */ class RunnableC0956js implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f34984a;

    /* renamed from: b */
    public final /* synthetic */ ap9 f34985b;

    /* renamed from: c */
    public final /* synthetic */ TLRPC.TL_error f34986c;

    /* renamed from: d */
    public final /* synthetic */ TLObject f34987d;

    public /* synthetic */ RunnableC0956js(ap9 ap9Var, TLObject tLObject, TLRPC.TL_error tL_error) {
        this.f34984a = (byte) 2;
        this.f34985b = ap9Var;
        this.f34987d = tLObject;
        this.f34986c = tL_error;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = 3;
        switch (this.f34984a) {
            case 0:
                TLRPC.TL_error tL_error = this.f34986c;
                TLObject tLObject = this.f34987d;
                ap9 ap9Var = this.f34985b;
                int i2 = ApplicationLoaderImpl.f49836L;
                if (tL_error == null) {
                    if (!(tLObject instanceof TLRPC.TL_boolFalse)) {
                        ap9Var.m1675q(3);
                        ap9Var.m1669i(true);
                        mp9.m15840c(LaunchActivity.f52611F1, null);
                        AbstractC1227e m19483P = LaunchActivity.m19483P();
                        if (m19483P != null) {
                            m19483P.presentFragment(new kp9());
                            break;
                        }
                    } else {
                        bi8.m2834w(null, 2131743409, a01.m7Y(), null);
                        break;
                    }
                } else {
                    a01.m14e0(tL_error);
                    break;
                }
                break;
            case 1:
                ap9 ap9Var2 = this.f34985b;
                TLRPC.TL_error tL_error2 = this.f34986c;
                TLObject tLObject2 = this.f34987d;
                int i3 = ap9Var2.f3153a;
                if (tL_error2 == null) {
                    if (!(tLObject2 instanceof TLRPC.TL_boolFalse)) {
                        ap9.m1660e(i3).m1669i(true);
                        ap9.m1660e(i3).m1664a(true, null);
                        break;
                    } else {
                        bi8.m2834w(null, 2131743409, a01.m7Y(), null);
                        break;
                    }
                } else {
                    a01.m14e0(tL_error2);
                    break;
                }
            case 2:
                ap9 ap9Var3 = this.f34985b;
                TLObject tLObject3 = this.f34987d;
                TLRPC.TL_error tL_error3 = this.f34986c;
                int i4 = ap9Var3.f3153a;
                TL_smsjobs.TL_smsjobs_status tL_smsjobs_status = ap9Var3.f3157e;
                TL_smsjobs.TL_smsjobs_eligibleToJoin tL_smsjobs_eligibleToJoin = ap9Var3.f3163w;
                int i5 = ap9Var3.f3156d;
                ap9Var3.f3158f = false;
                ap9Var3.f3159h = true;
                if (tLObject3 instanceof TL_smsjobs.TL_smsjobs_status) {
                    ap9Var3.f3157e = (TL_smsjobs.TL_smsjobs_status) tLObject3;
                    ap9Var3.m1673n();
                } else {
                    if (tL_error3 != null) {
                        if ("NOT_JOINED".equals(tL_error3.text)) {
                            i = i5 == 3 ? 0 : i5;
                            ap9Var3.f3157e = null;
                            ap9Var3.m1673n();
                        } else if ("NOT_ELIGIBLE".equals(tL_error3.text)) {
                            i = i5 == 3 ? 0 : i5;
                            ap9Var3.f3157e = null;
                            ap9Var3.f3163w = null;
                            ap9Var3.m1673n();
                        }
                    }
                    a01.m14e0(tL_error3);
                    i = i5;
                }
                if (tL_smsjobs_status != ap9Var3.f3157e || tL_smsjobs_eligibleToJoin != ap9Var3.f3163w || i5 != i) {
                    ap9Var3.m1675q(i);
                    zk7.m32464f(i4).m32473k(49, new Object[0]);
                    zk7.m32464f(i4).m32473k(zk7.f90768o3, new Object[0]);
                    SMSJobsNotification.m18139a();
                    break;
                }
                break;
            default:
                ap9 ap9Var4 = this.f34985b;
                TLRPC.TL_error tL_error4 = this.f34986c;
                TLObject tLObject4 = this.f34987d;
                if (tL_error4 == null) {
                    if (!(tLObject4 instanceof TLRPC.TL_boolFalse)) {
                        ap9Var4.m1675q(3);
                        ap9Var4.m1669i(true);
                        Context context = LaunchActivity.f52611F1;
                        if (context == null) {
                            context = AbstractApplicationC1159a.f50188b;
                        }
                        mp9.m15840c(context, null);
                        break;
                    } else {
                        bi8.m2834w(null, 2131743409, a01.m7Y(), null);
                        break;
                    }
                } else {
                    a01.m14e0(tL_error4);
                    break;
                }
        }
    }

    public /* synthetic */ RunnableC0956js(ap9 ap9Var, TLRPC.TL_error tL_error, TLObject tLObject, byte b) {
        this.f34984a = b;
        this.f34985b = ap9Var;
        this.f34986c = tL_error;
        this.f34987d = tLObject;
    }

    public /* synthetic */ RunnableC0956js(TLRPC.TL_error tL_error, TLObject tLObject, ap9 ap9Var) {
        this.f34984a = (byte) 0;
        this.f34986c = tL_error;
        this.f34987d = tLObject;
        this.f34985b = ap9Var;
    }
}
