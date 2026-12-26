package defpackage;

import android.animation.AnimatorSet;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.os.Bundle;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.recyclerview.widget.RecyclerView;
import j$.util.Objects;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.WeakHashMap;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_phone;
import org.telegram.ui.ActionBar.AlertDialog$Builder;
import org.telegram.ui.ActionBar.a;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.LaunchActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class e95 extends e implements vk7, s34, View.OnClickListener, hyc {
    public jl4 E;
    public boolean F;
    public z41 G;
    public final long H;
    public final long I;
    public TLRPC.ChatFull J;
    public zd6 K;
    public final int L;
    public String M;
    public final int N;
    public final boolean O;
    public final boolean P;
    public final boolean Q;
    public final boolean R;
    public final boolean S;
    public boolean T;
    public boolean U;
    public final int V;
    public final boolean W;
    public final boolean X;
    public m95 Y;
    public m95 Z;
    public final byte a;
    public zd6 a0;
    public final t34 b;
    public ArrayList b0;
    public final jj0 c;
    public m95 c0;
    public jh4 d;
    public int d0;
    public x41 e;
    public m48 e0;
    public bm4 f;
    public boolean f0;
    public final HashSet g0;
    public v85 h;
    public boolean h0;
    public boolean i0;
    public ArrayList j0;
    public boolean k0;
    public boolean l0;
    public int m0;
    public h49 n;
    public int n0;
    public int o0;
    public final Rect p0;
    public final gm3 q0;
    public c16 r;
    public final tv4 r0;
    public iza s;
    public pdc s0;
    public final ArrayList t0;
    public final RectF u0;
    public final RectF v0;
    public c95 w;
    public z85 x;
    public y85 y;

    public e95(Bundle bundle) {
        super(bundle);
        int i = Build.VERSION.SDK_INT;
        this.a = i >= 31 ? (byte) 48 : (byte) 0;
        d03 d03Var = d03.h;
        this.b = new t34(3, this, d03Var, 350L);
        this.c = new jj0(4, this, d03Var, 350L, false);
        this.a0 = new zd6();
        this.b0 = new ArrayList();
        this.g0 = new HashSet();
        this.m0 = -4;
        this.p0 = new Rect();
        ArrayList arrayList = new ArrayList(2);
        this.t0 = arrayList;
        RectF rectF = new RectF();
        this.u0 = rectF;
        RectF rectF2 = new RectF();
        this.v0 = rectF2;
        arrayList.add(rectF);
        arrayList.add(rectF2);
        int i2 = bundle.getInt("chatType", 0);
        this.N = i2;
        this.O = bundle.getBoolean("forImport", false);
        boolean z = bundle.getBoolean("isAlwaysShare", false);
        this.P = z;
        boolean z2 = bundle.getBoolean("isNeverShare", false);
        this.Q = z2;
        boolean z3 = bundle.getBoolean("isCall", false);
        this.R = z3;
        boolean z4 = bundle.getBoolean("addToGroup", false);
        this.S = z4;
        this.V = bundle.getInt("chatAddType", 0);
        this.W = bundle.getBoolean("allowPremium", false);
        this.X = bundle.getBoolean("allowMiniapps", false);
        this.H = bundle.getLong("chatId");
        this.I = bundle.getLong("channelId");
        if (z || z2 || z4) {
            this.L = 0;
        } else if (z3) {
            this.L = getMessagesController().n4.I3.f() - 1;
        } else {
            this.L = i2 == 0 ? getMessagesController().S2 : getMessagesController().R2;
        }
        if (i >= 31) {
            this.q0 = new gm3(false);
            this.r0 = new tv4(null);
        } else {
            this.q0 = null;
            this.r0 = null;
        }
    }

    @Override // defpackage.hyc
    public final View S() {
        return this.fragmentView;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void addThemeColorKeys(HashSet hashSet) {
        super.addThemeColorKeys(hashSet);
        hashSet.add(Integer.valueOf(gkb.T7));
        hashSet.add(Integer.valueOf(gkb.Qi));
        hashSet.add(Integer.valueOf(gkb.U7));
        hashSet.add(Integer.valueOf(gkb.S7));
        hashSet.add(Integer.valueOf(gkb.R7));
        hashSet.add(Integer.valueOf(gkb.Q7));
        hashSet.add(Integer.valueOf(gkb.P7));
        hashSet.add(Integer.valueOf(gkb.O7));
        hashSet.add(Integer.valueOf(gkb.J7));
        hashSet.add(Integer.valueOf(gkb.y6));
        hashSet.add(Integer.valueOf(gkb.n6));
        hashSet.add(Integer.valueOf(gkb.Pi));
        hashSet.add(Integer.valueOf(gkb.Oi));
        hashSet.add(Integer.valueOf(gkb.e7));
        hashSet.add(Integer.valueOf(gkb.i6));
        hashSet.add(Integer.valueOf(gkb.t8));
        hashSet.add(Integer.valueOf(gkb.A8));
        hashSet.add(Integer.valueOf(gkb.v8));
        hashSet.add(Integer.valueOf(gkb.s8));
        hashSet.add(Integer.valueOf(gkb.d6));
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean canBeginSlide() {
        return h0(true);
    }

    @Override // org.telegram.ui.ActionBar.e
    public final a createActionBar(Context context) {
        a createActionBar = super.createActionBar(context);
        createActionBar.setAddToContainer(false);
        return createActionBar;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final View createView(Context context) {
        byte b = 0;
        this.U = false;
        this.T = false;
        this.b0.clear();
        this.a0.b();
        this.c0 = null;
        boolean z = this.S;
        byte b2 = 1;
        int i = this.N;
        byte b3 = 2;
        if (i == 2) {
            this.F = true;
        } else {
            this.F = !z;
        }
        this.actionBar.setBackgroundColor(0);
        this.actionBar.setBackButtonImage(R.drawable.ic_ab_back);
        this.actionBar.setAllowOverlayTitle(true);
        boolean isEmpty = TextUtils.isEmpty(this.M);
        boolean z2 = this.Q;
        boolean z3 = this.P;
        boolean z4 = this.R;
        if (!isEmpty) {
            this.actionBar.setTitle(this.M);
        } else if (i == 2) {
            this.actionBar.setTitle(s76.M0(2131752500, null));
        } else if (z4) {
            this.actionBar.setTitle(s76.M0(2131748032, null));
        } else if (z) {
            long j = this.I;
            a aVar = this.actionBar;
            if (j != 0) {
                aVar.setTitle(s76.M0(2131752500, null));
            } else {
                aVar.setTitle(s76.M0(2131749247, null));
            }
        } else {
            int i2 = this.V;
            if (z3) {
                a aVar2 = this.actionBar;
                if (i2 == 2) {
                    aVar2.setTitle(s76.M0(2131750763, null));
                } else if (i2 == 1) {
                    aVar2.setTitle(s76.M0(2131754254, null));
                } else {
                    aVar2.setTitle(s76.M0(2131754252, null));
                }
            } else if (z2) {
                a aVar3 = this.actionBar;
                if (i2 == 2) {
                    aVar3.setTitle(s76.M0(2131750687, null));
                } else if (i2 == 1) {
                    aVar3.setTitle(s76.M0(2131748036, null));
                } else {
                    aVar3.setTitle(s76.M0(2131748034, null));
                }
            } else {
                this.actionBar.setTitle(s76.M0(i == 0 ? 2131748017 : 2131748033, null));
            }
        }
        this.actionBar.setActionBarMenuOnItemClick(new wk2(this, (byte) 23));
        this.f = new bm4(context, this.resourceProvider);
        byte b4 = 25;
        hd hdVar = new hd(b4, context, this);
        this.fragmentView = hdVar;
        hdVar.setFocusableInTouchMode(true);
        hdVar.setDescendantFocusability(131072);
        v85 v85Var = new v85(this, context, this.currentAccount);
        this.h = v85Var;
        v85Var.setDelegate(new r85(this, b));
        this.h.getSpansContainer().setOnClickListener(new s85(this, b2));
        v85 v85Var2 = this.h;
        this.a0 = v85Var2.b;
        this.b0 = v85Var2.c;
        w0();
        this.f.r.setOnEditorActionListener(new r6(this, (byte) 11));
        this.f.r.setOnKeyListener(new w85(this, b));
        this.f.r.addTextChangedListener(new b7(this, b4));
        ArrayList arrayList = this.j0;
        if (arrayList != null) {
            t0(arrayList, this.k0, this.l0);
        }
        fg4 fg4Var = new fg4(context, null);
        fg4Var.setViewType(6);
        fg4Var.x = false;
        iza izaVar = new iza(context, fg4Var, 1, null);
        this.s = izaVar;
        izaVar.addView(fg4Var);
        this.s.e(true, false);
        this.s.d.setText(s76.M0(2131747846, null));
        this.r = new c16(1, false);
        h49 h49Var = new h49(context, null);
        this.n = h49Var;
        h49Var.setFastScrollEnabled(0);
        this.n.setEmptyView(this.s);
        h49 h49Var2 = this.n;
        c95 c95Var = new c95(this, context);
        this.w = c95Var;
        h49Var2.setAdapter(c95Var);
        this.n.setLayoutManager(this.r);
        this.n.setVerticalScrollBarEnabled(false);
        this.n.setClipToPadding(false);
        this.n.setVerticalScrollbarPosition(s76.a0 ? 1 : 2);
        h49 h49Var3 = this.n;
        float f = -this.a;
        hdVar.addView(h49Var3, ame.d(-1, -1.0f, zk7.C1, 0.0f, f, 0.0f, f));
        hdVar.addView(this.s);
        this.n.setOnItemClickListener(new l0(this, context, (byte) 13));
        this.n.setOnScrollListener(new yl2(this, (byte) 18));
        h49 h49Var4 = this.n;
        h49Var4.X1 = true;
        h49Var4.Y1 = false;
        jl4 jl4Var = new jl4(this.resourceProvider, context, false);
        this.E = jl4Var;
        if (z2 || z3 || z) {
            jl4Var.c.setImageResource(R.drawable.floating_check);
        } else {
            ta0 ta0Var = new ta0(false);
            ta0Var.l = (short) 180;
            ta0Var.invalidateSelf();
            this.E.c.setImageDrawable(ta0Var);
        }
        if (!z4) {
            hdVar.addView(this.E, jl4.b());
        }
        this.E.setOnClickListener(new s85(this, b3));
        this.E.e(this.F, false);
        this.E.setContentDescription(s76.M0(2131747929, null));
        byte b5 = 3;
        if (z4) {
            this.G = new z41(this, context);
            View view = new View(context);
            elb.h(gkb.d7, this.resourceProvider, view);
            this.G.addView(view, ame.d(-1, 1.0f / nl.p, 55, 0.0f, 0.0f, 0.0f, 0.0f));
            LinearLayout linearLayout = new LinearLayout(context);
            linearLayout.setOrientation(0);
            linearLayout.setPadding(nl.M(14.0f), nl.M(14.0f), nl.M(14.0f), nl.M(14.0f));
            this.G.addView(linearLayout, ame.e(-1, -2, 87));
            a21 a21Var = new a21(this.resourceProvider, context, true);
            a21Var.f();
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
            spannableStringBuilder.append((CharSequence) "x  ");
            spannableStringBuilder.setSpan(new gk2(R.drawable.profile_phone, 0), 0, 1, 33);
            spannableStringBuilder.append((CharSequence) s76.M0(2131749228, null));
            a21Var.i(spannableStringBuilder, false, true);
            linearLayout.addView(a21Var, ame.q(-1, 48, 1.0f, zk7.C1, 0, 0, 6, 0));
            a21Var.setOnClickListener(new s85(this, b5));
            a21 a21Var2 = new a21(this.resourceProvider, context, true);
            a21Var2.f();
            SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder();
            spannableStringBuilder2.append((CharSequence) "x  ");
            spannableStringBuilder2.setSpan(new gk2(R.drawable.profile_video, 0), 0, 1, 33);
            spannableStringBuilder2.append((CharSequence) s76.M0(2131749229, null));
            a21Var2.i(spannableStringBuilder2, false, true);
            linearLayout.addView(a21Var2, ame.q(-1, 48, 1.0f, zk7.C1, 6, 0, 0, 0));
            a21Var2.setOnClickListener(new s85(this, (byte) 4));
            hdVar.addView(this.G, ame.e(-1, -2, 87));
            i0();
        }
        x0();
        jh4 jh4Var = new jh4(this, context);
        this.d = jh4Var;
        hdVar.addView(jh4Var, ame.e(-1, 0, 48));
        hdVar.addView(this.actionBar);
        hdVar.addView(this.f, ame.d(-1, 40.0f, 48, 11.0f, 0.0f, 11.0f, 0.0f));
        hdVar.addView(this.h);
        h49 h49Var5 = this.n;
        Objects.requireNonNull(h49Var5);
        this.s0 = new pdc(h49Var5, hdVar, new u85(h49Var5, (byte) 0));
        this.n.H0(new t85(this, b5));
        x41 x41Var = new x41(context, this.parentLayout);
        this.e = x41Var;
        ((jj0) x41Var.c).a(false, false);
        hdVar.addView(this.e, ame.e(-1, 5, 48));
        LaunchActivity launchActivity = LaunchActivity.F1;
        if (launchActivity != null) {
            launchActivity.f1.d.add(this);
        }
        View view2 = this.fragmentView;
        r85 r85Var = new r85(this, b5);
        WeakHashMap weakHashMap = mdc.a;
        edc.i(view2, r85Var);
        return this.fragmentView;
    }

    @Override // defpackage.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == zk7.M) {
            c95 c95Var = this.w;
            if (c95Var != null) {
                c95Var.f();
                return;
            }
            return;
        }
        if (i != 2) {
            if (i == zk7.S) {
                removeSelfFromStack();
                return;
            }
            return;
        }
        if (this.n != null) {
            int intValue = ((Integer) objArr[0]).intValue();
            int childCount = this.n.getChildCount();
            int i3 = d97.w5;
            if ((intValue & 2) == 0 && (intValue & 1) == 0 && (intValue & 4) == 0) {
                return;
            }
            for (int i4 = 0; i4 < childCount; i4++) {
                View childAt = this.n.getChildAt(i4);
                if (childAt instanceof n95) {
                    ((n95) childAt).f(intValue);
                }
            }
        }
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean drawEdgeNavigationBar() {
        return false;
    }

    public final void g0() {
        gm3 gm3Var;
        if (Build.VERSION.SDK_INT < 31 || (gm3Var = this.q0) == null) {
            return;
        }
        int M = nl.M(48.0f);
        int M2 = nl.M(48.0f) + this.d0;
        float measuredWidth = this.fragmentView.getMeasuredWidth();
        float measuredHeight = this.actionBar.getMeasuredHeight() + M2;
        RectF rectF = this.u0;
        rectF.set(0.0f, 0.0f, measuredWidth, measuredHeight);
        float f = -M;
        rectF.inset(0.0f, f);
        if (this.G != null) {
            float measuredHeight2 = this.fragmentView.getMeasuredHeight() - this.G.getMeasuredHeight();
            float measuredWidth2 = this.fragmentView.getMeasuredWidth();
            float measuredHeight3 = this.fragmentView.getMeasuredHeight();
            RectF rectF2 = this.v0;
            rectF2.set(0.0f, measuredHeight2, measuredWidth2, measuredHeight3);
            rectF2.inset(0.0f, f);
        }
        gm3Var.g((this.G == null || this.c.e <= 0.0f) ? 1 : 2, this.t0);
        gm3Var.e(this.s0, this.fragmentView.getMeasuredWidth(), this.fragmentView.getMeasuredHeight());
    }

    @Override // org.telegram.ui.ActionBar.e
    public final ArrayList getThemeDescriptions() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(new glb(this.h, 32768, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.d6));
        arrayList.add(new glb(this.n, 33554432, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.l7));
        arrayList.add(new glb(this.n, 33554432, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.m7));
        arrayList.add(new glb(this.n, 33554432, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.n7));
        arrayList.add(new glb(this.s, 4, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.c7));
        arrayList.add(new glb(this.s, 2048, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.h6));
        arrayList.add(new glb(this.n, 4, new Class[]{n95.class}, new String[]{"textView"}, (Drawable[]) null, (flb) null, gkb.Pi));
        arrayList.add(new glb(this.n, 4, new Class[]{n95.class}, new String[]{"checkBox"}, (Drawable[]) null, (flb) null, gkb.i7));
        arrayList.add(new glb(this.n, 4, new Class[]{n95.class}, new String[]{"checkBox"}, (Drawable[]) null, (flb) null, gkb.j7));
        arrayList.add(new glb(this.n, 4, new Class[]{n95.class}, new String[]{"checkBox"}, (Drawable[]) null, (flb) null, gkb.k7));
        arrayList.add(new glb(this.h.getSpansContainer(), 0, new Class[]{m95.class}, (Paint) null, (Drawable[]) null, (flb) null, gkb.Ri));
        arrayList.add(new glb(this.h.getSpansContainer(), 0, new Class[]{m95.class}, (Paint) null, (Drawable[]) null, (flb) null, gkb.Si));
        arrayList.add(new glb(this.s.d, 4, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.G6));
        arrayList.add(new glb(this.s.e, 4, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.y6));
        if (this.e0 != null) {
            arrayList.addAll(new ArrayList());
        }
        return arrayList;
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x004b  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0067  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean h0(boolean r7) {
        /*
            r6 = this;
            boolean r0 = r6.f0
            r1 = 1
            if (r0 == 0) goto Laa
            java.util.HashSet r0 = new java.util.HashSet
            r0.<init>()
            r2 = 0
            r3 = r2
        Lc:
            zd6 r4 = r6.a0
            int r4 = r4.m()
            if (r3 >= r4) goto L24
            zd6 r4 = r6.a0
            long r4 = r4.j(r3)
            java.lang.Long r4 = java.lang.Long.valueOf(r4)
            r0.add(r4)
            int r3 = r3 + 1
            goto Lc
        L24:
            boolean r3 = r6.h0
            m95 r4 = r6.Y
            if (r4 != 0) goto L2c
            r4 = r1
            goto L2d
        L2c:
            r4 = r2
        L2d:
            java.util.HashSet r5 = r6.g0
            if (r3 == r4) goto L48
            boolean r3 = r6.i0
            m95 r4 = r6.Z
            if (r4 != 0) goto L39
            r4 = r1
            goto L3a
        L39:
            r4 = r2
        L3a:
            if (r3 == r4) goto L48
            int r3 = r0.size()
            int r4 = r5.size()
            if (r3 != r4) goto L48
            r3 = r2
            goto L49
        L48:
            r3 = r1
        L49:
            if (r3 != 0) goto L65
            java.util.Iterator r0 = r0.iterator()
        L4f:
            boolean r4 = r0.hasNext()
            if (r4 == 0) goto L65
            java.lang.Object r4 = r0.next()
            java.lang.Long r4 = (java.lang.Long) r4
            r4.getClass()
            boolean r4 = r5.contains(r4)
            if (r4 != 0) goto L4f
            r3 = r1
        L65:
            if (r3 == 0) goto Laa
            if (r7 == 0) goto La9
            org.telegram.ui.ActionBar.AlertDialog$Builder r7 = new org.telegram.ui.ActionBar.AlertDialog$Builder
            android.app.Activity r0 = r6.getParentActivity()
            r7.<init>(r0)
            r0 = 2131743256(0x7f0fd218, float:1.9117047E38)
            r3 = 0
            java.lang.String r0 = defpackage.s76.M0(r0, r3)
            sd r4 = r7.a
            r4.S = r0
            r0 = 2131746447(0x7f0fde8f, float:1.912352E38)
            java.lang.String r0 = defpackage.s76.M0(r0, r3)
            r4.U = r0
            r0 = 2131754201(0x7f0ffcd9, float:1.9139246E38)
            java.lang.String r0 = defpackage.s76.M0(r0, r3)
            r85 r5 = new r85
            r5.<init>(r6, r1)
            r7.j(r0, r5)
            r0 = 2131747255(0x7f0fe1b7, float:1.9125158E38)
            java.lang.String r0 = defpackage.s76.M0(r0, r3)
            r85 r1 = new r85
            r3 = 2
            r1.<init>(r6, r3)
            r7.g(r0, r1)
            r6.showDialog(r4)
        La9:
            return r2
        Laa:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.e95.h0(boolean):boolean");
    }

    public final void i0() {
        z41 z41Var = this.G;
        if (z41Var == null) {
            return;
        }
        float f = this.c.e;
        z41Var.setTranslationY((1.0f - f) * nl.M(12.0f));
        this.G.setAlpha(f);
        this.G.setVisibility(f > 0.0f ? 0 : 8);
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean isSupportEdgeToEdge() {
        return true;
    }

    public final void j0() {
        jl4 jl4Var = this.E;
        if (jl4Var != null) {
            jl4Var.setTranslationY(-Math.max(this.n0, this.o0));
        }
    }

    public final void k0() {
        if (this.n.e1()) {
            this.n.setClipBounds(null);
            return;
        }
        int M = (int) ((nl.M(76.0f) + this.n0) * this.c.e);
        byte b = this.a;
        int measuredHeight = this.actionBar.getMeasuredHeight() + nl.M(b + 48) + ((int) this.b.f);
        int measuredWidth = this.n.getMeasuredWidth();
        int x = ws6.x(b, this.n.getMeasuredHeight(), M);
        Rect rect = this.p0;
        rect.set(0, measuredHeight, measuredWidth, x);
        this.n.setClipBounds(rect);
    }

    public final void l0() {
        int M = this.R ? nl.M(76.0f) : 0;
        this.n.setPadding(0, this.actionBar.getMeasuredHeight() + nl.M(r3 + 48) + ((int) this.b.f), 0, nl.M(this.a) + this.n0 + M);
        this.s.setPadding(0, 0, 0, this.n0);
    }

    public final void m0() {
        long j;
        int childCount = this.n.getChildCount();
        byte b = 0;
        for (int i = 0; i < childCount; i++) {
            View childAt = this.n.getChildAt(i);
            if (childAt instanceof n95) {
                n95 n95Var = (n95) childAt;
                Object object = n95Var.getObject();
                if (object instanceof TLRPC.User) {
                    j = ((TLRPC.User) object).id;
                } else if (object instanceof TLRPC.Chat) {
                    j = -((TLRPC.Chat) object).id;
                } else {
                    if (object instanceof String) {
                        String str = (String) object;
                        if ("premium".equalsIgnoreCase(str)) {
                            n95Var.c(this.Y != null, true);
                            n95Var.setCheckBoxEnabled(true);
                        } else if ("miniapps".equalsIgnoreCase(str)) {
                            n95Var.c(this.Z != null, true);
                            n95Var.setCheckBoxEnabled(true);
                        }
                    }
                    j = 0;
                }
                if (j != 0) {
                    zd6 zd6Var = this.K;
                    if (zd6Var == null || zd6Var.h(j) < 0) {
                        n95Var.c(this.a0.h(j) >= 0, true);
                        n95Var.setCheckBoxEnabled(true);
                    } else {
                        n95Var.c(true, false);
                        n95Var.setCheckBoxEnabled(false);
                    }
                }
            } else if (childAt instanceof b25) {
                this.n.getClass();
                if (RecyclerView.S(childAt) == this.w.w) {
                    ((b25) childAt).a((this.Y == null && this.a0.i()) ? "" : s76.M0(2131751415, null), new s85(this, b));
                }
            }
        }
    }

    public final void n0(Canvas canvas, RectF rectF, Paint paint) {
        tv4 tv4Var;
        canvas.drawRect(rectF, paint);
        if (!gba.f() || (tv4Var = this.r0) == null) {
            return;
        }
        tv4Var.M(rectF.left, rectF.top, rectF.right, rectF.bottom, canvas);
        int alpha = paint.getAlpha();
        paint.setAlpha(zk7.G2);
        canvas.drawRect(rectF, paint);
        paint.setAlpha(alpha);
    }

    public final HashSet o0() {
        HashSet hashSet = new HashSet();
        for (int i = 0; i < this.a0.m(); i++) {
            hashSet.add(Long.valueOf(this.a0.j(i)));
        }
        return hashSet;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean onBackPressed(boolean z) {
        if (h0(z)) {
            return super.onBackPressed(z);
        }
        return false;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        m95 m95Var = (m95) view;
        if (m95Var.E) {
            this.c0 = null;
            this.h.c(m95Var);
            x0();
            m0();
            return;
        }
        m95 m95Var2 = this.c0;
        if (m95Var2 != null) {
            m95Var2.a();
        }
        this.c0 = m95Var;
        m95Var.b();
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean onFragmentCreate() {
        getNotificationCenter().b(this, zk7.M);
        getNotificationCenter().b(this, 2);
        getNotificationCenter().b(this, zk7.S);
        getUserConfig().s();
        return super.onFragmentCreate();
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onFragmentDestroy() {
        super.onFragmentDestroy();
        getNotificationCenter().n(this, zk7.M);
        getNotificationCenter().n(this, 2);
        getNotificationCenter().n(this, zk7.S);
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onThemeColorsChanged() {
        try {
            super.onThemeColorsChanged();
            bm4 bm4Var = this.f;
            if (bm4Var != null) {
                bm4Var.updateColors();
            }
            jl4 jl4Var = this.E;
            if (jl4Var != null) {
                jl4Var.updateColors();
            }
            y0();
        } catch (Exception e) {
            f84.g(e);
        }
    }

    @Override // defpackage.hyc
    public final void p(kzc kzcVar) {
        this.o0 = kzcVar.a.f(8).d;
        j0();
    }

    public final void p0(Context context, View view, int i) {
        long j;
        c95 c95Var = this.w;
        byte b = 0;
        if (i == c95Var.x) {
            int i2 = this.currentAccount;
            ckb ckbVar = this.resourceProvider;
            t85 t85Var = new t85(this, b);
            sd sdVar = new sd(3, null, context);
            sdVar.t(500L);
            TL_phone.createConferenceCall createconferencecall = new TL_phone.createConferenceCall();
            createconferencecall.random_id = Utilities.b.nextInt();
            ConnectionsManager.getInstance(i2).sendRequest(createconferencecall, new cr0(i2, (Object) sdVar, (Object) context, (Object) ckbVar, (Object) t85Var, (byte) 1));
            return;
        }
        long j2 = this.I;
        if (i == 0 && c95Var.G != 0 && !c95Var.n) {
            m48 m48Var = new m48(context, this, this.J, this.H, j2 != 0);
            this.e0 = m48Var;
            showDialog(m48Var);
            return;
        }
        if (view instanceof n95) {
            n95 n95Var = (n95) view;
            if (n95Var.r) {
                m95 m95Var = this.Y;
                if (m95Var == null) {
                    m95 m95Var2 = new m95(this.f.r.getContext(), "premium");
                    this.Y = m95Var2;
                    this.h.a(m95Var2);
                    this.Y.setOnClickListener(this);
                } else {
                    this.h.c(m95Var);
                    this.Y = null;
                }
                m0();
                return;
            }
            if (n95Var.s) {
                m95 m95Var3 = this.Z;
                if (m95Var3 == null) {
                    m95 m95Var4 = new m95(this.f.r.getContext(), "miniapps");
                    this.Z = m95Var4;
                    this.h.a(m95Var4);
                    this.Z.setOnClickListener(this);
                } else {
                    this.h.c(m95Var3);
                    this.Z = null;
                }
                m0();
                return;
            }
            Object object = n95Var.getObject();
            boolean z = object instanceof TLRPC.User;
            if (z) {
                j = ((TLRPC.User) object).id;
            } else if (!(object instanceof TLRPC.Chat)) {
                return;
            } else {
                j = -((TLRPC.Chat) object).id;
            }
            zd6 zd6Var = this.K;
            if (zd6Var == null || zd6Var.h(j) < 0) {
                if (n95Var.P) {
                    int i3 = -this.m0;
                    this.m0 = i3;
                    nl.C3(i3, n95Var, null);
                    wt0.APP_ERROR.a();
                    String r = j >= 0 ? r7c.r(d97.s1(this.currentAccount).X1(Long.valueOf(j))) : "";
                    (d97.s1(this.currentAccount).N3() ? a01.b0(this).Q(R.raw.star_premium_2, 36, nl.U2(s76.a0(null, null, 2131743290, r))) : a01.b0(this).K(R.raw.star_premium_2, nl.U2(s76.a0(null, null, 2131743290, r)), s76.M0(2131743289, null), new t85(this, (byte) 2))).j();
                    return;
                }
                m95 m95Var5 = (m95) this.a0.f(j);
                if (m95Var5 != null) {
                    this.h.c(m95Var5);
                } else {
                    int i4 = this.L;
                    if (i4 != 0 && this.a0.m() == i4) {
                        return;
                    }
                    if (this.N == 0 && this.a0.m() == getMessagesController().Q2) {
                        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(getParentActivity());
                        String M0 = s76.M0(R.string.AppName, null);
                        sd sdVar2 = alertDialog$Builder.a;
                        sdVar2.S = M0;
                        sdVar2.U = s76.M0(2131744900, null);
                        alertDialog$Builder.j(s76.M0(2131747506, null), null);
                        showDialog(sdVar2);
                        return;
                    }
                    if (z) {
                        TLRPC.User user = (TLRPC.User) object;
                        if (this.S && user.bot) {
                            if (j2 != 0) {
                                TLRPC.Chat M02 = getMessagesController().M0(Long.valueOf(j2));
                                AlertDialog$Builder alertDialog$Builder2 = new AlertDialog$Builder(getParentActivity());
                                boolean w = ha2.w(4, M02);
                                sd sdVar3 = alertDialog$Builder2.a;
                                if (w) {
                                    sdVar3.S = s76.M0(2131754454, null);
                                    sdVar3.U = s76.M0(2131754453, null);
                                    alertDialog$Builder2.j(s76.M0(2131754459, null), new y54(this, user, (byte) 5));
                                    alertDialog$Builder2.g(s76.M0(2131752563, null), null);
                                } else {
                                    sdVar3.U = s76.M0(2131752540, null);
                                    alertDialog$Builder2.j(s76.M0(2131747506, null), null);
                                }
                                showDialog(sdVar3);
                                return;
                            }
                            if (user.bot_nochats) {
                                try {
                                    a01.b0(this).t(s76.M0(2131753094, null), null).j();
                                    return;
                                } catch (Exception e) {
                                    f84.g(e);
                                    return;
                                }
                            }
                        }
                        getMessagesController().j4(user, !this.U, false);
                    } else if (object instanceof TLRPC.Chat) {
                        getMessagesController().b4((TLRPC.Chat) object, !this.U);
                    }
                    m95 m95Var6 = new m95(this.f.r.getContext(), object);
                    this.h.a(m95Var6);
                    m95Var6.setOnClickListener(this);
                }
                x0();
                if (this.U || this.T) {
                    nl.G3(this.f.r);
                } else {
                    m0();
                }
                if (this.f.r.length() > 0) {
                    this.f.r.setText((CharSequence) null);
                }
            }
        }
    }

    public final void q0(int i) {
        ArrayList arrayList = new ArrayList();
        for (int i2 = 0; i2 < this.a0.m(); i2++) {
            arrayList.add(getMessagesController().X1(Long.valueOf(this.a0.j(i2))));
        }
        y85 y85Var = this.y;
        if (y85Var != null) {
            y85Var.f(i, arrayList);
        }
        finishFragment();
    }

    public final boolean s0() {
        boolean i = this.a0.i();
        boolean z = this.S;
        int i2 = this.N;
        if (!i || i2 == 2 || !z) {
            long j = this.H;
            if (!z) {
                if (i2 == 2) {
                    ArrayList<TLRPC.InputUser> arrayList = new ArrayList<>();
                    for (int i3 = 0; i3 < this.a0.m(); i3++) {
                        arrayList.add(getMessagesController().q1(getMessagesController().X1(Long.valueOf(this.a0.j(i3)))));
                    }
                    d97 messagesController = getMessagesController();
                    messagesController.getClass();
                    if (!arrayList.isEmpty()) {
                        TLRPC.TL_channels_inviteToChannel tL_channels_inviteToChannel = new TLRPC.TL_channels_inviteToChannel();
                        tL_channels_inviteToChannel.channel = messagesController.h1(j);
                        tL_channels_inviteToChannel.users = arrayList;
                        messagesController.getConnectionsManager().sendRequest(tL_channels_inviteToChannel, new v47((Object) messagesController, (Object) tL_channels_inviteToChannel, j, (byte) 7));
                    }
                    getNotificationCenter().k(zk7.r, new Object[0]);
                    Bundle bundle = new Bundle();
                    bundle.putLong("chat_id", j);
                    bundle.putBoolean("just_created_chat", true);
                    presentFragment(new vr1(bundle), true);
                    return true;
                }
                if (this.F) {
                    if (z) {
                        q0(0);
                        return true;
                    }
                    ArrayList arrayList2 = new ArrayList();
                    for (int i4 = 0; i4 < this.a0.m(); i4++) {
                        arrayList2.add(Long.valueOf(this.a0.j(i4)));
                    }
                    if (this.P || this.Q) {
                        z85 z85Var = this.x;
                        if (z85Var != null) {
                            z85Var.a(arrayList2, this.Y != null, this.Z != null);
                        }
                        finishFragment();
                        return true;
                    }
                    Bundle bundle2 = new Bundle();
                    int size = arrayList2.size();
                    long[] jArr = new long[size];
                    for (int i5 = 0; i5 < size; i5++) {
                        jArr[i5] = ((Long) arrayList2.get(i5)).longValue();
                    }
                    bundle2.putLongArray("result", jArr);
                    bundle2.putInt("chatType", i2);
                    bundle2.putBoolean("forImport", this.O);
                    presentFragment(new k95(bundle2));
                    return true;
                }
            } else if (getParentActivity() != null) {
                AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(getParentActivity());
                String G = s76.G(this.a0.m(), "AddManyMembersAlertTitle", new Object[0]);
                sd sdVar = alertDialog$Builder.a;
                sdVar.S = G;
                StringBuilder sb = new StringBuilder();
                for (int i6 = 0; i6 < this.a0.m(); i6++) {
                    TLRPC.User X1 = getMessagesController().X1(Long.valueOf(this.a0.j(i6)));
                    if (X1 != null) {
                        if (sb.length() > 0) {
                            sb.append(", ");
                        }
                        sb.append("**");
                        sb.append(vs2.m(0, X1.first_name, X1.last_name));
                        sb.append("**");
                    }
                }
                d97 messagesController2 = getMessagesController();
                if (j == 0) {
                    j = this.I;
                }
                TLRPC.Chat M0 = messagesController2.M0(Long.valueOf(j));
                if (this.a0.m() > 5) {
                    SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(nl.U2(s76.G(this.a0.m(), "AddManyMembersAlertNamesText", M0 != null ? M0.title : "")));
                    String format = String.format("%d", Integer.valueOf(this.a0.m()));
                    int indexOf = TextUtils.indexOf(spannableStringBuilder, format);
                    if (indexOf >= 0) {
                        spannableStringBuilder.setSpan(new d4c(nl.o()), indexOf, format.length() + indexOf, 33);
                    }
                    sdVar.U = spannableStringBuilder;
                } else {
                    sdVar.U = nl.U2(s76.a0(null, null, 2131754392, sb, M0 != null ? M0.title : ""));
                }
                de2[] de2VarArr = new de2[1];
                if (!ha2.T(M0)) {
                    LinearLayout linearLayout = new LinearLayout(getParentActivity());
                    linearLayout.setOrientation(1);
                    de2 de2Var = new de2(1, this.resourceProvider, getParentActivity());
                    de2VarArr[0] = de2Var;
                    de2Var.setBackground(gkb.M0(false));
                    de2VarArr[0].setMultiline(true);
                    if (this.a0.m() == 1) {
                        de2VarArr[0].e(nl.U2(s76.a0(null, null, 2131754386, r7c.k(getMessagesController().X1(Long.valueOf(this.a0.j(0))), true))), "", true, false, false);
                    } else {
                        de2VarArr[0].e(s76.M0(2131754391, null), "", true, false, false);
                    }
                    de2VarArr[0].setPadding(s76.a0 ? nl.M(16.0f) : nl.M(8.0f), 0, s76.a0 ? nl.M(8.0f) : nl.M(16.0f), 0);
                    linearLayout.addView(de2VarArr[0], ame.o(-1, -2));
                    de2VarArr[0].setOnClickListener(new te(de2VarArr, (byte) 3));
                    alertDialog$Builder.n(linearLayout);
                }
                alertDialog$Builder.j(s76.M0(2131754479, null), new y54(this, de2VarArr, (byte) 6));
                alertDialog$Builder.g(s76.M0(2131752563, null), null);
                showDialog(sdVar);
                return true;
            }
        }
        return false;
    }

    public final void t0(ArrayList arrayList, boolean z, boolean z2) {
        HashSet hashSet = this.g0;
        hashSet.clear();
        hashSet.addAll(arrayList);
        this.h0 = z;
        this.i0 = z2;
        v85 v85Var = this.h;
        if (v85Var == null) {
            this.j0 = arrayList;
            this.k0 = z;
            this.l0 = z2;
            return;
        }
        m95 m95Var = this.Y;
        if (z) {
            if (m95Var == null) {
                m95 m95Var2 = new m95(getParentActivity(), "premium");
                this.Y = m95Var2;
                this.h.a(m95Var2);
                this.Y.setOnClickListener(this);
            }
        } else if (m95Var != null) {
            v85Var.c(m95Var);
            this.Y = null;
        }
        m95 m95Var3 = this.Z;
        if (z2) {
            if (m95Var3 == null) {
                m95 m95Var4 = new m95(getParentActivity(), "miniApps");
                this.Z = m95Var4;
                this.h.a(m95Var4);
                this.Z.setOnClickListener(this);
            }
        } else if (m95Var3 != null) {
            this.h.c(m95Var3);
            this.Z = null;
        }
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            Long l = (Long) obj;
            long longValue = l.longValue();
            Object M0 = longValue < 0 ? getMessagesController().M0(Long.valueOf(-longValue)) : getMessagesController().X1(l);
            if (M0 != null) {
                m95 m95Var5 = new m95(getParentActivity(), M0);
                this.h.a(m95Var5);
                m95Var5.setOnClickListener(this);
            }
        }
        em4 em4Var = this.h.d;
        AnimatorSet animatorSet = em4Var.a;
        if (animatorSet != null && animatorSet.isRunning()) {
            em4Var.a.setupEndValues();
            em4Var.a.cancel();
        }
        nl.X3(this.n);
    }

    public final void u0(int i) {
        if (this.isPaused) {
            return;
        }
        nl.L(this.n, new tg3((Object) this, i, (byte) 16));
    }

    public final void v0() {
        if (this.G == null) {
            return;
        }
        this.c.a(!this.a0.i(), true);
    }

    public final void w0() {
        c95 c95Var;
        l7 l7Var = this.f.r;
        if (l7Var == null) {
            return;
        }
        if (this.N == 2) {
            l7Var.setHint(s76.M0(2131754389, null));
            return;
        }
        if (this.S || ((c95Var = this.w) != null && c95Var.H == 0)) {
            l7Var.setHint(s76.M0(2131745442, null));
            return;
        }
        if (this.P || this.Q) {
            l7Var.setHint(s76.M0(2131745441, null));
        } else if (this.R) {
            l7Var.setHint(s76.M0(2131748031, null));
        } else {
            l7Var.setHint(s76.M0(2131745268, null));
        }
    }

    @Override // defpackage.s34
    public final void x(int i, float f, float f2, t34 t34Var) {
        if (i != 3) {
            if (i == 4) {
                i0();
                k0();
                return;
            }
            return;
        }
        int paddingTop = this.n.getPaddingTop();
        l0();
        bm4 bm4Var = this.f;
        t34 t34Var2 = this.b;
        bm4Var.setTranslationY(t34Var2.f);
        k0();
        this.e.setTranslationY(nl.M(48.0f) + t34Var2.f);
        this.d.invalidate();
        int paddingTop2 = this.n.getPaddingTop();
        if (paddingTop2 == paddingTop || ((jj0) this.e.c).f) {
            return;
        }
        this.n.scrollBy(0, paddingTop - paddingTop2);
    }

    public final void x0() {
        boolean z = this.P;
        int i = this.N;
        boolean z2 = this.S;
        if (!z && !this.Q && !z2) {
            if (i == 2) {
                this.actionBar.setSubtitle(s76.G(this.a0.m(), "Members", new Object[0]));
            } else {
                boolean i2 = this.a0.i();
                int i3 = this.L;
                if (i2) {
                    this.actionBar.setSubtitle(s76.a0(null, null, 2131748363, s76.G(i3 + (this.R ? 1 : 0), "Members", new Object[0])));
                } else {
                    this.actionBar.setSubtitle(String.format(s76.J0(this.a0.m(), "MembersCountSelected"), Integer.valueOf(this.a0.m()), Integer.valueOf(i3)));
                }
            }
        }
        if (i == 2 || !z2) {
            return;
        }
        if (this.F && this.b0.isEmpty()) {
            this.E.e(false, true);
            this.F = false;
        } else {
            if (this.F || this.b0.isEmpty()) {
                return;
            }
            this.E.e(true, true);
            this.F = true;
        }
    }

    public final void y0() {
        try {
            h49 h49Var = this.n;
            if (h49Var != null) {
                h49Var.E1();
                if (this.n.getFastScroll() != null) {
                    this.n.getFastScroll().invalidate();
                }
            }
            v85 v85Var = this.h;
            if (v85Var == null || v85Var.getSpansContainer() == null) {
                return;
            }
            ViewGroup spansContainer = this.h.getSpansContainer();
            for (int i = 0; i < spansContainer.getChildCount(); i++) {
                View childAt = spansContainer.getChildAt(i);
                if (childAt instanceof m95) {
                    childAt.invalidate();
                }
            }
        } catch (Exception e) {
            f84.g(e);
        }
    }

    @Override // defpackage.hyc
    public final void Q() {
    }

    public void r0(HashSet hashSet) {
    }

    @Override // defpackage.hyc
    public final void w() {
    }

    @Override // defpackage.s34
    public final void O(float f, int i) {
    }
}
