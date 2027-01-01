package p000;

import android.text.TextUtils;
import android.view.View;
import java.util.ArrayList;
import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: xc */
/* loaded from: classes2.dex */
public final class C1715xc extends AbstractC0089bc {

    /* renamed from: H */
    public final C1567tc f85521H;

    /* renamed from: I */
    public String f85522I;

    /* renamed from: J */
    public final ArrayList f85523J;

    /* renamed from: K */
    public String f85524K;

    /* renamed from: L */
    public String f85525L;

    /* renamed from: M */
    public boolean f85526M;

    /* renamed from: N */
    public boolean f85527N;

    /* renamed from: O */
    public int f85528O;

    /* renamed from: P */
    public String f85529P;

    /* renamed from: Q */
    public final ArrayList f85530Q;

    /* renamed from: R */
    public String f85531R;

    /* renamed from: S */
    public boolean f85532S;

    /* renamed from: T */
    public final ArrayList f85533T;

    /* renamed from: U */
    public final RunnableC1040m1 f85534U;

    /* renamed from: V */
    public final ArrayList f85535V;

    /* renamed from: y */
    public final C0940jc f85536y;

    public C1715xc(int i, View view, mj2 mj2Var, s7e s7eVar) {
        super(i, view, mj2Var, s7eVar);
        this.f85523J = new ArrayList();
        this.f85524K = "";
        this.f85528O = -1;
        this.f85530Q = new ArrayList();
        this.f85533T = new ArrayList();
        this.f85534U = new RunnableC1040m1(this, (byte) 7);
        this.f85535V = new ArrayList();
        this.f85536y = C0940jc.m13054c(i);
        C1567tc c1567tc = new C1567tc(this, view.getContext());
        this.f85521H = c1567tc;
        this.f4857f.m19714a(c1567tc, zch.m33999o(xm7.f86741m4, -2));
    }

    /* renamed from: e */
    public static qtc m31856e(String str, ArrayList arrayList) {
        for (int i = 0; i < arrayList.size(); i++) {
            if (TextUtils.equals(((qtc) arrayList.get(i)).f63913id, str)) {
                return (qtc) arrayList.get(i);
            }
        }
        return null;
    }

    @Override // p000.d07
    public final int getMenuAnchorTint() {
        int i = C1454qc.f62564h;
        return w7e.m30884q1(0.06f, w7e.m30895u0(w7e.f81062Fe, this.f4855d));
    }

    @Override // p000.d07
    public final int getMenuDimAlpha() {
        return 51;
    }

    /* renamed from: o */
    public final void m31857o(boolean z) {
        String str;
        C1567tc c1567tc = this.f85521H;
        byte b = 0;
        if (z) {
            AbstractC0361gm.m8955r(this.f85534U);
            if (this.f85528O >= 0) {
                ConnectionsManager.getInstance(this.f4852a).cancelRequest(this.f85528O, true);
                this.f85528O = -1;
            }
            ArrayList arrayList = this.f85523J;
            arrayList.clear();
            this.f85525L = null;
            this.f85526M = false;
            this.f85527N = false;
            if (TextUtils.isEmpty(this.f85524K)) {
                ArrayList arrayList2 = this.f85530Q;
                if (!arrayList2.isEmpty()) {
                    arrayList.addAll(arrayList2);
                    this.f85525L = this.f85531R;
                    this.f85526M = this.f85532S;
                    c1567tc.m27690c();
                    return;
                }
            }
        }
        if (this.f85527N || this.f85526M || (str = this.f85522I) == null) {
            return;
        }
        this.f85527N = true;
        String str2 = this.f85524K;
        String str3 = this.f85525L;
        cc2 cc2Var = new cc2((Object) this, (Object) str2, (byte) 2);
        C0940jc c0940jc = this.f85536y;
        c0940jc.getClass();
        qcd qcdVar = new qcd();
        qcdVar.provider = str;
        if (TextUtils.isEmpty(str2)) {
            str2 = null;
        }
        qcdVar.query = str2;
        qcdVar.offset = TextUtils.isEmpty(str3) ? null : str3;
        qcdVar.limit = 20;
        this.f85528O = ConnectionsManager.getInstance(c0940jc.f33824a).sendRequestTyped(qcdVar, new ExecutorC0388hc(b), cc2Var);
        c1567tc.m27690c();
    }
}
