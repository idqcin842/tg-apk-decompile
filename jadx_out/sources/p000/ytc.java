package p000;

import android.text.Editable;
import android.text.TextUtils;
import android.text.TextWatcher;
import android.view.ViewGroup;
import org.telegram.p006ui.C1296m;
import org.telegram.p006ui.C1298o;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class ytc implements TextWatcher {

    /* renamed from: a */
    public final /* synthetic */ byte f88277a;

    /* renamed from: b */
    public final /* synthetic */ ViewGroup f88278b;

    public /* synthetic */ ytc(ViewGroup viewGroup, byte b) {
        this.f88277a = b;
        this.f88278b = viewGroup;
    }

    @Override // android.text.TextWatcher
    public final void afterTextChanged(Editable editable) {
        switch (this.f88277a) {
            case 0:
                C0958ju c0958ju = (C0958ju) this.f88278b;
                AbstractC1097nl.m16674R3(c0958ju.f3545K, editable.length() > 0 && c0958ju.f3555U, true);
                String obj = editable.toString();
                C1298o c1298o = c0958ju.f35118C0;
                String lowerCase = obj.toLowerCase();
                ib7 ib7Var = c1298o.f54653X0;
                if (ib7Var != null) {
                    AbstractC1097nl.m16800r(ib7Var);
                    c1298o.f54653X0 = null;
                }
                byte b = 7;
                if (!TextUtils.isEmpty(lowerCase)) {
                    int i = c1298o.f54655Y0 + 1;
                    c1298o.f54655Y0 = i;
                    if (!c1298o.f54682v0[0].m20555e()) {
                        ib7 ib7Var2 = new ib7((Object) c1298o, (Object) lowerCase, i, (byte) 3);
                        c1298o.f54653X0 = ib7Var2;
                        AbstractC1097nl.m16744f3(ib7Var2, 400L);
                        break;
                    } else {
                        c1298o.m20603b0(true);
                        if (c1298o.f54682v0[0].getWebView() != null) {
                            ks0 webView = c1298o.f54682v0[0].getWebView();
                            webView.f37645J = new RunnableC1031lt(c1298o, b);
                            webView.findAllAsync(lowerCase);
                            c1298o.m20608f0();
                            break;
                        }
                    }
                } else {
                    c1298o.f36699F.clear();
                    c1298o.f36700G = lowerCase;
                    c1298o.f54682v0[0].f54576c.f64718E.clear();
                    c1298o.m20603b0(false);
                    boolean m20555e = c1298o.f54682v0[0].m20555e();
                    C1296m[] c1296mArr = c1298o.f54682v0;
                    if (!m20555e) {
                        c1296mArr[0].f54575b.mo7084m1();
                        c1298o.m20596U(0);
                    } else if (c1296mArr[0].getWebView() != null) {
                        ks0 webView2 = c1298o.f54682v0[0].getWebView();
                        webView2.f37645J = new RunnableC1031lt(c1298o, b);
                        webView2.findAllAsync("");
                        c1298o.m20608f0();
                    }
                    c1298o.f54655Y0 = -1;
                    break;
                }
                break;
        }
    }

    @Override // android.text.TextWatcher
    public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        switch (this.f88277a) {
            case 0:
                break;
            default:
                xc6 xc6Var = (xc6) this.f88278b;
                lc6 lc6Var = xc6Var.f83424u0;
                if (xc6Var.f83423t0) {
                    xc6Var.removeCallbacks(lc6Var);
                    lc6Var.run();
                    break;
                }
                break;
        }
    }

    @Override // android.text.TextWatcher
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        byte b = this.f88277a;
    }

    /* renamed from: a */
    private final void m31922a(Editable editable) {
    }

    /* renamed from: b */
    private final void m31923b(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: c */
    private final void m31924c(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: d */
    private final void m31925d(int i, int i2, int i3, CharSequence charSequence) {
    }
}
