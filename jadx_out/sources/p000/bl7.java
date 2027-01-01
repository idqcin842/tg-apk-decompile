package p000;

import android.net.Uri;
import android.text.TextUtils;
import android.widget.FrameLayout;
import org.telegram.p006ui.C1290l;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class bl7 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f5582a;

    /* renamed from: b */
    public final /* synthetic */ gl7 f5583b;

    /* renamed from: c */
    public final /* synthetic */ String f5584c;

    public /* synthetic */ bl7(gl7 gl7Var, String str, byte b) {
        this.f5582a = b;
        this.f5583b = gl7Var;
        this.f5584c = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f5582a) {
            case 0:
                this.f5583b.f23004a.presentFragment(new yff(this.f5584c));
                break;
            case 1:
                gl7 gl7Var = this.f5583b;
                String str = this.f5584c;
                sk7 sk7Var = gl7Var.f23004a;
                C1290l.m21595c(str, sk7Var.getCurrentAccount(), (FrameLayout) sk7Var.getFragmentView(), null, gl7Var.f23005b);
                break;
            case 2:
                by0.m2904u(this.f5583b.f23004a.getParentActivity(), "tel:".concat(this.f5584c));
                break;
            case 3:
                gl7 gl7Var2 = this.f5583b;
                AbstractC0361gm.m8900g(this.f5584c);
                q01.m24279b0(gl7Var2.f23004a).m24316i(x96.m31732M0(2131746860, null)).mo11281j();
                break;
            case 4:
                by0.m2904u(this.f5583b.f23004a.getParentActivity(), "tel:".concat(this.f5584c));
                break;
            case 5:
                gl7 gl7Var3 = this.f5583b;
                AbstractC0361gm.m8900g(this.f5584c);
                q01.m24279b0(gl7Var3.f23004a).m24316i(x96.m31732M0(2131746860, null)).mo11281j();
                break;
            case 6:
                gl7 gl7Var4 = this.f5583b;
                String str2 = this.f5584c;
                String str3 = (String) gl7Var4.m8719a().f65581r4.f38620X1.f90544g;
                if (TextUtils.isEmpty(str3)) {
                    str3 = "https://tonviewer.com/";
                } else if (!str3.endsWith("/")) {
                    str3 = str3.concat("/");
                }
                by0.m2906w(gl7Var4.f23004a.getParentActivity(), str3 + Uri.encode(str2), false);
                break;
            default:
                by0.m2904u(this.f5583b.f23004a.getParentActivity(), "https://fragment.com/username/".concat(this.f5584c));
                break;
        }
    }
}
