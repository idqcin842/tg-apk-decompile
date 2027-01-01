package p000;

import android.content.Context;
import android.text.TextUtils;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class pt3 extends kt3 {

    /* renamed from: b */
    public final gt3 f60994b;

    /* renamed from: c */
    public final ot3 f60995c;

    /* renamed from: d */
    public final v55 f60996d;

    /* renamed from: e */
    public final mt3 f60997e;

    /* renamed from: f */
    public final tt3 f60998f;

    /* renamed from: h */
    public byte f60999h;

    /* renamed from: n */
    public float f61000n;

    /* renamed from: r */
    public boolean f61001r;

    /* renamed from: s */
    public final /* synthetic */ au3 f61002s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public pt3(au3 au3Var, Context context) {
        super(context);
        this.f61002s = au3Var;
        this.f60999h = (byte) 8;
        this.f61000n = -1.0f;
        this.f61001r = false;
        gt3 gt3Var = new gt3(context);
        this.f60994b = gt3Var;
        ot3 ot3Var = new ot3(this);
        this.f60995c = ot3Var;
        gt3Var.setAdapter(ot3Var);
        v55 v55Var = new v55(this.f60999h);
        this.f60996d = v55Var;
        gt3Var.setLayoutManager(v55Var);
        gt3Var.setClipToPadding(true);
        gt3Var.setVerticalScrollBarEnabled(false);
        v55Var.f77637O = new ro0(this, (byte) 5);
        gt3Var.setOnItemClickListener(new C1554t(this, (byte) 24));
        gt3Var.setOnScrollListener(new ul2(this, (byte) 9));
        g83 g83Var = new g83();
        g83Var.f84926c = (short) 220;
        g83Var.f84928e = (short) 220;
        g83Var.f84929f = (short) 160;
        g83Var.f84930g = (short) 160;
        g83Var.f84932i = b03.f3707g;
        gt3Var.setItemAnimator(g83Var);
        addView(gt3Var, zch.m33987c(-1.0f, -1));
        int i = au3.f3214B1;
        tt3 tt3Var = new tt3(context, au3Var.f6358K0);
        this.f60998f = tt3Var;
        tt3Var.f73324x = new x52(this, (byte) 23);
        addView(tt3Var, zch.m33989e(-1, -2, 48));
        mt3 mt3Var = new mt3(this, context, au3Var.f6358K0);
        this.f60997e = mt3Var;
        addView(mt3Var, zch.m33987c(36.0f, -1));
    }

    @Override // p000.kt3
    /* renamed from: a */
    public final void mo13712a(int i) {
        this.f38799a = i;
        this.f60994b.f23853j3 = i == 0;
        byte b = i == 0 ? (byte) 8 : (byte) 5;
        this.f60999h = b;
        this.f60996d.m29790x1(b);
        boolean z = this.f61001r;
        ot3 ot3Var = this.f60995c;
        if (!z) {
            ot3Var.m22159D(null);
        }
        au3 au3Var = this.f61002s;
        int i2 = au3Var.f3217l1;
        tt3 tt3Var = this.f60998f;
        if (i2 >= 0) {
            tt3Var.f73322s = true;
            tt3Var.f73317e.setText("");
            tt3Var.f73322s = false;
            st3 st3Var = tt3Var.f73319h;
            if (st3Var != null) {
                st3Var.mo17229Q1(au3Var.f3217l1);
                tt3Var.f73319h.m17227O1();
                if (tt3Var.f73319h.getSelectedCategory() != null) {
                    ot3Var.f57080L = tt3Var.f73319h.getSelectedCategory().f35698a;
                    ks3 ks3Var = ot3Var.f57085Q;
                    AbstractC0361gm.m8955r(ks3Var);
                    AbstractC0361gm.m8909h3(ks3Var);
                }
            }
        } else if (TextUtils.isEmpty(au3Var.f3216k1)) {
            tt3Var.m28209b();
        } else {
            tt3Var.f73317e.setText(au3Var.f3216k1);
            st3 st3Var2 = tt3Var.f73319h;
            if (st3Var2 != null) {
                st3Var2.m17230R1(null);
                tt3Var.f73319h.m17228P1();
            }
            AbstractC0361gm.m8955r(ot3Var.f57085Q);
            AbstractC0361gm.m8909h3(ot3Var.f57085Q);
        }
        tt3Var.m28208a(i, au3Var.f3224s1);
        dq6.m5214e0(au3Var.f6389a).m5243E(i == 0 ? 5 : 0);
    }

    @Override // p000.kt3
    /* renamed from: b */
    public final float mo13713b() {
        float f = this.f61000n;
        if (f >= 0.0f) {
            return f;
        }
        int i = 0;
        while (true) {
            gt3 gt3Var = this.f60994b;
            if (i >= gt3Var.getChildCount()) {
                return 0.0f;
            }
            Object tag = gt3Var.getChildAt(i).getTag();
            if ((tag instanceof Integer) && ((Integer) tag).intValue() == 34) {
                return AbstractC0409hx.m11224e(102.0f, r3.getBottom(), 0);
            }
            i++;
        }
    }

    @Override // p000.kt3
    /* renamed from: c */
    public final void mo13714c() {
        float max = Math.max(0.0f, mo13713b());
        this.f60997e.setTranslationY(AbstractC0361gm.m8796M(16.0f) + max);
        this.f60998f.setTranslationY(AbstractC0361gm.m8796M(52.0f) + max);
        gt3 gt3Var = this.f60994b;
        float height = gt3Var.getHeight() - gt3Var.getPaddingBottom();
        gt3Var.f23854k3 = max + gt3Var.getPaddingTop();
        gt3Var.f23855l3 = height;
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int i3 = au3.f3214B1;
        au3 au3Var = this.f61002s;
        int i4 = au3Var.f6429v0;
        setPadding(i4, 0, i4, 0);
        this.f60997e.setTranslationY(AbstractC0361gm.m8796M(16.0f));
        this.f60998f.setTranslationY(AbstractC0361gm.m8796M(52.0f));
        this.f60994b.setPadding(AbstractC0361gm.m8796M(5.0f), AbstractC0361gm.m8796M(102.0f), AbstractC0361gm.m8796M(5.0f), AbstractC0361gm.m8796M(au3Var.f3223r1 ? 0.0f : 40.0f) + AbstractC0361gm.f23074n);
        super.onMeasure(i, i2);
    }
}
