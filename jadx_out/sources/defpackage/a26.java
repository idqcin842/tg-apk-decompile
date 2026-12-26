package defpackage;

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
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class a26 extends e {
    public qhb E;
    public yb5 F;
    public v16 G;
    public qhb H;
    public FrameLayout I;
    public yib J;
    public cw9 K;
    public v16 L;
    public qhb M;
    public int N;
    public boolean O;
    public final ArrayList P;
    public final int[] Q;
    public final ArrayList R;
    public final int[] S;
    public z16 T;
    public sd U;
    public boolean V;
    public int W;
    public final boolean a;
    public final long b;
    public ija c;
    public ija d;
    public TLRPC.TL_chatInviteExported e;
    public x16 f;
    public qhb h;
    public ehb n;
    public y16 r;
    public TextView s;
    public qhb w;
    public TextView x;
    public yb5 y;

    /* JADX WARN: Multi-variable type inference failed */
    public a26(int i, long j) {
        super(null);
        this.N = -3;
        this.P = new ArrayList();
        this.Q = new int[]{3600, 86400, 604800};
        this.R = new ArrayList();
        this.S = new int[]{1, 10, 100};
        this.a = i;
        this.b = j;
    }

    public final void a0(int i) {
        int[] iArr;
        long j = i;
        this.x.setText(s76.s(j, false));
        int currentTime = i - getConnectionsManager().getCurrentTime();
        ArrayList arrayList = this.P;
        arrayList.clear();
        int i2 = 0;
        boolean z = false;
        int i3 = 0;
        while (true) {
            iArr = this.Q;
            if (i2 >= iArr.length) {
                break;
            }
            if (!z && currentTime < iArr[i2]) {
                arrayList.add(Integer.valueOf(currentTime));
                i3 = i2;
                z = true;
            }
            i2 = xf4.g(iArr[i2], i2, 1, arrayList);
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
                strArr[i5] = s76.M0(2131747881, null);
            } else if (((Integer) arrayList.get(i5)).intValue() == iArr[0]) {
                strArr[i5] = s76.G(1, "Hours", new Object[0]);
            } else if (((Integer) arrayList.get(i5)).intValue() == iArr[1]) {
                strArr[i5] = s76.G(1, "Days", new Object[0]);
            } else if (((Integer) arrayList.get(i5)).intValue() == iArr[2]) {
                strArr[i5] = s76.G(1, "Weeks", new Object[0]);
            } else {
                long j2 = currentTime;
                if (j2 < 86400) {
                    strArr[i5] = s76.M0(2131748275, null);
                } else if (j2 < 31449600) {
                    strArr[i5] = s76.D0().v0().format(1000 * j);
                } else {
                    strArr[i5] = s76.D0().B0().format(1000 * j);
                }
            }
        }
        this.d.b(i3, null, strArr);
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void addThemeColorKeys(HashSet hashSet) {
        super.addThemeColorKeys(hashSet);
        hashSet.add(Integer.valueOf(gkb.Fi));
        hashSet.add(Integer.valueOf(gkb.Di));
        hashSet.add(Integer.valueOf(gkb.t8));
        hashSet.add(Integer.valueOf(gkb.A8));
        hashSet.add(Integer.valueOf(gkb.v8));
        hashSet.add(Integer.valueOf(gkb.s8));
        hashSet.add(Integer.valueOf(gkb.B6));
        hashSet.add(Integer.valueOf(gkb.L6));
    }

    public final void b0(int i) {
        int[] iArr;
        int i2;
        ArrayList arrayList = this.R;
        arrayList.clear();
        int i3 = 0;
        boolean z = false;
        int i4 = 0;
        while (true) {
            iArr = this.S;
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
            i3 = xf4.g(iArr[i3], i3, 1, arrayList);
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
                strArr[i6] = s76.M0(2131747881, null);
            } else {
                strArr[i6] = ((Integer) arrayList.get(i6)).toString();
            }
        }
        this.c.b(i4, null, strArr);
    }

    public final void c0() {
        ArrayList arrayList = this.R;
        arrayList.clear();
        int i = 0;
        while (true) {
            int[] iArr = this.S;
            if (i >= iArr.length) {
                this.c.b(3, null, "1", "10", "100", s76.M0(2131747881, null));
                return;
            }
            i = xf4.g(iArr[i], i, 1, arrayList);
        }
    }

    @Override // org.telegram.ui.ActionBar.e
    public final View createView(Context context) {
        TLRPC.TL_chatInviteExported tL_chatInviteExported;
        byte b = 1;
        setHasOwnBackground(true);
        this.simpleActionBar.setBackButtonImage(R.drawable.ic_ab_back);
        boolean z = this.a;
        if (!z) {
            this.simpleActionBar.setTitle(s76.M0(2131748016, null));
        } else if (z) {
            this.simpleActionBar.setTitle(s76.M0(2131751235, null));
        }
        byte b2 = 2;
        this.simpleActionBar.setActionBarMenuOnItemClick(new lo5(this, b2));
        this.simpleActionBar.C(1, s76.M0(!z ? 2131751711 : 2131745619, null), null, null);
        u16 u16Var = new u16(this, context);
        cw9 cw9Var = new cw9(context, u16Var, this.resourceProvider, true);
        this.K = cw9Var;
        cw9Var.setDrawBackground(true);
        this.K.setOverScrollMode(0);
        v51 v51Var = new v51((byte) 4, context, this);
        this.fragmentView = v51Var;
        LayoutTransition layoutTransition = new LayoutTransition();
        layoutTransition.setDuration(420L);
        d03 d03Var = d03.h;
        layoutTransition.setInterpolator(2, d03Var);
        layoutTransition.setInterpolator(0, d03Var);
        layoutTransition.setInterpolator(4, d03Var);
        layoutTransition.setInterpolator(1, d03Var);
        byte b3 = 3;
        layoutTransition.setInterpolator(3, d03Var);
        u16Var.setLayoutTransition(layoutTransition);
        u16Var.setOrientation(1);
        u16Var.setPadding(nl.M(12.0f), nl.M(4.0f), nl.M(12.0f), nl.M(91.0f));
        this.K.addView(u16Var);
        yb5 yb5Var = new yb5(context);
        this.y = yb5Var;
        yb5Var.setText(s76.M0(2131748726, null));
        u16Var.addView(this.y);
        ija ijaVar = new ija(context, null);
        this.d = ijaVar;
        u16Var.addView(ijaVar);
        TextView textView = new TextView(context);
        this.x = textView;
        textView.setPadding(nl.M(22.0f), 0, nl.M(22.0f), 0);
        this.x.setGravity(16);
        this.x.setTextSize(1, 16.0f);
        this.x.setHint(s76.M0(2131743667, null));
        this.x.setOnClickListener(new gq5(this, context, (byte) 6));
        this.d.setCallback(new q16(this, b2));
        ArrayList arrayList = this.P;
        arrayList.clear();
        int i = 0;
        while (true) {
            int[] iArr = this.Q;
            if (i >= iArr.length) {
                break;
            }
            i = xf4.g(iArr[i], i, 1, arrayList);
        }
        this.d.b(3, null, s76.G(1, "Hours", new Object[0]), s76.G(1, "Days", new Object[0]), s76.G(1, "Weeks", new Object[0]), s76.M0(2131747881, null));
        u16Var.addView(this.x, ame.o(-1, 50));
        qhb qhbVar = new qhb(12, this.resourceProvider, context);
        this.E = qhbVar;
        qhbVar.setText(s76.M0(2131743668, null));
        u16Var.addView(this.E);
        yb5 yb5Var2 = new yb5(context);
        this.F = yb5Var2;
        yb5Var2.setText(s76.M0(2131748724, null));
        u16Var.addView(this.F);
        ija ijaVar2 = new ija(context, null);
        this.c = ijaVar2;
        ijaVar2.setCallback(new q16(this, b3));
        c0();
        u16Var.addView(this.c);
        v16 v16Var = new v16(context, (byte) 0);
        this.G = v16Var;
        v16Var.setPadding(nl.M(22.0f), 0, nl.M(22.0f), 0);
        this.G.setGravity(16);
        this.G.setTextSize(1, 16.0f);
        this.G.setHint(s76.M0(2131743150, null));
        this.G.setKeyListener(DigitsKeyListener.getInstance("0123456789."));
        this.G.setInputType(2);
        this.G.addTextChangedListener(new w16(this, (byte) 0));
        u16Var.addView(this.G, ame.o(-1, 50));
        qhb qhbVar2 = new qhb(12, this.resourceProvider, context);
        this.H = qhbVar2;
        qhbVar2.setText(s76.M0(2131743151, null));
        u16Var.addView(this.H);
        d97 messagesController = getMessagesController();
        long j = this.b;
        TLRPC.Chat M0 = messagesController.M0(Long.valueOf(j));
        boolean z2 = (!ha2.t0(M0) || M0.join_request || M0.join_to_send) ? false : true;
        x16 x16Var = new x16(context);
        this.f = x16Var;
        int i2 = gkb.d6;
        elb.h(i2, null, x16Var);
        this.f.setTag(Integer.valueOf(i2));
        this.f.f(s76.M0(2131754192, null), false, false);
        this.f.setOnClickListener(new v6((byte) 4, this, z2));
        u16Var.addView(this.f, ame.o(-1, 56));
        qhb qhbVar3 = new qhb(12, this.resourceProvider, context);
        this.h = qhbVar3;
        if (z2) {
            this.f.setCheckBoxIcon(R.drawable.permission_locked);
            this.h.setText(s76.M0(2131754166, null));
        } else {
            qhbVar3.setText(s76.M0(2131754187, null));
        }
        u16Var.addView(this.h);
        if (M0 == null || M0.username == null) {
            TLRPC.ChatFull N0 = d97.s1(this.currentAccount).N0(j);
            if ((this.e == null && ha2.V(d97.s1(this.currentAccount).M0(Long.valueOf(j))) && N0 != null && N0.paid_media_allowed) || ((tL_chatInviteExported = this.e) != null && tL_chatInviteExported.subscription_pricing != null)) {
                ehb ehbVar = new ehb(context);
                this.n = ehbVar;
                elb.h(i2, null, ehbVar);
                this.n.setDrawCheckRipple(true);
                this.n.f(s76.M0(2131745832, null), false, true);
                if (this.e != null) {
                    this.n.setCheckBoxIcon(R.drawable.permission_locked);
                    this.n.setEnabled(false);
                }
                this.n.setOnClickListener(new gq5(this, new Runnable[1], (byte) 7));
                u16Var.addView(this.n, ame.o(-1, 48));
                TextView textView2 = new TextView(context);
                this.s = textView2;
                textView2.setTextSize(1, 16.0f);
                elb.W(this.s, gkb.A6, null);
                y16 y16Var = new y16(this, context, s76.M0(getConnectionsManager().isTestBackend() ? 2131745826 : 2131745827, null), this.resourceProvider);
                this.r = y16Var;
                y16Var.d.setInputType(2);
                this.r.d.setRawInputType(2);
                elb.h(i2, getResourceProvider(), this.r);
                y16 y16Var2 = this.r;
                y16Var2.getClass();
                s42 s42Var = new s42(y16Var2, b);
                hp3 hp3Var = y16Var2.d;
                hp3Var.setImeOptions(6);
                hp3Var.setOnEditorActionListener(new qu1(s42Var, (byte) 2));
                this.r.addView(this.s, ame.d(-2, -2.0f, 21, 0.0f, 0.0f, 19.0f, 0.0f));
                y16 y16Var3 = this.r;
                Drawable mutate = getParentActivity().getResources().getDrawable(R.drawable.star_small_inner).mutate();
                y16Var3.getClass();
                ImageView imageView = new ImageView(y16Var3.getContext());
                imageView.setScaleType(ImageView.ScaleType.FIT_CENTER);
                imageView.setImageDrawable(mutate);
                y16Var3.addView(imageView, ame.d(24, 24.0f, 19, 18.0f, 0.0f, 0.0f, 0.0f));
                hp3 hp3Var2 = y16Var3.d;
                FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) hp3Var2.getLayoutParams();
                layoutParams.leftMargin = nl.M(24.0f);
                hp3Var2.setLayoutParams(layoutParams);
                imageView.setScaleX(0.83f);
                imageView.setScaleY(0.83f);
                imageView.setTranslationY(nl.M(-1.0f));
                imageView.setTranslationX(nl.M(1.0f));
                u16Var.addView(this.r, ame.o(-1, 48));
                this.r.setVisibility(8);
                qhb qhbVar4 = new qhb(12, this.resourceProvider, context);
                this.w = qhbVar4;
                if (this.e != null) {
                    qhbVar4.setText(s76.M0(2131745830, null));
                } else {
                    qhbVar4.setText(nl.Z3(s76.M0(2131745831, null), new t16(this, (byte) 0)));
                }
                u16Var.addView(this.w, ame.o(-1, -2));
            }
        }
        v16 v16Var2 = new v16(context, (byte) 1);
        this.L = v16Var2;
        v16Var2.addTextChangedListener(new w16(this, (byte) 1));
        this.L.setCursorVisible(false);
        this.L.setFilters(new InputFilter[]{new InputFilter.LengthFilter(32)});
        this.L.setGravity(16);
        this.L.setHint(s76.M0(2131748640, null));
        v16 v16Var3 = this.L;
        int i3 = gkb.y6;
        elb.C(v16Var3, i3, null);
        this.L.setLines(1);
        this.L.setPadding(nl.M(22.0f), 0, nl.M(22.0f), 0);
        this.L.setSingleLine();
        v16 v16Var4 = this.L;
        int i4 = gkb.G6;
        elb.W(v16Var4, i4, null);
        this.L.setTextSize(1, 16.0f);
        u16Var.addView(this.L, ame.o(-1, 50));
        qhb qhbVar5 = new qhb(12, this.resourceProvider, context);
        this.M = qhbVar5;
        qhbVar5.setText(s76.M0(2131748641, null));
        u16Var.addView(this.M);
        if (z) {
            yib yibVar = new yib(context);
            this.J = yibVar;
            elb.h(i2, null, yibVar);
            this.J.b(s76.M0(2131745695, null), false);
            elb.W(this.J.getTextView(), gkb.p7, null);
            this.J.setOnClickListener(new y65(this, (byte) 19));
            u16Var.addView(this.J);
        }
        v51Var.addView(this.K, ame.c(-1.0f, -1));
        FrameLayout frameLayout = new FrameLayout(context);
        this.I = frameLayout;
        elb.h(gkb.a7, getResourceProvider(), frameLayout);
        new vt5(v51Var, false, new gs((byte) 18));
        v51Var.addView(this.I, ame.e(-1, -2, 80));
        elb.h(i2, null, this.y);
        elb.h(i2, null, this.d);
        elb.h(i2, null, this.x);
        elb.h(i2, null, this.F);
        elb.h(i2, null, this.c);
        elb.h(i2, null, this.G);
        elb.h(i2, null, this.L);
        elb.W(this.G, i4, null);
        elb.C(this.G, i3, null);
        elb.W(this.x, i4, null);
        elb.C(this.x, i3, null);
        this.G.setCursorVisible(false);
        d0(this.e);
        v51Var.setClipChildren(false);
        this.K.setClipChildren(false);
        u16Var.setClipChildren(false);
        return v51Var;
    }

    public final void d0(TLRPC.TL_chatInviteExported tL_chatInviteExported) {
        this.e = tL_chatInviteExported;
        if (this.fragmentView == null || tL_chatInviteExported == null) {
            return;
        }
        int i = tL_chatInviteExported.expire_date;
        if (i > 0) {
            a0(i);
            this.W = ((Integer) this.P.get(this.d.getSelectedIndex())).intValue();
        } else {
            this.W = 0;
        }
        int i2 = tL_chatInviteExported.usage_limit;
        if (i2 > 0) {
            b0(i2);
            this.G.setText(Integer.toString(tL_chatInviteExported.usage_limit));
        }
        x16 x16Var = this.f;
        if (x16Var != null) {
            elb.h(gkb.d6, null, x16Var);
            this.f.setChecked(tL_chatInviteExported.request_needed);
        }
        e0(!tL_chatInviteExported.request_needed);
        if (!TextUtils.isEmpty(tL_chatInviteExported.title)) {
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(tL_chatInviteExported.title);
            xq3.l(spannableStringBuilder, this.L.getPaint().getFontMetricsInt(), false);
            this.L.setText(spannableStringBuilder);
        }
        ehb ehbVar = this.n;
        if (ehbVar != null) {
            ehbVar.setChecked(tL_chatInviteExported.subscription_pricing != null);
        }
        if (tL_chatInviteExported.subscription_pricing != null) {
            x16 x16Var2 = this.f;
            if (x16Var2 != null) {
                x16Var2.setChecked(false);
                this.f.setCheckBoxIcon(R.drawable.permission_locked);
            }
            qhb qhbVar = this.h;
            if (qhbVar != null) {
                qhbVar.setText(s76.M0(2131754186, null));
            }
        }
        y16 y16Var = this.r;
        if (y16Var != null) {
            y16Var.setVisibility(tL_chatInviteExported.subscription_pricing != null ? 0 : 8);
            this.r.setText(Long.toString(tL_chatInviteExported.subscription_pricing.amount));
            this.r.d.setClickable(false);
            this.r.d.setFocusable(false);
            this.r.d.setFocusableInTouchMode(false);
            this.r.d.setLongClickable(false);
        }
    }

    public final void e0(boolean z) {
        this.F.setVisibility(z ? 0 : 8);
        this.c.setVisibility(z ? 0 : 8);
        this.G.setVisibility(z ? 0 : 8);
        this.H.setVisibility(z ? 0 : 8);
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void finishFragment() {
        this.K.getLayoutParams().height = this.K.getHeight();
        super.finishFragment();
    }

    @Override // org.telegram.ui.ActionBar.e
    public final cw9 getScrollViewForSimpleGlass() {
        return this.K;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final ArrayList getThemeDescriptions() {
        return new ArrayList();
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean isSupportEdgeToEdge() {
        return true;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean useSimpleActionBar() {
        return true;
    }
}
