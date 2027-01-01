package p000;

import android.content.Context;
import android.widget.FrameLayout;
import android.widget.TextView;
import java.util.HashSet;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class u99 extends FrameLayout implements p7e {

    /* renamed from: a */
    public int f74909a;

    /* renamed from: b */
    public kvc f74910b;

    /* renamed from: c */
    public iac f74911c;

    /* renamed from: d */
    public hac f74912d;

    /* renamed from: e */
    public final FrameLayout f74913e;

    /* renamed from: f */
    public final ite f74914f;

    /* renamed from: h */
    public final dm0 f74915h;

    /* renamed from: n */
    public ub1 f74916n;

    /* renamed from: r */
    public FrameLayout f74917r;

    /* renamed from: s */
    public s21 f74918s;

    /* renamed from: w */
    public final /* synthetic */ v99 f74919w;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public u99(v99 v99Var, Context context) {
        super(context);
        this.f74919w = v99Var;
        FrameLayout frameLayout = new FrameLayout(context);
        this.f74913e = frameLayout;
        byte b = 0;
        frameLayout.setPadding(0, AbstractC0361gm.f23072m, 0, 0);
        frameLayout.setClipToPadding(true);
        addView(frameLayout, zch.m33989e(-1, -1, xm7.f86493C1));
        int i = v99.f78237u1;
        dm0 dm0Var = new dm0(context, v99Var.f6358K0);
        TextView textView = (TextView) dm0Var.f12538b;
        this.f74915h = dm0Var;
        dm0Var.f12541e = new s99(this, b);
        if (v99Var.f78241n1) {
            textView.setText(x96.m31732M0(2131745796, null));
        } else if (v99Var.f78242o1) {
            textView.setText(x96.m31732M0(2131745757, null));
        } else {
            textView.setText(x96.m31732M0(2131745805, null));
        }
        ((pb0) dm0Var.f12540d).m22585a(w7e.m30895u0(w7e.f80937A6, v99Var.f6358K0));
        z8e.m33900h(w7e.f81560b5, v99Var.f6358K0, dm0Var);
        addView(dm0Var, zch.m33989e(-1, -2, 55));
        ite iteVar = new ite(context, v99Var.f6389a, 0, true, new xh8(this, (byte) 9), new t99(this, b), null, v99Var.f6358K0);
        this.f74914f = iteVar;
        iteVar.setClipToPadding(false);
        iteVar.f31237i3.mo2192j1(true);
        iteVar.setOnScrollListener(new b47(this, (byte) 15));
        frameLayout.addView(iteVar, zch.m33987c(-1.0f, -1));
    }

    /* renamed from: a */
    public final void m28750a(int i) {
        this.f74909a = i;
        this.f74915h.m5064a(i != 0);
        ite iteVar = this.f74914f;
        if (iteVar != null) {
            iteVar.f31238j3.mo5498O(true);
        }
    }

    /* renamed from: b */
    public final void m28751b(hac hacVar) {
        this.f74910b = null;
        this.f74911c = null;
        this.f74912d = hacVar;
        this.f74914f.f31238j3.mo5498O(false);
        if (this.f74916n != null) {
            AbstractC0361gm.m8914i3(new s99(this, (byte) 1), 120L);
        }
    }

    @Override // p000.p7e
    public final void updateColors() {
        pb0 pb0Var;
        try {
            dm0 dm0Var = this.f74915h;
            if (dm0Var == null || (pb0Var = (pb0) dm0Var.f12540d) == null) {
                return;
            }
            int i = w7e.f80937A6;
            v99 v99Var = this.f74919w;
            int i2 = v99.f78237u1;
            pb0Var.m22585a(w7e.m30895u0(i, v99Var.f6358K0));
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    @Override // p000.p7e
    public final void addColorKeys(HashSet hashSet) {
    }
}
