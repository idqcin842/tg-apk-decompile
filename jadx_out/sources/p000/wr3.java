package p000;

import android.content.Context;
import android.text.TextUtils;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class wr3 extends qr3 {

    /* renamed from: b */
    public final lr3 f81269b;

    /* renamed from: c */
    public final vr3 f81270c;

    /* renamed from: d */
    public final g25 f81271d;

    /* renamed from: e */
    public final sr3 f81272e;

    /* renamed from: f */
    public final as3 f81273f;

    /* renamed from: h */
    public byte f81274h;

    /* renamed from: n */
    public float f81275n;

    /* renamed from: r */
    public boolean f81276r;

    /* renamed from: s */
    public final /* synthetic */ hs3 f81277s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public wr3(hs3 hs3Var, Context context) {
        super(context);
        this.f81277s = hs3Var;
        this.f81274h = (byte) 8;
        this.f81275n = -1.0f;
        this.f81276r = false;
        lr3 lr3Var = new lr3(context);
        this.f81269b = lr3Var;
        vr3 vr3Var = new vr3(this);
        this.f81270c = vr3Var;
        lr3Var.setAdapter(vr3Var);
        g25 g25Var = new g25(this.f81274h);
        this.f81271d = g25Var;
        lr3Var.setLayoutManager(g25Var);
        lr3Var.setClipToPadding(true);
        lr3Var.setVerticalScrollBarEnabled(false);
        g25Var.f20262O = new vn1(this, (byte) 4);
        byte b = 23;
        lr3Var.setOnItemClickListener(new C1596u(this, b));
        lr3Var.setOnScrollListener(new yl2(this, (byte) 8));
        p73 p73Var = new p73();
        p73Var.f62185c = (short) 220;
        p73Var.f62187e = (short) 220;
        p73Var.f62188f = (short) 160;
        p73Var.f62189g = (short) 160;
        p73Var.f62191i = d03.f10809g;
        lr3Var.setItemAnimator(p73Var);
        addView(lr3Var, ame.m1236c(-1.0f, -1));
        int i = hs3.f28076y1;
        as3 as3Var = new as3(context, hs3Var.f40306H0);
        this.f81273f = as3Var;
        as3Var.f3318x = new v52(this, b);
        addView(as3Var, ame.m1238e(-1, -2, 48));
        sr3 sr3Var = new sr3(this, context, hs3Var.f40306H0);
        this.f81272e = sr3Var;
        addView(sr3Var, ame.m1236c(36.0f, -1));
    }

    @Override // p000.qr3
    /* renamed from: a */
    public final void mo22027a(int i) {
        this.f60762a = i;
        this.f81269b.f40065h3 = i == 0;
        byte b = i == 0 ? (byte) 8 : (byte) 5;
        this.f81274h = b;
        this.f81271d.m8245x1(b);
        boolean z = this.f81276r;
        vr3 vr3Var = this.f81270c;
        if (!z) {
            vr3Var.m28488D(null);
        }
        hs3 hs3Var = this.f81277s;
        int i2 = hs3Var.f28078i1;
        as3 as3Var = this.f81273f;
        if (i2 >= 0) {
            as3Var.f3316s = true;
            as3Var.f3311e.setText("");
            as3Var.f3316s = false;
            zr3 zr3Var = as3Var.f3313h;
            if (zr3Var != null) {
                zr3Var.mo4777O1(hs3Var.f28078i1);
                as3Var.f3313h.m4775M1();
                if (as3Var.f3313h.getSelectedCategory() != null) {
                    vr3Var.f77481I = as3Var.f3313h.getSelectedCategory().f91769a;
                    tr3 tr3Var = vr3Var.f77486N;
                    AbstractC1097nl.m16800r(tr3Var);
                    AbstractC1097nl.m16739e3(tr3Var);
                }
            }
        } else if (TextUtils.isEmpty(hs3Var.f28077h1)) {
            as3Var.m1742b();
        } else {
            as3Var.f3311e.setText(hs3Var.f28077h1);
            zr3 zr3Var2 = as3Var.f3313h;
            if (zr3Var2 != null) {
                zr3Var2.m4778P1(null);
                as3Var.f3313h.m4776N1();
            }
            AbstractC1097nl.m16800r(vr3Var.f77486N);
            AbstractC1097nl.m16739e3(vr3Var.f77486N);
        }
        as3Var.m1741a(i, hs3Var.f28085p1);
        ho6.m10857d0(hs3Var.f40343a).m10883D(i == 0 ? 5 : 0);
    }

    @Override // p000.qr3
    /* renamed from: b */
    public final float mo22028b() {
        float f = this.f81275n;
        if (f >= 0.0f) {
            return f;
        }
        int i = 0;
        while (true) {
            lr3 lr3Var = this.f81269b;
            if (i >= lr3Var.getChildCount()) {
                return 0.0f;
            }
            Object tag = lr3Var.getChildAt(i).getTag();
            if ((tag instanceof Integer) && ((Integer) tag).intValue() == 34) {
                return AbstractC1442pw.m22202e(102.0f, r3.getBottom(), 0);
            }
            i++;
        }
    }

    @Override // p000.qr3
    /* renamed from: c */
    public final void mo22029c() {
        float max = Math.max(0.0f, mo22028b());
        this.f81272e.setTranslationY(AbstractC1097nl.m16645M(16.0f) + max);
        this.f81273f.setTranslationY(AbstractC1097nl.m16645M(52.0f) + max);
        lr3 lr3Var = this.f81269b;
        float height = lr3Var.getHeight() - lr3Var.getPaddingBottom();
        lr3Var.f40066i3 = max + lr3Var.getPaddingTop();
        lr3Var.f40067j3 = height;
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int i3 = hs3.f28076y1;
        hs3 hs3Var = this.f81277s;
        int i4 = hs3Var.f40377s0;
        setPadding(i4, 0, i4, 0);
        this.f81272e.setTranslationY(AbstractC1097nl.m16645M(16.0f));
        this.f81273f.setTranslationY(AbstractC1097nl.m16645M(52.0f));
        this.f81269b.setPadding(AbstractC1097nl.m16645M(5.0f), AbstractC1097nl.m16645M(102.0f), AbstractC1097nl.m16645M(5.0f), AbstractC1097nl.m16645M(hs3Var.f28084o1 ? 0.0f : 40.0f) + AbstractC1097nl.f46113n);
        super.onMeasure(i, i2);
    }
}
