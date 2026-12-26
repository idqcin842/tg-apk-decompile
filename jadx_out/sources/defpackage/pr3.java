package defpackage;

import android.content.Context;
import android.text.TextUtils;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class pr3 extends qr3 implements vk7 {
    public final su b;
    public final nr3 c;
    public final as3 d;
    public final or3 e;
    public final mr3 f;
    public final ArrayList h;
    public final ArrayList n;
    public final /* synthetic */ hs3 r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public pr3(hs3 hs3Var, Context context) {
        super(context);
        this.r = hs3Var;
        this.f = new mr3();
        this.h = new ArrayList();
        this.n = new ArrayList();
        su suVar = new su((byte) 15, context, (Object) this);
        this.b = suVar;
        nr3 nr3Var = new nr3(this);
        this.c = nr3Var;
        suVar.setAdapter(nr3Var);
        or3 or3Var = new or3(this);
        this.e = or3Var;
        suVar.setLayoutManager(or3Var);
        byte b = 3;
        suVar.i(new ur(this, b));
        suVar.setClipToPadding(true);
        suVar.setVerticalScrollBarEnabled(false);
        byte b2 = 22;
        u uVar = new u(this, b2);
        suVar.setOnTouchListener(new f8(this, uVar, b));
        suVar.setOnItemClickListener(uVar);
        suVar.setOnScrollListener(new yl2(this, (byte) 7));
        addView(suVar, ame.d(-1, -1.0f, zk7.C1, 0.0f, 58.0f, 0.0f, 40.0f));
        int i = hs3.y1;
        as3 as3Var = new as3(context, hs3Var.H0);
        this.d = as3Var;
        as3Var.x = new v52(this, b2);
        as3Var.a(2, false);
        addView(as3Var, ame.e(-1, -2, 48));
    }

    @Override // defpackage.qr3
    public final void a(int i) {
        nr3 nr3Var = this.c;
        nr3Var.H(false);
        if (this.n.isEmpty() && TextUtils.isEmpty(this.r.h1)) {
            nr3Var.F();
        }
        nr3Var.G(null);
    }

    @Override // defpackage.qr3
    public final float b() {
        int i = 0;
        while (true) {
            su suVar = this.b;
            if (i >= suVar.getChildCount()) {
                return 0.0f;
            }
            Object tag = suVar.getChildAt(i).getTag();
            if ((tag instanceof Integer) && ((Integer) tag).intValue() == 34) {
                return Math.max(0, r2.getBottom());
            }
            i++;
        }
    }

    @Override // defpackage.qr3
    public final void c() {
        this.d.setTranslationY(nl.M(10.0f) + Math.max(0.0f, b()));
    }

    @Override // defpackage.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == zk7.Y0) {
            this.c.H(true);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        int i = hs3.y1;
        zk7.f(this.r.a).b(this, zk7.Y0);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        int i = hs3.y1;
        zk7.f(this.r.a).n(this, zk7.Y0);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int i3 = hs3.y1;
        int i4 = this.r.s0;
        setPadding(i4, 0, i4, nl.n);
        super.onMeasure(i, i2);
    }
}
