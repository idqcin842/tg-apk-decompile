package p000;

import android.app.KeyguardManager;
import android.content.Context;
import android.os.Build;
import android.os.Handler;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class wg0 implements mq7 {

    /* renamed from: a */
    public final /* synthetic */ byte f82819a;

    /* renamed from: b */
    public final /* synthetic */ dh0 f82820b;

    public /* synthetic */ wg0(dh0 dh0Var, byte b) {
        this.f82819a = b;
        this.f82820b = dh0Var;
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x00f7  */
    @Override // p000.mq7
    /* renamed from: R0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo57R0(Object obj) {
        gh7 gh7Var;
        byte b = this.f82819a;
        dh0 dh0Var = this.f82820b;
        switch (b) {
            case 0:
                sg0 sg0Var = (sg0) obj;
                if (sg0Var != null) {
                    int i = sg0Var.f69336a;
                    CharSequence charSequence = sg0Var.f69337b;
                    switch (i) {
                        case 1:
                        case 2:
                        case 3:
                        case 4:
                        case 5:
                        case 7:
                        case 8:
                        case 9:
                        case 10:
                        case 11:
                        case 12:
                        case 13:
                        case 14:
                        case 15:
                            break;
                        case 6:
                        default:
                            i = 8;
                            break;
                    }
                    Context m13553n = dh0Var.m13553n();
                    int i2 = Build.VERSION.SDK_INT;
                    int i3 = 0;
                    if (i2 < 29 && ((i == 7 || i == 9) && m13553n != null)) {
                        KeyguardManager m14888a = kw5.m14888a(m13553n);
                        if ((m14888a == null ? false : kw5.m14889b(m14888a)) && zdg.m34051b(dh0Var.f12082p0.m18617c())) {
                            dh0Var.m4890T();
                            oh0 oh0Var = dh0Var.f12082p0;
                            gh7Var = oh0Var.f50864q;
                            if (gh7Var == null) {
                                gh7Var = new gh7();
                                oh0Var.f50864q = gh7Var;
                            }
                            oh0.m18616f(gh7Var, null);
                            break;
                        }
                    }
                    if (dh0Var.m4889S()) {
                        if (charSequence == null) {
                            charSequence = o5h.m18305a(dh0Var.m13553n(), i);
                        }
                        oh0 oh0Var2 = dh0Var.f12082p0;
                        if (i == 5) {
                            byte b2 = oh0Var2.f50857j;
                            if (b2 == 0 || b2 == 3) {
                                dh0Var.m4892V(i, charSequence);
                            }
                            dh0Var.m4886P();
                        } else {
                            if (oh0Var2.f50868u) {
                                dh0Var.m4891U(i, charSequence);
                            } else {
                                dh0Var.m4894X(charSequence);
                                Handler handler = dh0Var.f12081o0;
                                tg0 tg0Var = new tg0(dh0Var, i, charSequence, (byte) 1);
                                Context m13553n2 = dh0Var.m13553n();
                                if (m13553n2 != null) {
                                    String str = Build.MODEL;
                                    if (i2 == 28 && str != null) {
                                        for (String str2 : m13553n2.getResources().getStringArray(R.array.hide_fingerprint_instantly_prefixes)) {
                                            if (str.startsWith(str2)) {
                                                handler.postDelayed(tg0Var, i3);
                                            }
                                        }
                                    }
                                }
                                i3 = 2000;
                                handler.postDelayed(tg0Var, i3);
                            }
                            dh0Var.f12082p0.f50868u = true;
                        }
                    } else {
                        if (charSequence == null) {
                            charSequence = dh0Var.m13556q(R.string.default_error_msg) + " " + i;
                        }
                        dh0Var.m4891U(i, charSequence);
                    }
                    oh0 oh0Var3 = dh0Var.f12082p0;
                    gh7Var = oh0Var3.f50864q;
                    if (gh7Var == null) {
                    }
                    oh0.m18616f(gh7Var, null);
                }
                break;
            default:
                if (((Boolean) obj).booleanValue()) {
                    dh0Var.m4885O(1);
                    dh0Var.m4886P();
                    oh0 oh0Var4 = dh0Var.f12082p0;
                    gh7 gh7Var2 = oh0Var4.f50869v;
                    if (gh7Var2 == null) {
                        gh7Var2 = new gh7();
                        oh0Var4.f50869v = gh7Var2;
                    }
                    oh0.m18616f(gh7Var2, Boolean.FALSE);
                    break;
                }
                break;
        }
    }
}
