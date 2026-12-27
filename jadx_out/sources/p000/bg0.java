package p000;

import android.app.KeyguardManager;
import android.content.Context;
import android.os.Build;
import android.os.Handler;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class bg0 implements oo7 {

    /* renamed from: a */
    public final /* synthetic */ byte f5690a;

    /* renamed from: b */
    public final /* synthetic */ ig0 f5691b;

    public /* synthetic */ bg0(ig0 ig0Var, byte b) {
        this.f5690a = b;
        this.f5691b = ig0Var;
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x00f7  */
    @Override // p000.oo7
    /* renamed from: q0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo866q0(Object obj) {
        lf7 lf7Var;
        byte b = this.f5690a;
        ig0 ig0Var = this.f5691b;
        switch (b) {
            case 0:
                xf0 xf0Var = (xf0) obj;
                if (xf0Var != null) {
                    int i = xf0Var.f83653a;
                    CharSequence charSequence = xf0Var.f83654b;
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
                    Context m22758n = ig0Var.m22758n();
                    int i2 = Build.VERSION.SDK_INT;
                    int i3 = 0;
                    if (i2 < 29 && ((i == 7 || i == 9) && m22758n != null)) {
                        KeyguardManager m30976a = xt5.m30976a(m22758n);
                        if ((m30976a == null ? false : xt5.m30977b(m30976a)) && cnd.m4350b(ig0Var.f29991m0.m25716c())) {
                            ig0Var.m11720T();
                            tg0 tg0Var = ig0Var.f29991m0;
                            lf7Var = tg0Var.f70224q;
                            if (lf7Var == null) {
                                lf7Var = new lf7();
                                tg0Var.f70224q = lf7Var;
                            }
                            tg0.m25715f(lf7Var, null);
                            break;
                        }
                    }
                    if (ig0Var.m11719S()) {
                        if (charSequence == null) {
                            charSequence = yee.m31561a(ig0Var.m22758n(), i);
                        }
                        tg0 tg0Var2 = ig0Var.f29991m0;
                        if (i == 5) {
                            byte b2 = tg0Var2.f70217j;
                            if (b2 == 0 || b2 == 3) {
                                ig0Var.m11722V(i, charSequence);
                            }
                            ig0Var.m11716P();
                        } else {
                            if (tg0Var2.f70228u) {
                                ig0Var.m11721U(i, charSequence);
                            } else {
                                ig0Var.m11724X(charSequence);
                                Handler handler = ig0Var.f29990l0;
                                yf0 yf0Var = new yf0(ig0Var, i, charSequence, (byte) 1);
                                Context m22758n2 = ig0Var.m22758n();
                                if (m22758n2 != null) {
                                    String str = Build.MODEL;
                                    if (i2 == 28 && str != null) {
                                        for (String str2 : m22758n2.getResources().getStringArray(R.array.hide_fingerprint_instantly_prefixes)) {
                                            if (str.startsWith(str2)) {
                                                handler.postDelayed(yf0Var, i3);
                                            }
                                        }
                                    }
                                }
                                i3 = 2000;
                                handler.postDelayed(yf0Var, i3);
                            }
                            ig0Var.f29991m0.f70228u = true;
                        }
                    } else {
                        if (charSequence == null) {
                            charSequence = ig0Var.m22761q(R.string.default_error_msg) + " " + i;
                        }
                        ig0Var.m11721U(i, charSequence);
                    }
                    tg0 tg0Var3 = ig0Var.f29991m0;
                    lf7Var = tg0Var3.f70224q;
                    if (lf7Var == null) {
                    }
                    tg0.m25715f(lf7Var, null);
                }
                break;
            default:
                if (((Boolean) obj).booleanValue()) {
                    ig0Var.m11715O(1);
                    ig0Var.m11716P();
                    tg0 tg0Var4 = ig0Var.f29991m0;
                    lf7 lf7Var2 = tg0Var4.f70229v;
                    if (lf7Var2 == null) {
                        lf7Var2 = new lf7();
                        tg0Var4.f70229v = lf7Var2;
                    }
                    tg0.m25715f(lf7Var2, Boolean.FALSE);
                    break;
                }
                break;
        }
    }
}
