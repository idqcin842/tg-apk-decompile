package p000;

import android.content.Context;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.ShapeDrawable;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.util.ArrayList;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class gga extends lu0 implements vk7 {

    /* renamed from: h1 */
    public final vt9 f22698h1;

    /* renamed from: i1 */
    public final r30 f22699i1;

    /* renamed from: j1 */
    public final Drawable f22700j1;

    /* renamed from: k1 */
    public TextView f22701k1;

    /* renamed from: l1 */
    public int f22702l1;

    /* renamed from: m1 */
    public boolean f22703m1;

    /* renamed from: n1 */
    public final fga f22704n1;

    /* renamed from: o1 */
    public int f22705o1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public gga(Context context, fga fgaVar, ckb ckbVar) {
        super(1, ckbVar, context, false);
        final byte b = 1;
        final byte b2 = 0;
        zk7.m32463e().m32467b(this, zk7.f90558I4);
        this.f22704n1 = fgaVar;
        m15143F();
        Drawable mutate = context.getResources().getDrawable(R.drawable.sheet_shadow_round).mutate();
        this.f22700j1 = mutate;
        int i = gkb.f23836h5;
        mutate.setColorFilter(new PorterDuffColorFilter(gkb.m9653w0(i, this.f40306H0), PorterDuff.Mode.MULTIPLY));
        byte b3 = 24;
        jy5 jy5Var = new jy5(b3, context, this);
        this.f40346b = jy5Var;
        jy5Var.setWillNotDraw(false);
        ViewGroup viewGroup = this.f40346b;
        int i2 = this.f40377s0;
        viewGroup.setPadding(i2, 0, i2, 0);
        vt9 vt9Var = new vt9((byte) 3, context, this);
        this.f22698h1 = vt9Var;
        getContext();
        vt9Var.setLayoutManager(new c16(1, false));
        r30 r30Var = new r30(this, context, (byte) 15);
        this.f22699i1 = r30Var;
        vt9Var.setAdapter(r30Var);
        vt9Var.setVerticalScrollBarEnabled(false);
        vt9Var.setClipToPadding(false);
        vt9Var.setEnabled(true);
        elb.m6711l(vt9Var, 21, gkb.f23062A5, ckbVar);
        vt9Var.setOnScrollListener(new zi7(this, b3));
        vt9Var.setOnItemClickListener(new y09(this, (byte) 9));
        this.f40346b.addView(vt9Var, ame.m1237d(-1, -1.0f, 51, 0.0f, 0.0f, 0.0f, 48.0f));
        View view = new View(context);
        view.setBackgroundResource(R.drawable.header_shadow_reverse);
        this.f40346b.addView(view, ame.m1237d(-1, 3.0f, 83, 0.0f, 0.0f, 0.0f, 48.0f));
        C1787z5 c1787z5 = new C1787z5(context, (byte) 26);
        elb.m6707h(gkb.f23741d6, null, c1787z5);
        TextView textView = new TextView(context);
        textView.setTextSize(1, 14.0f);
        int i3 = gkb.f23612Xi;
        elb.m6694W(textView, i3, null);
        textView.setGravity(17);
        tc0 m9602f0 = gkb.m9602f0(gkb.m9656x0(null, i3, false) & 268435455, 0, -1);
        alb m6706g = elb.m6706g(i3, 15);
        textView.setBackground(m9602f0);
        elb.m6709j(textView, m9602f0, null, m6706g, null);
        textView.setPadding(AbstractC1097nl.m16645M(33.0f), 0, AbstractC1097nl.m16645M(33.0f), 0);
        textView.setText(s76.m24195M0(2131752563, null).toUpperCase());
        textView.setTypeface(AbstractC1097nl.m16785o());
        c1787z5.addView(textView, ame.m1238e(-2, -1, 51));
        LinearLayout m26549i = ug9.m26549i(context, 0);
        tc0 m9602f02 = gkb.m9602f0(gkb.m9656x0(null, i3, false) & 268435455, 0, -1);
        alb m6706g2 = elb.m6706g(i3, 15);
        m26549i.setBackground(m9602f02);
        elb.m6709j(m26549i, m9602f02, null, m6706g2, null);
        m26549i.setPadding(AbstractC1097nl.m16645M(33.0f), 0, AbstractC1097nl.m16645M(33.0f), 0);
        c1787z5.addView(m26549i, ame.m1238e(-2, -1, 53));
        TextView textView2 = new TextView(context);
        bi8.m2831t(textView2, 1, 13.0f);
        elb.m6694W(textView2, gkb.f23682aj, null);
        textView2.setGravity(17);
        int m16645M = AbstractC1097nl.m16645M(11.0f);
        int i4 = gkb.f23658Zi;
        ShapeDrawable m9590b0 = gkb.m9590b0(m16645M, gkb.m9656x0(null, i4, false));
        alb m6683L = elb.m6683L(i4);
        textView2.setBackground(m9590b0);
        elb.m6709j(textView2, m9590b0, m6683L, null, null);
        textView2.setMinWidth(AbstractC1097nl.m16645M(23.0f));
        textView2.setPadding(AbstractC1097nl.m16645M(8.0f), 0, AbstractC1097nl.m16645M(8.0f), AbstractC1097nl.m16645M(1.0f));
        TextView m22204g = AbstractC1442pw.m22204g(m26549i, textView2, ame.m1253t(-2, 23, 16, 0, 0, 10, 0), context);
        m22204g.setTextSize(1, 14.0f);
        elb.m6694W(m22204g, i3, null);
        m22204g.setGravity(17);
        m22204g.setCompoundDrawablePadding(AbstractC1097nl.m16645M(8.0f));
        m22204g.setText(s76.m24195M0(2131745313, null).toUpperCase());
        m22204g.setTypeface(AbstractC1097nl.m16785o());
        m26549i.addView(m22204g, ame.m1251r(-2, -2, 16));
        elb.m6707h(i, ckbVar, c1787z5);
        this.f40346b.addView(c1787z5, ame.m1238e(-1, 48, 83));
        textView.setPadding(AbstractC1097nl.m16645M(18.0f), 0, AbstractC1097nl.m16645M(18.0f), 0);
        elb.m6694W(textView, gkb.f24053q7, ckbVar);
        textView.setText(s76.m24195M0(2131744372, null));
        textView.setOnClickListener(new View.OnClickListener(this) { // from class: ega

            /* renamed from: b */
            public final /* synthetic */ gga f15459b;

            {
                this.f15459b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                byte b4 = b2;
                gga ggaVar = this.f15459b;
                switch (b4) {
                    case 0:
                        for (int i5 = 0; i5 < 4; i5++) {
                            Utilities.f50154d.m10678b(new d96(m96.m15463f(i5), (byte) 5));
                        }
                        ggaVar.dismiss();
                        break;
                    default:
                        ggaVar.dismiss();
                        break;
                }
            }
        });
        elb.m6694W(m22204g, gkb.f23979n5, ckbVar);
        m22204g.setText(s76.m24195M0(2131751999, null).toUpperCase());
        m26549i.setPadding(AbstractC1097nl.m16645M(18.0f), 0, AbstractC1097nl.m16645M(18.0f), 0);
        m26549i.setOnClickListener(new View.OnClickListener(this) { // from class: ega

            /* renamed from: b */
            public final /* synthetic */ gga f15459b;

            {
                this.f15459b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                byte b4 = b;
                gga ggaVar = this.f15459b;
                switch (b4) {
                    case 0:
                        for (int i5 = 0; i5 < 4; i5++) {
                            Utilities.f50154d.m10678b(new d96(m96.m15463f(i5), (byte) 5));
                        }
                        ggaVar.dismiss();
                        break;
                    default:
                        ggaVar.dismiss();
                        break;
                }
            }
        });
        textView2.setVisibility(8);
        r30Var.mo2207f();
    }

    /* renamed from: y0 */
    public static l96 m9415y0(int i) {
        for (int i2 = 0; i2 < 4; i2++) {
            ArrayList arrayList = m96.m15463f(i2).f41667J;
            if (i < arrayList.size()) {
                return (l96) arrayList.get(i);
            }
            i -= arrayList.size();
        }
        return null;
    }

    @Override // p000.lu0
    /* renamed from: A */
    public final boolean mo3515A() {
        return false;
    }

    @Override // p000.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == zk7.f90558I4) {
            if (m96.m15464g() == 0) {
                dismiss();
            } else {
                this.f22699i1.mo2207f();
            }
        }
    }

    @Override // p000.lu0, android.app.Dialog, android.content.DialogInterface, p000.md0
    public final void dismiss() {
        super.dismiss();
        zk7.m32463e().m32476n(this, zk7.f90558I4);
    }

    @Override // p000.lu0
    /* renamed from: l0 */
    public final void mo709l0() {
        try {
            super.mo709l0();
            int m9653w0 = gkb.m9653w0(gkb.f23836h5, this.f40306H0);
            Drawable drawable = this.f22700j1;
            if (drawable == null || m9653w0 == this.f22705o1) {
                return;
            }
            this.f22705o1 = m9653w0;
            drawable.setColorFilter(new PorterDuffColorFilter(m9653w0, PorterDuff.Mode.MULTIPLY));
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }

    /* renamed from: z0 */
    public final void m9416z0() {
        vt9 vt9Var = this.f22698h1;
        if (vt9Var.getChildCount() <= 0) {
            int paddingTop = vt9Var.getPaddingTop();
            this.f22702l1 = paddingTop;
            vt9Var.setTopGlowOffset(paddingTop);
            this.f40346b.invalidate();
            return;
        }
        int i = 0;
        View childAt = vt9Var.getChildAt(0);
        r39 r39Var = (r39) vt9Var.m1553H(childAt);
        int top = childAt.getTop() - AbstractC1097nl.m16645M(8.0f);
        if (top > 0 && r39Var != null && r39Var.m13006b() == 0) {
            i = top;
        }
        if (this.f22702l1 != i) {
            this.f22702l1 = i;
            vt9Var.setTopGlowOffset(i);
            this.f40346b.invalidate();
        }
    }
}
