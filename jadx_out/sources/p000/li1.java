package p000;

import android.net.Uri;
import android.text.TextUtils;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class li1 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f40609a;

    /* renamed from: b */
    public final /* synthetic */ pr1 f40610b;

    /* renamed from: c */
    public final /* synthetic */ String f40611c;

    public /* synthetic */ li1(pr1 pr1Var, String str, byte b) {
        this.f40609a = b;
        this.f40610b = pr1Var;
        this.f40611c = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f40609a) {
            case 0:
                pr1 pr1Var = this.f40610b;
                String str = this.f40611c;
                pr1Var.getClass();
                if (str != null && str.length() != 0) {
                    pr1Var.getMessagesController().m25677U4(pr1Var.f60555f, str);
                    break;
                } else {
                    pr1Var.getSendMessagesHelper().m10172q0(f6a.m6786c("/start", pr1Var.f60718q6, null, null, null, false, null, null, null, true, 0, 0, null, false));
                    break;
                }
                break;
            case 1:
                this.f40610b.m23657Ma(this.f40611c);
                break;
            case 2:
                this.f40610b.m23841g9(this.f40611c);
                break;
            case 3:
                this.f40610b.m23568Da(this.f40611c, false);
                break;
            case 4:
                pr1 pr1Var2 = this.f40610b;
                String str2 = this.f40611c;
                pr1Var2.getClass();
                pr1Var2.presentFragment(new yff(str2));
                break;
            case 5:
                pr1 pr1Var3 = this.f40610b;
                String str3 = this.f40611c;
                String str4 = (String) pr1Var3.getMessagesController().f65581r4.f38620X1.f90544g;
                if (TextUtils.isEmpty(str4)) {
                    str4 = "https://tonviewer.com/";
                } else if (!str4.endsWith("/")) {
                    str4 = str4.concat("/");
                }
                by0.m2906w(pr1Var3.getParentActivity(), str4 + Uri.encode(str3), false);
                break;
            case 6:
                by0.m2904u(this.f40610b.getParentActivity(), "tel:".concat(this.f40611c));
                break;
            case 7:
                pr1 pr1Var4 = this.f40610b;
                AbstractC0361gm.m8900g(this.f40611c);
                q01.m24279b0(pr1Var4).m24316i(x96.m31732M0(2131746860, null)).mo11281j();
                break;
            case 8:
                this.f40610b.m23850h9(this.f40611c);
                break;
            case 9:
                by0.m2904u(this.f40610b.getParentActivity(), "tel:".concat(this.f40611c));
                break;
            case 10:
                pr1 pr1Var5 = this.f40610b;
                AbstractC0361gm.m8900g(this.f40611c);
                q01.m24279b0(pr1Var5).m24316i(x96.m31732M0(2131746860, null)).mo11281j();
                break;
            default:
                by0.m2904u(this.f40610b.getParentActivity(), "https://fragment.com/username/".concat(this.f40611c));
                break;
        }
    }
}
