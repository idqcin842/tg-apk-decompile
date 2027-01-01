package p000;

import android.text.Editable;
import android.text.TextUtils;
import android.text.TextWatcher;
import java.util.ArrayList;
import java.util.Locale;
import org.telegram.p006ui.C1289k;
import org.telegram.p006ui.C1290l;
import org.telegram.p006ui.TwoStepVerificationActivity;
import org.telegram.p006ui.UsersSelectActivity;
import org.telegram.p006ui.Wallet.WalletEngine2;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class uqe implements TextWatcher {

    /* renamed from: a */
    public final /* synthetic */ byte f76269a;

    /* renamed from: b */
    public final /* synthetic */ Object f76270b;

    public /* synthetic */ uqe(Object obj, byte b) {
        this.f76269a = b;
        this.f76270b = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.text.TextWatcher
    public final void afterTextChanged(Editable editable) {
        v38 v38Var;
        byte b = this.f76269a;
        String str = null;
        final byte b2 = 1;
        Object[] objArr = 0;
        Object obj = this.f76270b;
        switch (b) {
            case 0:
                ((TwoStepVerificationActivity) obj).f56197c.m13387a(editable.length() > 0, true);
                break;
            case 1:
                zve zveVar = (zve) obj;
                String obj2 = zveVar.f94398O.getText().toString();
                awe aweVar = zveVar.f94399P;
                int mo91b = aweVar.f3434m1.getAdapter() == null ? 0 : aweVar.f3434m1.getAdapter().mo91b();
                aweVar.mo1713C0(obj2);
                if (TextUtils.isEmpty(obj2) && (v38Var = aweVar.f3434m1) != null) {
                    s59 adapter = v38Var.getAdapter();
                    n59 n59Var = aweVar.f3436o1;
                    if (adapter != n59Var) {
                        v38 v38Var2 = aweVar.f3434m1;
                        v38Var2.f49447a2 = false;
                        v38Var2.f49450b2 = false;
                        v38Var2.setAdapter(n59Var);
                        v38 v38Var3 = aweVar.f3434m1;
                        v38Var3.f49447a2 = true;
                        v38Var3.f49450b2 = false;
                        if (mo91b == 0) {
                            aweVar.m1716F0(0);
                        }
                    }
                }
                aweVar.f3441t1.setVisibility(0);
                break;
            case 2:
                UsersSelectActivity usersSelectActivity = (UsersSelectActivity) obj;
                if (usersSelectActivity.f56253c.length() == 0) {
                    usersSelectActivity.f56245R = false;
                    usersSelectActivity.f56244Q = false;
                    ewe eweVar = usersSelectActivity.f56257h;
                    if (eweVar.f16559n) {
                        eweVar.f16559n = false;
                        eweVar.mo801f();
                    }
                    usersSelectActivity.f56257h.m6561L(null);
                    usersSelectActivity.f56254d.setFastScrollVisible(true);
                    usersSelectActivity.f56254d.setVerticalScrollBarEnabled(false);
                    usersSelectActivity.f56256f.f70796d.setText(x96.m31732M0(2131747792, null));
                    break;
                } else {
                    ewe eweVar2 = usersSelectActivity.f56257h;
                    boolean z = eweVar2.f16559n;
                    if (!z) {
                        usersSelectActivity.f56245R = true;
                        usersSelectActivity.f56244Q = true;
                        if (!z) {
                            eweVar2.f16559n = true;
                            eweVar2.mo801f();
                        }
                        usersSelectActivity.f56254d.setFastScrollVisible(false);
                        usersSelectActivity.f56254d.setVerticalScrollBarEnabled(true);
                        usersSelectActivity.f56256f.f70796d.setText(x96.m31732M0(2131747736, null));
                    }
                    usersSelectActivity.f56256f.mo7539e(true, true);
                    usersSelectActivity.f56257h.m6561L(usersSelectActivity.f56253c.getText().toString());
                    break;
                }
            case 3:
                h9f h9fVar = (h9f) obj;
                h9fVar.f26307n = editable.toString();
                y8f y8fVar = h9fVar.f26278R;
                if (y8fVar != null) {
                    y8fVar.invalidate();
                    break;
                }
                break;
            case 4:
                break;
            case 5:
                ((yff) obj).m32908K0();
                break;
            case 6:
                final ggf ggfVar = (ggf) obj;
                ArrayList arrayList = ggfVar.f22412w;
                arrayList.clear();
                final String trim = editable.toString().trim();
                Runnable runnable = ggfVar.f22386O;
                if (runnable != null) {
                    AbstractC0361gm.m8955r(runnable);
                    ggfVar.f22386O = null;
                }
                if (ggfVar.f22380I != 0) {
                    ggfVar.getConnectionsManager().cancelRequest(ggfVar.f22380I, true);
                    ggfVar.f22380I = 0;
                }
                String str2 = WalletEngine2.isValidRecipientAddress(trim) ? trim : null;
                ggfVar.f22414y = str2;
                if (str2 == null && trim != null && trim.length() <= 126) {
                    String lowerCase = trim.toLowerCase(Locale.ROOT);
                    if (lowerCase.matches("[a-z0-9_-]+(?:\\.[a-z0-9_-]+)*\\.ton")) {
                        str = lowerCase;
                    }
                }
                ggfVar.f22379H = str;
                final int i = ggfVar.f22385N + 1;
                ggfVar.f22385N = i;
                ggfVar.f22387P = !TextUtils.isEmpty(trim) && ggfVar.f22414y == null;
                ggfVar.f22413x.m11063g(null, true, false, false, false, 0L, false, 0, i);
                s21 s21Var = ggfVar.f22401d0;
                if (s21Var != null) {
                    s21Var.setEnabled(ggfVar.f22414y != null);
                }
                if (!TextUtils.isEmpty(trim) && ggfVar.f22414y == null && ggfVar.f22379H == null) {
                    ggfVar.m8480r0(trim);
                    Runnable runnable2 = new Runnable() { // from class: fgf
                        @Override // java.lang.Runnable
                        public final void run() {
                            byte b3 = b2;
                            ggf ggfVar2 = ggfVar;
                            switch (b3) {
                                case 0:
                                    ggfVar2.m8477o0(i, trim);
                                    break;
                                default:
                                    ggfVar2.f22386O = null;
                                    hu9 hu9Var = ggfVar2.f22413x;
                                    int i2 = i;
                                    hu9Var.m11064h(trim, true, false, false, false, false, 0L, false, 0, i2, 0L, new kwe(ggfVar2, i2, (byte) 7));
                                    break;
                            }
                        }
                    };
                    ggfVar.f22386O = runnable2;
                    AbstractC0361gm.m8914i3(runnable2, 300L);
                } else {
                    arrayList.clear();
                    ggfVar.f19252a.f31238j3.mo5498O(true);
                    final String str3 = ggfVar.f22379H;
                    if (str3 != null) {
                        final Object[] objArr2 = objArr == true ? 1 : 0;
                        Runnable runnable3 = new Runnable() { // from class: fgf
                            @Override // java.lang.Runnable
                            public final void run() {
                                byte b3 = objArr2;
                                ggf ggfVar2 = ggfVar;
                                switch (b3) {
                                    case 0:
                                        ggfVar2.m8477o0(i, str3);
                                        break;
                                    default:
                                        ggfVar2.f22386O = null;
                                        hu9 hu9Var = ggfVar2.f22413x;
                                        int i2 = i;
                                        hu9Var.m11064h(str3, true, false, false, false, false, 0L, false, 0, i2, 0L, new kwe(ggfVar2, i2, (byte) 7));
                                        break;
                                }
                            }
                        };
                        ggfVar.f22386O = runnable3;
                        AbstractC0361gm.m8914i3(runnable3, 300L);
                    }
                }
                ggfVar.m8485x0(true);
                break;
            case 7:
                ngf ngfVar = (ngf) obj;
                if (ngfVar.f46983N && !TextUtils.equals(editable, ngfVar.f46984O)) {
                    ngfVar.f46983N = false;
                }
                ngfVar.m17616z0();
                break;
            case 8:
                zgf zgfVar = (zgf) obj;
                if (zgfVar.f93394w && !editable.toString().trim().toLowerCase().matches(".*\\s+.*") && zgfVar.m34077b()) {
                    zgfVar.setError(false);
                }
                zgfVar.m34080e();
                zgfVar.m34079d();
                if (zgfVar.f93384a.hasFocus()) {
                    zgfVar.m34081f(editable.toString().trim().toLowerCase());
                }
                Runnable runnable4 = zgfVar.f93389f;
                if (runnable4 != null) {
                    runnable4.run();
                    break;
                }
                break;
            default:
                C0071av c0071av = (C0071av) obj;
                AbstractC0361gm.m8840U3(c0071av.f15599N, editable.length() > 0 && c0071av.f15610a0, true);
                String obj3 = editable.toString();
                C1290l c1290l = c0071av.f3293F0;
                String lowerCase2 = obj3.toLowerCase();
                wc7 wc7Var = c1290l.f56526a1;
                if (wc7Var != null) {
                    AbstractC0361gm.m8955r(wc7Var);
                    c1290l.f56526a1 = null;
                }
                byte b3 = 7;
                if (!TextUtils.isEmpty(lowerCase2)) {
                    int i2 = c1290l.f56528b1 + 1;
                    c1290l.f56528b1 = i2;
                    if (!c1290l.f56555y0[0].m21583e()) {
                        wc7 wc7Var2 = new wc7((Object) c1290l, (Object) lowerCase2, i2, (byte) 3);
                        c1290l.f56526a1 = wc7Var2;
                        AbstractC0361gm.m8914i3(wc7Var2, 400L);
                        break;
                    } else {
                        c1290l.m21633b0(true);
                        if (c1290l.f56555y0[0].getWebView() != null) {
                            at0 webView = c1290l.f56555y0[0].getWebView();
                            webView.f3142M = new RunnableC0295eu(c1290l, b3);
                            webView.findAllAsync(lowerCase2);
                            c1290l.m21638f0();
                            break;
                        }
                    }
                } else {
                    c1290l.f69429I.clear();
                    c1290l.f69430J = lowerCase2;
                    c1290l.f56555y0[0].f56448c.f31552H.clear();
                    c1290l.m21633b0(false);
                    boolean m21583e = c1290l.f56555y0[0].m21583e();
                    C1289k[] c1289kArr = c1290l.f56555y0;
                    if (!m21583e) {
                        c1289kArr[0].f56447b.mo12228n1();
                        c1290l.m21624U(0);
                    } else if (c1289kArr[0].getWebView() != null) {
                        at0 webView2 = c1290l.f56555y0[0].getWebView();
                        webView2.f3142M = new RunnableC0295eu(c1290l, b3);
                        webView2.findAllAsync("");
                        c1290l.m21638f0();
                    }
                    c1290l.f56528b1 = -1;
                    break;
                }
                break;
        }
    }

    @Override // android.text.TextWatcher
    public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        byte b = this.f76269a;
    }

    @Override // android.text.TextWatcher
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        switch (this.f76269a) {
            case 4:
                ((xaf) this.f76270b).mo153a(charSequence.toString());
                break;
        }
    }

    /* renamed from: a */
    private final void m29321a(Editable editable) {
    }

    /* renamed from: b */
    private final void m29322b(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: c */
    private final void m29323c(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: d */
    private final void m29324d(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: e */
    private final void m29325e(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: f */
    private final void m29326f(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: g */
    private final void m29327g(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: h */
    private final void m29328h(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: i */
    private final void m29329i(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: j */
    private final void m29330j(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: k */
    private final void m29331k(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: l */
    private final void m29332l(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: m */
    private final void m29333m(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: n */
    private final void m29334n(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: o */
    private final void m29335o(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: p */
    private final void m29336p(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: q */
    private final void m29337q(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: r */
    private final void m29338r(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: s */
    private final void m29339s(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: t */
    private final void m29340t(int i, int i2, int i3, CharSequence charSequence) {
    }
}
