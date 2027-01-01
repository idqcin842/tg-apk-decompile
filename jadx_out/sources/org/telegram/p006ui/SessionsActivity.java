package org.telegram.p006ui;

import android.app.Activity;
import android.content.Context;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.ShapeDrawable;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.ScrollView;
import android.widget.TextView;
import java.util.ArrayList;
import java.util.HashSet;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.ActionBarLayout;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.Components.Switch;
import org.telegram.p006ui.Components.UndoView;
import org.telegram.p006ui.SessionsActivity;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import p000.AbstractC0361gm;
import p000.AbstractC0409hx;
import p000.AbstractC1059mk;
import p000.C0368gt;
import p000.C1421pg;
import p000.DialogC1643ve;
import p000.ViewOnClickListenerC0271e6;
import p000.ViewOnClickListenerC0317ff;
import p000.ViewOnClickListenerC0367gs;
import p000.a9e;
import p000.b03;
import p000.b9d;
import p000.b9e;
import p000.bn8;
import p000.c19;
import p000.dc7;
import p000.e42;
import p000.e8a;
import p000.eve;
import p000.fn8;
import p000.g83;
import p000.g8a;
import p000.ge2;
import p000.gia;
import p000.gmb;
import p000.h8a;
import p000.ie5;
import p000.ioc;
import p000.j8a;
import p000.jk2;
import p000.l11;
import p000.l8a;
import p000.m8a;
import p000.mtc;
import p000.n6e;
import p000.o59;
import p000.o6e;
import p000.o8a;
import p000.oad;
import p000.oz3;
import p000.p7a;
import p000.p8a;
import p000.pp2;
import p000.q7a;
import p000.r7a;
import p000.ra7;
import p000.rad;
import p000.rd2;
import p000.rdd;
import p000.reb;
import p000.rj5;
import p000.s7a;
import p000.sad;
import p000.sm8;
import p000.t7a;
import p000.tm7;
import p000.tqb;
import p000.tx8;
import p000.uk9;
import p000.v38;
import p000.v8e;
import p000.w7e;
import p000.wqc;
import p000.x09;
import p000.x71;
import p000.x96;
import p000.xm7;
import p000.xm8;
import p000.xre;
import p000.xv1;
import p000.yh4;
import p000.z8e;
import p000.zbd;
import p000.zch;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public class SessionsActivity extends AbstractC1224e implements tm7 {

    /* renamed from: H */
    public int f55976H;

    /* renamed from: I */
    public int f55977I;

    /* renamed from: J */
    public int f55978J;

    /* renamed from: K */
    public int f55979K;

    /* renamed from: L */
    public int f55980L;

    /* renamed from: M */
    public int f55981M;

    /* renamed from: N */
    public int f55982N;

    /* renamed from: O */
    public int f55983O;

    /* renamed from: P */
    public int f55984P;

    /* renamed from: Q */
    public int f55985Q;

    /* renamed from: R */
    public int f55986R;

    /* renamed from: S */
    public int f55987S;

    /* renamed from: T */
    public int f55988T;

    /* renamed from: U */
    public int f55989U;

    /* renamed from: V */
    public int f55990V;

    /* renamed from: W */
    public int f55991W;

    /* renamed from: X */
    public int f55992X;

    /* renamed from: Y */
    public int f55993Y;

    /* renamed from: Z */
    public boolean f55994Z;

    /* renamed from: a */
    public e42 f55995a;

    /* renamed from: a0 */
    public boolean f55996a0;

    /* renamed from: b */
    public v38 f55997b;

    /* renamed from: b0 */
    public bn8 f55998b0;

    /* renamed from: c */
    public oz3 f55999c;

    /* renamed from: d */
    public final ArrayList f56000d;

    /* renamed from: e */
    public final ArrayList f56001e;

    /* renamed from: f */
    public ArrayList f56002f;

    /* renamed from: h */
    public reb f56003h;

    /* renamed from: n */
    public boolean f56004n;

    /* renamed from: r */
    public l8a f56005r;

    /* renamed from: s */
    public int f56006s;
    private int terminateAllSessionsRow;
    private int ttlRow;

    /* renamed from: w */
    public final boolean f56007w;

    /* renamed from: x */
    public int f56008x;

    /* renamed from: y */
    public int f56009y;

    /* JADX WARN: Multi-variable type inference failed */
    public SessionsActivity(int i) {
        super(null);
        this.f56000d = new ArrayList();
        this.f56001e = new ArrayList();
        this.f56002f = new ArrayList();
        this.f55993Y = 0;
        this.f56007w = i;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void addThemeColorKeys(HashSet hashSet) {
        super.addThemeColorKeys(hashSet);
        hashSet.add(Integer.valueOf(w7e.f81933qj));
        hashSet.add(Integer.valueOf(w7e.f81753j7));
        hashSet.add(Integer.valueOf(w7e.f81885oj));
        hashSet.add(Integer.valueOf(w7e.f82016u6));
        hashSet.add(Integer.valueOf(w7e.f80937A6));
        hashSet.add(Integer.valueOf(w7e.f81054F6));
        hashSet.add(Integer.valueOf(w7e.f82040v6));
        hashSet.add(Integer.valueOf(w7e.f81422V6));
        hashSet.add(Integer.valueOf(w7e.f81468X6));
        hashSet.add(Integer.valueOf(w7e.f81585c6));
        hashSet.add(Integer.valueOf(w7e.f81850n8));
        hashSet.add(Integer.valueOf(w7e.f82018u8));
        hashSet.add(Integer.valueOf(w7e.f81898p8));
        hashSet.add(Integer.valueOf(w7e.f81826m8));
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final View createView(Context context) {
        int i = 1;
        setHasOwnBackground(true);
        new yh4(context, null).setIsSingleCell(true);
        this.simpleActionBar.setBackButtonImage(R.drawable.ic_ab_back);
        gia giaVar = this.simpleActionBar;
        boolean z = this.f56007w;
        if (z) {
            giaVar.setTitle(x96.m31732M0(2131742190, null));
        } else {
            giaVar.setTitle(x96.m31732M0(2131751378, null));
        }
        byte b = 16;
        this.simpleActionBar.setActionBarMenuOnItemClick(new sm8(this, b));
        rj5 rj5Var = this.parentLayout;
        if (rj5Var != null && ((ActionBarLayout) rj5Var).f52207X0) {
            this.simpleActionBar.setBackButtonImage(R.drawable.ic_ab_close);
        }
        this.f55995a = new e42(this, context);
        FrameLayout frameLayout = new FrameLayout(context);
        this.fragmentView = frameLayout;
        oz3 oz3Var = new oz3(context, null);
        this.f55999c = oz3Var;
        oz3Var.m22263b();
        v38 v38Var = new v38((byte) 5, context, this);
        this.f55997b = v38Var;
        v38Var.m18302z1();
        this.f55997b.setLayoutManager(new C0368gt(b, i, false));
        this.f55997b.setSectionsDrawBackground(true);
        this.f55997b.setVerticalScrollBarEnabled(false);
        this.f55997b.setEmptyView(this.f55999c);
        v38 v38Var2 = this.f55997b;
        v38Var2.f49447a2 = true;
        v38Var2.f49450b2 = false;
        frameLayout.addView(v38Var2, zch.m33987c(-1.0f, -1));
        frameLayout.addView(this.f55999c, zch.m33989e(-1, -1, 17));
        this.f55997b.setAdapter(this.f55995a);
        g83 g83Var = new g83();
        g83Var.m31606n(350L);
        g83Var.m31607o(b03.f3708h);
        g83Var.f20609C = false;
        this.f55997b.setItemAnimator(g83Var);
        this.f55997b.setOnItemClickListener(new tx8(this, (byte) 9));
        if (!z) {
            l8a l8aVar = new l8a(this, context);
            this.f56005r = l8aVar;
            frameLayout.addView(l8aVar, zch.m33988d(-1, -2.0f, 83, 8.0f, 0.0f, 8.0f, 8.0f));
        }
        m21269z0();
        return this.fragmentView;
    }

    @Override // p000.tm7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == xm7.f86797v0) {
            m21267x0(true);
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final o59 getListViewForSimpleGlass() {
        return this.f55997b;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final ArrayList getThemeDescriptions() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(new b9e(this.f55997b, 16, new Class[]{n6e.class, ie5.class, t7a.class}, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f81467X5));
        arrayList.add(new b9e(this.f55999c, 2048, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f81561b6));
        int i = w7e.f81753j7;
        arrayList.add(new b9e(this.f55997b, 262148, new Class[]{n6e.class}, new String[]{"textView"}, (Drawable[]) null, (a9e) null, i));
        arrayList.add(new b9e(this.f55997b, 262148, new Class[]{n6e.class}, new String[]{"textView"}, (Drawable[]) null, (a9e) null, w7e.f81776k6));
        arrayList.add(new b9e(this.f55997b, 262144, new Class[]{t7a.class}, new String[]{"onlineTextView"}, (Drawable[]) null, (a9e) null, w7e.f80985C6));
        arrayList.add(new b9e(this.f56005r, 0, new Class[]{UndoView.class}, new String[]{"undoImageView"}, (Drawable[]) null, (a9e) null, i));
        return arrayList;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean isSupportEdgeToEdge() {
        return true;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onBecomeFullyHidden() {
        l8a l8aVar = this.f56005r;
        if (l8aVar != null) {
            l8aVar.mo15312d(0, true);
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean onFragmentCreate() {
        super.onFragmentCreate();
        m21269z0();
        byte b = 0;
        m21267x0(false);
        if (!this.f56007w) {
            l11.m15083a(this.currentAccount).m15085c(new e8a(this, b));
        }
        xm7.m32092f(this.currentAccount).m32095b(this, xm7.f86797v0);
        return true;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onFragmentDestroy() {
        super.onFragmentDestroy();
        xm7.m32092f(this.currentAccount).m32104n(this, xm7.f86797v0);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onInsets(int i, int i2, int i3, int i4) {
        l8a l8aVar = this.f56005r;
        if (l8aVar != null) {
            l8aVar.setTranslationY(-i4);
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onPause() {
        super.onPause();
        l8a l8aVar = this.f56005r;
        if (l8aVar != null) {
            l8aVar.mo15312d(0, true);
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onRequestPermissionsResultFragment(int i, String[] strArr, int[] iArr) {
        if (getParentActivity() == null || i != 34) {
            return;
        }
        byte b = 0;
        if (iArr.length > 0 && iArr[0] == 0) {
            x71.m31639r0(getParentActivity(), 2, new o8a(this));
            return;
        }
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(getParentActivity());
        alertDialog$Builder.f52302a.f78616X = AbstractC0361gm.m8854X2(x96.m31732M0(2131746067, null));
        alertDialog$Builder.m19728j(x96.m31732M0(2131746865, null), new j8a(this, b));
        alertDialog$Builder.m19725g(x96.m31732M0(2131751695, null), null);
        int i2 = w7e.f81053F5;
        alertDialog$Builder.m19730l(R.raw.permission_request_camera, 72, w7e.m30898v0(null, i2, false), null);
        alertDialog$Builder.m19731m(i2, null);
        alertDialog$Builder.m19733o();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onResume() {
        super.onResume();
        e42 e42Var = this.f55995a;
        if (e42Var != null) {
            e42Var.mo801f();
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onTransitionAnimationEnd(boolean z, boolean z2) {
        super.onTransitionAnimationEnd(z, z2);
        if (!z || z2) {
            return;
        }
        this.f55996a0 = true;
        for (int i = 0; i < this.f55997b.getChildCount(); i++) {
            View childAt = this.f55997b.getChildAt(i);
            if (childAt instanceof p8a) {
                ((p8a) childAt).f58433b.invalidate();
            }
        }
    }

    /* renamed from: q0 */
    public final int m21260q0() {
        ArrayList arrayList = this.f56000d;
        if (arrayList.size() == 0 && this.f56004n) {
            return 0;
        }
        return arrayList.size() + (!this.f56007w ? 1 : 0);
    }

    /* renamed from: r0 */
    public final void m21261r0() {
        if (!this.f56007w) {
            ConnectionsManager.getInstance(this.currentAccount).sendRequest(new rdd(), new g8a(this, (byte) 2));
        } else {
            ConnectionsManager.getInstance(this.currentAccount).sendRequest(new sad(), new g8a(this, (byte) 3));
        }
    }

    /* renamed from: s0 */
    public final void m21262s0(int i, boolean[] zArr) {
        reb rebVar;
        if (getParentActivity() != null) {
            DialogC1643ve dialogC1643ve = new DialogC1643ve(3, null, getParentActivity());
            dialogC1643ve.f78653m0 = false;
            dialogC1643ve.show();
            int i2 = this.f55982N;
            ArrayList arrayList = this.f56000d;
            if (this.f56007w) {
                wqc wqcVar = (wqc) arrayList.get(i - i2);
                rad radVar = new rad();
                radVar.hash = wqcVar.hash;
                ConnectionsManager.getInstance(this.currentAccount).sendRequest(radVar, new xm8(this, dialogC1643ve, wqcVar, (byte) 12));
                if (zArr[0]) {
                    ra7.m25539w1(this.currentAccount).m25826u(wqcVar.bot_id);
                    return;
                }
                return;
            }
            if (i < i2 || i >= this.f55983O) {
                rebVar = (reb) this.f56001e.get(i - this.f55978J);
            } else {
                rebVar = (reb) arrayList.get(i - i2);
            }
            oad oadVar = new oad();
            oadVar.hash = rebVar.hash;
            ConnectionsManager.getInstance(this.currentAccount).sendRequest(oadVar, new xm8(this, dialogC1643ve, rebVar, (byte) 11));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:126:0x0491  */
    /* JADX WARN: Removed duplicated region for block: B:129:0x04fa  */
    /* JADX WARN: Removed duplicated region for block: B:132:0x0543  */
    /* JADX WARN: Removed duplicated region for block: B:135:0x05af  */
    /* JADX WARN: Removed duplicated region for block: B:138:0x061c  */
    /* JADX WARN: Removed duplicated region for block: B:143:0x0692  */
    /* JADX WARN: Removed duplicated region for block: B:145:0x06fe  */
    /* JADX WARN: Removed duplicated region for block: B:148:0x0615  */
    /* JADX WARN: Removed duplicated region for block: B:149:0x049f  */
    /* renamed from: t0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m21263t0(int i) {
        CharSequence charSequence;
        reb rebVar;
        boolean z;
        String str;
        int i2;
        int i3;
        boolean z2;
        xv1 xv1Var;
        int i4;
        PorterDuff.Mode mode;
        boolean z3;
        int i5;
        ArrayList arrayList;
        String m31732M0;
        byte b = 16;
        if (i == this.ttlRow) {
            if (getParentActivity() != null) {
                int i6 = this.f56006s;
                int i7 = i6 <= 7 ? 0 : i6 <= 93 ? 1 : i6 <= 183 ? 2 : 3;
                AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(getParentActivity());
                String m31732M02 = x96.m31732M0(2131745109, null);
                DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
                dialogC1643ve.f78612V = m31732M02;
                String[] strArr = {x96.m31720G(1, "Weeks", new Object[0]), x96.m31720G(3, "Months", new Object[0]), x96.m31720G(6, "Months", new Object[0]), x96.m31720G(1, "Years", new Object[0])};
                LinearLayout linearLayout = new LinearLayout(getParentActivity());
                linearLayout.setOrientation(1);
                alertDialog$Builder.m19732n(linearLayout);
                int i8 = 0;
                while (i8 < 4) {
                    c19 c19Var = new c19(getParentActivity(), null);
                    c19Var.setPadding(AbstractC0361gm.m8796M(4.0f), 0, AbstractC0361gm.m8796M(4.0f), 0);
                    c19Var.setTag(Integer.valueOf(i8));
                    c19Var.m3081a(w7e.m30898v0(null, w7e.f81538a7, false), w7e.m30898v0(null, w7e.f82111y5, false));
                    c19Var.m3082b(strArr[i8], i7 == i8);
                    linearLayout.addView(c19Var);
                    c19Var.setBackground(w7e.m30844d0(w7e.m30898v0(null, w7e.f81585c6, false), 2, -1));
                    c19Var.setOnClickListener(new fn8(this, alertDialog$Builder, b));
                    i8++;
                }
                alertDialog$Builder.m19725g(x96.m31732M0(2131752532, null), null);
                showDialog(dialogC1643ve);
                return;
            }
            return;
        }
        int i9 = this.terminateAllSessionsRow;
        boolean z4 = this.f56007w;
        if (i == i9) {
            if (getParentActivity() != null) {
                ArrayList arrayList2 = this.f56002f;
                if (arrayList2 == null || arrayList2.isEmpty()) {
                    AlertDialog$Builder alertDialog$Builder2 = new AlertDialog$Builder(getParentActivity());
                    DialogC1643ve dialogC1643ve2 = alertDialog$Builder2.f52302a;
                    if (z4) {
                        dialogC1643ve2.f78616X = x96.m31732M0(2131754015, null);
                        dialogC1643ve2.f78612V = x96.m31732M0(2131743581, null);
                        m31732M0 = x96.m31732M0(2131751314, null);
                    } else {
                        dialogC1643ve2.f78616X = x96.m31732M0(2131754025, null);
                        dialogC1643ve2.f78612V = x96.m31732M0(2131754024, null);
                        m31732M0 = x96.m31732M0(2131743591, null);
                    }
                    alertDialog$Builder2.m19728j(m31732M0, new j8a(this, (byte) 1));
                    alertDialog$Builder2.m19725g(x96.m31732M0(2131752532, null), null);
                    showDialog(dialogC1643ve2);
                    TextView textView = (TextView) dialogC1643ve2.m30057d(-1);
                    if (textView != null) {
                        z8e.m33887W(textView, w7e.f81777k7, null);
                        return;
                    }
                    return;
                }
                SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
                ArrayList arrayList3 = this.f56002f;
                int size = arrayList3.size();
                int i10 = 0;
                while (i10 < size) {
                    Object obj = arrayList3.get(i10);
                    i10++;
                    ioc m25713b2 = ra7.m25539w1(this.currentAccount).m25713b2(Long.valueOf(((gmb) obj).bot_id));
                    if (m25713b2 != null) {
                        String m6525p = eve.m6525p(m25713b2);
                        if (TextUtils.isEmpty(m6525p)) {
                            spannableStringBuilder.append((CharSequence) eve.m6527r(m25713b2));
                        } else {
                            if (spannableStringBuilder.length() > 0) {
                                spannableStringBuilder.append((CharSequence) ", ");
                            }
                            SpannableStringBuilder append = new SpannableStringBuilder("@").append((CharSequence) m6525p);
                            append.setSpan(new xre(AbstractC0409hx.m11229j("https://t.me/", m6525p), (o6e) null), 0, append.length(), 33);
                            spannableStringBuilder.append((CharSequence) append);
                        }
                    }
                }
                AbstractC1059mk.m16816f0(getParentActivity(), x96.m31732M0(2131754024, null), x96.m31732M0(2131754025, null), x96.m31745V(null, null, 2131754224, spannableStringBuilder), x96.m31732M0(2131743591, null), new e8a(this, (byte) 1), this.resourceProvider, false);
                return;
            }
            return;
        }
        if (i >= this.f55984P && i < this.f55985Q) {
            if (getParentActivity() == null || (arrayList = this.f56002f) == null || arrayList.isEmpty()) {
                return;
            }
            int i11 = i - this.f55984P;
            new rd2(getParentActivity(), (gmb) this.f56002f.get(i11), new dc7((Object) this, i11, (byte) 21), this.resourceProvider).show();
            return;
        }
        if (((i < this.f55982N || i >= this.f55983O) && ((i < this.f55978J || i >= this.f55979K) && i != this.f56009y)) || getParentActivity() == null) {
            return;
        }
        ArrayList arrayList4 = this.f56000d;
        if (z4) {
            AlertDialog$Builder alertDialog$Builder3 = new AlertDialog$Builder(getParentActivity());
            boolean[] zArr = new boolean[1];
            DialogC1643ve dialogC1643ve3 = alertDialog$Builder3.f52302a;
            if (z4) {
                wqc wqcVar = (wqc) arrayList4.get(i - this.f55982N);
                dialogC1643ve3.f78616X = x96.m31752a0("TerminateWebSessionText", null, 2131743583, wqcVar.domain);
                dialogC1643ve3.f78612V = x96.m31732M0(2131743582, null);
                CharSequence m31732M03 = x96.m31732M0(2131751314, null);
                FrameLayout frameLayout = new FrameLayout(getParentActivity());
                ioc m25713b22 = ra7.m25539w1(this.currentAccount).m25713b2(Long.valueOf(wqcVar.bot_id));
                String m6520k = m25713b22 != null ? eve.m6520k(m25713b22, true) : "";
                ge2 ge2Var = new ge2(getParentActivity(), 1);
                ge2Var.setBackgroundDrawable(w7e.m30801L0(false));
                ge2Var.m8366e(x96.m31752a0("TerminateWebSessionStop", null, 2131743584, m6520k), "", false, false, false);
                ge2Var.setPadding(x96.f85302a0 ? AbstractC0361gm.m8796M(16.0f) : AbstractC0361gm.m8796M(8.0f), 0, x96.f85302a0 ? AbstractC0361gm.m8796M(8.0f) : AbstractC0361gm.m8796M(16.0f), 0);
                frameLayout.addView(ge2Var, zch.m33988d(-1, 48.0f, 51, 0.0f, 0.0f, 0.0f, 0.0f));
                ge2Var.setOnClickListener(new ViewOnClickListenerC0317ff(zArr, (byte) 13));
                dialogC1643ve3.f78590K = (byte) 16;
                alertDialog$Builder3.m19732n(frameLayout);
                charSequence = m31732M03;
            } else {
                dialogC1643ve3.f78616X = x96.m31732M0(2131743586, null);
                dialogC1643ve3.f78612V = x96.m31732M0(2131754026, null);
                charSequence = x96.m31732M0(2131743591, null);
            }
            alertDialog$Builder3.m19728j(charSequence, new C1421pg(this, i, zArr, b));
            alertDialog$Builder3.m19725g(x96.m31732M0(2131752532, null), null);
            showDialog(dialogC1643ve3);
            TextView textView2 = (TextView) dialogC1643ve3.m30057d(-1);
            if (textView2 != null) {
                z8e.m33887W(textView2, w7e.f81777k7, null);
                return;
            }
            return;
        }
        if (i == this.f56009y) {
            rebVar = this.f56003h;
            z = true;
        } else {
            int i12 = this.f55982N;
            rebVar = (i < i12 || i >= this.f55983O) ? (reb) this.f56001e.get(i - this.f55978J) : (reb) arrayList4.get(i - i12);
            z = false;
        }
        if (rebVar != null) {
            m8a m8aVar = new m8a(this);
            s7a s7aVar = new s7a(getParentActivity(), false);
            s7aVar.f6376T0 = true;
            Activity parentActivity = getParentActivity();
            s7aVar.f68634k1 = rebVar;
            s7aVar.f68635l1 = this;
            s7aVar.m2733E();
            LinearLayout linearLayout2 = new LinearLayout(parentActivity);
            linearLayout2.setOrientation(1);
            linearLayout2.setPadding(AbstractC0361gm.m8796M(4.0f), 0, AbstractC0361gm.m8796M(4.0f), 0);
            x09 x09Var = new x09(parentActivity);
            s7aVar.f68636m1 = x09Var;
            x09Var.setOnClickListener(new ViewOnClickListenerC0271e6(s7aVar, (byte) 15));
            x09Var.setScaleType(ImageView.ScaleType.CENTER);
            linearLayout2.addView(x09Var, zch.m34004t(70, 70, 1, 0, 16, 0, 0));
            TextView textView3 = new TextView(parentActivity);
            pp2.m23213s(textView3, 2, 20.0f);
            z8e.m33887W(textView3, w7e.f80937A6, null);
            textView3.setGravity(17);
            linearLayout2.addView(textView3, zch.m34004t(-1, -2, 1, 21, 12, 21, 0));
            TextView textView4 = new TextView(parentActivity);
            z8e.m33887W(textView4, w7e.f81968s6, null);
            textView4.setTextSize(2, 13.0f);
            textView4.setGravity(17);
            linearLayout2.addView(textView4, zch.m34004t(-1, -2, 1, 21, 4, 21, 21));
            textView4.setText((rebVar.flags & 1) != 0 ? x96.m31732M0(2131747391, null) : x96.m31776x(rebVar.date_active, true));
            StringBuilder sb = new StringBuilder();
            if (rebVar.device_model.length() != 0) {
                sb.append(rebVar.device_model);
            }
            if (sb.length() == 0) {
                if (rebVar.platform.length() != 0) {
                    sb.append(rebVar.platform);
                }
                if (rebVar.system_version.length() != 0) {
                    if (rebVar.platform.length() != 0) {
                        sb.append(" ");
                    }
                    sb.append(rebVar.system_version);
                }
            }
            textView3.setText(sb);
            String lowerCase = rebVar.platform.toLowerCase();
            if (lowerCase.isEmpty()) {
                lowerCase = rebVar.system_version.toLowerCase();
            }
            String lowerCase2 = rebVar.device_model.toLowerCase();
            if ((!lowerCase.contains("android") && !lowerCase.contains("ios")) || ((str = rebVar.app_name) != null && str.toLowerCase().contains("web"))) {
                if (lowerCase2.contains("safari")) {
                    i2 = w7e.f81262O7;
                    i3 = R.raw.safari_30;
                } else if (lowerCase2.contains("edge")) {
                    i2 = w7e.f81262O7;
                    i3 = R.raw.edge_30;
                } else {
                    if (lowerCase2.contains("chrome")) {
                        i2 = w7e.f81262O7;
                        z2 = true;
                        i3 = R.raw.chrome_30;
                        ShapeDrawable m30791I = w7e.m30791I(AbstractC0361gm.m8796M(42.0f), w7e.m30898v0(null, i2, false));
                        v8e m33876L = z8e.m33876L(i2);
                        x09Var.setBackground(m30791I);
                        z8e.m33902j(x09Var, m30791I, m33876L, null, null);
                        if (z2) {
                            x09Var.m31483f(i3, 50, 50, new int[]{0, w7e.m30898v0(null, i2, false)});
                        } else {
                            x09Var.setImageDrawable(s7aVar.getContext().getDrawable(i3));
                        }
                        xv1Var = new xv1(parentActivity, false);
                        StringBuilder sb2 = new StringBuilder();
                        sb2.append(rebVar.app_name);
                        sb2.append(" ");
                        sb2.append(rebVar.app_version);
                        ((TextView) xv1Var.f87592d).setText(sb2);
                        Drawable mutate = parentActivity.getDrawable(R.drawable.menu_devices).mutate();
                        View view = xv1Var.f87591c;
                        i4 = w7e.f81681g6;
                        mode = PorterDuff.Mode.SRC_IN;
                        z8e.m33915w((ImageView) view, mutate, i4, null, mode);
                        ((ImageView) view).setImageDrawable(mutate);
                        ((TextView) xv1Var.f87593e).setText(x96.m31732M0(2131754175, null));
                        linearLayout2.addView(xv1Var);
                        if (rebVar.sim_bind_primary) {
                            xv1 xv1Var2 = new xv1(parentActivity, false);
                            ((TextView) xv1Var2.f87592d).setText(x96.m31732M0(2131744860, null));
                            Drawable mutate2 = parentActivity.getDrawable(R.drawable.msg_policy).mutate();
                            View view2 = xv1Var2.f87591c;
                            z8e.m33915w((ImageView) view2, mutate2, i4, null, mode);
                            ((ImageView) view2).setImageDrawable(mutate2);
                            ((TextView) xv1Var2.f87593e).setText(x96.m31732M0(2131744859, null));
                            linearLayout2.addView(xv1Var2);
                            xv1Var.f87590b = true;
                            xv1Var = xv1Var2;
                        }
                        if (rebVar.country.length() != 0) {
                            xv1 xv1Var3 = new xv1(parentActivity, false);
                            ((TextView) xv1Var3.f87592d).setText(rebVar.country);
                            Drawable mutate3 = parentActivity.getDrawable(R.drawable.msg_location).mutate();
                            View view3 = xv1Var3.f87591c;
                            z8e.m33915w((ImageView) view3, mutate3, i4, null, mode);
                            ((ImageView) view3).setImageDrawable(mutate3);
                            ((TextView) xv1Var3.f87593e).setText(x96.m31732M0(2131748396, null));
                            byte b2 = 0;
                            xv1Var3.setOnClickListener(new p7a(s7aVar, rebVar, b2));
                            xv1Var3.setOnLongClickListener(new q7a(s7aVar, rebVar, b2));
                            int i13 = w7e.f81585c6;
                            uk9 m30844d0 = w7e.m30844d0(w7e.m30898v0(null, i13, false), 2, -1);
                            v8e m33876L2 = z8e.m33876L(i13);
                            xv1Var3.setBackground(m30844d0);
                            z8e.m33902j(xv1Var3, m30844d0, null, m33876L2, null);
                            linearLayout2.addView(xv1Var3);
                            xv1Var.f87590b = true;
                            xv1Var = xv1Var3;
                        }
                        if (rebVar.f66029ip.length() != 0) {
                            xv1 xv1Var4 = new xv1(parentActivity, false);
                            ((TextView) xv1Var4.f87592d).setText(rebVar.f66029ip);
                            Drawable mutate4 = parentActivity.getDrawable(R.drawable.msg_language).mutate();
                            View view4 = xv1Var4.f87591c;
                            z8e.m33915w((ImageView) view4, mutate4, i4, null, mode);
                            ((ImageView) view4).setImageDrawable(mutate4);
                            ((TextView) xv1Var4.f87593e).setText(x96.m31732M0(2131748744, null));
                            byte b3 = 1;
                            xv1Var4.setOnClickListener(new p7a(s7aVar, rebVar, b3));
                            xv1Var4.setOnLongClickListener(new q7a(s7aVar, rebVar, b3));
                            int i14 = w7e.f81585c6;
                            uk9 m30844d02 = w7e.m30844d0(w7e.m30898v0(null, i14, false), 2, -1);
                            v8e m33876L3 = z8e.m33876L(i14);
                            xv1Var4.setBackground(m30844d02);
                            z8e.m33902j(xv1Var4, m30844d02, null, m33876L3, null);
                            linearLayout2.addView(xv1Var4);
                            z3 = true;
                            xv1Var.f87590b = true;
                            xv1Var = xv1Var4;
                        } else {
                            z3 = true;
                        }
                        i5 = rebVar.api_id;
                        if (i5 != 2040 && i5 != 2496) {
                            xv1 xv1Var5 = new xv1(parentActivity, z3);
                            ((TextView) xv1Var5.f87592d).setText(x96.m31732M0(2131754708, null));
                            Drawable mutate5 = parentActivity.getDrawable(R.drawable.msg_secret).mutate();
                            View view5 = xv1Var5.f87591c;
                            z8e.m33915w((ImageView) view5, mutate5, i4, null, mode);
                            ((ImageView) view5).setImageDrawable(mutate5);
                            ((Switch) xv1Var5.f87594f).m20190c(!rebVar.encrypted_requests_disabled, false);
                            int i15 = w7e.f81585c6;
                            uk9 m30844d03 = w7e.m30844d0(w7e.m30898v0(null, i15, false), 7, -1);
                            v8e m33876L4 = z8e.m33876L(i15);
                            xv1Var5.setBackground(m30844d03);
                            z8e.m33902j(xv1Var5, m30844d03, null, m33876L4, null);
                            xv1Var5.setOnClickListener(new r7a(s7aVar, xv1Var5, rebVar, (byte) 0));
                            xv1Var.f87590b = true;
                            ((TextView) xv1Var5.f87593e).setText(x96.m31732M0(2131754707, null));
                            linearLayout2.addView(xv1Var5);
                            xv1Var = xv1Var5;
                        }
                        if (rebVar.api_id != 22) {
                            xv1 xv1Var6 = new xv1(parentActivity, true);
                            ((TextView) xv1Var6.f87592d).setText(x96.m31732M0(2131754710, null));
                            Drawable mutate6 = parentActivity.getDrawable(R.drawable.msg_calls).mutate();
                            View view6 = xv1Var6.f87591c;
                            z8e.m33915w((ImageView) view6, mutate6, i4, null, mode);
                            ((ImageView) view6).setImageDrawable(mutate6);
                            ((Switch) xv1Var6.f87594f).m20190c(!rebVar.call_requests_disabled, false);
                            int i16 = w7e.f81585c6;
                            uk9 m30844d04 = w7e.m30844d0(w7e.m30898v0(null, i16, false), 7, -1);
                            v8e m33876L5 = z8e.m33876L(i16);
                            xv1Var6.setBackground(m30844d04);
                            z8e.m33902j(xv1Var6, m30844d04, null, m33876L5, null);
                            xv1Var6.setOnClickListener(new r7a(s7aVar, xv1Var6, rebVar, (byte) 1));
                            xv1Var.f87590b = true;
                            ((TextView) xv1Var6.f87593e).setText(x96.m31732M0(2131754709, null));
                            linearLayout2.addView(xv1Var6);
                        }
                        if (!z) {
                            TextView textView5 = new TextView(parentActivity);
                            textView5.setPadding(AbstractC0361gm.m8796M(34.0f), 0, AbstractC0361gm.m8796M(34.0f), 0);
                            textView5.setGravity(17);
                            textView5.setTextSize(1, 14.0f);
                            textView5.setTypeface(AbstractC0361gm.m8940o());
                            textView5.setText(x96.m31732M0(2131743587, null));
                            z8e.m33887W(textView5, w7e.f80973Bi, null);
                            int m8796M = AbstractC0361gm.m8796M(24.0f);
                            int i17 = w7e.f81637ea;
                            int m30898v0 = w7e.m30898v0(null, i17, false);
                            int i18 = w7e.f81467X5;
                            int m13444p = jk2.m13444p(w7e.m30898v0(null, i18, false), xm7.f86500D1);
                            uk9 m30856h0 = w7e.m30856h0(m8796M, m8796M, m8796M, m8796M, m30898v0, m13444p, m13444p);
                            v8e m33876L6 = z8e.m33876L(i17);
                            v8e m33899g = z8e.m33899g(i18, xm7.f86500D1);
                            textView5.setBackground(m30856h0);
                            z8e.m33902j(textView5, m30856h0, m33876L6, m33899g, null);
                            linearLayout2.addView(textView5, zch.m33988d(-1, 48.0f, 0, 16.0f, 15.0f, 16.0f, 16.0f));
                            textView5.setOnClickListener(new ViewOnClickListenerC0367gs(s7aVar, m8aVar, rebVar, this));
                        }
                        ScrollView scrollView = new ScrollView(parentActivity);
                        scrollView.addView(linearLayout2);
                        s7aVar.f6369Q = scrollView;
                        s7aVar.show();
                    }
                    if (lowerCase2.contains("firefox")) {
                        i2 = w7e.f81124I7;
                        i3 = R.raw.firefox_30;
                    } else if (lowerCase2.contains("opera") || lowerCase2.contains("firefox") || lowerCase2.contains("vivaldi")) {
                        i3 = lowerCase2.contains("opera") ? R.drawable.device_web_opera : lowerCase2.contains("firefox") ? R.drawable.device_web_firefox : R.drawable.device_web_other;
                        i2 = w7e.f81262O7;
                        z2 = false;
                        ShapeDrawable m30791I2 = w7e.m30791I(AbstractC0361gm.m8796M(42.0f), w7e.m30898v0(null, i2, false));
                        v8e m33876L7 = z8e.m33876L(i2);
                        x09Var.setBackground(m30791I2);
                        z8e.m33902j(x09Var, m30791I2, m33876L7, null, null);
                        if (z2) {
                        }
                        xv1Var = new xv1(parentActivity, false);
                        StringBuilder sb22 = new StringBuilder();
                        sb22.append(rebVar.app_name);
                        sb22.append(" ");
                        sb22.append(rebVar.app_version);
                        ((TextView) xv1Var.f87592d).setText(sb22);
                        Drawable mutate7 = parentActivity.getDrawable(R.drawable.menu_devices).mutate();
                        View view7 = xv1Var.f87591c;
                        i4 = w7e.f81681g6;
                        mode = PorterDuff.Mode.SRC_IN;
                        z8e.m33915w((ImageView) view7, mutate7, i4, null, mode);
                        ((ImageView) view7).setImageDrawable(mutate7);
                        ((TextView) xv1Var.f87593e).setText(x96.m31732M0(2131754175, null));
                        linearLayout2.addView(xv1Var);
                        if (rebVar.sim_bind_primary) {
                        }
                        if (rebVar.country.length() != 0) {
                        }
                        if (rebVar.f66029ip.length() != 0) {
                        }
                        i5 = rebVar.api_id;
                        if (i5 != 2040) {
                            xv1 xv1Var52 = new xv1(parentActivity, z3);
                            ((TextView) xv1Var52.f87592d).setText(x96.m31732M0(2131754708, null));
                            Drawable mutate52 = parentActivity.getDrawable(R.drawable.msg_secret).mutate();
                            View view52 = xv1Var52.f87591c;
                            z8e.m33915w((ImageView) view52, mutate52, i4, null, mode);
                            ((ImageView) view52).setImageDrawable(mutate52);
                            ((Switch) xv1Var52.f87594f).m20190c(!rebVar.encrypted_requests_disabled, false);
                            int i152 = w7e.f81585c6;
                            uk9 m30844d032 = w7e.m30844d0(w7e.m30898v0(null, i152, false), 7, -1);
                            v8e m33876L42 = z8e.m33876L(i152);
                            xv1Var52.setBackground(m30844d032);
                            z8e.m33902j(xv1Var52, m30844d032, null, m33876L42, null);
                            xv1Var52.setOnClickListener(new r7a(s7aVar, xv1Var52, rebVar, (byte) 0));
                            xv1Var.f87590b = true;
                            ((TextView) xv1Var52.f87593e).setText(x96.m31732M0(2131754707, null));
                            linearLayout2.addView(xv1Var52);
                            xv1Var = xv1Var52;
                        }
                        if (rebVar.api_id != 22) {
                        }
                        if (!z) {
                        }
                        ScrollView scrollView2 = new ScrollView(parentActivity);
                        scrollView2.addView(linearLayout2);
                        s7aVar.f6369Q = scrollView2;
                        s7aVar.show();
                    }
                }
                z2 = true;
                ShapeDrawable m30791I22 = w7e.m30791I(AbstractC0361gm.m8796M(42.0f), w7e.m30898v0(null, i2, false));
                v8e m33876L72 = z8e.m33876L(i2);
                x09Var.setBackground(m30791I22);
                z8e.m33902j(x09Var, m30791I22, m33876L72, null, null);
                if (z2) {
                }
                xv1Var = new xv1(parentActivity, false);
                StringBuilder sb222 = new StringBuilder();
                sb222.append(rebVar.app_name);
                sb222.append(" ");
                sb222.append(rebVar.app_version);
                ((TextView) xv1Var.f87592d).setText(sb222);
                Drawable mutate72 = parentActivity.getDrawable(R.drawable.menu_devices).mutate();
                View view72 = xv1Var.f87591c;
                i4 = w7e.f81681g6;
                mode = PorterDuff.Mode.SRC_IN;
                z8e.m33915w((ImageView) view72, mutate72, i4, null, mode);
                ((ImageView) view72).setImageDrawable(mutate72);
                ((TextView) xv1Var.f87593e).setText(x96.m31732M0(2131754175, null));
                linearLayout2.addView(xv1Var);
                if (rebVar.sim_bind_primary) {
                }
                if (rebVar.country.length() != 0) {
                }
                if (rebVar.f66029ip.length() != 0) {
                }
                i5 = rebVar.api_id;
                if (i5 != 2040) {
                }
                if (rebVar.api_id != 22) {
                }
                if (!z) {
                }
                ScrollView scrollView22 = new ScrollView(parentActivity);
                scrollView22.addView(linearLayout2);
                s7aVar.f6369Q = scrollView22;
                s7aVar.show();
            }
            if (lowerCase.contains("ubuntu")) {
                i2 = w7e.f81239N7;
                i3 = R.raw.ubuntu_30;
            } else if (lowerCase.contains("linux")) {
                i2 = w7e.f81239N7;
                i3 = R.raw.linux_30;
            } else if (lowerCase.contains("ios")) {
                i3 = lowerCase2.contains("ipad") ? R.raw.ipad_30 : R.raw.iphone_30;
                i2 = w7e.f81239N7;
            } else {
                if (lowerCase.contains("windows")) {
                    i2 = w7e.f81216M7;
                } else if (lowerCase.contains("macos")) {
                    i2 = w7e.f81216M7;
                    i3 = R.raw.mac_30;
                } else if (lowerCase.contains("android")) {
                    i2 = w7e.f81193L7;
                    i3 = R.raw.android_30;
                } else {
                    if (!rebVar.app_name.toLowerCase().contains("desktop")) {
                        i2 = w7e.f81262O7;
                        z2 = true;
                        i3 = R.raw.chrome_30;
                        ShapeDrawable m30791I222 = w7e.m30791I(AbstractC0361gm.m8796M(42.0f), w7e.m30898v0(null, i2, false));
                        v8e m33876L722 = z8e.m33876L(i2);
                        x09Var.setBackground(m30791I222);
                        z8e.m33902j(x09Var, m30791I222, m33876L722, null, null);
                        if (z2) {
                        }
                        xv1Var = new xv1(parentActivity, false);
                        StringBuilder sb2222 = new StringBuilder();
                        sb2222.append(rebVar.app_name);
                        sb2222.append(" ");
                        sb2222.append(rebVar.app_version);
                        ((TextView) xv1Var.f87592d).setText(sb2222);
                        Drawable mutate722 = parentActivity.getDrawable(R.drawable.menu_devices).mutate();
                        View view722 = xv1Var.f87591c;
                        i4 = w7e.f81681g6;
                        mode = PorterDuff.Mode.SRC_IN;
                        z8e.m33915w((ImageView) view722, mutate722, i4, null, mode);
                        ((ImageView) view722).setImageDrawable(mutate722);
                        ((TextView) xv1Var.f87593e).setText(x96.m31732M0(2131754175, null));
                        linearLayout2.addView(xv1Var);
                        if (rebVar.sim_bind_primary) {
                        }
                        if (rebVar.country.length() != 0) {
                        }
                        if (rebVar.f66029ip.length() != 0) {
                        }
                        i5 = rebVar.api_id;
                        if (i5 != 2040) {
                        }
                        if (rebVar.api_id != 22) {
                        }
                        if (!z) {
                        }
                        ScrollView scrollView222 = new ScrollView(parentActivity);
                        scrollView222.addView(linearLayout2);
                        s7aVar.f6369Q = scrollView222;
                        s7aVar.show();
                    }
                    i2 = w7e.f81216M7;
                }
                i3 = R.raw.windows_30;
            }
            z2 = true;
            ShapeDrawable m30791I2222 = w7e.m30791I(AbstractC0361gm.m8796M(42.0f), w7e.m30898v0(null, i2, false));
            v8e m33876L7222 = z8e.m33876L(i2);
            x09Var.setBackground(m30791I2222);
            z8e.m33902j(x09Var, m30791I2222, m33876L7222, null, null);
            if (z2) {
            }
            xv1Var = new xv1(parentActivity, false);
            StringBuilder sb22222 = new StringBuilder();
            sb22222.append(rebVar.app_name);
            sb22222.append(" ");
            sb22222.append(rebVar.app_version);
            ((TextView) xv1Var.f87592d).setText(sb22222);
            Drawable mutate7222 = parentActivity.getDrawable(R.drawable.menu_devices).mutate();
            View view7222 = xv1Var.f87591c;
            i4 = w7e.f81681g6;
            mode = PorterDuff.Mode.SRC_IN;
            z8e.m33915w((ImageView) view7222, mutate7222, i4, null, mode);
            ((ImageView) view7222).setImageDrawable(mutate7222);
            ((TextView) xv1Var.f87593e).setText(x96.m31732M0(2131754175, null));
            linearLayout2.addView(xv1Var);
            if (rebVar.sim_bind_primary) {
            }
            if (rebVar.country.length() != 0) {
            }
            if (rebVar.f66029ip.length() != 0) {
            }
            i5 = rebVar.api_id;
            if (i5 != 2040) {
            }
            if (rebVar.api_id != 22) {
            }
            if (!z) {
            }
            ScrollView scrollView2222 = new ScrollView(parentActivity);
            scrollView2222.addView(linearLayout2);
            s7aVar.f6369Q = scrollView2222;
            s7aVar.show();
        }
    }

    /* renamed from: u0 */
    public final /* synthetic */ void m21264u0() {
        l11.m15083a(this.currentAccount).m15084b();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean useSimpleActionBar() {
        return true;
    }

    /* renamed from: v0 */
    public final void m21265v0(Boolean bool) {
        ArrayList arrayList;
        byte b = 1;
        if (bool != null && bool.booleanValue() && (arrayList = this.f56002f) != null && !arrayList.isEmpty()) {
            zbd zbdVar = new zbd();
            zbdVar.bot = ra7.m25539w1(this.currentAccount).m25815s1(((gmb) this.f56002f.get(0)).bot_id);
            zbdVar.deleted = true;
            zbdVar.recipients = new tqb();
            ConnectionsManager.getInstance(this.currentAccount).sendRequest(zbdVar, new g8a(this, (byte) 0));
        }
        ConnectionsManager.getInstance(this.currentAccount).sendRequest(new rdd(), new g8a(this, b));
    }

    /* renamed from: w0 */
    public final /* synthetic */ void m21266w0(TLObject tLObject, TLRPC.TL_error tL_error, boolean z) {
        this.f56004n = false;
        if (tL_error == null) {
            ArrayList arrayList = this.f56000d;
            arrayList.clear();
            mtc mtcVar = (mtc) tLObject;
            ra7.m25539w1(this.currentAccount).m25805q4(mtcVar.users, false);
            arrayList.addAll(mtcVar.authorizations);
            m21269z0();
        }
        e42 e42Var = this.f55995a;
        if (e42Var != null) {
            e42Var.mo801f();
        }
        bn8 bn8Var = this.f55998b0;
        if (bn8Var != null) {
            bn8Var.m2554a();
        }
        int i = this.f55993Y;
        if (i > 0) {
            int i2 = i - 1;
            this.f55993Y = i2;
            if (i2 > 0) {
                AbstractC0361gm.m8914i3(new h8a(this, z, (byte) 0), 2500L);
            }
        }
    }

    /* renamed from: x0 */
    public final void m21267x0(final boolean z) {
        if (this.f56004n) {
            return;
        }
        if (!z) {
            this.f56004n = true;
        }
        if (this.f56007w) {
            final byte b = 1;
            ConnectionsManager.getInstance(this.currentAccount).bindRequestToGuid(ConnectionsManager.getInstance(this.currentAccount).sendRequest(new b9d((byte) 11), new RequestDelegate(this) { // from class: k8a

                /* renamed from: b */
                public final /* synthetic */ SessionsActivity f36481b;

                {
                    this.f36481b = this;
                }

                @Override // org.telegram.tgnet.RequestDelegate
                public final void run(final TLObject tLObject, final TLRPC.TL_error tL_error) {
                    switch (b) {
                        case 0:
                            final byte b2 = 0;
                            final SessionsActivity sessionsActivity = this.f36481b;
                            final boolean z2 = z;
                            AbstractC0361gm.m8909h3(new Runnable() { // from class: f8a
                                @Override // java.lang.Runnable
                                public final void run() {
                                    byte b3 = b2;
                                    boolean z3 = z2;
                                    TLObject tLObject2 = tLObject;
                                    TLRPC.TL_error tL_error2 = tL_error;
                                    SessionsActivity sessionsActivity2 = sessionsActivity;
                                    switch (b3) {
                                        case 0:
                                            ArrayList arrayList = sessionsActivity2.f56001e;
                                            ArrayList arrayList2 = sessionsActivity2.f56000d;
                                            sessionsActivity2.f56004n = false;
                                            if (tL_error2 == null) {
                                                arrayList2.clear();
                                                arrayList.clear();
                                                qrc qrcVar = (qrc) tLObject2;
                                                int size = qrcVar.authorizations.size();
                                                for (int i = 0; i < size; i++) {
                                                    reb rebVar = qrcVar.authorizations.get(i);
                                                    if ((rebVar.flags & 1) != 0) {
                                                        sessionsActivity2.f56003h = rebVar;
                                                    } else if (rebVar.password_pending) {
                                                        arrayList.add(rebVar);
                                                    } else {
                                                        arrayList2.add(rebVar);
                                                    }
                                                }
                                                sessionsActivity2.f56006s = qrcVar.authorization_ttl_days;
                                                sessionsActivity2.m21269z0();
                                                bn8 bn8Var = sessionsActivity2.f55998b0;
                                                if (bn8Var != null) {
                                                    bn8Var.m2554a();
                                                }
                                            }
                                            e42 e42Var = sessionsActivity2.f55995a;
                                            if (e42Var != null) {
                                                e42Var.mo801f();
                                            }
                                            bn8 bn8Var2 = sessionsActivity2.f55998b0;
                                            if (bn8Var2 != null) {
                                                bn8Var2.m2554a();
                                            }
                                            int i2 = sessionsActivity2.f55993Y;
                                            if (i2 > 0) {
                                                int i3 = i2 - 1;
                                                sessionsActivity2.f55993Y = i3;
                                                if (i3 > 0) {
                                                    AbstractC0361gm.m8914i3(new h8a(sessionsActivity2, z3, (byte) 1), 2500L);
                                                    break;
                                                }
                                            }
                                            break;
                                        default:
                                            sessionsActivity2.m21266w0(tLObject2, tL_error2, z3);
                                            break;
                                    }
                                }
                            });
                            break;
                        default:
                            final byte b3 = 1;
                            final SessionsActivity sessionsActivity2 = this.f36481b;
                            final boolean z3 = z;
                            AbstractC0361gm.m8909h3(new Runnable() { // from class: f8a
                                @Override // java.lang.Runnable
                                public final void run() {
                                    byte b32 = b3;
                                    boolean z32 = z3;
                                    TLObject tLObject2 = tLObject;
                                    TLRPC.TL_error tL_error2 = tL_error;
                                    SessionsActivity sessionsActivity22 = sessionsActivity2;
                                    switch (b32) {
                                        case 0:
                                            ArrayList arrayList = sessionsActivity22.f56001e;
                                            ArrayList arrayList2 = sessionsActivity22.f56000d;
                                            sessionsActivity22.f56004n = false;
                                            if (tL_error2 == null) {
                                                arrayList2.clear();
                                                arrayList.clear();
                                                qrc qrcVar = (qrc) tLObject2;
                                                int size = qrcVar.authorizations.size();
                                                for (int i = 0; i < size; i++) {
                                                    reb rebVar = qrcVar.authorizations.get(i);
                                                    if ((rebVar.flags & 1) != 0) {
                                                        sessionsActivity22.f56003h = rebVar;
                                                    } else if (rebVar.password_pending) {
                                                        arrayList.add(rebVar);
                                                    } else {
                                                        arrayList2.add(rebVar);
                                                    }
                                                }
                                                sessionsActivity22.f56006s = qrcVar.authorization_ttl_days;
                                                sessionsActivity22.m21269z0();
                                                bn8 bn8Var = sessionsActivity22.f55998b0;
                                                if (bn8Var != null) {
                                                    bn8Var.m2554a();
                                                }
                                            }
                                            e42 e42Var = sessionsActivity22.f55995a;
                                            if (e42Var != null) {
                                                e42Var.mo801f();
                                            }
                                            bn8 bn8Var2 = sessionsActivity22.f55998b0;
                                            if (bn8Var2 != null) {
                                                bn8Var2.m2554a();
                                            }
                                            int i2 = sessionsActivity22.f55993Y;
                                            if (i2 > 0) {
                                                int i3 = i2 - 1;
                                                sessionsActivity22.f55993Y = i3;
                                                if (i3 > 0) {
                                                    AbstractC0361gm.m8914i3(new h8a(sessionsActivity22, z32, (byte) 1), 2500L);
                                                    break;
                                                }
                                            }
                                            break;
                                        default:
                                            sessionsActivity22.m21266w0(tLObject2, tL_error2, z32);
                                            break;
                                    }
                                }
                            });
                            break;
                    }
                }
            }), this.classGuid);
            return;
        }
        final byte b2 = 0;
        ConnectionsManager.getInstance(this.currentAccount).bindRequestToGuid(ConnectionsManager.getInstance(this.currentAccount).sendRequest(new b9d((byte) 2), new RequestDelegate(this) { // from class: k8a

            /* renamed from: b */
            public final /* synthetic */ SessionsActivity f36481b;

            {
                this.f36481b = this;
            }

            @Override // org.telegram.tgnet.RequestDelegate
            public final void run(final TLObject tLObject, final TLRPC.TL_error tL_error) {
                switch (b2) {
                    case 0:
                        final byte b22 = 0;
                        final SessionsActivity sessionsActivity = this.f36481b;
                        final boolean z2 = z;
                        AbstractC0361gm.m8909h3(new Runnable() { // from class: f8a
                            @Override // java.lang.Runnable
                            public final void run() {
                                byte b32 = b22;
                                boolean z32 = z2;
                                TLObject tLObject2 = tLObject;
                                TLRPC.TL_error tL_error2 = tL_error;
                                SessionsActivity sessionsActivity22 = sessionsActivity;
                                switch (b32) {
                                    case 0:
                                        ArrayList arrayList = sessionsActivity22.f56001e;
                                        ArrayList arrayList2 = sessionsActivity22.f56000d;
                                        sessionsActivity22.f56004n = false;
                                        if (tL_error2 == null) {
                                            arrayList2.clear();
                                            arrayList.clear();
                                            qrc qrcVar = (qrc) tLObject2;
                                            int size = qrcVar.authorizations.size();
                                            for (int i = 0; i < size; i++) {
                                                reb rebVar = qrcVar.authorizations.get(i);
                                                if ((rebVar.flags & 1) != 0) {
                                                    sessionsActivity22.f56003h = rebVar;
                                                } else if (rebVar.password_pending) {
                                                    arrayList.add(rebVar);
                                                } else {
                                                    arrayList2.add(rebVar);
                                                }
                                            }
                                            sessionsActivity22.f56006s = qrcVar.authorization_ttl_days;
                                            sessionsActivity22.m21269z0();
                                            bn8 bn8Var = sessionsActivity22.f55998b0;
                                            if (bn8Var != null) {
                                                bn8Var.m2554a();
                                            }
                                        }
                                        e42 e42Var = sessionsActivity22.f55995a;
                                        if (e42Var != null) {
                                            e42Var.mo801f();
                                        }
                                        bn8 bn8Var2 = sessionsActivity22.f55998b0;
                                        if (bn8Var2 != null) {
                                            bn8Var2.m2554a();
                                        }
                                        int i2 = sessionsActivity22.f55993Y;
                                        if (i2 > 0) {
                                            int i3 = i2 - 1;
                                            sessionsActivity22.f55993Y = i3;
                                            if (i3 > 0) {
                                                AbstractC0361gm.m8914i3(new h8a(sessionsActivity22, z32, (byte) 1), 2500L);
                                                break;
                                            }
                                        }
                                        break;
                                    default:
                                        sessionsActivity22.m21266w0(tLObject2, tL_error2, z32);
                                        break;
                                }
                            }
                        });
                        break;
                    default:
                        final byte b3 = 1;
                        final SessionsActivity sessionsActivity2 = this.f36481b;
                        final boolean z3 = z;
                        AbstractC0361gm.m8909h3(new Runnable() { // from class: f8a
                            @Override // java.lang.Runnable
                            public final void run() {
                                byte b32 = b3;
                                boolean z32 = z3;
                                TLObject tLObject2 = tLObject;
                                TLRPC.TL_error tL_error2 = tL_error;
                                SessionsActivity sessionsActivity22 = sessionsActivity2;
                                switch (b32) {
                                    case 0:
                                        ArrayList arrayList = sessionsActivity22.f56001e;
                                        ArrayList arrayList2 = sessionsActivity22.f56000d;
                                        sessionsActivity22.f56004n = false;
                                        if (tL_error2 == null) {
                                            arrayList2.clear();
                                            arrayList.clear();
                                            qrc qrcVar = (qrc) tLObject2;
                                            int size = qrcVar.authorizations.size();
                                            for (int i = 0; i < size; i++) {
                                                reb rebVar = qrcVar.authorizations.get(i);
                                                if ((rebVar.flags & 1) != 0) {
                                                    sessionsActivity22.f56003h = rebVar;
                                                } else if (rebVar.password_pending) {
                                                    arrayList.add(rebVar);
                                                } else {
                                                    arrayList2.add(rebVar);
                                                }
                                            }
                                            sessionsActivity22.f56006s = qrcVar.authorization_ttl_days;
                                            sessionsActivity22.m21269z0();
                                            bn8 bn8Var = sessionsActivity22.f55998b0;
                                            if (bn8Var != null) {
                                                bn8Var.m2554a();
                                            }
                                        }
                                        e42 e42Var = sessionsActivity22.f55995a;
                                        if (e42Var != null) {
                                            e42Var.mo801f();
                                        }
                                        bn8 bn8Var2 = sessionsActivity22.f55998b0;
                                        if (bn8Var2 != null) {
                                            bn8Var2.m2554a();
                                        }
                                        int i2 = sessionsActivity22.f55993Y;
                                        if (i2 > 0) {
                                            int i3 = i2 - 1;
                                            sessionsActivity22.f55993Y = i3;
                                            if (i3 > 0) {
                                                AbstractC0361gm.m8914i3(new h8a(sessionsActivity22, z32, (byte) 1), 2500L);
                                                break;
                                            }
                                        }
                                        break;
                                    default:
                                        sessionsActivity22.m21266w0(tLObject2, tL_error2, z32);
                                        break;
                                }
                            }
                        });
                        break;
                }
            }
        }), this.classGuid);
    }

    /* renamed from: y0 */
    public final void m21268y0() {
        this.f55994Z = true;
    }

    /* renamed from: z0 */
    public final void m21269z0() {
        this.f55990V = 0;
        this.f56008x = -1;
        this.f56009y = -1;
        this.terminateAllSessionsRow = -1;
        this.f55976H = -1;
        this.f55977I = -1;
        this.f55978J = -1;
        this.f55979K = -1;
        this.f55980L = -1;
        this.f55981M = -1;
        this.f55982N = -1;
        this.f55983O = -1;
        this.f55984P = -1;
        this.f55985Q = -1;
        this.f55986R = -1;
        this.f55987S = -1;
        this.f55988T = -1;
        this.f55989U = -1;
        this.f55991W = -1;
        this.ttlRow = -1;
        this.f55992X = -1;
        if (!this.f56007w && getMessagesController().f65581r4.f38633a1.f38355f) {
            int i = this.f55990V;
            this.f55988T = i;
            this.f55990V = i + 2;
            this.f55989U = i + 1;
        }
        if (this.f56004n) {
            if (this.f56007w) {
                return;
            }
            int i2 = this.f55990V;
            this.f56008x = i2;
            this.f55990V = i2 + 2;
            this.f56009y = i2 + 1;
            return;
        }
        if (this.f56003h != null) {
            int i3 = this.f55990V;
            this.f56008x = i3;
            this.f55990V = i3 + 2;
            this.f56009y = i3 + 1;
        }
        if (this.f56001e.isEmpty() && this.f56000d.isEmpty()) {
            this.terminateAllSessionsRow = -1;
            this.f55976H = -1;
            if (this.f56007w || this.f56003h != null) {
                int i4 = this.f55990V;
                this.f55990V = i4 + 1;
                this.f55987S = i4;
            } else {
                this.f55987S = -1;
            }
        } else {
            int i5 = this.f55990V;
            this.terminateAllSessionsRow = i5;
            this.f55990V = i5 + 2;
            this.f55976H = i5 + 1;
            this.f55987S = -1;
        }
        if (!this.f56001e.isEmpty()) {
            int i6 = this.f55990V;
            int i7 = i6 + 1;
            this.f55990V = i7;
            this.f55977I = i6;
            this.f55978J = i7;
            int size = this.f56001e.size() + i7;
            this.f55979K = size;
            this.f55990V = size + 1;
            this.f55980L = size;
        }
        if (this.f56000d.isEmpty()) {
            ArrayList arrayList = this.f56002f;
            if (arrayList != null && !arrayList.isEmpty()) {
                int i8 = this.f55990V;
                int i9 = i8 + 1;
                this.f55990V = i9;
                this.f55981M = i8;
                this.f55984P = i9;
                int size2 = this.f56002f.size() + i9;
                this.f55985Q = size2;
                this.f55990V = size2 + 1;
                this.f55986R = size2;
            }
        } else {
            int i10 = this.f55990V;
            this.f55990V = i10 + 1;
            this.f55981M = i10;
            ArrayList arrayList2 = this.f56002f;
            if (arrayList2 != null && !arrayList2.isEmpty()) {
                int i11 = this.f55990V;
                this.f55984P = i11;
                int size3 = this.f56002f.size() + i11;
                this.f55990V = size3;
                this.f55985Q = size3;
            }
            int i12 = this.f55990V;
            this.f55982N = i12;
            this.f55983O = this.f56000d.size() + i12;
            int size4 = this.f56000d.size() + this.f55990V;
            this.f55990V = size4 + 1;
            this.f55986R = size4;
        }
        if (this.f56006s > 0) {
            int i13 = this.f55990V;
            this.f55991W = i13;
            this.ttlRow = i13 + 1;
            this.f55990V = i13 + 3;
            this.f55992X = i13 + 2;
        }
    }
}
