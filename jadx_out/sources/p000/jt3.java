package p000;

import android.content.Context;
import android.text.TextUtils;
import java.util.ArrayList;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class jt3 extends kt3 implements tm7 {

    /* renamed from: b */
    public final C0959jv f35154b;

    /* renamed from: c */
    public final ht3 f35155c;

    /* renamed from: d */
    public final tt3 f35156d;

    /* renamed from: e */
    public final it3 f35157e;

    /* renamed from: f */
    public final me7 f35158f;

    /* renamed from: h */
    public final ArrayList f35159h;

    /* renamed from: n */
    public final ArrayList f35160n;

    /* renamed from: r */
    public final /* synthetic */ au3 f35161r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jt3(au3 au3Var, Context context) {
        super(context);
        this.f35161r = au3Var;
        this.f35158f = new me7((byte) 19);
        this.f35159h = new ArrayList();
        this.f35160n = new ArrayList();
        C0959jv c0959jv = new C0959jv((byte) 15, context, (Object) this);
        this.f35154b = c0959jv;
        ht3 ht3Var = new ht3(this);
        this.f35155c = ht3Var;
        c0959jv.setAdapter(ht3Var);
        it3 it3Var = new it3(this);
        this.f35157e = it3Var;
        c0959jv.setLayoutManager(it3Var);
        c0959jv.m1315i(new C1396os(this, (byte) 5));
        c0959jv.setClipToPadding(true);
        c0959jv.setVerticalScrollBarEnabled(false);
        C1554t c1554t = new C1554t(this, (byte) 23);
        c0959jv.setOnTouchListener(new ViewOnTouchListenerC0237d8(this, c1554t, (byte) 3));
        c0959jv.setOnItemClickListener(c1554t);
        c0959jv.setOnScrollListener(new ul2(this, (byte) 8));
        addView(c0959jv, zch.m33988d(-1, -1.0f, xm7.f86493C1, 0.0f, 58.0f, 0.0f, 40.0f));
        int i = au3.f3214B1;
        tt3 tt3Var = new tt3(context, au3Var.f6358K0);
        this.f35156d = tt3Var;
        tt3Var.f73324x = new x52(this, (byte) 22);
        tt3Var.m28208a(2, false);
        addView(tt3Var, zch.m33989e(-1, -2, 48));
    }

    @Override // p000.kt3
    /* renamed from: a */
    public final void mo13712a(int i) {
        ht3 ht3Var = this.f35155c;
        ht3Var.m10991H(false);
        if (this.f35160n.isEmpty() && TextUtils.isEmpty(this.f35161r.f3216k1)) {
            ht3Var.m10989F();
        }
        ht3Var.m10990G(null);
    }

    @Override // p000.kt3
    /* renamed from: b */
    public final float mo13713b() {
        int i = 0;
        while (true) {
            C0959jv c0959jv = this.f35154b;
            if (i >= c0959jv.getChildCount()) {
                return 0.0f;
            }
            Object tag = c0959jv.getChildAt(i).getTag();
            if ((tag instanceof Integer) && ((Integer) tag).intValue() == 34) {
                return Math.max(0, r2.getBottom());
            }
            i++;
        }
    }

    @Override // p000.kt3
    /* renamed from: c */
    public final void mo13714c() {
        this.f35156d.setTranslationY(AbstractC0361gm.m8796M(10.0f) + Math.max(0.0f, mo13713b()));
    }

    @Override // p000.tm7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == xm7.f86646Y0) {
            this.f35155c.m10991H(true);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        int i = au3.f3214B1;
        xm7.m32092f(this.f35161r.f6389a).m32095b(this, xm7.f86646Y0);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        int i = au3.f3214B1;
        xm7.m32092f(this.f35161r.f6389a).m32104n(this, xm7.f86646Y0);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int i3 = au3.f3214B1;
        int i4 = this.f35161r.f6429v0;
        setPadding(i4, 0, i4, AbstractC0361gm.f23074n);
        super.onMeasure(i, i2);
    }
}
