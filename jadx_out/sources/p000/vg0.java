package p000;

import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class vg0 implements mq7 {

    /* renamed from: a */
    public final /* synthetic */ byte f78813a;

    /* renamed from: b */
    public final /* synthetic */ dh0 f78814b;

    public /* synthetic */ vg0(dh0 dh0Var, byte b) {
        this.f78813a = b;
        this.f78814b = dh0Var;
    }

    @Override // p000.mq7
    /* renamed from: R0 */
    public final void mo57R0(Object obj) {
        byte b = this.f78813a;
        String str = null;
        dh0 dh0Var = this.f78814b;
        switch (b) {
            case 0:
                ih0 ih0Var = (ih0) obj;
                if (ih0Var != null) {
                    dh0Var.m4893W(ih0Var);
                    oh0 oh0Var = dh0Var.f12082p0;
                    gh7 gh7Var = oh0Var.f50863p;
                    if (gh7Var == null) {
                        gh7Var = new gh7();
                        oh0Var.f50863p = gh7Var;
                    }
                    oh0.m18616f(gh7Var, null);
                    break;
                }
                break;
            default:
                if (((Boolean) obj).booleanValue()) {
                    if (dh0Var.m4888R()) {
                        dh0Var.m4890T();
                    } else {
                        oh0 oh0Var2 = dh0Var.f12082p0;
                        String str2 = oh0Var2.f50856i;
                        if (str2 != null) {
                            str = str2;
                        } else {
                            kh0 kh0Var = oh0Var2.f50851d;
                            if (kh0Var != null && (str = kh0Var.f37451c) == null) {
                                str = "";
                            }
                        }
                        if (str == null) {
                            str = dh0Var.m13556q(R.string.default_error_msg);
                        }
                        dh0Var.m4891U(13, str);
                        dh0Var.m4885O(2);
                    }
                    dh0Var.f12082p0.m18619e(false);
                    break;
                }
                break;
        }
    }
}
