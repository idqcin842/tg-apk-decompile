package p000;

import android.os.Bundle;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class zd6 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f93187a = 0;

    /* renamed from: b */
    public final /* synthetic */ be6 f93188b;

    /* renamed from: c */
    public final /* synthetic */ TLRPC.TL_error f93189c;

    /* renamed from: d */
    public final /* synthetic */ Bundle f93190d;

    /* renamed from: e */
    public final /* synthetic */ TLObject f93191e;

    public /* synthetic */ zd6(be6 be6Var, TLObject tLObject, Bundle bundle, TLRPC.TL_error tL_error) {
        this.f93188b = be6Var;
        this.f93191e = tLObject;
        this.f93190d = bundle;
        this.f93189c = tL_error;
    }

    @Override // java.lang.Runnable
    public final void run() {
        String str;
        byte b = this.f93187a;
        TLObject tLObject = this.f93191e;
        Bundle bundle = this.f93190d;
        TLRPC.TL_error tL_error = this.f93189c;
        be6 be6Var = this.f93188b;
        switch (b) {
            case 0:
                cg6 cg6Var = be6Var.f5085e0;
                be6Var.f5069Q = false;
                be6Var.f5091w.invalidate();
                if (tLObject == null) {
                    if (tL_error != null && (str = tL_error.text) != null) {
                        if (!str.contains("PHONE_NUMBER_INVALID")) {
                            if (!tL_error.text.contains("PHONE_CODE_EMPTY") && !tL_error.text.contains("PHONE_CODE_INVALID")) {
                                if (!tL_error.text.contains("PHONE_CODE_EXPIRED")) {
                                    if (!tL_error.text.startsWith("FLOOD_WAIT")) {
                                        if (tL_error.code != -1000) {
                                            cg6Var.m3565M1(x96.m31732M0(2131745632, null), x96.m31732M0(2131751028, null) + "\n" + tL_error.text);
                                            break;
                                        }
                                    } else {
                                        cg6Var.m3565M1(x96.m31732M0(2131745632, null), x96.m31732M0(2131750605, null));
                                        break;
                                    }
                                } else {
                                    be6Var.mo2213d(true);
                                    cg6Var.m3573X1(0, true, null, true);
                                    cg6Var.m3565M1(x96.m31732M0(2131745632, null), x96.m31732M0(2131751944, null));
                                    break;
                                }
                            } else {
                                cg6Var.m3565M1(x96.m31732M0(2131745632, null), x96.m31732M0(2131748825, null));
                                break;
                            }
                        } else {
                            cg6Var.m3565M1(x96.m31732M0(2131745632, null), x96.m31732M0(2131748821, null));
                            break;
                        }
                    }
                } else {
                    be6Var.f5075W = bundle;
                    xuc xucVar = (xuc) tLObject;
                    be6Var.f5077a0 = xucVar;
                    cg6Var.m3556C1(bundle, xucVar, true);
                    break;
                }
                break;
            default:
                cg6 cg6Var2 = be6Var.f5085e0;
                be6Var.f5074V = false;
                if (tL_error == null) {
                    cg6Var2.m3556C1(bundle, (xuc) tLObject, true);
                } else {
                    String str2 = tL_error.text;
                    if (str2 != null) {
                        if (str2.contains("PHONE_NUMBER_INVALID")) {
                            cg6Var2.m3565M1(x96.m31732M0(2131745632, null), x96.m31732M0(2131748821, null));
                        } else if (tL_error.text.contains("PHONE_CODE_EMPTY") || tL_error.text.contains("PHONE_CODE_INVALID")) {
                            cg6Var2.m3565M1(x96.m31732M0(2131745632, null), x96.m31732M0(2131748825, null));
                        } else if (tL_error.text.contains("PHONE_CODE_EXPIRED")) {
                            be6Var.mo2213d(true);
                            cg6Var2.m3573X1(0, true, null, true);
                            cg6Var2.m3565M1(x96.m31732M0(2131745632, null), x96.m31732M0(2131751944, null));
                        } else if (tL_error.text.startsWith("FLOOD_WAIT")) {
                            cg6Var2.m3565M1(x96.m31732M0(2131745632, null), x96.m31732M0(2131750605, null));
                        } else if (tL_error.code != -1000) {
                            cg6Var2.m3565M1(x96.m31732M0(2131745632, null), x96.m31732M0(2131751028, null) + "\n" + tL_error.text);
                        }
                    }
                }
                cg6Var2.m3564L1(false, true);
                break;
        }
    }

    public /* synthetic */ zd6(be6 be6Var, TLRPC.TL_error tL_error, Bundle bundle, TLObject tLObject) {
        this.f93188b = be6Var;
        this.f93189c = tL_error;
        this.f93190d = bundle;
        this.f93191e = tLObject;
    }
}
