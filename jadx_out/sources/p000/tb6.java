package p000;

import android.os.Bundle;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class tb6 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f69875a = 0;

    /* renamed from: b */
    public final /* synthetic */ xb6 f69876b;

    /* renamed from: c */
    public final /* synthetic */ TLRPC.TL_error f69877c;

    /* renamed from: d */
    public final /* synthetic */ Bundle f69878d;

    /* renamed from: e */
    public final /* synthetic */ TLObject f69879e;

    public /* synthetic */ tb6(xb6 xb6Var, TLObject tLObject, Bundle bundle, TLRPC.TL_error tL_error) {
        this.f69876b = xb6Var;
        this.f69879e = tLObject;
        this.f69878d = bundle;
        this.f69877c = tL_error;
    }

    @Override // java.lang.Runnable
    public final void run() {
        String str;
        byte b = this.f69875a;
        TLObject tLObject = this.f69879e;
        Bundle bundle = this.f69878d;
        TLRPC.TL_error tL_error = this.f69877c;
        xb6 xb6Var = this.f69876b;
        switch (b) {
            case 0:
                sd6 sd6Var = xb6Var.f83097b0;
                xb6Var.f83084N = false;
                xb6Var.f83106w.invalidate();
                if (tLObject == null) {
                    if (tL_error != null && (str = tL_error.text) != null) {
                        if (!str.contains("PHONE_NUMBER_INVALID")) {
                            if (!tL_error.text.contains("PHONE_CODE_EMPTY") && !tL_error.text.contains("PHONE_CODE_INVALID")) {
                                if (!tL_error.text.contains("PHONE_CODE_EXPIRED")) {
                                    if (!tL_error.text.startsWith("FLOOD_WAIT")) {
                                        if (tL_error.code != -1000) {
                                            sd6Var.m24646w1(s76.m24195M0(2131745743, null), s76.m24195M0(2131751063, null) + "\n" + tL_error.text);
                                            break;
                                        }
                                    } else {
                                        sd6Var.m24646w1(s76.m24195M0(2131745743, null), s76.m24195M0(2131750640, null));
                                        break;
                                    }
                                } else {
                                    xb6Var.mo754c(true);
                                    sd6Var.m24629G1(0, true, null, true);
                                    sd6Var.m24646w1(s76.m24195M0(2131745743, null), s76.m24195M0(2131751979, null));
                                    break;
                                }
                            } else {
                                sd6Var.m24646w1(s76.m24195M0(2131745743, null), s76.m24195M0(2131748930, null));
                                break;
                            }
                        } else {
                            sd6Var.m24646w1(s76.m24195M0(2131745743, null), s76.m24195M0(2131748926, null));
                            break;
                        }
                    }
                } else {
                    xb6Var.f83090T = bundle;
                    TLRPC.TL_auth_sentCode tL_auth_sentCode = (TLRPC.TL_auth_sentCode) tLObject;
                    xb6Var.f83091U = tL_auth_sentCode;
                    sd6Var.m24638n1(bundle, tL_auth_sentCode, true);
                    break;
                }
                break;
            default:
                sd6 sd6Var2 = xb6Var.f83097b0;
                xb6Var.f83089S = false;
                if (tL_error == null) {
                    sd6Var2.m24638n1(bundle, (TLRPC.TL_auth_sentCode) tLObject, true);
                } else {
                    String str2 = tL_error.text;
                    if (str2 != null) {
                        if (str2.contains("PHONE_NUMBER_INVALID")) {
                            sd6Var2.m24646w1(s76.m24195M0(2131745743, null), s76.m24195M0(2131748926, null));
                        } else if (tL_error.text.contains("PHONE_CODE_EMPTY") || tL_error.text.contains("PHONE_CODE_INVALID")) {
                            sd6Var2.m24646w1(s76.m24195M0(2131745743, null), s76.m24195M0(2131748930, null));
                        } else if (tL_error.text.contains("PHONE_CODE_EXPIRED")) {
                            xb6Var.mo754c(true);
                            sd6Var2.m24629G1(0, true, null, true);
                            sd6Var2.m24646w1(s76.m24195M0(2131745743, null), s76.m24195M0(2131751979, null));
                        } else if (tL_error.text.startsWith("FLOOD_WAIT")) {
                            sd6Var2.m24646w1(s76.m24195M0(2131745743, null), s76.m24195M0(2131750640, null));
                        } else if (tL_error.code != -1000) {
                            sd6Var2.m24646w1(s76.m24195M0(2131745743, null), s76.m24195M0(2131751063, null) + "\n" + tL_error.text);
                        }
                    }
                }
                sd6Var2.m24645v1(false, true);
                break;
        }
    }

    public /* synthetic */ tb6(xb6 xb6Var, TLRPC.TL_error tL_error, Bundle bundle, TLObject tLObject) {
        this.f69876b = xb6Var;
        this.f69877c = tL_error;
        this.f69878d = bundle;
        this.f69879e = tLObject;
    }
}
