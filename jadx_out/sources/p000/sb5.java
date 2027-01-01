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
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.ActionBar.C1220a;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.ConnectionsManager;
import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public class sb5 extends AbstractC1224e implements tm7, n54, View.OnClickListener, lnf {

    /* renamed from: H */
    public an4 f68928H;

    /* renamed from: I */
    public boolean f68929I;

    /* renamed from: J */
    public q51 f68930J;

    /* renamed from: K */
    public final long f68931K;

    /* renamed from: L */
    public final long f68932L;

    /* renamed from: M */
    public mjb f68933M;

    /* renamed from: N */
    public jg6 f68934N;

    /* renamed from: O */
    public final int f68935O;

    /* renamed from: P */
    public String f68936P;

    /* renamed from: Q */
    public final int f68937Q;

    /* renamed from: R */
    public final boolean f68938R;

    /* renamed from: S */
    public final boolean f68939S;

    /* renamed from: T */
    public final boolean f68940T;

    /* renamed from: U */
    public final boolean f68941U;

    /* renamed from: V */
    public final boolean f68942V;

    /* renamed from: W */
    public boolean f68943W;

    /* renamed from: X */
    public boolean f68944X;

    /* renamed from: Y */
    public final int f68945Y;

    /* renamed from: Z */
    public final boolean f68946Z;

    /* renamed from: a */
    public final byte f68947a;

    /* renamed from: a0 */
    public final boolean f68948a0;

    /* renamed from: b */
    public final o54 f68949b;

    /* renamed from: b0 */
    public yb5 f68950b0;

    /* renamed from: c */
    public final ik0 f68951c;

    /* renamed from: c0 */
    public yb5 f68952c0;

    /* renamed from: d */
    public C1641vc f68953d;

    /* renamed from: d0 */
    public jg6 f68954d0;

    /* renamed from: e */
    public p51 f68955e;

    /* renamed from: e0 */
    public ArrayList f68956e0;

    /* renamed from: f */
    public tn4 f68957f;

    /* renamed from: f0 */
    public yb5 f68958f0;

    /* renamed from: g0 */
    public int f68959g0;

    /* renamed from: h */
    public kb5 f68960h;

    /* renamed from: h0 */
    public l68 f68961h0;

    /* renamed from: i0 */
    public boolean f68962i0;

    /* renamed from: j0 */
    public final HashSet f68963j0;

    /* renamed from: k0 */
    public boolean f68964k0;

    /* renamed from: l0 */
    public boolean f68965l0;

    /* renamed from: m0 */
    public ArrayList f68966m0;

    /* renamed from: n */
    public o59 f68967n;

    /* renamed from: n0 */
    public boolean f68968n0;

    /* renamed from: o0 */
    public boolean f68969o0;

    /* renamed from: p0 */
    public int f68970p0;

    /* renamed from: q0 */
    public int f68971q0;

    /* renamed from: r */
    public l36 f68972r;

    /* renamed from: r0 */
    public int f68973r0;

    /* renamed from: s */
    public sza f68974s;

    /* renamed from: s0 */
    public final Rect f68975s0;

    /* renamed from: t0 */
    public final un3 f68976t0;

    /* renamed from: u0 */
    public final lz4 f68977u0;

    /* renamed from: v0 */
    public x2f f68978v0;

    /* renamed from: w */
    public qb5 f68979w;

    /* renamed from: w0 */
    public final ArrayList f68980w0;

    /* renamed from: x */
    public nb5 f68981x;

    /* renamed from: x0 */
    public final RectF f68982x0;

    /* renamed from: y */
    public mb5 f68983y;

    /* renamed from: y0 */
    public final RectF f68984y0;

    public sb5(Bundle bundle) {
        super(bundle);
        int i = Build.VERSION.SDK_INT;
        this.f68947a = i >= 31 ? (byte) 48 : (byte) 0;
        b03 b03Var = b03.f3708h;
        this.f68949b = new o54(3, this, b03Var, 350L);
        this.f68951c = new ik0(4, this, b03Var, 350L, false);
        this.f68954d0 = new jg6();
        this.f68956e0 = new ArrayList();
        this.f68963j0 = new HashSet();
        this.f68970p0 = -4;
        this.f68975s0 = new Rect();
        ArrayList arrayList = new ArrayList(2);
        this.f68980w0 = arrayList;
        RectF rectF = new RectF();
        this.f68982x0 = rectF;
        RectF rectF2 = new RectF();
        this.f68984y0 = rectF2;
        arrayList.add(rectF);
        arrayList.add(rectF2);
        int i2 = bundle.getInt("chatType", 0);
        this.f68937Q = i2;
        this.f68938R = bundle.getBoolean("forImport", false);
        boolean z = bundle.getBoolean("isAlwaysShare", false);
        this.f68939S = z;
        boolean z2 = bundle.getBoolean("isNeverShare", false);
        this.f68940T = z2;
        boolean z3 = bundle.getBoolean("isCall", false);
        this.f68941U = z3;
        boolean z4 = bundle.getBoolean("addToGroup", false);
        this.f68942V = z4;
        this.f68945Y = bundle.getInt("chatAddType", 0);
        this.f68946Z = bundle.getBoolean("allowPremium", false);
        this.f68948a0 = bundle.getBoolean("allowMiniapps", false);
        this.f68931K = bundle.getLong("chatId");
        this.f68932L = bundle.getLong("channelId");
        if (z || z2 || z4) {
            this.f68935O = 0;
        } else if (z3) {
            this.f68935O = getMessagesController().f65581r4.f38577O3.m28055f() - 1;
        } else {
            this.f68935O = i2 == 0 ? getMessagesController().f65439V2 : getMessagesController().f65433U2;
        }
        if (i >= 31) {
            this.f68976t0 = new un3(false);
            this.f68977u0 = new lz4(null);
        } else {
            this.f68976t0 = null;
            this.f68977u0 = null;
        }
    }

    @Override // p000.n54
    /* renamed from: A */
    public final void mo1A(int i, float f, float f2, o54 o54Var) {
        if (i != 3) {
            if (i == 4) {
                m26844q0();
                m26846s0();
                return;
            }
            return;
        }
        int paddingTop = this.f68967n.getPaddingTop();
        m26847t0();
        tn4 tn4Var = this.f68957f;
        o54 o54Var2 = this.f68949b;
        tn4Var.setTranslationY(o54Var2.f49372f);
        m26846s0();
        this.f68955e.setTranslationY(AbstractC0361gm.m8796M(48.0f) + o54Var2.f49372f);
        this.f68953d.invalidate();
        int paddingTop2 = this.f68967n.getPaddingTop();
        if (paddingTop2 == paddingTop || ((ik0) this.f68955e.f58076c).f30665f) {
            return;
        }
        this.f68967n.scrollBy(0, paddingTop - paddingTop2);
    }

    /* renamed from: A0 */
    public final boolean m26835A0() {
        boolean m13137i = this.f68954d0.m13137i();
        boolean z = this.f68942V;
        int i = this.f68937Q;
        if (!m13137i || i == 2 || !z) {
            long j = this.f68931K;
            if (!z) {
                if (i == 2) {
                    ArrayList<sxb> arrayList = new ArrayList<>();
                    for (int i2 = 0; i2 < this.f68954d0.m13141m(); i2++) {
                        arrayList.add(getMessagesController().m25827u1(getMessagesController().m25713b2(Long.valueOf(this.f68954d0.m13138j(i2)))));
                    }
                    ra7 messagesController = getMessagesController();
                    messagesController.getClass();
                    if (!arrayList.isEmpty()) {
                        vfd vfdVar = new vfd();
                        vfdVar.channel = messagesController.m25761j1(j);
                        vfdVar.users = arrayList;
                        messagesController.getConnectionsManager().sendRequest(vfdVar, new i67((Object) messagesController, (Object) vfdVar, j, (byte) 8));
                    }
                    getNotificationCenter().m32101k(xm7.f86768r, new Object[0]);
                    Bundle bundle = new Bundle();
                    bundle.putLong("chat_id", j);
                    bundle.putBoolean("just_created_chat", true);
                    presentFragment(new pr1(bundle), true);
                    return true;
                }
                if (this.f68929I) {
                    if (z) {
                        m26852y0(0);
                        return true;
                    }
                    ArrayList arrayList2 = new ArrayList();
                    for (int i3 = 0; i3 < this.f68954d0.m13141m(); i3++) {
                        arrayList2.add(Long.valueOf(this.f68954d0.m13138j(i3)));
                    }
                    if (this.f68939S || this.f68940T) {
                        nb5 nb5Var = this.f68981x;
                        if (nb5Var != null) {
                            nb5Var.mo3859a(arrayList2, this.f68950b0 != null, this.f68952c0 != null);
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
                    bundle2.putBoolean("forImport", this.f68938R);
                    presentFragment(new wb5(bundle2));
                    return true;
                }
            } else if (getParentActivity() != null) {
                AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(getParentActivity());
                String m31720G = x96.m31720G(this.f68954d0.m13141m(), "AddManyMembersAlertTitle", new Object[0]);
                DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
                dialogC1643ve.f78612V = m31720G;
                StringBuilder sb = new StringBuilder();
                for (int i5 = 0; i5 < this.f68954d0.m13141m(); i5++) {
                    ioc m25713b2 = getMessagesController().m25713b2(Long.valueOf(this.f68954d0.m13138j(i5)));
                    if (m25713b2 != null) {
                        if (sb.length() > 0) {
                            sb.append(", ");
                        }
                        sb.append("**");
                        sb.append(ws2.m31303m(0, m25713b2.first_name, m25713b2.last_name));
                        sb.append("**");
                    }
                }
                ra7 messagesController2 = getMessagesController();
                if (j == 0) {
                    j = this.f68932L;
                }
                kjb m25636O0 = messagesController2.m25636O0(Long.valueOf(j));
                if (this.f68954d0.m13141m() > 5) {
                    SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(AbstractC0361gm.m8854X2(x96.m31720G(this.f68954d0.m13141m(), "AddManyMembersAlertNamesText", m25636O0 != null ? m25636O0.title : "")));
                    String format = String.format("%d", Integer.valueOf(this.f68954d0.m13141m()));
                    int indexOf = TextUtils.indexOf(spannableStringBuilder, format);
                    if (indexOf >= 0) {
                        spannableStringBuilder.setSpan(new qre(AbstractC0361gm.m8940o()), indexOf, format.length() + indexOf, 33);
                    }
                    dialogC1643ve.f78616X = spannableStringBuilder;
                } else {
                    dialogC1643ve.f78616X = AbstractC0361gm.m8854X2(x96.m31752a0(null, null, 2131754392, sb, m25636O0 != null ? m25636O0.title : ""));
                }
                ge2[] ge2VarArr = new ge2[1];
                if (!ia2.m11619T(m25636O0)) {
                    LinearLayout linearLayout = new LinearLayout(getParentActivity());
                    linearLayout.setOrientation(1);
                    ge2 ge2Var = new ge2(1, this.resourceProvider, getParentActivity());
                    ge2VarArr[0] = ge2Var;
                    ge2Var.setBackground(w7e.m30801L0(false));
                    ge2VarArr[0].setMultiline(true);
                    if (this.f68954d0.m13141m() == 1) {
                        ge2VarArr[0].m8366e(AbstractC0361gm.m8854X2(x96.m31752a0(null, null, 2131754386, eve.m6520k(getMessagesController().m25713b2(Long.valueOf(this.f68954d0.m13138j(0))), true))), "", true, false, false);
                    } else {
                        ge2VarArr[0].m8366e(x96.m31732M0(2131754391, null), "", true, false, false);
                    }
                    ge2VarArr[0].setPadding(x96.f85302a0 ? AbstractC0361gm.m8796M(16.0f) : AbstractC0361gm.m8796M(8.0f), 0, x96.f85302a0 ? AbstractC0361gm.m8796M(8.0f) : AbstractC0361gm.m8796M(16.0f), 0);
                    linearLayout.addView(ge2VarArr[0], zch.m33999o(-1, -2));
                    ge2VarArr[0].setOnClickListener(new ViewOnClickListenerC1131oi(ge2VarArr, (byte) 3));
                    alertDialog$Builder.m19732n(linearLayout);
                }
                alertDialog$Builder.m19728j(x96.m31732M0(2131754479, null), new vu3(this, ge2VarArr, (byte) 9));
                alertDialog$Builder.m19725g(x96.m31732M0(2131752532, null), null);
                showDialog(dialogC1643ve);
                return true;
            }
        }
        return false;
    }

    /* renamed from: B0 */
    public final void m26836B0(ArrayList arrayList, boolean z, boolean z2) {
        HashSet hashSet = this.f68963j0;
        hashSet.clear();
        hashSet.addAll(arrayList);
        this.f68964k0 = z;
        this.f68965l0 = z2;
        kb5 kb5Var = this.f68960h;
        if (kb5Var == null) {
            this.f68966m0 = arrayList;
            this.f68968n0 = z;
            this.f68969o0 = z2;
            return;
        }
        yb5 yb5Var = this.f68950b0;
        if (z) {
            if (yb5Var == null) {
                yb5 yb5Var2 = new yb5(getParentActivity(), "premium");
                this.f68950b0 = yb5Var2;
                this.f68960h.mo14329a(yb5Var2);
                this.f68950b0.setOnClickListener(this);
            }
        } else if (yb5Var != null) {
            kb5Var.mo14331c(yb5Var);
            this.f68950b0 = null;
        }
        yb5 yb5Var3 = this.f68952c0;
        if (z2) {
            if (yb5Var3 == null) {
                yb5 yb5Var4 = new yb5(getParentActivity(), "miniApps");
                this.f68952c0 = yb5Var4;
                this.f68960h.mo14329a(yb5Var4);
                this.f68952c0.setOnClickListener(this);
            }
        } else if (yb5Var3 != null) {
            this.f68960h.mo14331c(yb5Var3);
            this.f68952c0 = null;
        }
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            Long l = (Long) obj;
            long longValue = l.longValue();
            Object m25636O0 = longValue < 0 ? getMessagesController().m25636O0(Long.valueOf(-longValue)) : getMessagesController().m25713b2(l);
            if (m25636O0 != null) {
                yb5 yb5Var5 = new yb5(getParentActivity(), m25636O0);
                this.f68960h.mo14329a(yb5Var5);
                yb5Var5.setOnClickListener(this);
            }
        }
        wn4 wn4Var = this.f68960h.f86888d;
        AnimatorSet animatorSet = wn4Var.f83320a;
        if (animatorSet != null && animatorSet.isRunning()) {
            wn4Var.f83320a.setupEndValues();
            wn4Var.f83320a.cancel();
        }
        AbstractC0361gm.m8871a4(this.f68967n);
    }

    /* renamed from: C0 */
    public final void m26837C0(int i) {
        if (this.isPaused) {
            return;
        }
        AbstractC0361gm.m8791L(this.f68967n, new gw2((Object) this, i, (byte) 16));
    }

    /* renamed from: D0 */
    public final void m26838D0() {
        if (this.f68930J == null) {
            return;
        }
        this.f68951c.m11910a(!this.f68954d0.m13137i(), true);
    }

    /* renamed from: E0 */
    public final void m26839E0() {
        qb5 qb5Var;
        C0935j7 c0935j7 = this.f68957f.f72785r;
        if (c0935j7 == null) {
            return;
        }
        if (this.f68937Q == 2) {
            c0935j7.setHint(x96.m31732M0(2131754389, null));
            return;
        }
        if (this.f68942V || ((qb5Var = this.f68979w) != null && qb5Var.f62511K == 0)) {
            c0935j7.setHint(x96.m31732M0(2131745331, null));
            return;
        }
        if (this.f68939S || this.f68940T) {
            c0935j7.setHint(x96.m31732M0(2131745330, null));
        } else if (this.f68941U) {
            c0935j7.setHint(x96.m31732M0(2131747921, null));
        } else {
            c0935j7.setHint(x96.m31732M0(2131745151, null));
        }
    }

    /* renamed from: F0 */
    public final void m26840F0() {
        boolean z = this.f68939S;
        int i = this.f68937Q;
        boolean z2 = this.f68942V;
        if (!z && !this.f68940T && !z2) {
            if (i == 2) {
                this.actionBar.setSubtitle(x96.m31720G(this.f68954d0.m13141m(), "Members", new Object[0]));
            } else {
                boolean m13137i = this.f68954d0.m13137i();
                int i2 = this.f68935O;
                if (m13137i) {
                    this.actionBar.setSubtitle(x96.m31752a0(null, null, 2131748258, x96.m31720G(i2 + (this.f68941U ? 1 : 0), "Members", new Object[0])));
                } else {
                    this.actionBar.setSubtitle(String.format(x96.m31726J0(this.f68954d0.m13141m(), "MembersCountSelected"), Integer.valueOf(this.f68954d0.m13141m()), Integer.valueOf(i2)));
                }
            }
        }
        if (i == 2 || !z2) {
            return;
        }
        if (this.f68929I && this.f68956e0.isEmpty()) {
            this.f68928H.m1013e(false, true);
            this.f68929I = false;
        } else {
            if (this.f68929I || this.f68956e0.isEmpty()) {
                return;
            }
            this.f68928H.m1013e(true, true);
            this.f68929I = true;
        }
    }

    /* renamed from: G0 */
    public final void m26841G0() {
        try {
            o59 o59Var = this.f68967n;
            if (o59Var != null) {
                o59Var.m18264F1();
                if (this.f68967n.getFastScroll() != null) {
                    this.f68967n.getFastScroll().invalidate();
                }
            }
            kb5 kb5Var = this.f68960h;
            if (kb5Var == null || kb5Var.getSpansContainer() == null) {
                return;
            }
            ViewGroup spansContainer = this.f68960h.getSpansContainer();
            for (int i = 0; i < spansContainer.getChildCount(); i++) {
                View childAt = spansContainer.getChildAt(i);
                if (childAt instanceof yb5) {
                    childAt.invalidate();
                }
            }
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    @Override // p000.lnf
    /* renamed from: Y */
    public final View mo15762Y() {
        return this.fragmentView;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void addThemeColorKeys(HashSet hashSet) {
        super.addThemeColorKeys(hashSet);
        hashSet.add(Integer.valueOf(w7e.f81239N7));
        hashSet.add(Integer.valueOf(w7e.f81181Ki));
        hashSet.add(Integer.valueOf(w7e.f81262O7));
        hashSet.add(Integer.valueOf(w7e.f81216M7));
        hashSet.add(Integer.valueOf(w7e.f81193L7));
        hashSet.add(Integer.valueOf(w7e.f81170K7));
        hashSet.add(Integer.valueOf(w7e.f81147J7));
        hashSet.add(Integer.valueOf(w7e.f81124I7));
        hashSet.add(Integer.valueOf(w7e.f81009D7));
        hashSet.add(Integer.valueOf(w7e.f81968s6));
        hashSet.add(Integer.valueOf(w7e.f81705h6));
        hashSet.add(Integer.valueOf(w7e.f81158Ji));
        hashSet.add(Integer.valueOf(w7e.f81135Ii));
        hashSet.add(Integer.valueOf(w7e.f81491Y6));
        hashSet.add(Integer.valueOf(w7e.f81585c6));
        hashSet.add(Integer.valueOf(w7e.f81850n8));
        hashSet.add(Integer.valueOf(w7e.f82018u8));
        hashSet.add(Integer.valueOf(w7e.f81898p8));
        hashSet.add(Integer.valueOf(w7e.f81826m8));
        hashSet.add(Integer.valueOf(w7e.f81467X5));
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean canBeginSlide() {
        return m26843p0(true);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final C1220a createActionBar(Context context) {
        C1220a createActionBar = super.createActionBar(context);
        createActionBar.setAddToContainer(false);
        return createActionBar;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final View createView(Context context) {
        byte b = 0;
        this.f68944X = false;
        this.f68943W = false;
        this.f68956e0.clear();
        this.f68954d0.m13130b();
        this.f68958f0 = null;
        boolean z = this.f68942V;
        byte b2 = 1;
        int i = this.f68937Q;
        byte b3 = 2;
        if (i == 2) {
            this.f68929I = true;
        } else {
            this.f68929I = !z;
        }
        this.actionBar.setBackgroundColor(0);
        this.actionBar.setBackButtonImage(R.drawable.ic_ab_back);
        this.actionBar.setAllowOverlayTitle(true);
        boolean isEmpty = TextUtils.isEmpty(this.f68936P);
        boolean z2 = this.f68940T;
        boolean z3 = this.f68939S;
        boolean z4 = this.f68941U;
        if (!isEmpty) {
            this.actionBar.setTitle(this.f68936P);
        } else if (i == 2) {
            this.actionBar.setTitle(x96.m31732M0(2131752469, null));
        } else if (z4) {
            this.actionBar.setTitle(x96.m31732M0(2131747922, null));
        } else if (z) {
            long j = this.f68932L;
            C1220a c1220a = this.actionBar;
            if (j != 0) {
                c1220a.setTitle(x96.m31732M0(2131752469, null));
            } else {
                c1220a.setTitle(x96.m31732M0(2131749142, null));
            }
        } else {
            int i2 = this.f68945Y;
            if (z3) {
                C1220a c1220a2 = this.actionBar;
                if (i2 == 2) {
                    c1220a2.setTitle(x96.m31732M0(2131750728, null));
                } else if (i2 == 1) {
                    c1220a2.setTitle(x96.m31732M0(2131754222, null));
                } else {
                    c1220a2.setTitle(x96.m31732M0(2131754220, null));
                }
            } else if (z2) {
                C1220a c1220a3 = this.actionBar;
                if (i2 == 2) {
                    c1220a3.setTitle(x96.m31732M0(2131750652, null));
                } else if (i2 == 1) {
                    c1220a3.setTitle(x96.m31732M0(2131747926, null));
                } else {
                    c1220a3.setTitle(x96.m31732M0(2131747924, null));
                }
            } else {
                this.actionBar.setTitle(x96.m31732M0(i == 0 ? 2131747907 : 2131747923, null));
            }
        }
        this.actionBar.setActionBarMenuOnItemClick(new yd2(this, (byte) 24));
        this.f68957f = new tn4(context, this.resourceProvider);
        C0279ee c0279ee = new C0279ee((byte) 28, context, (Object) this);
        this.fragmentView = c0279ee;
        c0279ee.setFocusableInTouchMode(true);
        c0279ee.setDescendantFocusability(131072);
        kb5 kb5Var = new kb5(this, context, this.currentAccount);
        this.f68960h = kb5Var;
        kb5Var.setDelegate(new gb5(this, b));
        this.f68960h.getSpansContainer().setOnClickListener(new hb5(this, b2));
        kb5 kb5Var2 = this.f68960h;
        this.f68954d0 = kb5Var2.f86886b;
        this.f68956e0 = kb5Var2.f86887c;
        m26839E0();
        this.f68957f.f72785r.setOnEditorActionListener(new C1448q6(this, (byte) 14));
        this.f68957f.f72785r.setOnKeyListener(new lb5(this, b));
        this.f68957f.f72785r.addTextChangedListener(new qu4(this, b3));
        ArrayList arrayList = this.f68966m0;
        if (arrayList != null) {
            m26836B0(arrayList, this.f68968n0, this.f68969o0);
        }
        yh4 yh4Var = new yh4(context, null);
        yh4Var.setViewType(6);
        yh4Var.f89793x = false;
        sza szaVar = new sza(context, yh4Var, 1, null);
        this.f68974s = szaVar;
        szaVar.addView(yh4Var);
        this.f68974s.mo7539e(true, false);
        this.f68974s.f70796d.setText(x96.m31732M0(2131747736, null));
        this.f68972r = new l36(1, false);
        o59 o59Var = new o59(context, null);
        this.f68967n = o59Var;
        o59Var.setFastScrollEnabled(0);
        this.f68967n.setEmptyView(this.f68974s);
        o59 o59Var2 = this.f68967n;
        qb5 qb5Var = new qb5(this, context);
        this.f68979w = qb5Var;
        o59Var2.setAdapter(qb5Var);
        this.f68967n.setLayoutManager(this.f68972r);
        this.f68967n.setVerticalScrollBarEnabled(false);
        this.f68967n.setClipToPadding(false);
        this.f68967n.setVerticalScrollbarPosition(x96.f85302a0 ? 1 : 2);
        o59 o59Var3 = this.f68967n;
        float f = -this.f68947a;
        c0279ee.addView(o59Var3, zch.m33988d(-1, -1.0f, xm7.f86493C1, 0.0f, f, 0.0f, f));
        c0279ee.addView(this.f68974s);
        this.f68967n.setOnItemClickListener(new C0965k0(this, context, (byte) 13));
        this.f68967n.setOnScrollListener(new ul2(this, (byte) 20));
        o59 o59Var4 = this.f68967n;
        o59Var4.f49447a2 = true;
        o59Var4.f49450b2 = false;
        an4 an4Var = new an4(this.resourceProvider, context, false);
        this.f68928H = an4Var;
        if (z2 || z3 || z) {
            an4Var.f2108c.setImageResource(R.drawable.floating_check);
        } else {
            pb0 pb0Var = new pb0(false);
            pb0Var.f58636l = (short) 180;
            pb0Var.invalidateSelf();
            this.f68928H.f2108c.setImageDrawable(pb0Var);
        }
        if (!z4) {
            c0279ee.addView(this.f68928H, an4.m1009b());
        }
        this.f68928H.setOnClickListener(new hb5(this, b3));
        this.f68928H.m1013e(this.f68929I, false);
        this.f68928H.setContentDescription(x96.m31732M0(2131747819, null));
        byte b4 = 3;
        if (z4) {
            this.f68930J = new q51(this, context);
            View view = new View(context);
            z8e.m33900h(w7e.f81468X6, this.resourceProvider, view);
            this.f68930J.addView(view, zch.m33988d(-1, 1.0f / AbstractC0361gm.f23078p, 55, 0.0f, 0.0f, 0.0f, 0.0f));
            LinearLayout linearLayout = new LinearLayout(context);
            linearLayout.setOrientation(0);
            linearLayout.setPadding(AbstractC0361gm.m8796M(14.0f), AbstractC0361gm.m8796M(14.0f), AbstractC0361gm.m8796M(14.0f), AbstractC0361gm.m8796M(14.0f));
            this.f68930J.addView(linearLayout, zch.m33989e(-1, -2, 87));
            s21 s21Var = new s21(this.resourceProvider, context, true);
            s21Var.m26605f();
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
            spannableStringBuilder.append((CharSequence) "x  ");
            spannableStringBuilder.setSpan(new kk2(R.drawable.profile_phone, 0), 0, 1, 33);
            spannableStringBuilder.append((CharSequence) x96.m31732M0(2131749123, null));
            s21Var.m26608i(spannableStringBuilder, false, true);
            linearLayout.addView(s21Var, zch.m34001q(-1, 48, 1.0f, xm7.f86493C1, 0, 0, 6, 0));
            s21Var.setOnClickListener(new hb5(this, b4));
            s21 s21Var2 = new s21(this.resourceProvider, context, true);
            s21Var2.m26605f();
            SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder();
            spannableStringBuilder2.append((CharSequence) "x  ");
            spannableStringBuilder2.setSpan(new kk2(R.drawable.profile_video, 0), 0, 1, 33);
            spannableStringBuilder2.append((CharSequence) x96.m31732M0(2131749124, null));
            s21Var2.m26608i(spannableStringBuilder2, false, true);
            linearLayout.addView(s21Var2, zch.m34001q(-1, 48, 1.0f, xm7.f86493C1, 6, 0, 0, 0));
            s21Var2.setOnClickListener(new hb5(this, (byte) 4));
            c0279ee.addView(this.f68930J, zch.m33989e(-1, -2, 87));
            m26844q0();
        }
        m26840F0();
        C1641vc c1641vc = new C1641vc(this, context);
        this.f68953d = c1641vc;
        c0279ee.addView(c1641vc, zch.m33989e(-1, 0, 48));
        c0279ee.addView(this.actionBar);
        c0279ee.addView(this.f68957f, zch.m33988d(-1, 40.0f, 48, 11.0f, 0.0f, 11.0f, 0.0f));
        c0279ee.addView(this.f68960h);
        o59 o59Var5 = this.f68967n;
        Objects.requireNonNull(o59Var5);
        this.f68978v0 = new x2f(o59Var5, c0279ee, new jb5(o59Var5, (byte) 0));
        this.f68967n.m18267J0(new ib5(this, b4));
        p51 p51Var = new p51(context, this.parentLayout);
        this.f68955e = p51Var;
        ((ik0) p51Var.f58076c).m11910a(false, false);
        c0279ee.addView(this.f68955e, zch.m33989e(-1, 5, 48));
        LaunchActivity launchActivity = LaunchActivity.f54488L1;
        if (launchActivity != null) {
            launchActivity.f54548i1.f44609d.add(this);
        }
        View view2 = this.fragmentView;
        gb5 gb5Var = new gb5(this, b4);
        WeakHashMap weakHashMap = u2f.f74178a;
        m2f.m16092i(view2, gb5Var);
        return this.fragmentView;
    }

    @Override // p000.tm7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == xm7.f86561M) {
            qb5 qb5Var = this.f68979w;
            if (qb5Var != null) {
                qb5Var.mo801f();
                return;
            }
            return;
        }
        if (i != 2) {
            if (i == xm7.f86603S) {
                removeSelfFromStack();
                return;
            }
            return;
        }
        if (this.f68967n != null) {
            int intValue = ((Integer) objArr[0]).intValue();
            int childCount = this.f68967n.getChildCount();
            int i3 = ra7.f65311A5;
            if ((intValue & 2) == 0 && (intValue & 1) == 0 && (intValue & 4) == 0) {
                return;
            }
            for (int i4 = 0; i4 < childCount; i4++) {
                View childAt = this.f68967n.getChildAt(i4);
                if (childAt instanceof zb5) {
                    ((zb5) childAt).m33958f(intValue);
                }
            }
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean drawEdgeNavigationBar() {
        return false;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final ArrayList getThemeDescriptions() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(new b9e(this.f68960h, 32768, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f81467X5));
        arrayList.add(new b9e(this.f68967n, 33554432, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f81658f7));
        arrayList.add(new b9e(this.f68967n, 33554432, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f81682g7));
        arrayList.add(new b9e(this.f68967n, 33554432, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f81706h7));
        arrayList.add(new b9e(this.f68974s, 4, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f81445W6));
        arrayList.add(new b9e(this.f68974s, 2048, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f81561b6));
        arrayList.add(new b9e(this.f68967n, 4, new Class[]{zb5.class}, new String[]{"textView"}, (Drawable[]) null, (a9e) null, w7e.f81158Ji));
        arrayList.add(new b9e(this.f68967n, 4, new Class[]{zb5.class}, new String[]{"checkBox"}, (Drawable[]) null, (a9e) null, w7e.f81586c7));
        arrayList.add(new b9e(this.f68967n, 4, new Class[]{zb5.class}, new String[]{"checkBox"}, (Drawable[]) null, (a9e) null, w7e.f81610d7));
        arrayList.add(new b9e(this.f68967n, 4, new Class[]{zb5.class}, new String[]{"checkBox"}, (Drawable[]) null, (a9e) null, w7e.f81634e7));
        arrayList.add(new b9e(this.f68960h.getSpansContainer(), 0, new Class[]{yb5.class}, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f81204Li));
        arrayList.add(new b9e(this.f68960h.getSpansContainer(), 0, new Class[]{yb5.class}, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f81227Mi));
        arrayList.add(new b9e(this.f68974s.f70796d, 4, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f80937A6));
        arrayList.add(new b9e(this.f68974s.f70797e, 4, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f81968s6));
        if (this.f68961h0 != null) {
            arrayList.addAll(new ArrayList());
        }
        return arrayList;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean isSupportEdgeToEdge() {
        return true;
    }

    /* renamed from: o0 */
    public final void m26842o0() {
        un3 un3Var;
        if (Build.VERSION.SDK_INT < 31 || (un3Var = this.f68976t0) == null) {
            return;
        }
        int m8796M = AbstractC0361gm.m8796M(48.0f);
        int m8796M2 = AbstractC0361gm.m8796M(48.0f) + this.f68959g0;
        float measuredWidth = this.fragmentView.getMeasuredWidth();
        float measuredHeight = this.actionBar.getMeasuredHeight() + m8796M2;
        RectF rectF = this.f68982x0;
        rectF.set(0.0f, 0.0f, measuredWidth, measuredHeight);
        float f = -m8796M;
        rectF.inset(0.0f, f);
        if (this.f68930J != null) {
            float measuredHeight2 = this.fragmentView.getMeasuredHeight() - this.f68930J.getMeasuredHeight();
            float measuredWidth2 = this.fragmentView.getMeasuredWidth();
            float measuredHeight3 = this.fragmentView.getMeasuredHeight();
            RectF rectF2 = this.f68984y0;
            rectF2.set(0.0f, measuredHeight2, measuredWidth2, measuredHeight3);
            rectF2.inset(0.0f, f);
        }
        un3Var.m29251g((this.f68930J == null || this.f68951c.f30664e <= 0.0f) ? 1 : 2, this.f68980w0);
        un3Var.m29249e(this.f68978v0, this.fragmentView.getMeasuredWidth(), this.fragmentView.getMeasuredHeight());
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean onBackPressed(boolean z) {
        if (m26843p0(z)) {
            return super.onBackPressed(z);
        }
        return false;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        yb5 yb5Var = (yb5) view;
        if (yb5Var.f89227H) {
            this.f68958f0 = null;
            this.f68960h.mo14331c(yb5Var);
            m26840F0();
            m26848u0();
            return;
        }
        yb5 yb5Var2 = this.f68958f0;
        if (yb5Var2 != null) {
            yb5Var2.m32797a();
        }
        this.f68958f0 = yb5Var;
        yb5Var.m32798b();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean onFragmentCreate() {
        getNotificationCenter().m32095b(this, xm7.f86561M);
        getNotificationCenter().m32095b(this, 2);
        getNotificationCenter().m32095b(this, xm7.f86603S);
        getUserConfig().m27354s();
        return super.onFragmentCreate();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onFragmentDestroy() {
        super.onFragmentDestroy();
        getNotificationCenter().m32104n(this, xm7.f86561M);
        getNotificationCenter().m32104n(this, 2);
        getNotificationCenter().m32104n(this, xm7.f86603S);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onThemeColorsChanged() {
        try {
            super.onThemeColorsChanged();
            tn4 tn4Var = this.f68957f;
            if (tn4Var != null) {
                tn4Var.updateColors();
            }
            an4 an4Var = this.f68928H;
            if (an4Var != null) {
                an4Var.updateColors();
            }
            m26841G0();
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x004b  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0067  */
    /* renamed from: p0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean m26843p0(boolean z) {
        boolean z2;
        byte b = 1;
        if (this.f68962i0) {
            HashSet hashSet = new HashSet();
            for (int i = 0; i < this.f68954d0.m13141m(); i++) {
                hashSet.add(Long.valueOf(this.f68954d0.m13138j(i)));
            }
            boolean z3 = this.f68964k0;
            boolean z4 = this.f68950b0 == null;
            HashSet hashSet2 = this.f68963j0;
            if (z3 != z4) {
                if (this.f68965l0 != (this.f68952c0 == null) && hashSet.size() == hashSet2.size()) {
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
                            String m31732M0 = x96.m31732M0(2131743108, null);
                            DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
                            dialogC1643ve.f78612V = m31732M0;
                            dialogC1643ve.f78616X = x96.m31732M0(2131746336, null);
                            alertDialog$Builder.m19728j(x96.m31732M0(2131754169, null), new gb5(this, b));
                            alertDialog$Builder.m19725g(x96.m31732M0(2131747145, null), new gb5(this, (byte) 2));
                            showDialog(dialogC1643ve);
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

    /* renamed from: q0 */
    public final void m26844q0() {
        q51 q51Var = this.f68930J;
        if (q51Var == null) {
            return;
        }
        float f = this.f68951c.f30664e;
        q51Var.setTranslationY((1.0f - f) * AbstractC0361gm.m8796M(12.0f));
        this.f68930J.setAlpha(f);
        this.f68930J.setVisibility(f > 0.0f ? 0 : 8);
    }

    @Override // p000.lnf
    /* renamed from: r */
    public final void mo15763r(oof oofVar) {
        this.f68973r0 = oofVar.f51419a.mo7318f(8).f41223d;
        m26845r0();
    }

    /* renamed from: r0 */
    public final void m26845r0() {
        an4 an4Var = this.f68928H;
        if (an4Var != null) {
            an4Var.setTranslationY(-Math.max(this.f68971q0, this.f68973r0));
        }
    }

    /* renamed from: s0 */
    public final void m26846s0() {
        if (this.f68967n.m18283f1()) {
            this.f68967n.setClipBounds(null);
            return;
        }
        int m8796M = (int) ((AbstractC0361gm.m8796M(76.0f) + this.f68971q0) * this.f68951c.f30664e);
        byte b = this.f68947a;
        int measuredHeight = this.actionBar.getMeasuredHeight() + AbstractC0361gm.m8796M(b + 48) + ((int) this.f68949b.f49372f);
        int measuredWidth = this.f68967n.getMeasuredWidth();
        int m7186z = fk6.m7186z(b, this.f68967n.getMeasuredHeight(), m8796M);
        Rect rect = this.f68975s0;
        rect.set(0, measuredHeight, measuredWidth, m7186z);
        this.f68967n.setClipBounds(rect);
    }

    /* renamed from: t0 */
    public final void m26847t0() {
        int m8796M = this.f68941U ? AbstractC0361gm.m8796M(76.0f) : 0;
        this.f68967n.setPadding(0, this.actionBar.getMeasuredHeight() + AbstractC0361gm.m8796M(r3 + 48) + ((int) this.f68949b.f49372f), 0, AbstractC0361gm.m8796M(this.f68947a) + this.f68971q0 + m8796M);
        this.f68974s.setPadding(0, 0, 0, this.f68971q0);
    }

    /* renamed from: u0 */
    public final void m26848u0() {
        long j;
        int childCount = this.f68967n.getChildCount();
        byte b = 0;
        for (int i = 0; i < childCount; i++) {
            View childAt = this.f68967n.getChildAt(i);
            if (childAt instanceof zb5) {
                zb5 zb5Var = (zb5) childAt;
                Object object = zb5Var.getObject();
                if (object instanceof ioc) {
                    j = ((ioc) object).f30950id;
                } else if (object instanceof kjb) {
                    j = -((kjb) object).f37727id;
                } else {
                    if (object instanceof String) {
                        String str = (String) object;
                        if ("premium".equalsIgnoreCase(str)) {
                            zb5Var.m33955c(this.f68950b0 != null, true);
                            zb5Var.setCheckBoxEnabled(true);
                        } else if ("miniapps".equalsIgnoreCase(str)) {
                            zb5Var.m33955c(this.f68952c0 != null, true);
                            zb5Var.setCheckBoxEnabled(true);
                        }
                    }
                    j = 0;
                }
                if (j != 0) {
                    jg6 jg6Var = this.f68934N;
                    if (jg6Var == null || jg6Var.m13136h(j) < 0) {
                        zb5Var.m33955c(this.f68954d0.m13136h(j) >= 0, true);
                        zb5Var.setCheckBoxEnabled(true);
                    } else {
                        zb5Var.m33955c(true, false);
                        zb5Var.setCheckBoxEnabled(false);
                    }
                }
            } else if (childAt instanceof q55) {
                this.f68967n.getClass();
                if (RecyclerView.m1267U(childAt) == this.f68979w.f62522w) {
                    ((q55) childAt).m24437a((this.f68950b0 == null && this.f68954d0.m13137i()) ? "" : x96.m31732M0(2131751380, null), new hb5(this, b));
                }
            }
        }
    }

    /* renamed from: v0 */
    public final void m26849v0(Canvas canvas, RectF rectF, Paint paint) {
        lz4 lz4Var;
        canvas.drawRect(rectF, paint);
        if (!gca.m8222f() || (lz4Var = this.f68977u0) == null) {
            return;
        }
        lz4Var.mo4250i(rectF.left, rectF.top, rectF.right, rectF.bottom, canvas);
        int alpha = paint.getAlpha();
        paint.setAlpha(xm7.f86522G2);
        canvas.drawRect(rectF, paint);
        paint.setAlpha(alpha);
    }

    /* renamed from: w0 */
    public final HashSet m26850w0() {
        HashSet hashSet = new HashSet();
        for (int i = 0; i < this.f68954d0.m13141m(); i++) {
            hashSet.add(Long.valueOf(this.f68954d0.m13138j(i)));
        }
        return hashSet;
    }

    /* renamed from: x0 */
    public final void m26851x0(Context context, View view, int i) {
        long j;
        qb5 qb5Var = this.f68979w;
        byte b = 0;
        if (i == qb5Var.f62523x) {
            int i2 = this.currentAccount;
            s7e s7eVar = this.resourceProvider;
            ib5 ib5Var = new ib5(this, b);
            DialogC1643ve dialogC1643ve = new DialogC1643ve(3, null, context);
            dialogC1643ve.mo2231r(500L);
            hwd hwdVar = new hwd();
            hwdVar.random_id = Utilities.f52008b.nextInt();
            ConnectionsManager.getInstance(i2).sendRequest(hwdVar, new tr0(i2, (Object) dialogC1643ve, (Object) context, (Object) s7eVar, (Object) ib5Var, (byte) 1));
            return;
        }
        long j2 = this.f68932L;
        if (i == 0 && qb5Var.f62510J != 0 && !qb5Var.f62519n) {
            l68 l68Var = new l68(context, this, this.f68933M, this.f68931K, j2 != 0);
            this.f68961h0 = l68Var;
            showDialog(l68Var);
            return;
        }
        if (view instanceof zb5) {
            zb5 zb5Var = (zb5) view;
            if (zb5Var.f92995r) {
                yb5 yb5Var = this.f68950b0;
                if (yb5Var == null) {
                    yb5 yb5Var2 = new yb5(this.f68957f.f72785r.getContext(), "premium");
                    this.f68950b0 = yb5Var2;
                    this.f68960h.mo14329a(yb5Var2);
                    this.f68950b0.setOnClickListener(this);
                } else {
                    this.f68960h.mo14331c(yb5Var);
                    this.f68950b0 = null;
                }
                m26848u0();
                return;
            }
            if (zb5Var.f92996s) {
                yb5 yb5Var3 = this.f68952c0;
                if (yb5Var3 == null) {
                    yb5 yb5Var4 = new yb5(this.f68957f.f72785r.getContext(), "miniapps");
                    this.f68952c0 = yb5Var4;
                    this.f68960h.mo14329a(yb5Var4);
                    this.f68952c0.setOnClickListener(this);
                } else {
                    this.f68960h.mo14331c(yb5Var3);
                    this.f68952c0 = null;
                }
                m26848u0();
                return;
            }
            Object object = zb5Var.getObject();
            boolean z = object instanceof ioc;
            if (z) {
                j = ((ioc) object).f30950id;
            } else if (!(object instanceof kjb)) {
                return;
            } else {
                j = -((kjb) object).f37727id;
            }
            jg6 jg6Var = this.f68934N;
            if (jg6Var == null || jg6Var.m13136h(j) < 0) {
                if (zb5Var.f92979S) {
                    int i3 = -this.f68970p0;
                    this.f68970p0 = i3;
                    AbstractC0361gm.m8765F3(i3, zb5Var, null);
                    mu0.APP_ERROR.m17124a();
                    String m6527r = j >= 0 ? eve.m6527r(ra7.m25539w1(this.currentAccount).m25713b2(Long.valueOf(j))) : "";
                    (ra7.m25539w1(this.currentAccount).m25671T3() ? q01.m24279b0(this).m24300Q(R.raw.star_premium_2, 36, AbstractC0361gm.m8854X2(x96.m31752a0(null, null, 2131743142, m6527r))) : q01.m24279b0(this).m24294K(R.raw.star_premium_2, AbstractC0361gm.m8854X2(x96.m31752a0(null, null, 2131743142, m6527r)), x96.m31732M0(2131743141, null), new ib5(this, (byte) 2))).mo11281j();
                    return;
                }
                yb5 yb5Var5 = (yb5) this.f68954d0.m13134f(j);
                if (yb5Var5 != null) {
                    this.f68960h.mo14331c(yb5Var5);
                } else {
                    int i4 = this.f68935O;
                    if (i4 != 0 && this.f68954d0.m13141m() == i4) {
                        return;
                    }
                    if (this.f68937Q == 0 && this.f68954d0.m13141m() == getMessagesController().f65427T2) {
                        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(getParentActivity());
                        String m31732M0 = x96.m31732M0(R.string.AppName, null);
                        DialogC1643ve dialogC1643ve2 = alertDialog$Builder.f52302a;
                        dialogC1643ve2.f78612V = m31732M0;
                        dialogC1643ve2.f78616X = x96.m31732M0(2131744754, null);
                        alertDialog$Builder.m19728j(x96.m31732M0(2131747396, null), null);
                        showDialog(dialogC1643ve2);
                        return;
                    }
                    if (z) {
                        ioc iocVar = (ioc) object;
                        if (this.f68942V && iocVar.bot) {
                            if (j2 != 0) {
                                kjb m25636O0 = getMessagesController().m25636O0(Long.valueOf(j2));
                                AlertDialog$Builder alertDialog$Builder2 = new AlertDialog$Builder(getParentActivity());
                                boolean m11670w = ia2.m11670w(4, m25636O0);
                                DialogC1643ve dialogC1643ve3 = alertDialog$Builder2.f52302a;
                                if (m11670w) {
                                    dialogC1643ve3.f78612V = x96.m31732M0(2131754454, null);
                                    dialogC1643ve3.f78616X = x96.m31732M0(2131754453, null);
                                    alertDialog$Builder2.m19728j(x96.m31732M0(2131754459, null), new vu3(this, iocVar, (byte) 8));
                                    alertDialog$Builder2.m19725g(x96.m31732M0(2131752532, null), null);
                                } else {
                                    dialogC1643ve3.f78616X = x96.m31732M0(2131752509, null);
                                    alertDialog$Builder2.m19728j(x96.m31732M0(2131747396, null), null);
                                }
                                showDialog(dialogC1643ve3);
                                return;
                            }
                            if (iocVar.bot_nochats) {
                                try {
                                    q01.m24279b0(this).m24325t(x96.m31732M0(2131753063, null), null).mo11281j();
                                    return;
                                } catch (Exception e) {
                                    u94.m28732g(e);
                                    return;
                                }
                            }
                        }
                        getMessagesController().m25800p4(iocVar, !this.f68944X, false);
                    } else if (object instanceof kjb) {
                        getMessagesController().m25751h4((kjb) object, !this.f68944X);
                    }
                    yb5 yb5Var6 = new yb5(this.f68957f.f72785r.getContext(), object);
                    this.f68960h.mo14329a(yb5Var6);
                    yb5Var6.setOnClickListener(this);
                }
                m26840F0();
                if (this.f68944X || this.f68943W) {
                    AbstractC0361gm.m8785J3(this.f68957f.f72785r);
                } else {
                    m26848u0();
                }
                if (this.f68957f.f72785r.length() > 0) {
                    this.f68957f.f72785r.setText((CharSequence) null);
                }
            }
        }
    }

    /* renamed from: y0 */
    public final void m26852y0(int i) {
        ArrayList arrayList = new ArrayList();
        for (int i2 = 0; i2 < this.f68954d0.m13141m(); i2++) {
            arrayList.add(getMessagesController().m25713b2(Long.valueOf(this.f68954d0.m13138j(i2))));
        }
        mb5 mb5Var = this.f68983y;
        if (mb5Var != null) {
            mb5Var.mo1380g(i, arrayList);
        }
        finishFragment();
    }

    @Override // p000.lnf
    /* renamed from: W */
    public final void mo15761W() {
    }

    @Override // p000.lnf
    /* renamed from: z */
    public final void mo15764z() {
    }

    /* renamed from: z0 */
    public void mo22371z0(HashSet hashSet) {
    }

    @Override // p000.n54
    /* renamed from: l0 */
    public final void mo12l0(float f, int i) {
    }
}
