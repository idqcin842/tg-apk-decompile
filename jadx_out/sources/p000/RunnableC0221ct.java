package p000;

import android.content.Context;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.ApplicationLoaderImpl;
import org.telegram.messenger.SMSJobsNotification;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: ct */
/* loaded from: classes.dex */
public final /* synthetic */ class RunnableC0221ct implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f9820a;

    /* renamed from: b */
    public final /* synthetic */ fq9 f9821b;

    /* renamed from: c */
    public final /* synthetic */ TLRPC.TL_error f9822c;

    /* renamed from: d */
    public final /* synthetic */ TLObject f9823d;

    public /* synthetic */ RunnableC0221ct(fq9 fq9Var, TLObject tLObject, TLRPC.TL_error tL_error) {
        this.f9820a = (byte) 2;
        this.f9821b = fq9Var;
        this.f9823d = tLObject;
        this.f9822c = tL_error;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = 3;
        switch (this.f9820a) {
            case 0:
                TLRPC.TL_error tL_error = this.f9822c;
                TLObject tLObject = this.f9823d;
                fq9 fq9Var = this.f9821b;
                int i2 = ApplicationLoaderImpl.f51697O;
                if (tL_error == null) {
                    if (!lbb.m15359d(yeb.boolFalse, tLObject)) {
                        fq9Var.m7376q(3);
                        fq9Var.m7370i(true);
                        pq9.m23281c(LaunchActivity.f54488L1, null);
                        AbstractC1224e m20503Q = LaunchActivity.m20503Q();
                        if (m20503Q != null) {
                            m20503Q.presentFragment(new oq9());
                            break;
                        }
                    } else {
                        tj8.m27908x(null, 2131743261, q01.m24276Y(), null);
                        break;
                    }
                } else {
                    q01.m24283e0(tL_error);
                    break;
                }
                break;
            case 1:
                fq9 fq9Var2 = this.f9821b;
                TLRPC.TL_error tL_error2 = this.f9822c;
                TLObject tLObject2 = this.f9823d;
                int i3 = fq9Var2.f19051a;
                if (tL_error2 == null) {
                    if (!lbb.m15359d(yeb.boolFalse, tLObject2)) {
                        fq9.m7361e(i3).m7370i(true);
                        fq9.m7361e(i3).m7365a(true, null);
                        break;
                    } else {
                        tj8.m27908x(null, 2131743261, q01.m24276Y(), null);
                        break;
                    }
                } else {
                    q01.m24283e0(tL_error2);
                    break;
                }
            case 2:
                fq9 fq9Var3 = this.f9821b;
                TLObject tLObject3 = this.f9823d;
                TLRPC.TL_error tL_error3 = this.f9822c;
                int i4 = fq9Var3.f19051a;
                w5d w5dVar = fq9Var3.f19055e;
                v5d v5dVar = fq9Var3.f19061w;
                int i5 = fq9Var3.f19054d;
                fq9Var3.f19056f = false;
                fq9Var3.f19057h = true;
                if (tLObject3 instanceof w5d) {
                    fq9Var3.f19055e = (w5d) tLObject3;
                    fq9Var3.m7374n();
                } else {
                    if (tL_error3 != null) {
                        if ("NOT_JOINED".equals(tL_error3.text)) {
                            i = i5 == 3 ? 0 : i5;
                            fq9Var3.f19055e = null;
                            fq9Var3.m7374n();
                        } else if ("NOT_ELIGIBLE".equals(tL_error3.text)) {
                            i = i5 == 3 ? 0 : i5;
                            fq9Var3.f19055e = null;
                            fq9Var3.f19061w = null;
                            fq9Var3.m7374n();
                        }
                    }
                    q01.m24283e0(tL_error3);
                    i = i5;
                }
                if (w5dVar != fq9Var3.f19055e || v5dVar != fq9Var3.f19061w || i5 != i) {
                    fq9Var3.m7376q(i);
                    xm7.m32092f(i4).m32101k(49, new Object[0]);
                    xm7.m32092f(i4).m32101k(xm7.f86772r3, new Object[0]);
                    SMSJobsNotification.m19066a();
                    break;
                }
                break;
            default:
                fq9 fq9Var4 = this.f9821b;
                TLRPC.TL_error tL_error4 = this.f9822c;
                TLObject tLObject4 = this.f9823d;
                if (tL_error4 == null) {
                    if (!lbb.m15359d(yeb.boolFalse, tLObject4)) {
                        fq9Var4.m7376q(3);
                        fq9Var4.m7370i(true);
                        Context context = LaunchActivity.f54488L1;
                        if (context == null) {
                            context = AbstractApplicationC1159a.f52044b;
                        }
                        pq9.m23281c(context, null);
                        break;
                    } else {
                        tj8.m27908x(null, 2131743261, q01.m24276Y(), null);
                        break;
                    }
                } else {
                    q01.m24283e0(tL_error4);
                    break;
                }
        }
    }

    public /* synthetic */ RunnableC0221ct(fq9 fq9Var, TLRPC.TL_error tL_error, TLObject tLObject, byte b) {
        this.f9820a = b;
        this.f9821b = fq9Var;
        this.f9822c = tL_error;
        this.f9823d = tLObject;
    }

    public /* synthetic */ RunnableC0221ct(TLRPC.TL_error tL_error, TLObject tLObject, fq9 fq9Var) {
        this.f9820a = (byte) 0;
        this.f9822c = tL_error;
        this.f9823d = tLObject;
        this.f9821b = fq9Var;
    }
}
