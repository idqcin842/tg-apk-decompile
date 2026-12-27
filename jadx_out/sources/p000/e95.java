package p000;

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
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.WeakHashMap;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.ActionBar.C1223a;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_phone;
import p003j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class e95 extends AbstractC1227e implements vk7, s34, View.OnClickListener, hyc {

    /* renamed from: E */
    public jl4 f14904E;

    /* renamed from: F */
    public boolean f14905F;

    /* renamed from: G */
    public z41 f14906G;

    /* renamed from: H */
    public final long f14907H;

    /* renamed from: I */
    public final long f14908I;

    /* renamed from: J */
    public TLRPC.ChatFull f14909J;

    /* renamed from: K */
    public zd6 f14910K;

    /* renamed from: L */
    public final int f14911L;

    /* renamed from: M */
    public String f14912M;

    /* renamed from: N */
    public final int f14913N;

    /* renamed from: O */
    public final boolean f14914O;

    /* renamed from: P */
    public final boolean f14915P;

    /* renamed from: Q */
    public final boolean f14916Q;

    /* renamed from: R */
    public final boolean f14917R;

    /* renamed from: S */
    public final boolean f14918S;

    /* renamed from: T */
    public boolean f14919T;

    /* renamed from: U */
    public boolean f14920U;

    /* renamed from: V */
    public final int f14921V;

    /* renamed from: W */
    public final boolean f14922W;

    /* renamed from: X */
    public final boolean f14923X;

    /* renamed from: Y */
    public m95 f14924Y;

    /* renamed from: Z */
    public m95 f14925Z;

    /* renamed from: a */
    public final byte f14926a;

    /* renamed from: a0 */
    public zd6 f14927a0;

    /* renamed from: b */
    public final t34 f14928b;

    /* renamed from: b0 */
    public ArrayList f14929b0;

    /* renamed from: c */
    public final jj0 f14930c;

    /* renamed from: c0 */
    public m95 f14931c0;

    /* renamed from: d */
    public jh4 f14932d;

    /* renamed from: d0 */
    public int f14933d0;

    /* renamed from: e */
    public x41 f14934e;

    /* renamed from: e0 */
    public m48 f14935e0;

    /* renamed from: f */
    public bm4 f14936f;

    /* renamed from: f0 */
    public boolean f14937f0;

    /* renamed from: g0 */
    public final HashSet f14938g0;

    /* renamed from: h */
    public v85 f14939h;

    /* renamed from: h0 */
    public boolean f14940h0;

    /* renamed from: i0 */
    public boolean f14941i0;

    /* renamed from: j0 */
    public ArrayList f14942j0;

    /* renamed from: k0 */
    public boolean f14943k0;

    /* renamed from: l0 */
    public boolean f14944l0;

    /* renamed from: m0 */
    public int f14945m0;

    /* renamed from: n */
    public h49 f14946n;

    /* renamed from: n0 */
    public int f14947n0;

    /* renamed from: o0 */
    public int f14948o0;

    /* renamed from: p0 */
    public final Rect f14949p0;

    /* renamed from: q0 */
    public final gm3 f14950q0;

    /* renamed from: r */
    public c16 f14951r;

    /* renamed from: r0 */
    public final tv4 f14952r0;

    /* renamed from: s */
    public iza f14953s;

    /* renamed from: s0 */
    public pdc f14954s0;

    /* renamed from: t0 */
    public final ArrayList f14955t0;

    /* renamed from: u0 */
    public final RectF f14956u0;

    /* renamed from: v0 */
    public final RectF f14957v0;

    /* renamed from: w */
    public c95 f14958w;

    /* renamed from: x */
    public z85 f14959x;

    /* renamed from: y */
    public y85 f14960y;

    public e95(Bundle bundle) {
        super(bundle);
        int i = Build.VERSION.SDK_INT;
        this.f14926a = i >= 31 ? (byte) 48 : (byte) 0;
        d03 d03Var = d03.f10810h;
        this.f14928b = new t34(3, this, d03Var, 350L);
        this.f14930c = new jj0(4, this, d03Var, 350L, false);
        this.f14927a0 = new zd6();
        this.f14929b0 = new ArrayList();
        this.f14938g0 = new HashSet();
        this.f14945m0 = -4;
        this.f14949p0 = new Rect();
        ArrayList arrayList = new ArrayList(2);
        this.f14955t0 = arrayList;
        RectF rectF = new RectF();
        this.f14956u0 = rectF;
        RectF rectF2 = new RectF();
        this.f14957v0 = rectF2;
        arrayList.add(rectF);
        arrayList.add(rectF2);
        int i2 = bundle.getInt("chatType", 0);
        this.f14913N = i2;
        this.f14914O = bundle.getBoolean("forImport", false);
        boolean z = bundle.getBoolean("isAlwaysShare", false);
        this.f14915P = z;
        boolean z2 = bundle.getBoolean("isNeverShare", false);
        this.f14916Q = z2;
        boolean z3 = bundle.getBoolean("isCall", false);
        this.f14917R = z3;
        boolean z4 = bundle.getBoolean("addToGroup", false);
        this.f14918S = z4;
        this.f14921V = bundle.getInt("chatAddType", 0);
        this.f14922W = bundle.getBoolean("allowPremium", false);
        this.f14923X = bundle.getBoolean("allowMiniapps", false);
        this.f14907H = bundle.getLong("chatId");
        this.f14908I = bundle.getLong("channelId");
        if (z || z2 || z4) {
            this.f14911L = 0;
        } else if (z3) {
            this.f14911L = getMessagesController().f11979n4.f60546I3.m16924f() - 1;
        } else {
            this.f14911L = i2 == 0 ? getMessagesController().f11844S2 : getMessagesController().f11838R2;
        }
        if (i >= 31) {
            this.f14950q0 = new gm3(false);
            this.f14952r0 = new tv4(null);
        } else {
            this.f14950q0 = null;
            this.f14952r0 = null;
        }
    }

    @Override // p000.hyc
    /* renamed from: S */
    public final View mo6308S() {
        return this.fragmentView;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void addThemeColorKeys(HashSet hashSet) {
        super.addThemeColorKeys(hashSet);
        hashSet.add(Integer.valueOf(gkb.f23509T7));
        hashSet.add(Integer.valueOf(gkb.f23451Qi));
        hashSet.add(Integer.valueOf(gkb.f23532U7));
        hashSet.add(Integer.valueOf(gkb.f23486S7));
        hashSet.add(Integer.valueOf(gkb.f23463R7));
        hashSet.add(Integer.valueOf(gkb.f23440Q7));
        hashSet.add(Integer.valueOf(gkb.f23417P7));
        hashSet.add(Integer.valueOf(gkb.f23394O7));
        hashSet.add(Integer.valueOf(gkb.f23279J7));
        hashSet.add(Integer.valueOf(gkb.f24244y6));
        hashSet.add(Integer.valueOf(gkb.f23980n6));
        hashSet.add(Integer.valueOf(gkb.f23428Pi));
        hashSet.add(Integer.valueOf(gkb.f23405Oi));
        hashSet.add(Integer.valueOf(gkb.f23766e7));
        hashSet.add(Integer.valueOf(gkb.f23861i6));
        hashSet.add(Integer.valueOf(gkb.f24126t8));
        hashSet.add(Integer.valueOf(gkb.f23065A8));
        hashSet.add(Integer.valueOf(gkb.f24174v8));
        hashSet.add(Integer.valueOf(gkb.f24102s8));
        hashSet.add(Integer.valueOf(gkb.f23741d6));
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean canBeginSlide() {
        return m6310h0(true);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final C1223a createActionBar(Context context) {
        C1223a createActionBar = super.createActionBar(context);
        createActionBar.setAddToContainer(false);
        return createActionBar;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final View createView(Context context) {
        byte b = 0;
        this.f14920U = false;
        this.f14919T = false;
        this.f14929b0.clear();
        this.f14927a0.m32273b();
        this.f14931c0 = null;
        boolean z = this.f14918S;
        byte b2 = 1;
        int i = this.f14913N;
        byte b3 = 2;
        if (i == 2) {
            this.f14905F = true;
        } else {
            this.f14905F = !z;
        }
        this.actionBar.setBackgroundColor(0);
        this.actionBar.setBackButtonImage(R.drawable.ic_ab_back);
        this.actionBar.setAllowOverlayTitle(true);
        boolean isEmpty = TextUtils.isEmpty(this.f14912M);
        boolean z2 = this.f14916Q;
        boolean z3 = this.f14915P;
        boolean z4 = this.f14917R;
        if (!isEmpty) {
            this.actionBar.setTitle(this.f14912M);
        } else if (i == 2) {
            this.actionBar.setTitle(s76.m24195M0(2131752500, null));
        } else if (z4) {
            this.actionBar.setTitle(s76.m24195M0(2131748032, null));
        } else if (z) {
            long j = this.f14908I;
            C1223a c1223a = this.actionBar;
            if (j != 0) {
                c1223a.setTitle(s76.m24195M0(2131752500, null));
            } else {
                c1223a.setTitle(s76.m24195M0(2131749247, null));
            }
        } else {
            int i2 = this.f14921V;
            if (z3) {
                C1223a c1223a2 = this.actionBar;
                if (i2 == 2) {
                    c1223a2.setTitle(s76.m24195M0(2131750763, null));
                } else if (i2 == 1) {
                    c1223a2.setTitle(s76.m24195M0(2131754254, null));
                } else {
                    c1223a2.setTitle(s76.m24195M0(2131754252, null));
                }
            } else if (z2) {
                C1223a c1223a3 = this.actionBar;
                if (i2 == 2) {
                    c1223a3.setTitle(s76.m24195M0(2131750687, null));
                } else if (i2 == 1) {
                    c1223a3.setTitle(s76.m24195M0(2131748036, null));
                } else {
                    c1223a3.setTitle(s76.m24195M0(2131748034, null));
                }
            } else {
                this.actionBar.setTitle(s76.m24195M0(i == 0 ? 2131748017 : 2131748033, null));
            }
        }
        this.actionBar.setActionBarMenuOnItemClick(new wk2(this, (byte) 23));
        this.f14936f = new bm4(context, this.resourceProvider);
        byte b4 = 25;
        C0389hd c0389hd = new C0389hd(b4, context, this);
        this.fragmentView = c0389hd;
        c0389hd.setFocusableInTouchMode(true);
        c0389hd.setDescendantFocusability(131072);
        v85 v85Var = new v85(this, context, this.currentAccount);
        this.f14939h = v85Var;
        v85Var.setDelegate(new r85(this, b));
        this.f14939h.getSpansContainer().setOnClickListener(new s85(this, b2));
        v85 v85Var2 = this.f14939h;
        this.f14927a0 = v85Var2.f19096b;
        this.f14929b0 = v85Var2.f19097c;
        m6326w0();
        this.f14936f.f6146r.setOnEditorActionListener(new C1490r6(this, (byte) 11));
        this.f14936f.f6146r.setOnKeyListener(new w85(this, b));
        this.f14936f.f6146r.addTextChangedListener(new C0084b7(this, b4));
        ArrayList arrayList = this.f14942j0;
        if (arrayList != null) {
            m6322t0(arrayList, this.f14943k0, this.f14944l0);
        }
        fg4 fg4Var = new fg4(context, null);
        fg4Var.setViewType(6);
        fg4Var.f18471x = false;
        iza izaVar = new iza(context, fg4Var, 1, null);
        this.f14953s = izaVar;
        izaVar.addView(fg4Var);
        this.f14953s.mo12285e(true, false);
        this.f14953s.f31771d.setText(s76.m24195M0(2131747846, null));
        this.f14951r = new c16(1, false);
        h49 h49Var = new h49(context, null);
        this.f14946n = h49Var;
        h49Var.setFastScrollEnabled(0);
        this.f14946n.setEmptyView(this.f14953s);
        h49 h49Var2 = this.f14946n;
        c95 c95Var = new c95(this, context);
        this.f14958w = c95Var;
        h49Var2.setAdapter(c95Var);
        this.f14946n.setLayoutManager(this.f14951r);
        this.f14946n.setVerticalScrollBarEnabled(false);
        this.f14946n.setClipToPadding(false);
        this.f14946n.setVerticalScrollbarPosition(s76.f65639a0 ? 1 : 2);
        h49 h49Var3 = this.f14946n;
        float f = -this.f14926a;
        c0389hd.addView(h49Var3, ame.m1237d(-1, -1.0f, zk7.f90513C1, 0.0f, f, 0.0f, f));
        c0389hd.addView(this.f14953s);
        this.f14946n.setOnItemClickListener(new C1002l0(this, context, (byte) 13));
        this.f14946n.setOnScrollListener(new yl2(this, (byte) 18));
        h49 h49Var4 = this.f14946n;
        h49Var4.f25907X1 = true;
        h49Var4.f25910Y1 = false;
        jl4 jl4Var = new jl4(this.resourceProvider, context, false);
        this.f14904E = jl4Var;
        if (z2 || z3 || z) {
            jl4Var.f34482c.setImageResource(R.drawable.floating_check);
        } else {
            ta0 ta0Var = new ta0(false);
            ta0Var.f69763l = (short) 180;
            ta0Var.invalidateSelf();
            this.f14904E.f34482c.setImageDrawable(ta0Var);
        }
        if (!z4) {
            c0389hd.addView(this.f14904E, jl4.m13402b());
        }
        this.f14904E.setOnClickListener(new s85(this, b3));
        this.f14904E.m13406e(this.f14905F, false);
        this.f14904E.setContentDescription(s76.m24195M0(2131747929, null));
        byte b5 = 3;
        if (z4) {
            this.f14906G = new z41(this, context);
            View view = new View(context);
            elb.m6707h(gkb.f23742d7, this.resourceProvider, view);
            this.f14906G.addView(view, ame.m1237d(-1, 1.0f / AbstractC1097nl.f46117p, 55, 0.0f, 0.0f, 0.0f, 0.0f));
            LinearLayout linearLayout = new LinearLayout(context);
            linearLayout.setOrientation(0);
            linearLayout.setPadding(AbstractC1097nl.m16645M(14.0f), AbstractC1097nl.m16645M(14.0f), AbstractC1097nl.m16645M(14.0f), AbstractC1097nl.m16645M(14.0f));
            this.f14906G.addView(linearLayout, ame.m1238e(-1, -2, 87));
            a21 a21Var = new a21(this.resourceProvider, context, true);
            a21Var.m127f();
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
            spannableStringBuilder.append((CharSequence) "x  ");
            spannableStringBuilder.setSpan(new gk2(R.drawable.profile_phone, 0), 0, 1, 33);
            spannableStringBuilder.append((CharSequence) s76.m24195M0(2131749228, null));
            a21Var.m130i(spannableStringBuilder, false, true);
            linearLayout.addView(a21Var, ame.m1250q(-1, 48, 1.0f, zk7.f90513C1, 0, 0, 6, 0));
            a21Var.setOnClickListener(new s85(this, b5));
            a21 a21Var2 = new a21(this.resourceProvider, context, true);
            a21Var2.m127f();
            SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder();
            spannableStringBuilder2.append((CharSequence) "x  ");
            spannableStringBuilder2.setSpan(new gk2(R.drawable.profile_video, 0), 0, 1, 33);
            spannableStringBuilder2.append((CharSequence) s76.m24195M0(2131749229, null));
            a21Var2.m130i(spannableStringBuilder2, false, true);
            linearLayout.addView(a21Var2, ame.m1250q(-1, 48, 1.0f, zk7.f90513C1, 6, 0, 0, 0));
            a21Var2.setOnClickListener(new s85(this, (byte) 4));
            c0389hd.addView(this.f14906G, ame.m1238e(-1, -2, 87));
            m6311i0();
        }
        m6327x0();
        jh4 jh4Var = new jh4(this, context);
        this.f14932d = jh4Var;
        c0389hd.addView(jh4Var, ame.m1238e(-1, 0, 48));
        c0389hd.addView(this.actionBar);
        c0389hd.addView(this.f14936f, ame.m1237d(-1, 40.0f, 48, 11.0f, 0.0f, 11.0f, 0.0f));
        c0389hd.addView(this.f14939h);
        h49 h49Var5 = this.f14946n;
        Objects.requireNonNull(h49Var5);
        this.f14954s0 = new pdc(h49Var5, c0389hd, new u85(h49Var5, (byte) 0));
        this.f14946n.m10096H0(new t85(this, b5));
        x41 x41Var = new x41(context, this.parentLayout);
        this.f14934e = x41Var;
        ((jj0) x41Var.f82524c).m13368a(false, false);
        c0389hd.addView(this.f14934e, ame.m1238e(-1, 5, 48));
        LaunchActivity launchActivity = LaunchActivity.f52611F1;
        if (launchActivity != null) {
            launchActivity.f52662f1.f31722d.add(this);
        }
        View view2 = this.fragmentView;
        r85 r85Var = new r85(this, b5);
        WeakHashMap weakHashMap = mdc.f42107a;
        edc.m6454i(view2, r85Var);
        return this.fragmentView;
    }

    @Override // p000.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == zk7.f90581M) {
            c95 c95Var = this.f14958w;
            if (c95Var != null) {
                c95Var.mo2207f();
                return;
            }
            return;
        }
        if (i != 2) {
            if (i == zk7.f90623S) {
                removeSelfFromStack();
                return;
            }
            return;
        }
        if (this.f14946n != null) {
            int intValue = ((Integer) objArr[0]).intValue();
            int childCount = this.f14946n.getChildCount();
            int i3 = d97.f11733w5;
            if ((intValue & 2) == 0 && (intValue & 1) == 0 && (intValue & 4) == 0) {
                return;
            }
            for (int i4 = 0; i4 < childCount; i4++) {
                View childAt = this.f14946n.getChildAt(i4);
                if (childAt instanceof n95) {
                    ((n95) childAt).m16191f(intValue);
                }
            }
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean drawEdgeNavigationBar() {
        return false;
    }

    /* renamed from: g0 */
    public final void m6309g0() {
        gm3 gm3Var;
        if (Build.VERSION.SDK_INT < 31 || (gm3Var = this.f14950q0) == null) {
            return;
        }
        int m16645M = AbstractC1097nl.m16645M(48.0f);
        int m16645M2 = AbstractC1097nl.m16645M(48.0f) + this.f14933d0;
        float measuredWidth = this.fragmentView.getMeasuredWidth();
        float measuredHeight = this.actionBar.getMeasuredHeight() + m16645M2;
        RectF rectF = this.f14956u0;
        rectF.set(0.0f, 0.0f, measuredWidth, measuredHeight);
        float f = -m16645M;
        rectF.inset(0.0f, f);
        if (this.f14906G != null) {
            float measuredHeight2 = this.fragmentView.getMeasuredHeight() - this.f14906G.getMeasuredHeight();
            float measuredWidth2 = this.fragmentView.getMeasuredWidth();
            float measuredHeight3 = this.fragmentView.getMeasuredHeight();
            RectF rectF2 = this.f14957v0;
            rectF2.set(0.0f, measuredHeight2, measuredWidth2, measuredHeight3);
            rectF2.inset(0.0f, f);
        }
        gm3Var.m9692g((this.f14906G == null || this.f14930c.f34297e <= 0.0f) ? 1 : 2, this.f14955t0);
        gm3Var.m9690e(this.f14954s0, this.fragmentView.getMeasuredWidth(), this.fragmentView.getMeasuredHeight());
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final ArrayList getThemeDescriptions() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(new glb(this.f14939h, 32768, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23741d6));
        arrayList.add(new glb(this.f14946n, 33554432, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23933l7));
        arrayList.add(new glb(this.f14946n, 33554432, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23957m7));
        arrayList.add(new glb(this.f14946n, 33554432, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23981n7));
        arrayList.add(new glb(this.f14953s, 4, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23718c7));
        arrayList.add(new glb(this.f14953s, 2048, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23837h6));
        arrayList.add(new glb(this.f14946n, 4, new Class[]{n95.class}, new String[]{"textView"}, (Drawable[]) null, (flb) null, gkb.f23428Pi));
        arrayList.add(new glb(this.f14946n, 4, new Class[]{n95.class}, new String[]{"checkBox"}, (Drawable[]) null, (flb) null, gkb.f23862i7));
        arrayList.add(new glb(this.f14946n, 4, new Class[]{n95.class}, new String[]{"checkBox"}, (Drawable[]) null, (flb) null, gkb.f23885j7));
        arrayList.add(new glb(this.f14946n, 4, new Class[]{n95.class}, new String[]{"checkBox"}, (Drawable[]) null, (flb) null, gkb.f23909k7));
        arrayList.add(new glb(this.f14939h.getSpansContainer(), 0, new Class[]{m95.class}, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23474Ri));
        arrayList.add(new glb(this.f14939h.getSpansContainer(), 0, new Class[]{m95.class}, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23497Si));
        arrayList.add(new glb(this.f14953s.f31771d, 4, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23207G6));
        arrayList.add(new glb(this.f14953s.f31772e, 4, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.f24244y6));
        if (this.f14935e0 != null) {
            arrayList.addAll(new ArrayList());
        }
        return arrayList;
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x004b  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0067  */
    /* renamed from: h0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean m6310h0(boolean z) {
        boolean z2;
        byte b = 1;
        if (this.f14937f0) {
            HashSet hashSet = new HashSet();
            for (int i = 0; i < this.f14927a0.m32284m(); i++) {
                hashSet.add(Long.valueOf(this.f14927a0.m32281j(i)));
            }
            boolean z3 = this.f14940h0;
            boolean z4 = this.f14924Y == null;
            HashSet hashSet2 = this.f14938g0;
            if (z3 != z4) {
                if (this.f14941i0 != (this.f14925Z == null) && hashSet.size() == hashSet2.size()) {
                    z2 = false;
                    if (!z2) {
                        Iterator it = hashSet.iterator();
                        while (true) {
                            if (!it.hasNext()) {
                                break;
                            }
                            Long l = (Long) it.next();
                            l.getClass();
                            if (!hashSet2.contains(l)) {
                                z2 = true;
                                break;
                            }
                        }
                    }
                    if (z2) {
                        if (z) {
                            AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(getParentActivity());
                            String m24195M0 = s76.m24195M0(2131743256, null);
                            DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
                            dialogC1536sd.f66220S = m24195M0;
                            dialogC1536sd.f66224U = s76.m24195M0(2131746447, null);
                            alertDialog$Builder.m18800j(s76.m24195M0(2131754201, null), new r85(this, b));
                            alertDialog$Builder.m18797g(s76.m24195M0(2131747255, null), new r85(this, (byte) 2));
                            showDialog(dialogC1536sd);
                        }
                        return false;
                    }
                }
            }
            z2 = true;
            if (!z2) {
            }
            if (z2) {
            }
        }
        return true;
    }

    /* renamed from: i0 */
    public final void m6311i0() {
        z41 z41Var = this.f14906G;
        if (z41Var == null) {
            return;
        }
        float f = this.f14930c.f34297e;
        z41Var.setTranslationY((1.0f - f) * AbstractC1097nl.m16645M(12.0f));
        this.f14906G.setAlpha(f);
        this.f14906G.setVisibility(f > 0.0f ? 0 : 8);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean isSupportEdgeToEdge() {
        return true;
    }

    /* renamed from: j0 */
    public final void m6312j0() {
        jl4 jl4Var = this.f14904E;
        if (jl4Var != null) {
            jl4Var.setTranslationY(-Math.max(this.f14947n0, this.f14948o0));
        }
    }

    /* renamed from: k0 */
    public final void m6313k0() {
        if (this.f14946n.m10114e1()) {
            this.f14946n.setClipBounds(null);
            return;
        }
        int m16645M = (int) ((AbstractC1097nl.m16645M(76.0f) + this.f14947n0) * this.f14930c.f34297e);
        byte b = this.f14926a;
        int measuredHeight = this.actionBar.getMeasuredHeight() + AbstractC1097nl.m16645M(b + 48) + ((int) this.f14928b.f69204f);
        int measuredWidth = this.f14946n.getMeasuredWidth();
        int m29766x = ws6.m29766x(b, this.f14946n.getMeasuredHeight(), m16645M);
        Rect rect = this.f14949p0;
        rect.set(0, measuredHeight, measuredWidth, m29766x);
        this.f14946n.setClipBounds(rect);
    }

    /* renamed from: l0 */
    public final void m6314l0() {
        int m16645M = this.f14917R ? AbstractC1097nl.m16645M(76.0f) : 0;
        this.f14946n.setPadding(0, this.actionBar.getMeasuredHeight() + AbstractC1097nl.m16645M(r3 + 48) + ((int) this.f14928b.f69204f), 0, AbstractC1097nl.m16645M(this.f14926a) + this.f14947n0 + m16645M);
        this.f14953s.setPadding(0, 0, 0, this.f14947n0);
    }

    /* renamed from: m0 */
    public final void m6315m0() {
        long j;
        int childCount = this.f14946n.getChildCount();
        byte b = 0;
        for (int i = 0; i < childCount; i++) {
            View childAt = this.f14946n.getChildAt(i);
            if (childAt instanceof n95) {
                n95 n95Var = (n95) childAt;
                Object object = n95Var.getObject();
                if (object instanceof TLRPC.User) {
                    j = ((TLRPC.User) object).f50426id;
                } else if (object instanceof TLRPC.Chat) {
                    j = -((TLRPC.Chat) object).f50260id;
                } else {
                    if (object instanceof String) {
                        String str = (String) object;
                        if ("premium".equalsIgnoreCase(str)) {
                            n95Var.m16188c(this.f14924Y != null, true);
                            n95Var.setCheckBoxEnabled(true);
                        } else if ("miniapps".equalsIgnoreCase(str)) {
                            n95Var.m16188c(this.f14925Z != null, true);
                            n95Var.setCheckBoxEnabled(true);
                        }
                    }
                    j = 0;
                }
                if (j != 0) {
                    zd6 zd6Var = this.f14910K;
                    if (zd6Var == null || zd6Var.m32279h(j) < 0) {
                        n95Var.m16188c(this.f14927a0.m32279h(j) >= 0, true);
                        n95Var.setCheckBoxEnabled(true);
                    } else {
                        n95Var.m16188c(true, false);
                        n95Var.setCheckBoxEnabled(false);
                    }
                }
            } else if (childAt instanceof b25) {
                this.f14946n.getClass();
                if (RecyclerView.m1530S(childAt) == this.f14958w.f7909w) {
                    ((b25) childAt).m2138a((this.f14924Y == null && this.f14927a0.m32280i()) ? "" : s76.m24195M0(2131751415, null), new s85(this, b));
                }
            }
        }
    }

    /* renamed from: n0 */
    public final void m6316n0(Canvas canvas, RectF rectF, Paint paint) {
        tv4 tv4Var;
        canvas.drawRect(rectF, paint);
        if (!gba.m8838f() || (tv4Var = this.f14952r0) == null) {
            return;
        }
        tv4Var.mo4563M(rectF.left, rectF.top, rectF.right, rectF.bottom, canvas);
        int alpha = paint.getAlpha();
        paint.setAlpha(zk7.f90542G2);
        canvas.drawRect(rectF, paint);
        paint.setAlpha(alpha);
    }

    /* renamed from: o0 */
    public final HashSet m6317o0() {
        HashSet hashSet = new HashSet();
        for (int i = 0; i < this.f14927a0.m32284m(); i++) {
            hashSet.add(Long.valueOf(this.f14927a0.m32281j(i)));
        }
        return hashSet;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean onBackPressed(boolean z) {
        if (m6310h0(z)) {
            return super.onBackPressed(z);
        }
        return false;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        m95 m95Var = (m95) view;
        if (m95Var.f41638E) {
            this.f14931c0 = null;
            this.f14939h.mo7703c(m95Var);
            m6327x0();
            m6315m0();
            return;
        }
        m95 m95Var2 = this.f14931c0;
        if (m95Var2 != null) {
            m95Var2.m15456a();
        }
        this.f14931c0 = m95Var;
        m95Var.m15457b();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean onFragmentCreate() {
        getNotificationCenter().m32467b(this, zk7.f90581M);
        getNotificationCenter().m32467b(this, 2);
        getNotificationCenter().m32467b(this, zk7.f90623S);
        getUserConfig().m6229s();
        return super.onFragmentCreate();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onFragmentDestroy() {
        super.onFragmentDestroy();
        getNotificationCenter().m32476n(this, zk7.f90581M);
        getNotificationCenter().m32476n(this, 2);
        getNotificationCenter().m32476n(this, zk7.f90623S);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onThemeColorsChanged() {
        try {
            super.onThemeColorsChanged();
            bm4 bm4Var = this.f14936f;
            if (bm4Var != null) {
                bm4Var.updateColors();
            }
            jl4 jl4Var = this.f14904E;
            if (jl4Var != null) {
                jl4Var.updateColors();
            }
            m6328y0();
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }

    @Override // p000.hyc
    /* renamed from: p */
    public final void mo6318p(kzc kzcVar) {
        this.f14948o0 = kzcVar.f38138a.mo3393f(8).f84287d;
        m6312j0();
    }

    /* renamed from: p0 */
    public final void m6319p0(Context context, View view, int i) {
        long j;
        c95 c95Var = this.f14958w;
        byte b = 0;
        if (i == c95Var.f7910x) {
            int i2 = this.currentAccount;
            ckb ckbVar = this.resourceProvider;
            t85 t85Var = new t85(this, b);
            DialogC1536sd dialogC1536sd = new DialogC1536sd(3, null, context);
            dialogC1536sd.mo24549t(500L);
            TL_phone.createConferenceCall createconferencecall = new TL_phone.createConferenceCall();
            createconferencecall.random_id = Utilities.f50152b.nextInt();
            ConnectionsManager.getInstance(i2).sendRequest(createconferencecall, new cr0(i2, (Object) dialogC1536sd, (Object) context, (Object) ckbVar, (Object) t85Var, (byte) 1));
            return;
        }
        long j2 = this.f14908I;
        if (i == 0 && c95Var.f7897G != 0 && !c95Var.f7906n) {
            m48 m48Var = new m48(context, this, this.f14909J, this.f14907H, j2 != 0);
            this.f14935e0 = m48Var;
            showDialog(m48Var);
            return;
        }
        if (view instanceof n95) {
            n95 n95Var = (n95) view;
            if (n95Var.f44974r) {
                m95 m95Var = this.f14924Y;
                if (m95Var == null) {
                    m95 m95Var2 = new m95(this.f14936f.f6146r.getContext(), "premium");
                    this.f14924Y = m95Var2;
                    this.f14939h.mo7701a(m95Var2);
                    this.f14924Y.setOnClickListener(this);
                } else {
                    this.f14939h.mo7703c(m95Var);
                    this.f14924Y = null;
                }
                m6315m0();
                return;
            }
            if (n95Var.f44975s) {
                m95 m95Var3 = this.f14925Z;
                if (m95Var3 == null) {
                    m95 m95Var4 = new m95(this.f14936f.f6146r.getContext(), "miniapps");
                    this.f14925Z = m95Var4;
                    this.f14939h.mo7701a(m95Var4);
                    this.f14925Z.setOnClickListener(this);
                } else {
                    this.f14939h.mo7703c(m95Var3);
                    this.f14925Z = null;
                }
                m6315m0();
                return;
            }
            Object object = n95Var.getObject();
            boolean z = object instanceof TLRPC.User;
            if (z) {
                j = ((TLRPC.User) object).f50426id;
            } else if (!(object instanceof TLRPC.Chat)) {
                return;
            } else {
                j = -((TLRPC.Chat) object).f50260id;
            }
            zd6 zd6Var = this.f14910K;
            if (zd6Var == null || zd6Var.m32279h(j) < 0) {
                if (n95Var.f44958P) {
                    int i3 = -this.f14945m0;
                    this.f14945m0 = i3;
                    AbstractC1097nl.m16599C3(i3, n95Var, null);
                    wt0.APP_ERROR.m29790a();
                    String m23393r = j >= 0 ? r7c.m23393r(d97.m5125s1(this.currentAccount).m5272X1(Long.valueOf(j))) : "";
                    (d97.m5125s1(this.currentAccount).m5221N3() ? a01.m10b0(this).m31Q(R.raw.star_premium_2, 36, AbstractC1097nl.m16688U2(s76.m24215a0(null, null, 2131743290, m23393r))) : a01.m10b0(this).m25K(R.raw.star_premium_2, AbstractC1097nl.m16688U2(s76.m24215a0(null, null, 2131743290, m23393r)), s76.m24195M0(2131743289, null), new t85(this, (byte) 2))).mo22340j();
                    return;
                }
                m95 m95Var5 = (m95) this.f14927a0.m32277f(j);
                if (m95Var5 != null) {
                    this.f14939h.mo7703c(m95Var5);
                } else {
                    int i4 = this.f14911L;
                    if (i4 != 0 && this.f14927a0.m32284m() == i4) {
                        return;
                    }
                    if (this.f14913N == 0 && this.f14927a0.m32284m() == getMessagesController().f11832Q2) {
                        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(getParentActivity());
                        String m24195M0 = s76.m24195M0(R.string.AppName, null);
                        DialogC1536sd dialogC1536sd2 = alertDialog$Builder.f50649a;
                        dialogC1536sd2.f66220S = m24195M0;
                        dialogC1536sd2.f66224U = s76.m24195M0(2131744900, null);
                        alertDialog$Builder.m18800j(s76.m24195M0(2131747506, null), null);
                        showDialog(dialogC1536sd2);
                        return;
                    }
                    if (z) {
                        TLRPC.User user = (TLRPC.User) object;
                        if (this.f14918S && user.bot) {
                            if (j2 != 0) {
                                TLRPC.Chat m5212M0 = getMessagesController().m5212M0(Long.valueOf(j2));
                                AlertDialog$Builder alertDialog$Builder2 = new AlertDialog$Builder(getParentActivity());
                                boolean m10398w = ha2.m10398w(4, m5212M0);
                                DialogC1536sd dialogC1536sd3 = alertDialog$Builder2.f50649a;
                                if (m10398w) {
                                    dialogC1536sd3.f66220S = s76.m24195M0(2131754454, null);
                                    dialogC1536sd3.f66224U = s76.m24195M0(2131754453, null);
                                    alertDialog$Builder2.m18800j(s76.m24195M0(2131754459, null), new y54(this, user, (byte) 5));
                                    alertDialog$Builder2.m18797g(s76.m24195M0(2131752563, null), null);
                                } else {
                                    dialogC1536sd3.f66224U = s76.m24195M0(2131752540, null);
                                    alertDialog$Builder2.m18800j(s76.m24195M0(2131747506, null), null);
                                }
                                showDialog(dialogC1536sd3);
                                return;
                            }
                            if (user.bot_nochats) {
                                try {
                                    a01.m10b0(this).m56t(s76.m24195M0(2131753094, null), null).mo22340j();
                                    return;
                                } catch (Exception e) {
                                    f84.m7252g(e);
                                    return;
                                }
                            }
                        }
                        getMessagesController().m5347j4(user, !this.f14920U, false);
                    } else if (object instanceof TLRPC.Chat) {
                        getMessagesController().m5298b4((TLRPC.Chat) object, !this.f14920U);
                    }
                    m95 m95Var6 = new m95(this.f14936f.f6146r.getContext(), object);
                    this.f14939h.mo7701a(m95Var6);
                    m95Var6.setOnClickListener(this);
                }
                m6327x0();
                if (this.f14920U || this.f14919T) {
                    AbstractC1097nl.m16619G3(this.f14936f.f6146r);
                } else {
                    m6315m0();
                }
                if (this.f14936f.f6146r.length() > 0) {
                    this.f14936f.f6146r.setText((CharSequence) null);
                }
            }
        }
    }

    /* renamed from: q0 */
    public final void m6320q0(int i) {
        ArrayList arrayList = new ArrayList();
        for (int i2 = 0; i2 < this.f14927a0.m32284m(); i2++) {
            arrayList.add(getMessagesController().m5272X1(Long.valueOf(this.f14927a0.m32281j(i2))));
        }
        y85 y85Var = this.f14960y;
        if (y85Var != null) {
            y85Var.mo3349f(i, arrayList);
        }
        finishFragment();
    }

    /* renamed from: s0 */
    public final boolean m6321s0() {
        boolean m32280i = this.f14927a0.m32280i();
        boolean z = this.f14918S;
        int i = this.f14913N;
        if (!m32280i || i == 2 || !z) {
            long j = this.f14907H;
            if (!z) {
                if (i == 2) {
                    ArrayList<TLRPC.InputUser> arrayList = new ArrayList<>();
                    for (int i2 = 0; i2 < this.f14927a0.m32284m(); i2++) {
                        arrayList.add(getMessagesController().m5387q1(getMessagesController().m5272X1(Long.valueOf(this.f14927a0.m32281j(i2)))));
                    }
                    d97 messagesController = getMessagesController();
                    messagesController.getClass();
                    if (!arrayList.isEmpty()) {
                        TLRPC.TL_channels_inviteToChannel tL_channels_inviteToChannel = new TLRPC.TL_channels_inviteToChannel();
                        tL_channels_inviteToChannel.channel = messagesController.m5332h1(j);
                        tL_channels_inviteToChannel.users = arrayList;
                        messagesController.getConnectionsManager().sendRequest(tL_channels_inviteToChannel, new v47((Object) messagesController, (Object) tL_channels_inviteToChannel, j, (byte) 7));
                    }
                    getNotificationCenter().m32473k(zk7.f90784r, new Object[0]);
                    Bundle bundle = new Bundle();
                    bundle.putLong("chat_id", j);
                    bundle.putBoolean("just_created_chat", true);
                    presentFragment(new vr1(bundle), true);
                    return true;
                }
                if (this.f14905F) {
                    if (z) {
                        m6320q0(0);
                        return true;
                    }
                    ArrayList arrayList2 = new ArrayList();
                    for (int i3 = 0; i3 < this.f14927a0.m32284m(); i3++) {
                        arrayList2.add(Long.valueOf(this.f14927a0.m32281j(i3)));
                    }
                    if (this.f14915P || this.f14916Q) {
                        z85 z85Var = this.f14959x;
                        if (z85Var != null) {
                            z85Var.mo14227a(arrayList2, this.f14924Y != null, this.f14925Z != null);
                        }
                        finishFragment();
                        return true;
                    }
                    Bundle bundle2 = new Bundle();
                    int size = arrayList2.size();
                    long[] jArr = new long[size];
                    for (int i4 = 0; i4 < size; i4++) {
                        jArr[i4] = ((Long) arrayList2.get(i4)).longValue();
                    }
                    bundle2.putLongArray("result", jArr);
                    bundle2.putInt("chatType", i);
                    bundle2.putBoolean("forImport", this.f14914O);
                    presentFragment(new k95(bundle2));
                    return true;
                }
            } else if (getParentActivity() != null) {
                AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(getParentActivity());
                String m24183G = s76.m24183G(this.f14927a0.m32284m(), "AddManyMembersAlertTitle", new Object[0]);
                DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
                dialogC1536sd.f66220S = m24183G;
                StringBuilder sb = new StringBuilder();
                for (int i5 = 0; i5 < this.f14927a0.m32284m(); i5++) {
                    TLRPC.User m5272X1 = getMessagesController().m5272X1(Long.valueOf(this.f14927a0.m32281j(i5)));
                    if (m5272X1 != null) {
                        if (sb.length() > 0) {
                            sb.append(", ");
                        }
                        sb.append("**");
                        sb.append(vs2.m28526m(0, m5272X1.first_name, m5272X1.last_name));
                        sb.append("**");
                    }
                }
                d97 messagesController2 = getMessagesController();
                if (j == 0) {
                    j = this.f14908I;
                }
                TLRPC.Chat m5212M0 = messagesController2.m5212M0(Long.valueOf(j));
                if (this.f14927a0.m32284m() > 5) {
                    SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(AbstractC1097nl.m16688U2(s76.m24183G(this.f14927a0.m32284m(), "AddManyMembersAlertNamesText", m5212M0 != null ? m5212M0.title : "")));
                    String format = String.format("%d", Integer.valueOf(this.f14927a0.m32284m()));
                    int indexOf = TextUtils.indexOf(spannableStringBuilder, format);
                    if (indexOf >= 0) {
                        spannableStringBuilder.setSpan(new d4c(AbstractC1097nl.m16785o()), indexOf, format.length() + indexOf, 33);
                    }
                    dialogC1536sd.f66224U = spannableStringBuilder;
                } else {
                    dialogC1536sd.f66224U = AbstractC1097nl.m16688U2(s76.m24215a0(null, null, 2131754392, sb, m5212M0 != null ? m5212M0.title : ""));
                }
                de2[] de2VarArr = new de2[1];
                if (!ha2.m10347T(m5212M0)) {
                    LinearLayout linearLayout = new LinearLayout(getParentActivity());
                    linearLayout.setOrientation(1);
                    de2 de2Var = new de2(1, this.resourceProvider, getParentActivity());
                    de2VarArr[0] = de2Var;
                    de2Var.setBackground(gkb.m9556M0(false));
                    de2VarArr[0].setMultiline(true);
                    if (this.f14927a0.m32284m() == 1) {
                        de2VarArr[0].m5560e(AbstractC1097nl.m16688U2(s76.m24215a0(null, null, 2131754386, r7c.m23386k(getMessagesController().m5272X1(Long.valueOf(this.f14927a0.m32281j(0))), true))), "", true, false, false);
                    } else {
                        de2VarArr[0].m5560e(s76.m24195M0(2131754391, null), "", true, false, false);
                    }
                    de2VarArr[0].setPadding(s76.f65639a0 ? AbstractC1097nl.m16645M(16.0f) : AbstractC1097nl.m16645M(8.0f), 0, s76.f65639a0 ? AbstractC1097nl.m16645M(8.0f) : AbstractC1097nl.m16645M(16.0f), 0);
                    linearLayout.addView(de2VarArr[0], ame.m1248o(-1, -2));
                    de2VarArr[0].setOnClickListener(new ViewOnClickListenerC1574te(de2VarArr, (byte) 3));
                    alertDialog$Builder.m18804n(linearLayout);
                }
                alertDialog$Builder.m18800j(s76.m24195M0(2131754479, null), new y54(this, de2VarArr, (byte) 6));
                alertDialog$Builder.m18797g(s76.m24195M0(2131752563, null), null);
                showDialog(dialogC1536sd);
                return true;
            }
        }
        return false;
    }

    /* renamed from: t0 */
    public final void m6322t0(ArrayList arrayList, boolean z, boolean z2) {
        HashSet hashSet = this.f14938g0;
        hashSet.clear();
        hashSet.addAll(arrayList);
        this.f14940h0 = z;
        this.f14941i0 = z2;
        v85 v85Var = this.f14939h;
        if (v85Var == null) {
            this.f14942j0 = arrayList;
            this.f14943k0 = z;
            this.f14944l0 = z2;
            return;
        }
        m95 m95Var = this.f14924Y;
        if (z) {
            if (m95Var == null) {
                m95 m95Var2 = new m95(getParentActivity(), "premium");
                this.f14924Y = m95Var2;
                this.f14939h.mo7701a(m95Var2);
                this.f14924Y.setOnClickListener(this);
            }
        } else if (m95Var != null) {
            v85Var.mo7703c(m95Var);
            this.f14924Y = null;
        }
        m95 m95Var3 = this.f14925Z;
        if (z2) {
            if (m95Var3 == null) {
                m95 m95Var4 = new m95(getParentActivity(), "miniApps");
                this.f14925Z = m95Var4;
                this.f14939h.mo7701a(m95Var4);
                this.f14925Z.setOnClickListener(this);
            }
        } else if (m95Var3 != null) {
            this.f14939h.mo7703c(m95Var3);
            this.f14925Z = null;
        }
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            Long l = (Long) obj;
            long longValue = l.longValue();
            Object m5212M0 = longValue < 0 ? getMessagesController().m5212M0(Long.valueOf(-longValue)) : getMessagesController().m5272X1(l);
            if (m5212M0 != null) {
                m95 m95Var5 = new m95(getParentActivity(), m5212M0);
                this.f14939h.mo7701a(m95Var5);
                m95Var5.setOnClickListener(this);
            }
        }
        em4 em4Var = this.f14939h.f19098d;
        AnimatorSet animatorSet = em4Var.f15827a;
        if (animatorSet != null && animatorSet.isRunning()) {
            em4Var.f15827a.setupEndValues();
            em4Var.f15827a.cancel();
        }
        AbstractC1097nl.m16704X3(this.f14946n);
    }

    /* renamed from: u0 */
    public final void m6323u0(int i) {
        if (this.isPaused) {
            return;
        }
        AbstractC1097nl.m16640L(this.f14946n, new tg3((Object) this, i, (byte) 16));
    }

    /* renamed from: v0 */
    public final void m6324v0() {
        if (this.f14906G == null) {
            return;
        }
        this.f14930c.m13368a(!this.f14927a0.m32280i(), true);
    }

    /* renamed from: w0 */
    public final void m6326w0() {
        c95 c95Var;
        C1009l7 c1009l7 = this.f14936f.f6146r;
        if (c1009l7 == null) {
            return;
        }
        if (this.f14913N == 2) {
            c1009l7.setHint(s76.m24195M0(2131754389, null));
            return;
        }
        if (this.f14918S || ((c95Var = this.f14958w) != null && c95Var.f7898H == 0)) {
            c1009l7.setHint(s76.m24195M0(2131745442, null));
            return;
        }
        if (this.f14915P || this.f14916Q) {
            c1009l7.setHint(s76.m24195M0(2131745441, null));
        } else if (this.f14917R) {
            c1009l7.setHint(s76.m24195M0(2131748031, null));
        } else {
            c1009l7.setHint(s76.m24195M0(2131745268, null));
        }
    }

    @Override // p000.s34
    /* renamed from: x */
    public final void mo800x(int i, float f, float f2, t34 t34Var) {
        if (i != 3) {
            if (i == 4) {
                m6311i0();
                m6313k0();
                return;
            }
            return;
        }
        int paddingTop = this.f14946n.getPaddingTop();
        m6314l0();
        bm4 bm4Var = this.f14936f;
        t34 t34Var2 = this.f14928b;
        bm4Var.setTranslationY(t34Var2.f69204f);
        m6313k0();
        this.f14934e.setTranslationY(AbstractC1097nl.m16645M(48.0f) + t34Var2.f69204f);
        this.f14932d.invalidate();
        int paddingTop2 = this.f14946n.getPaddingTop();
        if (paddingTop2 == paddingTop || ((jj0) this.f14934e.f82524c).f34298f) {
            return;
        }
        this.f14946n.scrollBy(0, paddingTop - paddingTop2);
    }

    /* renamed from: x0 */
    public final void m6327x0() {
        boolean z = this.f14915P;
        int i = this.f14913N;
        boolean z2 = this.f14918S;
        if (!z && !this.f14916Q && !z2) {
            if (i == 2) {
                this.actionBar.setSubtitle(s76.m24183G(this.f14927a0.m32284m(), "Members", new Object[0]));
            } else {
                boolean m32280i = this.f14927a0.m32280i();
                int i2 = this.f14911L;
                if (m32280i) {
                    this.actionBar.setSubtitle(s76.m24215a0(null, null, 2131748363, s76.m24183G(i2 + (this.f14917R ? 1 : 0), "Members", new Object[0])));
                } else {
                    this.actionBar.setSubtitle(String.format(s76.m24189J0(this.f14927a0.m32284m(), "MembersCountSelected"), Integer.valueOf(this.f14927a0.m32284m()), Integer.valueOf(i2)));
                }
            }
        }
        if (i == 2 || !z2) {
            return;
        }
        if (this.f14905F && this.f14929b0.isEmpty()) {
            this.f14904E.m13406e(false, true);
            this.f14905F = false;
        } else {
            if (this.f14905F || this.f14929b0.isEmpty()) {
                return;
            }
            this.f14904E.m13406e(true, true);
            this.f14905F = true;
        }
    }

    /* renamed from: y0 */
    public final void m6328y0() {
        try {
            h49 h49Var = this.f14946n;
            if (h49Var != null) {
                h49Var.m10094E1();
                if (this.f14946n.getFastScroll() != null) {
                    this.f14946n.getFastScroll().invalidate();
                }
            }
            v85 v85Var = this.f14939h;
            if (v85Var == null || v85Var.getSpansContainer() == null) {
                return;
            }
            ViewGroup spansContainer = this.f14939h.getSpansContainer();
            for (int i = 0; i < spansContainer.getChildCount(); i++) {
                View childAt = spansContainer.getChildAt(i);
                if (childAt instanceof m95) {
                    childAt.invalidate();
                }
            }
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }

    @Override // p000.hyc
    /* renamed from: Q */
    public final void mo6307Q() {
    }

    /* renamed from: r0 */
    public void mo2276r0(HashSet hashSet) {
    }

    @Override // p000.hyc
    /* renamed from: w */
    public final void mo6325w() {
    }

    @Override // p000.s34
    /* renamed from: O */
    public final void mo791O(float f, int i) {
    }
}
