package p000;

import android.animation.LayoutTransition;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.text.InputFilter;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.text.method.DigitsKeyListener;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import java.util.ArrayList;
import java.util.HashSet;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class a26 extends AbstractC1227e {

    /* renamed from: E */
    public qhb f169E;

    /* renamed from: F */
    public yb5 f170F;

    /* renamed from: G */
    public v16 f171G;

    /* renamed from: H */
    public qhb f172H;

    /* renamed from: I */
    public FrameLayout f173I;

    /* renamed from: J */
    public yib f174J;

    /* renamed from: K */
    public cw9 f175K;

    /* renamed from: L */
    public v16 f176L;

    /* renamed from: M */
    public qhb f177M;

    /* renamed from: N */
    public int f178N;

    /* renamed from: O */
    public boolean f179O;

    /* renamed from: P */
    public final ArrayList f180P;

    /* renamed from: Q */
    public final int[] f181Q;

    /* renamed from: R */
    public final ArrayList f182R;

    /* renamed from: S */
    public final int[] f183S;

    /* renamed from: T */
    public z16 f184T;

    /* renamed from: U */
    public DialogC1536sd f185U;

    /* renamed from: V */
    public boolean f186V;

    /* renamed from: W */
    public int f187W;

    /* renamed from: a */
    public final boolean f188a;

    /* renamed from: b */
    public final long f189b;

    /* renamed from: c */
    public ija f190c;

    /* renamed from: d */
    public ija f191d;

    /* renamed from: e */
    public TLRPC.TL_chatInviteExported f192e;

    /* renamed from: f */
    public x16 f193f;

    /* renamed from: h */
    public qhb f194h;

    /* renamed from: n */
    public ehb f195n;

    /* renamed from: r */
    public y16 f196r;

    /* renamed from: s */
    public TextView f197s;

    /* renamed from: w */
    public qhb f198w;

    /* renamed from: x */
    public TextView f199x;

    /* renamed from: y */
    public yb5 f200y;

    /* JADX WARN: Multi-variable type inference failed */
    public a26(int i, long j) {
        super(null);
        this.f178N = -3;
        this.f180P = new ArrayList();
        this.f181Q = new int[]{3600, 86400, 604800};
        this.f182R = new ArrayList();
        this.f183S = new int[]{1, 10, 100};
        this.f188a = i;
        this.f189b = j;
    }

    /* renamed from: a0 */
    public final void m145a0(int i) {
        int[] iArr;
        long j = i;
        this.f199x.setText(s76.m24234s(j, false));
        int currentTime = i - getConnectionsManager().getCurrentTime();
        ArrayList arrayList = this.f180P;
        arrayList.clear();
        int i2 = 0;
        boolean z = false;
        int i3 = 0;
        while (true) {
            iArr = this.f181Q;
            if (i2 >= iArr.length) {
                break;
            }
            if (!z && currentTime < iArr[i2]) {
                arrayList.add(Integer.valueOf(currentTime));
                i3 = i2;
                z = true;
            }
            i2 = xf4.m30576g(iArr[i2], i2, 1, arrayList);
        }
        if (!z) {
            arrayList.add(Integer.valueOf(currentTime));
            i3 = iArr.length;
        }
        int size = arrayList.size();
        int i4 = size + 1;
        String[] strArr = new String[i4];
        for (int i5 = 0; i5 < i4; i5++) {
            if (i5 == size) {
                strArr[i5] = s76.m24195M0(2131747881, null);
            } else if (((Integer) arrayList.get(i5)).intValue() == iArr[0]) {
                strArr[i5] = s76.m24183G(1, "Hours", new Object[0]);
            } else if (((Integer) arrayList.get(i5)).intValue() == iArr[1]) {
                strArr[i5] = s76.m24183G(1, "Days", new Object[0]);
            } else if (((Integer) arrayList.get(i5)).intValue() == iArr[2]) {
                strArr[i5] = s76.m24183G(1, "Weeks", new Object[0]);
            } else {
                long j2 = currentTime;
                if (j2 < 86400) {
                    strArr[i5] = s76.m24195M0(2131748275, null);
                } else if (j2 < 31449600) {
                    strArr[i5] = s76.m24179D0().m24280v0().format(1000 * j);
                } else {
                    strArr[i5] = s76.m24179D0().m24243B0().format(1000 * j);
                }
            }
        }
        this.f191d.m11777b(i3, null, strArr);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void addThemeColorKeys(HashSet hashSet) {
        super.addThemeColorKeys(hashSet);
        hashSet.add(Integer.valueOf(gkb.f23195Fi));
        hashSet.add(Integer.valueOf(gkb.f23147Di));
        hashSet.add(Integer.valueOf(gkb.f24126t8));
        hashSet.add(Integer.valueOf(gkb.f23065A8));
        hashSet.add(Integer.valueOf(gkb.f24174v8));
        hashSet.add(Integer.valueOf(gkb.f24102s8));
        hashSet.add(Integer.valueOf(gkb.f23087B6));
        hashSet.add(Integer.valueOf(gkb.f23324L6));
    }

    /* renamed from: b0 */
    public final void m146b0(int i) {
        int[] iArr;
        int i2;
        ArrayList arrayList = this.f182R;
        arrayList.clear();
        int i3 = 0;
        boolean z = false;
        int i4 = 0;
        while (true) {
            iArr = this.f183S;
            if (i3 >= iArr.length) {
                break;
            }
            if (!z && i <= (i2 = iArr[i3])) {
                if (i != i2) {
                    arrayList.add(Integer.valueOf(i));
                }
                i4 = i3;
                z = true;
            }
            i3 = xf4.m30576g(iArr[i3], i3, 1, arrayList);
        }
        if (!z) {
            arrayList.add(Integer.valueOf(i));
            i4 = iArr.length;
        }
        int size = arrayList.size();
        int i5 = size + 1;
        String[] strArr = new String[i5];
        for (int i6 = 0; i6 < i5; i6++) {
            if (i6 == size) {
                strArr[i6] = s76.m24195M0(2131747881, null);
            } else {
                strArr[i6] = ((Integer) arrayList.get(i6)).toString();
            }
        }
        this.f190c.m11777b(i4, null, strArr);
    }

    /* renamed from: c0 */
    public final void m147c0() {
        ArrayList arrayList = this.f182R;
        arrayList.clear();
        int i = 0;
        while (true) {
            int[] iArr = this.f183S;
            if (i >= iArr.length) {
                this.f190c.m11777b(3, null, "1", "10", "100", s76.m24195M0(2131747881, null));
                return;
            }
            i = xf4.m30576g(iArr[i], i, 1, arrayList);
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final View createView(Context context) {
        TLRPC.TL_chatInviteExported tL_chatInviteExported;
        byte b = 1;
        setHasOwnBackground(true);
        this.simpleActionBar.setBackButtonImage(R.drawable.ic_ab_back);
        boolean z = this.f188a;
        if (!z) {
            this.simpleActionBar.setTitle(s76.m24195M0(2131748016, null));
        } else if (z) {
            this.simpleActionBar.setTitle(s76.m24195M0(2131751235, null));
        }
        byte b2 = 2;
        this.simpleActionBar.setActionBarMenuOnItemClick(new lo5(this, b2));
        this.simpleActionBar.m25749C(1, s76.m24195M0(!z ? 2131751711 : 2131745619, null), null, null);
        u16 u16Var = new u16(this, context);
        cw9 cw9Var = new cw9(context, u16Var, this.resourceProvider, true);
        this.f175K = cw9Var;
        cw9Var.setDrawBackground(true);
        this.f175K.setOverScrollMode(0);
        v51 v51Var = new v51((byte) 4, context, this);
        this.fragmentView = v51Var;
        LayoutTransition layoutTransition = new LayoutTransition();
        layoutTransition.setDuration(420L);
        d03 d03Var = d03.f10810h;
        layoutTransition.setInterpolator(2, d03Var);
        layoutTransition.setInterpolator(0, d03Var);
        layoutTransition.setInterpolator(4, d03Var);
        layoutTransition.setInterpolator(1, d03Var);
        byte b3 = 3;
        layoutTransition.setInterpolator(3, d03Var);
        u16Var.setLayoutTransition(layoutTransition);
        u16Var.setOrientation(1);
        u16Var.setPadding(AbstractC1097nl.m16645M(12.0f), AbstractC1097nl.m16645M(4.0f), AbstractC1097nl.m16645M(12.0f), AbstractC1097nl.m16645M(91.0f));
        this.f175K.addView(u16Var);
        yb5 yb5Var = new yb5(context);
        this.f200y = yb5Var;
        yb5Var.setText(s76.m24195M0(2131748726, null));
        u16Var.addView(this.f200y);
        ija ijaVar = new ija(context, null);
        this.f191d = ijaVar;
        u16Var.addView(ijaVar);
        TextView textView = new TextView(context);
        this.f199x = textView;
        textView.setPadding(AbstractC1097nl.m16645M(22.0f), 0, AbstractC1097nl.m16645M(22.0f), 0);
        this.f199x.setGravity(16);
        this.f199x.setTextSize(1, 16.0f);
        this.f199x.setHint(s76.m24195M0(2131743667, null));
        this.f199x.setOnClickListener(new gq5(this, context, (byte) 6));
        this.f191d.setCallback(new q16(this, b2));
        ArrayList arrayList = this.f180P;
        arrayList.clear();
        int i = 0;
        while (true) {
            int[] iArr = this.f181Q;
            if (i >= iArr.length) {
                break;
            }
            i = xf4.m30576g(iArr[i], i, 1, arrayList);
        }
        this.f191d.m11777b(3, null, s76.m24183G(1, "Hours", new Object[0]), s76.m24183G(1, "Days", new Object[0]), s76.m24183G(1, "Weeks", new Object[0]), s76.m24195M0(2131747881, null));
        u16Var.addView(this.f199x, ame.m1248o(-1, 50));
        qhb qhbVar = new qhb(12, this.resourceProvider, context);
        this.f169E = qhbVar;
        qhbVar.setText(s76.m24195M0(2131743668, null));
        u16Var.addView(this.f169E);
        yb5 yb5Var2 = new yb5(context);
        this.f170F = yb5Var2;
        yb5Var2.setText(s76.m24195M0(2131748724, null));
        u16Var.addView(this.f170F);
        ija ijaVar2 = new ija(context, null);
        this.f190c = ijaVar2;
        ijaVar2.setCallback(new q16(this, b3));
        m147c0();
        u16Var.addView(this.f190c);
        v16 v16Var = new v16(context, (byte) 0);
        this.f171G = v16Var;
        v16Var.setPadding(AbstractC1097nl.m16645M(22.0f), 0, AbstractC1097nl.m16645M(22.0f), 0);
        this.f171G.setGravity(16);
        this.f171G.setTextSize(1, 16.0f);
        this.f171G.setHint(s76.m24195M0(2131743150, null));
        this.f171G.setKeyListener(DigitsKeyListener.getInstance("0123456789."));
        this.f171G.setInputType(2);
        this.f171G.addTextChangedListener(new w16(this, (byte) 0));
        u16Var.addView(this.f171G, ame.m1248o(-1, 50));
        qhb qhbVar2 = new qhb(12, this.resourceProvider, context);
        this.f172H = qhbVar2;
        qhbVar2.setText(s76.m24195M0(2131743151, null));
        u16Var.addView(this.f172H);
        d97 messagesController = getMessagesController();
        long j = this.f189b;
        TLRPC.Chat m5212M0 = messagesController.m5212M0(Long.valueOf(j));
        boolean z2 = (!ha2.m10393t0(m5212M0) || m5212M0.join_request || m5212M0.join_to_send) ? false : true;
        x16 x16Var = new x16(context);
        this.f193f = x16Var;
        int i2 = gkb.f23741d6;
        elb.m6707h(i2, null, x16Var);
        this.f193f.setTag(Integer.valueOf(i2));
        this.f193f.m6587f(s76.m24195M0(2131754192, null), false, false);
        this.f193f.setOnClickListener(new ViewOnClickListenerC1640v6((byte) 4, this, z2));
        u16Var.addView(this.f193f, ame.m1248o(-1, 56));
        qhb qhbVar3 = new qhb(12, this.resourceProvider, context);
        this.f194h = qhbVar3;
        if (z2) {
            this.f193f.setCheckBoxIcon(R.drawable.permission_locked);
            this.f194h.setText(s76.m24195M0(2131754166, null));
        } else {
            qhbVar3.setText(s76.m24195M0(2131754187, null));
        }
        u16Var.addView(this.f194h);
        if (m5212M0 == null || m5212M0.username == null) {
            TLRPC.ChatFull m5218N0 = d97.m5125s1(this.currentAccount).m5218N0(j);
            if ((this.f192e == null && ha2.m10349V(d97.m5125s1(this.currentAccount).m5212M0(Long.valueOf(j))) && m5218N0 != null && m5218N0.paid_media_allowed) || ((tL_chatInviteExported = this.f192e) != null && tL_chatInviteExported.subscription_pricing != null)) {
                ehb ehbVar = new ehb(context);
                this.f195n = ehbVar;
                elb.m6707h(i2, null, ehbVar);
                this.f195n.setDrawCheckRipple(true);
                this.f195n.m6587f(s76.m24195M0(2131745832, null), false, true);
                if (this.f192e != null) {
                    this.f195n.setCheckBoxIcon(R.drawable.permission_locked);
                    this.f195n.setEnabled(false);
                }
                this.f195n.setOnClickListener(new gq5(this, new Runnable[1], (byte) 7));
                u16Var.addView(this.f195n, ame.m1248o(-1, 48));
                TextView textView2 = new TextView(context);
                this.f197s = textView2;
                textView2.setTextSize(1, 16.0f);
                elb.m6694W(this.f197s, gkb.f23063A6, null);
                y16 y16Var = new y16(this, context, s76.m24195M0(getConnectionsManager().isTestBackend() ? 2131745826 : 2131745827, null), this.resourceProvider);
                this.f196r = y16Var;
                y16Var.f30740d.setInputType(2);
                this.f196r.f30740d.setRawInputType(2);
                elb.m6707h(i2, getResourceProvider(), this.f196r);
                y16 y16Var2 = this.f196r;
                y16Var2.getClass();
                s42 s42Var = new s42(y16Var2, b);
                hp3 hp3Var = y16Var2.f30740d;
                hp3Var.setImeOptions(6);
                hp3Var.setOnEditorActionListener(new qu1(s42Var, (byte) 2));
                this.f196r.addView(this.f197s, ame.m1237d(-2, -2.0f, 21, 0.0f, 0.0f, 19.0f, 0.0f));
                y16 y16Var3 = this.f196r;
                Drawable mutate = getParentActivity().getResources().getDrawable(R.drawable.star_small_inner).mutate();
                y16Var3.getClass();
                ImageView imageView = new ImageView(y16Var3.getContext());
                imageView.setScaleType(ImageView.ScaleType.FIT_CENTER);
                imageView.setImageDrawable(mutate);
                y16Var3.addView(imageView, ame.m1237d(24, 24.0f, 19, 18.0f, 0.0f, 0.0f, 0.0f));
                hp3 hp3Var2 = y16Var3.f30740d;
                FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) hp3Var2.getLayoutParams();
                layoutParams.leftMargin = AbstractC1097nl.m16645M(24.0f);
                hp3Var2.setLayoutParams(layoutParams);
                imageView.setScaleX(0.83f);
                imageView.setScaleY(0.83f);
                imageView.setTranslationY(AbstractC1097nl.m16645M(-1.0f));
                imageView.setTranslationX(AbstractC1097nl.m16645M(1.0f));
                u16Var.addView(this.f196r, ame.m1248o(-1, 48));
                this.f196r.setVisibility(8);
                qhb qhbVar4 = new qhb(12, this.resourceProvider, context);
                this.f198w = qhbVar4;
                if (this.f192e != null) {
                    qhbVar4.setText(s76.m24195M0(2131745830, null));
                } else {
                    qhbVar4.setText(AbstractC1097nl.m16714Z3(s76.m24195M0(2131745831, null), new t16(this, (byte) 0)));
                }
                u16Var.addView(this.f198w, ame.m1248o(-1, -2));
            }
        }
        v16 v16Var2 = new v16(context, (byte) 1);
        this.f176L = v16Var2;
        v16Var2.addTextChangedListener(new w16(this, (byte) 1));
        this.f176L.setCursorVisible(false);
        this.f176L.setFilters(new InputFilter[]{new InputFilter.LengthFilter(32)});
        this.f176L.setGravity(16);
        this.f176L.setHint(s76.m24195M0(2131748640, null));
        v16 v16Var3 = this.f176L;
        int i3 = gkb.f24244y6;
        elb.m6674C(v16Var3, i3, null);
        this.f176L.setLines(1);
        this.f176L.setPadding(AbstractC1097nl.m16645M(22.0f), 0, AbstractC1097nl.m16645M(22.0f), 0);
        this.f176L.setSingleLine();
        v16 v16Var4 = this.f176L;
        int i4 = gkb.f23207G6;
        elb.m6694W(v16Var4, i4, null);
        this.f176L.setTextSize(1, 16.0f);
        u16Var.addView(this.f176L, ame.m1248o(-1, 50));
        qhb qhbVar5 = new qhb(12, this.resourceProvider, context);
        this.f177M = qhbVar5;
        qhbVar5.setText(s76.m24195M0(2131748641, null));
        u16Var.addView(this.f177M);
        if (z) {
            yib yibVar = new yib(context);
            this.f174J = yibVar;
            elb.m6707h(i2, null, yibVar);
            this.f174J.m31646b(s76.m24195M0(2131745695, null), false);
            elb.m6694W(this.f174J.getTextView(), gkb.f24029p7, null);
            this.f174J.setOnClickListener(new y65(this, (byte) 19));
            u16Var.addView(this.f174J);
        }
        v51Var.addView(this.f175K, ame.m1236c(-1.0f, -1));
        FrameLayout frameLayout = new FrameLayout(context);
        this.f173I = frameLayout;
        elb.m6707h(gkb.f23670a7, getResourceProvider(), frameLayout);
        new vt5(v51Var, false, new C0367gs((byte) 18));
        v51Var.addView(this.f173I, ame.m1238e(-1, -2, 80));
        elb.m6707h(i2, null, this.f200y);
        elb.m6707h(i2, null, this.f191d);
        elb.m6707h(i2, null, this.f199x);
        elb.m6707h(i2, null, this.f170F);
        elb.m6707h(i2, null, this.f190c);
        elb.m6707h(i2, null, this.f171G);
        elb.m6707h(i2, null, this.f176L);
        elb.m6694W(this.f171G, i4, null);
        elb.m6674C(this.f171G, i3, null);
        elb.m6694W(this.f199x, i4, null);
        elb.m6674C(this.f199x, i3, null);
        this.f171G.setCursorVisible(false);
        m148d0(this.f192e);
        v51Var.setClipChildren(false);
        this.f175K.setClipChildren(false);
        u16Var.setClipChildren(false);
        return v51Var;
    }

    /* renamed from: d0 */
    public final void m148d0(TLRPC.TL_chatInviteExported tL_chatInviteExported) {
        this.f192e = tL_chatInviteExported;
        if (this.fragmentView == null || tL_chatInviteExported == null) {
            return;
        }
        int i = tL_chatInviteExported.expire_date;
        if (i > 0) {
            m145a0(i);
            this.f187W = ((Integer) this.f180P.get(this.f191d.getSelectedIndex())).intValue();
        } else {
            this.f187W = 0;
        }
        int i2 = tL_chatInviteExported.usage_limit;
        if (i2 > 0) {
            m146b0(i2);
            this.f171G.setText(Integer.toString(tL_chatInviteExported.usage_limit));
        }
        x16 x16Var = this.f193f;
        if (x16Var != null) {
            elb.m6707h(gkb.f23741d6, null, x16Var);
            this.f193f.setChecked(tL_chatInviteExported.request_needed);
        }
        m149e0(!tL_chatInviteExported.request_needed);
        if (!TextUtils.isEmpty(tL_chatInviteExported.title)) {
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(tL_chatInviteExported.title);
            xq3.m30929l(spannableStringBuilder, this.f176L.getPaint().getFontMetricsInt(), false);
            this.f176L.setText(spannableStringBuilder);
        }
        ehb ehbVar = this.f195n;
        if (ehbVar != null) {
            ehbVar.setChecked(tL_chatInviteExported.subscription_pricing != null);
        }
        if (tL_chatInviteExported.subscription_pricing != null) {
            x16 x16Var2 = this.f193f;
            if (x16Var2 != null) {
                x16Var2.setChecked(false);
                this.f193f.setCheckBoxIcon(R.drawable.permission_locked);
            }
            qhb qhbVar = this.f194h;
            if (qhbVar != null) {
                qhbVar.setText(s76.m24195M0(2131754186, null));
            }
        }
        y16 y16Var = this.f196r;
        if (y16Var != null) {
            y16Var.setVisibility(tL_chatInviteExported.subscription_pricing != null ? 0 : 8);
            this.f196r.setText(Long.toString(tL_chatInviteExported.subscription_pricing.amount));
            this.f196r.f30740d.setClickable(false);
            this.f196r.f30740d.setFocusable(false);
            this.f196r.f30740d.setFocusableInTouchMode(false);
            this.f196r.f30740d.setLongClickable(false);
        }
    }

    /* renamed from: e0 */
    public final void m149e0(boolean z) {
        this.f170F.setVisibility(z ? 0 : 8);
        this.f190c.setVisibility(z ? 0 : 8);
        this.f171G.setVisibility(z ? 0 : 8);
        this.f172H.setVisibility(z ? 0 : 8);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void finishFragment() {
        this.f175K.getLayoutParams().height = this.f175K.getHeight();
        super.finishFragment();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final cw9 getScrollViewForSimpleGlass() {
        return this.f175K;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final ArrayList getThemeDescriptions() {
        return new ArrayList();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean isSupportEdgeToEdge() {
        return true;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean useSimpleActionBar() {
        return true;
    }
}
