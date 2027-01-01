package p000;

import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class o97 implements RequestDelegate {

    /* renamed from: a */
    public final /* synthetic */ byte f49836a;

    /* renamed from: b */
    public final /* synthetic */ q41 f49837b;

    public /* synthetic */ o97(q41 q41Var, byte b) {
        this.f49836a = b;
        this.f49837b = q41Var;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
        int i;
        int i2;
        byte b = this.f49836a;
        boolean z = true;
        String str = "";
        q41 q41Var = this.f49837b;
        switch (b) {
            case 0:
                if (!(tLObject instanceof exc)) {
                    if (!(tLObject instanceof dxc)) {
                        if (tL_error != null) {
                            str = tL_error.code + " " + tL_error.text;
                        }
                        u94.m28729d("getting appconfig error ".concat(str));
                        Boolean bool = Boolean.FALSE;
                        if (tL_error != null && ((i = tL_error.code) == -2000 || i == -2001)) {
                            z = false;
                        }
                        q41Var.mo4675a(bool, null, 0L, Boolean.valueOf(z));
                        break;
                    } else {
                        q41Var.mo4675a(Boolean.FALSE, (dxc) tLObject, Long.valueOf(r11.hash), Boolean.TRUE);
                        break;
                    }
                } else {
                    Boolean bool2 = Boolean.TRUE;
                    q41Var.mo4675a(bool2, null, 0L, bool2);
                    break;
                }
                break;
            case 1:
                if (!(tLObject instanceof xyc)) {
                    if (!(tLObject instanceof wyc)) {
                        if (tL_error != null) {
                            str = tL_error.code + " " + tL_error.text;
                        }
                        u94.m28729d("getting available effects error ".concat(str));
                        Boolean bool3 = Boolean.FALSE;
                        if (tL_error != null && ((i2 = tL_error.code) == -2000 || i2 == -2001)) {
                            z = false;
                        }
                        q41Var.mo4675a(bool3, null, 0L, Boolean.valueOf(z));
                        break;
                    } else {
                        q41Var.mo4675a(Boolean.FALSE, (wyc) tLObject, Long.valueOf(r11.hash), Boolean.TRUE);
                        break;
                    }
                } else {
                    Boolean bool4 = Boolean.TRUE;
                    q41Var.mo4675a(bool4, null, 0L, bool4);
                    break;
                }
                break;
            case 2:
                if (!(tLObject instanceof i0d)) {
                    boolean z2 = tLObject instanceof h0d;
                    Boolean bool5 = Boolean.FALSE;
                    if (!z2) {
                        q41Var.mo4675a(bool5, null, 0L, Boolean.TRUE);
                        break;
                    } else {
                        q41Var.mo4675a(bool5, (h0d) tLObject, Long.valueOf(r11.hash), Boolean.TRUE);
                        break;
                    }
                } else {
                    Boolean bool6 = Boolean.TRUE;
                    q41Var.mo4675a(bool6, null, 0L, bool6);
                    break;
                }
            default:
                if (!(tLObject instanceof bob)) {
                    boolean z3 = tLObject instanceof aob;
                    Boolean bool7 = Boolean.FALSE;
                    if (!z3) {
                        q41Var.mo4675a(bool7, null, 0L, Boolean.TRUE);
                        break;
                    } else {
                        aob aobVar = (aob) tLObject;
                        q41Var.mo4675a(bool7, aobVar, Long.valueOf(aobVar.hash), Boolean.TRUE);
                        break;
                    }
                } else {
                    Boolean bool8 = Boolean.TRUE;
                    q41Var.mo4675a(bool8, null, 0L, bool8);
                    break;
                }
        }
    }
}
