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
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.Components.RadialProgressView;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class vge extends AbstractC1224e {

    /* renamed from: H */
    public ValueAnimator f78940H;

    /* renamed from: I */
    public float f78941I;

    /* renamed from: J */
    public RadialProgressView f78942J;

    /* renamed from: K */
    public int f78943K;

    /* renamed from: L */
    public final int f78944L;

    /* renamed from: M */
    public final f1a f78945M;

    /* renamed from: N */
    public final tx8 f78946N;

    /* renamed from: O */
    public final g8e f78947O;

    /* renamed from: P */
    public PorterDuffColorFilter f78948P;

    /* renamed from: Q */
    public int f78949Q;

    /* renamed from: R */
    public int f78950R;

    /* renamed from: S */
    public boolean f78951S;

    /* renamed from: a */
    public o59 f78952a;

    /* renamed from: b */
    public o59 f78953b;

    /* renamed from: c */
    public TextView f78954c;

    /* renamed from: d */
    public tge f78955d;

    /* renamed from: e */
    public m6a f78956e;

    /* renamed from: f */
    public final ArrayList f78957f;

    /* renamed from: h */
    public final ArrayList f78958h;

    /* renamed from: n */
    public cd8 f78959n;

    /* renamed from: r */
    public oz3 f78960r;

    /* renamed from: s */
    public FrameLayout f78961s;

    /* renamed from: w */
    public int f78962w;

    /* renamed from: x */
    public final HashSet f78963x;

    /* renamed from: y */
    public wge f78964y;

    public vge(int i) {
        super(null);
        this.f78957f = new ArrayList();
        this.f78958h = new ArrayList();
        this.f78963x = new HashSet();
        this.f78944L = AbstractC0361gm.m8796M(64.0f);
        this.f78945M = new f1a((Object) this, (byte) 14);
        this.f78946N = new tx8(this, (byte) 25);
        this.f78947O = new g8e((Object) this, (byte) 5);
        this.arguments = kx8.m14951i(i, TeXSymbolParser.TYPE_ATTR);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void addThemeColorKeys(HashSet hashSet) {
        super.addThemeColorKeys(hashSet);
        hashSet.add(Integer.valueOf(w7e.f81753j7));
        hashSet.add(Integer.valueOf(w7e.f82148zi));
        hashSet.add(Integer.valueOf(w7e.f81262O7));
        hashSet.add(Integer.valueOf(w7e.f81239N7));
        hashSet.add(Integer.valueOf(w7e.f81216M7));
        hashSet.add(Integer.valueOf(w7e.f81193L7));
        hashSet.add(Integer.valueOf(w7e.f81170K7));
        hashSet.add(Integer.valueOf(w7e.f81147J7));
        hashSet.add(Integer.valueOf(w7e.f81124I7));
        hashSet.add(Integer.valueOf(w7e.f81009D7));
        hashSet.add(Integer.valueOf(w7e.f81968s6));
        hashSet.add(Integer.valueOf(w7e.f80937A6));
        hashSet.add(Integer.valueOf(w7e.f81054F6));
        hashSet.add(Integer.valueOf(w7e.f81399U6));
        hashSet.add(Integer.valueOf(w7e.f81422V6));
        hashSet.add(Integer.valueOf(w7e.f81540a9));
        hashSet.add(Integer.valueOf(w7e.f81684g9));
        hashSet.add(Integer.valueOf(w7e.f82018u8));
        hashSet.add(Integer.valueOf(w7e.f81898p8));
        hashSet.add(Integer.valueOf(w7e.f81850n8));
        hashSet.add(Integer.valueOf(w7e.f81826m8));
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final View createView(Context context) {
        this.f78943K = this.arguments.getInt(TeXSymbolParser.TYPE_ATTR, 0);
        this.actionBar.setBackButtonImage(R.drawable.ic_ab_back);
        this.actionBar.setAllowOverlayTitle(true);
        this.actionBar.setTitle(x96.m31732M0(2131748617, null));
        this.actionBar.setActionBarMenuOnItemClick(new sm8(this, (byte) 25));
        C1412p7 m22438a = this.actionBar.m19768y().m22438a(0, R.drawable.outline_header_search);
        m22438a.mo17666N();
        m22438a.f58275L = new rge(this);
        m22438a.setContentDescription(x96.m31732M0(2131745398, null));
        m22438a.setSearchFieldHint(x96.m31732M0(2131745398, null));
        FrameLayout frameLayout = new FrameLayout(context);
        this.fragmentView = frameLayout;
        o59 o59Var = new o59(context, null);
        this.f78952a = o59Var;
        o59Var.setLayoutManager(new l36());
        o59 o59Var2 = this.f78952a;
        tge tgeVar = new tge(this);
        this.f78955d = tgeVar;
        o59Var2.setAdapter(tgeVar);
        this.f78952a.setClipToPadding(false);
        o59 o59Var3 = this.f78952a;
        tx8 tx8Var = this.f78946N;
        o59Var3.setOnItemClickListener(tx8Var);
        o59 o59Var4 = this.f78952a;
        g8e g8eVar = this.f78947O;
        o59Var4.setOnItemLongClickListener(g8eVar);
        o59 o59Var5 = new o59(context, null);
        this.f78953b = o59Var5;
        o59Var5.setLayoutManager(new l36());
        o59 o59Var6 = this.f78953b;
        m6a m6aVar = new m6a(this);
        this.f78956e = m6aVar;
        o59Var6.setAdapter(m6aVar);
        this.f78953b.setOnItemClickListener(tx8Var);
        this.f78953b.setOnItemLongClickListener(g8eVar);
        this.f78953b.setOnScrollListener(new bha(this, (byte) 12));
        oz3 oz3Var = new oz3(context, null);
        this.f78960r = oz3Var;
        oz3Var.setShowAtCenter(true);
        this.f78960r.setText(x96.m31732M0(2131747736, null));
        this.f78960r.m22264c();
        RadialProgressView radialProgressView = new RadialProgressView(context, null);
        this.f78942J = radialProgressView;
        frameLayout.addView(radialProgressView, zch.m33987c(-2.0f, -2));
        this.f78955d.m27839E();
        this.f78942J.setVisibility(8);
        frameLayout.addView(this.f78952a);
        FrameLayout frameLayout2 = new FrameLayout(context);
        this.f78961s = frameLayout2;
        frameLayout2.addView(this.f78953b);
        this.f78961s.addView(this.f78960r);
        this.f78961s.setVisibility(8);
        frameLayout.addView(this.f78961s);
        this.f78955d.mo801f();
        this.f78941I = 0.0f;
        AbstractC0361gm.m8914i3(this.f78945M, 500L);
        getConnectionsManager().sendRequest(new b9d((byte) 19), new i0a(this, (byte) 13));
        View view = this.fragmentView;
        int i = w7e.f81467X5;
        z8e.m33900h(i, null, view);
        cd8 cd8Var = new cd8(context, (byte) 23);
        this.f78959n = cd8Var;
        cd8Var.setWillNotDraw(false);
        TextView textView = new TextView(context);
        this.f78954c = textView;
        z8e.m33887W(textView, w7e.f80973Bi, null);
        this.f78954c.setGravity(17);
        this.f78954c.setTextSize(1, 14.0f);
        this.f78954c.setTypeface(AbstractC0361gm.m8940o());
        this.f78954c.setBackground(o7e.m18390f(w7e.f82100xi, 4.0f));
        frameLayout.addView(this.f78959n, zch.m33989e(-1, 64, 80));
        z8e.m33900h(i, null, this.f78959n);
        this.f78959n.addView(this.f78954c, zch.m33988d(-1, -1.0f, 0, 16.0f, 12.0f, 16.0f, 12.0f));
        this.f78959n.setVisibility(8);
        this.f78954c.setOnClickListener(new pge(this, (byte) 0));
        return this.fragmentView;
    }

    /* renamed from: g0 */
    public final void m30119g0() {
        int m30898v0;
        if (this.f78954c != null && ((m30898v0 = w7e.m30898v0(null, w7e.f82100xi, false)) != this.f78950R || this.f78951S != w7e.f81116I.m29867o())) {
            this.f78951S = w7e.f81116I.m29867o();
            this.f78950R = m30898v0;
            w7e.m30787G1(this.f78954c.getBackground(), m30898v0, false);
            w7e.m30787G1(this.f78954c.getBackground(), o7e.m18386b(m30898v0), true);
        }
        RadialProgressView radialProgressView = this.f78942J;
        if (radialProgressView != null) {
            radialProgressView.setProgressColor(w7e.m30898v0(null, w7e.f81561b6, false));
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final ArrayList getThemeDescriptions() {
        ArrayList arrayList = new ArrayList();
        s20 s20Var = new s20(this, (byte) 23);
        arrayList.add(new b9e(this.actionBar, TLObject.FLAG_27, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f82066w8));
        arrayList.add(new b9e(this.actionBar, 67108864, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f82090x8));
        int i = w7e.f81158Ji;
        arrayList.add(new b9e(this.f78952a, 4, new Class[]{zb5.class}, new String[]{"textView"}, (Drawable[]) null, (a9e) null, i));
        int i2 = w7e.f81586c7;
        arrayList.add(new b9e(this.f78952a, 4, new Class[]{zb5.class}, new String[]{"checkBox"}, (Drawable[]) null, (a9e) null, i2));
        int i3 = w7e.f81610d7;
        arrayList.add(new b9e(this.f78952a, 4, new Class[]{zb5.class}, new String[]{"checkBox"}, (Drawable[]) null, (a9e) null, i3));
        int i4 = w7e.f81634e7;
        arrayList.add(new b9e(this.f78952a, 4, new Class[]{zb5.class}, new String[]{"checkBox"}, (Drawable[]) null, (a9e) null, i4));
        arrayList.add(new b9e(this.f78953b, 4, new Class[]{zb5.class}, new String[]{"textView"}, (Drawable[]) null, (a9e) null, i));
        arrayList.add(new b9e(this.f78953b, 4, new Class[]{zb5.class}, new String[]{"checkBox"}, (Drawable[]) null, (a9e) null, i2));
        arrayList.add(new b9e(this.f78953b, 4, new Class[]{zb5.class}, new String[]{"checkBox"}, (Drawable[]) null, (a9e) null, i3));
        arrayList.add(new b9e(this.f78953b, 4, new Class[]{zb5.class}, new String[]{"checkBox"}, (Drawable[]) null, (a9e) null, i4));
        arrayList.add(new b9e(this.f78960r, 4, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f81445W6));
        arrayList.add(new b9e(this.f78954c, 0, (Class[]) null, (Paint) null, (Drawable[]) null, s20Var, w7e.f82100xi));
        arrayList.add(new b9e(this.f78954c, 0, (Class[]) null, (Paint) null, (Drawable[]) null, s20Var, w7e.f82148zi));
        return arrayList;
    }

    /* renamed from: h0 */
    public final void m30120h0() {
        try {
            if (this.f78952a != null) {
                int m30898v0 = w7e.m30898v0(null, w7e.f81422V6, false);
                if (this.f78948P == null || this.f78949Q != m30898v0) {
                    this.f78949Q = m30898v0;
                    this.f78948P = new PorterDuffColorFilter(m30898v0, PorterDuff.Mode.MULTIPLY);
                }
                for (int i = 0; i < this.f78952a.getChildCount(); i++) {
                    View childAt = this.f78952a.getChildAt(i);
                    if ((childAt instanceof y9a) && (childAt.getBackground() instanceof nk2)) {
                        w7e.m30769A1(childAt.getBackground(), w7e.m30898v0(null, w7e.f81399U6, false), false);
                        Drawable drawable = ((nk2) childAt.getBackground()).f47265b;
                        if (drawable != null) {
                            drawable.setColorFilter(this.f78948P);
                        }
                        childAt.invalidate();
                    }
                }
            }
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onThemeColorsChanged() {
        try {
            super.onThemeColorsChanged();
            m30119g0();
            m30120h0();
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }
}
