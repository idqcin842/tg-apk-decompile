package p000;

import android.content.Context;
import android.text.TextUtils;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class pr3 extends qr3 implements vk7 {

    /* renamed from: b */
    public final C1553su f57742b;

    /* renamed from: c */
    public final nr3 f57743c;

    /* renamed from: d */
    public final as3 f57744d;

    /* renamed from: e */
    public final or3 f57745e;

    /* renamed from: f */
    public final mr3 f57746f;

    /* renamed from: h */
    public final ArrayList f57747h;

    /* renamed from: n */
    public final ArrayList f57748n;

    /* renamed from: r */
    public final /* synthetic */ hs3 f57749r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public pr3(hs3 hs3Var, Context context) {
        super(context);
        this.f57749r = hs3Var;
        this.f57746f = new mr3();
        this.f57747h = new ArrayList();
        this.f57748n = new ArrayList();
        C1553su c1553su = new C1553su((byte) 15, context, (Object) this);
        this.f57742b = c1553su;
        nr3 nr3Var = new nr3(this);
        this.f57743c = nr3Var;
        c1553su.setAdapter(nr3Var);
        or3 or3Var = new or3(this);
        this.f57745e = or3Var;
        c1553su.setLayoutManager(or3Var);
        byte b = 3;
        c1553su.m1576i(new C1624ur(this, b));
        c1553su.setClipToPadding(true);
        c1553su.setVerticalScrollBarEnabled(false);
        byte b2 = 22;
        C1596u c1596u = new C1596u(this, b2);
        c1553su.setOnTouchListener(new ViewOnTouchListenerC0310f8(this, c1596u, b));
        c1553su.setOnItemClickListener(c1596u);
        c1553su.setOnScrollListener(new yl2(this, (byte) 7));
        addView(c1553su, ame.m1237d(-1, -1.0f, zk7.f90513C1, 0.0f, 58.0f, 0.0f, 40.0f));
        int i = hs3.f28076y1;
        as3 as3Var = new as3(context, hs3Var.f40306H0);
        this.f57744d = as3Var;
        as3Var.f3318x = new v52(this, b2);
        as3Var.m1741a(2, false);
        addView(as3Var, ame.m1238e(-1, -2, 48));
    }

    @Override // p000.qr3
    /* renamed from: a */
    public final void mo22027a(int i) {
        nr3 nr3Var = this.f57743c;
        nr3Var.m16995H(false);
        if (this.f57748n.isEmpty() && TextUtils.isEmpty(this.f57749r.f28077h1)) {
            nr3Var.m16993F();
        }
        nr3Var.m16994G(null);
    }

    @Override // p000.qr3
    /* renamed from: b */
    public final float mo22028b() {
        int i = 0;
        while (true) {
            C1553su c1553su = this.f57742b;
            if (i >= c1553su.getChildCount()) {
                return 0.0f;
            }
            Object tag = c1553su.getChildAt(i).getTag();
            if ((tag instanceof Integer) && ((Integer) tag).intValue() == 34) {
                return Math.max(0, r2.getBottom());
            }
            i++;
        }
    }

    @Override // p000.qr3
    /* renamed from: c */
    public final void mo22029c() {
        this.f57744d.setTranslationY(AbstractC1097nl.m16645M(10.0f) + Math.max(0.0f, mo22028b()));
    }

    @Override // p000.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == zk7.f90666Y0) {
            this.f57743c.m16995H(true);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        int i = hs3.f28076y1;
        zk7.m32464f(this.f57749r.f40343a).m32467b(this, zk7.f90666Y0);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        int i = hs3.f28076y1;
        zk7.m32464f(this.f57749r.f40343a).m32476n(this, zk7.f90666Y0);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int i3 = hs3.f28076y1;
        int i4 = this.f57749r.f40377s0;
        setPadding(i4, 0, i4, AbstractC1097nl.f46113n);
        super.onMeasure(i, i2);
    }
}
