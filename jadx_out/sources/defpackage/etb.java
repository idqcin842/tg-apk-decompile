package defpackage;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.TextView;
import java.util.ArrayList;
import java.util.HashSet;
import org.scilab.forge.jlatexmath.TeXSymbolParser;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.Components.RadialProgressView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class etb extends e {
    public ValueAnimator E;
    public float F;
    public RadialProgressView G;
    public int H;
    public final int I;
    public final cga J;
    public final y09 K;
    public final ala L;
    public PorterDuffColorFilter M;
    public int N;
    public int O;
    public boolean P;
    public h49 a;
    public h49 b;
    public TextView c;
    public btb d;
    public dtb e;
    public final ArrayList f;
    public final ArrayList h;
    public to8 n;
    public ky3 r;
    public FrameLayout s;
    public int w;
    public final HashSet x;
    public ftb y;

    public etb(int i) {
        super(null);
        this.f = new ArrayList();
        this.h = new ArrayList();
        this.x = new HashSet();
        this.I = nl.M(64.0f);
        this.J = new cga(this, (byte) 9);
        this.K = new y09(this, (byte) 23);
        this.L = new ala(this, (byte) 28);
        this.arguments = ws6.j(i, TeXSymbolParser.TYPE_ATTR);
    }

    public final void Z() {
        int x0;
        if (this.c != null && ((x0 = gkb.x0(null, gkb.Di, false)) != this.O || this.P != gkb.I.o())) {
            this.P = gkb.I.o();
            this.O = x0;
            gkb.H1(this.c.getBackground(), x0, false);
            gkb.H1(this.c.getBackground(), yjb.b(x0), true);
        }
        RadialProgressView radialProgressView = this.G;
        if (radialProgressView != null) {
            radialProgressView.setProgressColor(gkb.x0(null, gkb.h6, false));
        }
    }

    public final void a0() {
        try {
            if (this.a != null) {
                int x0 = gkb.x0(null, gkb.b7, false);
                if (this.M == null || this.N != x0) {
                    this.N = x0;
                    this.M = new PorterDuffColorFilter(x0, PorterDuff.Mode.MULTIPLY);
                }
                for (int i = 0; i < this.a.getChildCount(); i++) {
                    View childAt = this.a.getChildAt(i);
                    if ((childAt instanceof y8a) && (childAt.getBackground() instanceof jk2)) {
                        gkb.B1(childAt.getBackground(), gkb.x0(null, gkb.a7, false), false);
                        Drawable drawable = ((jk2) childAt.getBackground()).b;
                        if (drawable != null) {
                            drawable.setColorFilter(this.M);
                        }
                        childAt.invalidate();
                    }
                }
            }
        } catch (Exception e) {
            f84.g(e);
        }
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void addThemeColorKeys(HashSet hashSet) {
        super.addThemeColorKeys(hashSet);
        hashSet.add(Integer.valueOf(gkb.p7));
        hashSet.add(Integer.valueOf(gkb.Fi));
        hashSet.add(Integer.valueOf(gkb.U7));
        hashSet.add(Integer.valueOf(gkb.T7));
        hashSet.add(Integer.valueOf(gkb.S7));
        hashSet.add(Integer.valueOf(gkb.R7));
        hashSet.add(Integer.valueOf(gkb.Q7));
        hashSet.add(Integer.valueOf(gkb.P7));
        hashSet.add(Integer.valueOf(gkb.O7));
        hashSet.add(Integer.valueOf(gkb.J7));
        hashSet.add(Integer.valueOf(gkb.y6));
        hashSet.add(Integer.valueOf(gkb.G6));
        hashSet.add(Integer.valueOf(gkb.L6));
        hashSet.add(Integer.valueOf(gkb.a7));
        hashSet.add(Integer.valueOf(gkb.b7));
        hashSet.add(Integer.valueOf(gkb.g9));
        hashSet.add(Integer.valueOf(gkb.m9));
        hashSet.add(Integer.valueOf(gkb.A8));
        hashSet.add(Integer.valueOf(gkb.v8));
        hashSet.add(Integer.valueOf(gkb.t8));
        hashSet.add(Integer.valueOf(gkb.s8));
    }

    @Override // org.telegram.ui.ActionBar.e
    public final View createView(Context context) {
        this.H = this.arguments.getInt(TeXSymbolParser.TYPE_ATTR, 0);
        this.actionBar.setBackButtonImage(R.drawable.ic_ab_back);
        this.actionBar.setAllowOverlayTitle(true);
        this.actionBar.setTitle(s76.M0(2131748722, null));
        this.actionBar.setActionBarMenuOnItemClick(new ll8(this, (byte) 21));
        r7 a = this.actionBar.w().a(0, R.drawable.outline_header_search);
        a.N();
        a.I = new zsb(this);
        a.setContentDescription(s76.M0(2131745509, null));
        a.setSearchFieldHint(s76.M0(2131745509, null));
        FrameLayout frameLayout = new FrameLayout(context);
        this.fragmentView = frameLayout;
        h49 h49Var = new h49(context, null);
        this.a = h49Var;
        h49Var.setLayoutManager(new c16());
        h49 h49Var2 = this.a;
        btb btbVar = new btb(this);
        this.d = btbVar;
        h49Var2.setAdapter(btbVar);
        this.a.setClipToPadding(false);
        h49 h49Var3 = this.a;
        y09 y09Var = this.K;
        h49Var3.setOnItemClickListener(y09Var);
        h49 h49Var4 = this.a;
        ala alaVar = this.L;
        h49Var4.setOnItemLongClickListener(alaVar);
        h49 h49Var5 = new h49(context, null);
        this.b = h49Var5;
        h49Var5.setLayoutManager(new c16());
        h49 h49Var6 = this.b;
        dtb dtbVar = new dtb(this);
        this.e = dtbVar;
        h49Var6.setAdapter(dtbVar);
        this.b.setOnItemClickListener(y09Var);
        this.b.setOnItemLongClickListener(alaVar);
        this.b.setOnScrollListener(new qva(this, (byte) 6));
        ky3 ky3Var = new ky3(context, null);
        this.r = ky3Var;
        ky3Var.setShowAtCenter(true);
        this.r.setText(s76.M0(2131747846, null));
        this.r.c();
        RadialProgressView radialProgressView = new RadialProgressView(context, null);
        this.G = radialProgressView;
        frameLayout.addView(radialProgressView, ame.c(-2.0f, -2));
        this.d.E();
        this.G.setVisibility(8);
        frameLayout.addView(this.a);
        FrameLayout frameLayout2 = new FrameLayout(context);
        this.s = frameLayout2;
        frameLayout2.addView(this.b);
        this.s.addView(this.r);
        this.s.setVisibility(8);
        frameLayout.addView(this.s);
        this.d.f();
        this.F = 0.0f;
        nl.f3(this.J, 500L);
        getConnectionsManager().sendRequest(new TLRPC.TL_channels_getInactiveChannels(), new wj9(this, (byte) 16));
        View view = this.fragmentView;
        int i = gkb.d6;
        elb.h(i, null, view);
        to8 to8Var = new to8(context, (byte) 18);
        this.n = to8Var;
        to8Var.setWillNotDraw(false);
        TextView textView = new TextView(context);
        this.c = textView;
        elb.W(textView, gkb.Hi, null);
        this.c.setGravity(17);
        this.c.setTextSize(1, 14.0f);
        this.c.setTypeface(nl.o());
        this.c.setBackground(yjb.f(gkb.Di, 4.0f));
        frameLayout.addView(this.n, ame.e(-1, 64, 80));
        elb.h(i, null, this.n);
        this.n.addView(this.c, ame.d(-1, -1.0f, 0, 16.0f, 12.0f, 16.0f, 12.0f));
        this.n.setVisibility(8);
        this.c.setOnClickListener(new ofa(this, (byte) 23));
        return this.fragmentView;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final ArrayList getThemeDescriptions() {
        ArrayList arrayList = new ArrayList();
        t10 t10Var = new t10(this, (byte) 23);
        arrayList.add(new glb(this.actionBar, TLObject.FLAG_27, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.C8));
        arrayList.add(new glb(this.actionBar, 67108864, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.D8));
        int i = gkb.Pi;
        arrayList.add(new glb(this.a, 4, new Class[]{n95.class}, new String[]{"textView"}, (Drawable[]) null, (flb) null, i));
        int i2 = gkb.i7;
        arrayList.add(new glb(this.a, 4, new Class[]{n95.class}, new String[]{"checkBox"}, (Drawable[]) null, (flb) null, i2));
        int i3 = gkb.j7;
        arrayList.add(new glb(this.a, 4, new Class[]{n95.class}, new String[]{"checkBox"}, (Drawable[]) null, (flb) null, i3));
        int i4 = gkb.k7;
        arrayList.add(new glb(this.a, 4, new Class[]{n95.class}, new String[]{"checkBox"}, (Drawable[]) null, (flb) null, i4));
        arrayList.add(new glb(this.b, 4, new Class[]{n95.class}, new String[]{"textView"}, (Drawable[]) null, (flb) null, i));
        arrayList.add(new glb(this.b, 4, new Class[]{n95.class}, new String[]{"checkBox"}, (Drawable[]) null, (flb) null, i2));
        arrayList.add(new glb(this.b, 4, new Class[]{n95.class}, new String[]{"checkBox"}, (Drawable[]) null, (flb) null, i3));
        arrayList.add(new glb(this.b, 4, new Class[]{n95.class}, new String[]{"checkBox"}, (Drawable[]) null, (flb) null, i4));
        arrayList.add(new glb(this.r, 4, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.c7));
        arrayList.add(new glb(this.c, 0, (Class[]) null, (Paint) null, (Drawable[]) null, t10Var, gkb.Di));
        arrayList.add(new glb(this.c, 0, (Class[]) null, (Paint) null, (Drawable[]) null, t10Var, gkb.Fi));
        return arrayList;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onThemeColorsChanged() {
        try {
            super.onThemeColorsChanged();
            Z();
            a0();
        } catch (Exception e) {
            f84.g(e);
        }
    }
}
