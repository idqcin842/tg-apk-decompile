package p000;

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
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.Components.RadialProgressView;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class etb extends AbstractC1227e {

    /* renamed from: E */
    public ValueAnimator f16282E;

    /* renamed from: F */
    public float f16283F;

    /* renamed from: G */
    public RadialProgressView f16284G;

    /* renamed from: H */
    public int f16285H;

    /* renamed from: I */
    public final int f16286I;

    /* renamed from: J */
    public final cga f16287J;

    /* renamed from: K */
    public final y09 f16288K;

    /* renamed from: L */
    public final ala f16289L;

    /* renamed from: M */
    public PorterDuffColorFilter f16290M;

    /* renamed from: N */
    public int f16291N;

    /* renamed from: O */
    public int f16292O;

    /* renamed from: P */
    public boolean f16293P;

    /* renamed from: a */
    public h49 f16294a;

    /* renamed from: b */
    public h49 f16295b;

    /* renamed from: c */
    public TextView f16296c;

    /* renamed from: d */
    public btb f16297d;

    /* renamed from: e */
    public dtb f16298e;

    /* renamed from: f */
    public final ArrayList f16299f;

    /* renamed from: h */
    public final ArrayList f16300h;

    /* renamed from: n */
    public to8 f16301n;

    /* renamed from: r */
    public ky3 f16302r;

    /* renamed from: s */
    public FrameLayout f16303s;

    /* renamed from: w */
    public int f16304w;

    /* renamed from: x */
    public final HashSet f16305x;

    /* renamed from: y */
    public ftb f16306y;

    public etb(int i) {
        super(null);
        this.f16299f = new ArrayList();
        this.f16300h = new ArrayList();
        this.f16305x = new HashSet();
        this.f16286I = AbstractC1097nl.m16645M(64.0f);
        this.f16287J = new cga(this, (byte) 9);
        this.f16288K = new y09(this, (byte) 23);
        this.f16289L = new ala(this, (byte) 28);
        this.arguments = ws6.m29752j(i, TeXSymbolParser.TYPE_ATTR);
    }

    /* renamed from: Z */
    public final void m6951Z() {
        int m9656x0;
        if (this.f16296c != null && ((m9656x0 = gkb.m9656x0(null, gkb.f23147Di, false)) != this.f16292O || this.f16293P != gkb.f23248I.m7660o())) {
            this.f16293P = gkb.f23248I.m7660o();
            this.f16292O = m9656x0;
            gkb.m9542H1(this.f16296c.getBackground(), m9656x0, false);
            gkb.m9542H1(this.f16296c.getBackground(), yjb.m31683b(m9656x0), true);
        }
        RadialProgressView radialProgressView = this.f16284G;
        if (radialProgressView != null) {
            radialProgressView.setProgressColor(gkb.m9656x0(null, gkb.f23837h6, false));
        }
    }

    /* renamed from: a0 */
    public final void m6952a0() {
        try {
            if (this.f16294a != null) {
                int m9656x0 = gkb.m9656x0(null, gkb.f23694b7, false);
                if (this.f16290M == null || this.f16291N != m9656x0) {
                    this.f16291N = m9656x0;
                    this.f16290M = new PorterDuffColorFilter(m9656x0, PorterDuff.Mode.MULTIPLY);
                }
                for (int i = 0; i < this.f16294a.getChildCount(); i++) {
                    View childAt = this.f16294a.getChildAt(i);
                    if ((childAt instanceof y8a) && (childAt.getBackground() instanceof jk2)) {
                        gkb.m9524B1(childAt.getBackground(), gkb.m9656x0(null, gkb.f23670a7, false), false);
                        Drawable drawable = ((jk2) childAt.getBackground()).f34390b;
                        if (drawable != null) {
                            drawable.setColorFilter(this.f16290M);
                        }
                        childAt.invalidate();
                    }
                }
            }
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void addThemeColorKeys(HashSet hashSet) {
        super.addThemeColorKeys(hashSet);
        hashSet.add(Integer.valueOf(gkb.f24029p7));
        hashSet.add(Integer.valueOf(gkb.f23195Fi));
        hashSet.add(Integer.valueOf(gkb.f23532U7));
        hashSet.add(Integer.valueOf(gkb.f23509T7));
        hashSet.add(Integer.valueOf(gkb.f23486S7));
        hashSet.add(Integer.valueOf(gkb.f23463R7));
        hashSet.add(Integer.valueOf(gkb.f23440Q7));
        hashSet.add(Integer.valueOf(gkb.f23417P7));
        hashSet.add(Integer.valueOf(gkb.f23394O7));
        hashSet.add(Integer.valueOf(gkb.f23279J7));
        hashSet.add(Integer.valueOf(gkb.f24244y6));
        hashSet.add(Integer.valueOf(gkb.f23207G6));
        hashSet.add(Integer.valueOf(gkb.f23324L6));
        hashSet.add(Integer.valueOf(gkb.f23670a7));
        hashSet.add(Integer.valueOf(gkb.f23694b7));
        hashSet.add(Integer.valueOf(gkb.f23816g9));
        hashSet.add(Integer.valueOf(gkb.f23959m9));
        hashSet.add(Integer.valueOf(gkb.f23065A8));
        hashSet.add(Integer.valueOf(gkb.f24174v8));
        hashSet.add(Integer.valueOf(gkb.f24126t8));
        hashSet.add(Integer.valueOf(gkb.f24102s8));
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final View createView(Context context) {
        this.f16285H = this.arguments.getInt(TeXSymbolParser.TYPE_ATTR, 0);
        this.actionBar.setBackButtonImage(R.drawable.ic_ab_back);
        this.actionBar.setAllowOverlayTitle(true);
        this.actionBar.setTitle(s76.m24195M0(2131748722, null));
        this.actionBar.setActionBarMenuOnItemClick(new ll8(this, (byte) 21));
        C1491r7 m22470a = this.actionBar.m18839w().m22470a(0, R.drawable.outline_header_search);
        m22470a.mo1054N();
        m22470a.f62363I = new zsb(this);
        m22470a.setContentDescription(s76.m24195M0(2131745509, null));
        m22470a.setSearchFieldHint(s76.m24195M0(2131745509, null));
        FrameLayout frameLayout = new FrameLayout(context);
        this.fragmentView = frameLayout;
        h49 h49Var = new h49(context, null);
        this.f16294a = h49Var;
        h49Var.setLayoutManager(new c16());
        h49 h49Var2 = this.f16294a;
        btb btbVar = new btb(this);
        this.f16297d = btbVar;
        h49Var2.setAdapter(btbVar);
        this.f16294a.setClipToPadding(false);
        h49 h49Var3 = this.f16294a;
        y09 y09Var = this.f16288K;
        h49Var3.setOnItemClickListener(y09Var);
        h49 h49Var4 = this.f16294a;
        ala alaVar = this.f16289L;
        h49Var4.setOnItemLongClickListener(alaVar);
        h49 h49Var5 = new h49(context, null);
        this.f16295b = h49Var5;
        h49Var5.setLayoutManager(new c16());
        h49 h49Var6 = this.f16295b;
        dtb dtbVar = new dtb(this);
        this.f16298e = dtbVar;
        h49Var6.setAdapter(dtbVar);
        this.f16295b.setOnItemClickListener(y09Var);
        this.f16295b.setOnItemLongClickListener(alaVar);
        this.f16295b.setOnScrollListener(new qva(this, (byte) 6));
        ky3 ky3Var = new ky3(context, null);
        this.f16302r = ky3Var;
        ky3Var.setShowAtCenter(true);
        this.f16302r.setText(s76.m24195M0(2131747846, null));
        this.f16302r.m14507c();
        RadialProgressView radialProgressView = new RadialProgressView(context, null);
        this.f16284G = radialProgressView;
        frameLayout.addView(radialProgressView, ame.m1236c(-2.0f, -2));
        this.f16297d.m3248E();
        this.f16284G.setVisibility(8);
        frameLayout.addView(this.f16294a);
        FrameLayout frameLayout2 = new FrameLayout(context);
        this.f16303s = frameLayout2;
        frameLayout2.addView(this.f16295b);
        this.f16303s.addView(this.f16302r);
        this.f16303s.setVisibility(8);
        frameLayout.addView(this.f16303s);
        this.f16297d.mo2207f();
        this.f16283F = 0.0f;
        AbstractC1097nl.m16744f3(this.f16287J, 500L);
        getConnectionsManager().sendRequest(new TLRPC.TL_channels_getInactiveChannels(), new wj9(this, (byte) 16));
        View view = this.fragmentView;
        int i = gkb.f23741d6;
        elb.m6707h(i, null, view);
        to8 to8Var = new to8(context, (byte) 18);
        this.f16301n = to8Var;
        to8Var.setWillNotDraw(false);
        TextView textView = new TextView(context);
        this.f16296c = textView;
        elb.m6694W(textView, gkb.f23243Hi, null);
        this.f16296c.setGravity(17);
        this.f16296c.setTextSize(1, 14.0f);
        this.f16296c.setTypeface(AbstractC1097nl.m16785o());
        this.f16296c.setBackground(yjb.m31687f(gkb.f23147Di, 4.0f));
        frameLayout.addView(this.f16301n, ame.m1238e(-1, 64, 80));
        elb.m6707h(i, null, this.f16301n);
        this.f16301n.addView(this.f16296c, ame.m1237d(-1, -1.0f, 0, 16.0f, 12.0f, 16.0f, 12.0f));
        this.f16301n.setVisibility(8);
        this.f16296c.setOnClickListener(new ofa(this, (byte) 23));
        return this.fragmentView;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final ArrayList getThemeDescriptions() {
        ArrayList arrayList = new ArrayList();
        t10 t10Var = new t10(this, (byte) 23);
        arrayList.add(new glb(this.actionBar, TLObject.FLAG_27, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23113C8));
        arrayList.add(new glb(this.actionBar, 67108864, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23137D8));
        int i = gkb.f23428Pi;
        arrayList.add(new glb(this.f16294a, 4, new Class[]{n95.class}, new String[]{"textView"}, (Drawable[]) null, (flb) null, i));
        int i2 = gkb.f23862i7;
        arrayList.add(new glb(this.f16294a, 4, new Class[]{n95.class}, new String[]{"checkBox"}, (Drawable[]) null, (flb) null, i2));
        int i3 = gkb.f23885j7;
        arrayList.add(new glb(this.f16294a, 4, new Class[]{n95.class}, new String[]{"checkBox"}, (Drawable[]) null, (flb) null, i3));
        int i4 = gkb.f23909k7;
        arrayList.add(new glb(this.f16294a, 4, new Class[]{n95.class}, new String[]{"checkBox"}, (Drawable[]) null, (flb) null, i4));
        arrayList.add(new glb(this.f16295b, 4, new Class[]{n95.class}, new String[]{"textView"}, (Drawable[]) null, (flb) null, i));
        arrayList.add(new glb(this.f16295b, 4, new Class[]{n95.class}, new String[]{"checkBox"}, (Drawable[]) null, (flb) null, i2));
        arrayList.add(new glb(this.f16295b, 4, new Class[]{n95.class}, new String[]{"checkBox"}, (Drawable[]) null, (flb) null, i3));
        arrayList.add(new glb(this.f16295b, 4, new Class[]{n95.class}, new String[]{"checkBox"}, (Drawable[]) null, (flb) null, i4));
        arrayList.add(new glb(this.f16302r, 4, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23718c7));
        arrayList.add(new glb(this.f16296c, 0, (Class[]) null, (Paint) null, (Drawable[]) null, t10Var, gkb.f23147Di));
        arrayList.add(new glb(this.f16296c, 0, (Class[]) null, (Paint) null, (Drawable[]) null, t10Var, gkb.f23195Fi));
        return arrayList;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onThemeColorsChanged() {
        try {
            super.onThemeColorsChanged();
            m6951Z();
            m6952a0();
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }
}
