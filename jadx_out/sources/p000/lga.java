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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class lga extends bv0 implements tm7 {

    /* renamed from: k1 */
    public final v38 f40555k1;

    /* renamed from: l1 */
    public final e42 f40556l1;

    /* renamed from: m1 */
    public final Drawable f40557m1;

    /* renamed from: n1 */
    public TextView f40558n1;

    /* renamed from: o1 */
    public int f40559o1;

    /* renamed from: p1 */
    public boolean f40560p1;

    /* renamed from: q1 */
    public final kga f40561q1;

    /* renamed from: r1 */
    public int f40562r1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lga(Context context, kga kgaVar, s7e s7eVar) {
        super(1, s7eVar, context, false);
        final byte b = 1;
        final byte b2 = 0;
        xm7.m32091e().m32095b(this, xm7.f86566M4);
        this.f40561q1 = kgaVar;
        m2733E();
        Drawable mutate = context.getResources().getDrawable(R.drawable.sheet_shadow_round).mutate();
        this.f40557m1 = mutate;
        int i = w7e.f81560b5;
        mutate.setColorFilter(new PorterDuffColorFilter(w7e.m30895u0(i, this.f6358K0), PorterDuff.Mode.MULTIPLY));
        xp5 xp5Var = new xp5((byte) 28, context, this);
        this.f6392b = xp5Var;
        xp5Var.setWillNotDraw(false);
        ViewGroup viewGroup = this.f6392b;
        int i2 = this.f6429v0;
        viewGroup.setPadding(i2, 0, i2, 0);
        v38 v38Var = new v38((byte) 6, context, this);
        this.f40555k1 = v38Var;
        getContext();
        v38Var.setLayoutManager(new l36(1, false));
        e42 e42Var = new e42(this, context, (byte) 24);
        this.f40556l1 = e42Var;
        v38Var.setAdapter(e42Var);
        v38Var.setVerticalScrollBarEnabled(false);
        v38Var.setClipToPadding(false);
        v38Var.setEnabled(true);
        z8e.m33904l(v38Var, 21, w7e.f82015u5, s7eVar);
        v38Var.setOnScrollListener(new b47(this, (byte) 29));
        v38Var.setOnItemClickListener(new tx8(this, (byte) 11));
        this.f6392b.addView(v38Var, zch.m33988d(-1, -1.0f, 51, 0.0f, 0.0f, 0.0f, 48.0f));
        View view = new View(context);
        view.setBackgroundResource(R.drawable.header_shadow_reverse);
        this.f6392b.addView(view, zch.m33988d(-1, 3.0f, 83, 0.0f, 0.0f, 0.0f, 48.0f));
        cd8 cd8Var = new cd8(context, b2);
        z8e.m33900h(w7e.f81467X5, null, cd8Var);
        TextView textView = new TextView(context);
        textView.setTextSize(1, 14.0f);
        int i3 = w7e.f81342Ri;
        z8e.m33887W(textView, i3, null);
        textView.setGravity(17);
        uk9 m30844d0 = w7e.m30844d0(w7e.m30898v0(null, i3, false) & 268435455, 0, -1);
        v8e m33899g = z8e.m33899g(i3, 15);
        textView.setBackground(m30844d0);
        z8e.m33902j(textView, m30844d0, null, m33899g, null);
        textView.setPadding(AbstractC0361gm.m8796M(33.0f), 0, AbstractC0361gm.m8796M(33.0f), 0);
        textView.setText(x96.m31732M0(2131752532, null).toUpperCase());
        textView.setTypeface(AbstractC0361gm.m8940o());
        cd8Var.addView(textView, zch.m33989e(-2, -1, 51));
        LinearLayout m14952j = kx8.m14952j(context, 0);
        uk9 m30844d02 = w7e.m30844d0(w7e.m30898v0(null, i3, false) & 268435455, 0, -1);
        v8e m33899g2 = z8e.m33899g(i3, 15);
        m14952j.setBackground(m30844d02);
        z8e.m33902j(m14952j, m30844d02, null, m33899g2, null);
        m14952j.setPadding(AbstractC0361gm.m8796M(33.0f), 0, AbstractC0361gm.m8796M(33.0f), 0);
        cd8Var.addView(m14952j, zch.m33989e(-2, -1, 53));
        TextView textView2 = new TextView(context);
        tj8.m27905u(textView2, 1, 13.0f);
        z8e.m33887W(textView2, w7e.f81411Ui, null);
        textView2.setGravity(17);
        int m8796M = AbstractC0361gm.m8796M(11.0f);
        int i4 = w7e.f81388Ti;
        ShapeDrawable m30832Z = w7e.m30832Z(m8796M, w7e.m30898v0(null, i4, false));
        v8e m33876L = z8e.m33876L(i4);
        textView2.setBackground(m30832Z);
        z8e.m33902j(textView2, m30832Z, m33876L, null, null);
        textView2.setMinWidth(AbstractC0361gm.m8796M(23.0f));
        textView2.setPadding(AbstractC0361gm.m8796M(8.0f), 0, AbstractC0361gm.m8796M(8.0f), AbstractC0361gm.m8796M(1.0f));
        TextView m14954l = kx8.m14954l(m14952j, textView2, zch.m34004t(-2, 23, 16, 0, 0, 10, 0), context);
        m14954l.setTextSize(1, 14.0f);
        z8e.m33887W(m14954l, i3, null);
        m14954l.setGravity(17);
        m14954l.setCompoundDrawablePadding(AbstractC0361gm.m8796M(8.0f));
        m14954l.setText(x96.m31732M0(2131745196, null).toUpperCase());
        m14954l.setTypeface(AbstractC0361gm.m8940o());
        m14952j.addView(m14954l, zch.m34002r(-2, -2, 16));
        z8e.m33900h(i, s7eVar, cd8Var);
        this.f6392b.addView(cd8Var, zch.m33989e(-1, 48, 83));
        textView.setPadding(AbstractC0361gm.m8796M(18.0f), 0, AbstractC0361gm.m8796M(18.0f), 0);
        z8e.m33887W(textView, w7e.f81777k7, s7eVar);
        textView.setText(x96.m31732M0(2131744226, null));
        textView.setOnClickListener(new View.OnClickListener(this) { // from class: jga

            /* renamed from: b */
            public final /* synthetic */ lga f34160b;

            {
                this.f34160b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                byte b3 = b2;
                lga lgaVar = this.f34160b;
                switch (b3) {
                    case 0:
                        for (int i5 = 0; i5 < 4; i5++) {
                            Utilities.f52010d.m31119b(new ib6(rb6.m25881f(i5), (byte) 5));
                        }
                        lgaVar.dismiss();
                        break;
                    default:
                        lgaVar.dismiss();
                        break;
                }
            }
        });
        z8e.m33887W(m14954l, w7e.f81704h5, s7eVar);
        m14954l.setText(x96.m31732M0(2131751964, null).toUpperCase());
        m14952j.setPadding(AbstractC0361gm.m8796M(18.0f), 0, AbstractC0361gm.m8796M(18.0f), 0);
        m14952j.setOnClickListener(new View.OnClickListener(this) { // from class: jga

            /* renamed from: b */
            public final /* synthetic */ lga f34160b;

            {
                this.f34160b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                byte b3 = b;
                lga lgaVar = this.f34160b;
                switch (b3) {
                    case 0:
                        for (int i5 = 0; i5 < 4; i5++) {
                            Utilities.f52010d.m31119b(new ib6(rb6.m25881f(i5), (byte) 5));
                        }
                        lgaVar.dismiss();
                        break;
                    default:
                        lgaVar.dismiss();
                        break;
                }
            }
        });
        textView2.setVisibility(8);
        e42Var.mo801f();
    }

    /* renamed from: z0 */
    public static qb6 m15518z0(int i) {
        for (int i2 = 0; i2 < 4; i2++) {
            ArrayList arrayList = rb6.m25881f(i2).f65689M;
            if (i < arrayList.size()) {
                return (qb6) arrayList.get(i);
            }
            i -= arrayList.size();
        }
        return null;
    }

    /* renamed from: A0 */
    public final void m15519A0() {
        v38 v38Var = this.f40555k1;
        if (v38Var.getChildCount() <= 0) {
            int paddingTop = v38Var.getPaddingTop();
            this.f40559o1 = paddingTop;
            v38Var.setTopGlowOffset(paddingTop);
            this.f6392b.invalidate();
            return;
        }
        int i = 0;
        View childAt = v38Var.getChildAt(0);
        y49 y49Var = (y49) v38Var.m1294J(childAt);
        int top = childAt.getTop() - AbstractC0361gm.m8796M(8.0f);
        if (top > 0 && y49Var != null && y49Var.m18322b() == 0) {
            i = top;
        }
        if (this.f40559o1 != i) {
            this.f40559o1 = i;
            v38Var.setTopGlowOffset(i);
            this.f6392b.invalidate();
        }
    }

    @Override // p000.tm7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == xm7.f86566M4) {
            if (rb6.m25882g() == 0) {
                dismiss();
            } else {
                this.f40556l1.mo801f();
            }
        }
    }

    @Override // p000.bv0, android.app.Dialog, android.content.DialogInterface, p000.ie0
    public final void dismiss() {
        super.dismiss();
        xm7.m32091e().m32104n(this, xm7.f86566M4);
    }

    @Override // p000.bv0
    /* renamed from: m0 */
    public final void mo46m0() {
        try {
            super.mo46m0();
            int m30895u0 = w7e.m30895u0(w7e.f81560b5, this.f6358K0);
            Drawable drawable = this.f40557m1;
            if (drawable == null || m30895u0 == this.f40562r1) {
                return;
            }
            this.f40562r1 = m30895u0;
            drawable.setColorFilter(new PorterDuffColorFilter(m30895u0, PorterDuff.Mode.MULTIPLY));
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    @Override // p000.bv0
    /* renamed from: z */
    public final boolean mo1556z() {
        return false;
    }
}
