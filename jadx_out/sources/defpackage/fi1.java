package defpackage;

import android.net.Uri;
import android.text.TextUtils;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class fi1 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ vr1 b;
    public final /* synthetic */ String c;

    public /* synthetic */ fi1(vr1 vr1Var, String str, byte b) {
        this.a = b;
        this.b = vr1Var;
        this.c = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.a) {
            case 0:
                vr1 vr1Var = this.b;
                String str = this.c;
                vr1Var.getClass();
                if (str != null && str.length() != 0) {
                    vr1Var.getMessagesController().O4(str, vr1Var.f);
                    break;
                } else {
                    vr1Var.getSendMessagesHelper().q0(f5a.b("/start", vr1Var.l6, null, null, null, false, null, null, null, true, 0, 0, null, false));
                    break;
                }
                break;
            case 1:
                this.b.Ba(this.c);
                break;
            case 2:
                this.b.V8(this.c);
                break;
            case 3:
                this.b.sa(this.c, false);
                break;
            case 4:
                kx0.u(this.b.getParentActivity(), "tel:".concat(this.c));
                break;
            case 5:
                vr1 vr1Var2 = this.b;
                nl.g(this.c);
                a01.b0(vr1Var2).i(s76.M0(2131746970, null)).j();
                break;
            case 6:
                this.b.W8(this.c);
                break;
            case 7:
                kx0.u(this.b.getParentActivity(), "tel:".concat(this.c));
                break;
            case 8:
                vr1 vr1Var3 = this.b;
                nl.g(this.c);
                a01.b0(vr1Var3).i(s76.M0(2131746970, null)).j();
                break;
            case 9:
                vr1 vr1Var4 = this.b;
                String str2 = this.c;
                vr1Var4.getClass();
                vr1Var4.presentFragment(new nqc(str2));
                break;
            case 10:
                vr1 vr1Var5 = this.b;
                String str3 = this.c;
                String str4 = vr1Var5.getMessagesController().n4.R1.f;
                if (TextUtils.isEmpty(str4)) {
                    str4 = "https://tonviewer.com/";
                } else if (!str4.endsWith("/")) {
                    str4 = str4.concat("/");
                }
                kx0.w(vr1Var5.getParentActivity(), str4 + Uri.encode(str3), false);
                break;
            default:
                kx0.u(this.b.getParentActivity(), "https://fragment.com/username/".concat(this.c));
                break;
        }
    }
}
