package defpackage;

import android.content.Context;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.ShapeDrawable;
import android.os.Bundle;
import android.text.SpannableStringBuilder;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import j$.util.Objects;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.WeakHashMap;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_phone;
import org.telegram.ui.ActionBar.AlertDialog$Builder;
import org.telegram.ui.ActionBar.a;
import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class h61 extends e implements vk7, ef6 {
    public boolean E;
    public boolean F;
    public ArrayList G;
    public final ArrayList H;
    public jf3 I;
    public FrameLayout J;
    public x51 K;
    public TLRPC.User L;
    public TLRPC.Chat M;
    public Long N;
    public ivc O;
    public int P;
    public int Q;
    public float R;
    public int S;
    public hl0 a;
    public c16 b;
    public u5c c;
    public View d;
    public ds6 e;
    public jl4 f;
    public fg4 h;
    public v51 n;
    public boolean r;
    public boolean s;
    public aia w;
    public final ArrayList x;
    public boolean y;

    public h61(Bundle bundle) {
        super(bundle);
        this.r = true;
        this.x = new ArrayList();
        this.H = new ArrayList();
    }

    public static void k0(e eVar) {
        eVar.presentFragment(new b61(op2.k("isCall", true), eVar.getCurrentAccount(), eVar));
    }

    public static void m0(final Context context, int i, TLRPC.InputGroupCall inputGroupCall, String str, final ckb ckbVar, boolean z, final boolean z2) {
        int i2;
        final byte b;
        int i3 = gkb.h5;
        int w0 = gkb.w0(i3, ckbVar);
        final lu0 lu0Var = new lu0(1, ckbVar, context, false);
        lu0Var.o0(w0);
        lu0Var.G(w0);
        lu0Var.p0(i3);
        lu0Var.H(i3);
        final String[] strArr = {str};
        LinearLayout i4 = ug9.i(context, 1);
        i4.setPadding(0, 0, 0, nl.M(8.0f));
        FrameLayout frameLayout = new FrameLayout(context);
        frameLayout.setClipChildren(false);
        frameLayout.setClipToPadding(false);
        i4.addView(frameLayout, ame.t(-1, 92, 17, 0, 0, 0, 0));
        FrameLayout frameLayout2 = new FrameLayout(context);
        ImageView imageView = new ImageView(context);
        ImageView.ScaleType scaleType = ImageView.ScaleType.CENTER;
        imageView.setScaleType(scaleType);
        imageView.setImageResource(R.drawable.story_link);
        imageView.setScaleX(2.0f);
        imageView.setScaleY(2.0f);
        frameLayout2.addView(imageView, ame.e(-1, -1, 17));
        int M = nl.M(80.0f);
        int i5 = gkb.Di;
        ShapeDrawable K = gkb.K(M, gkb.w0(i5, ckbVar));
        alb L = elb.L(i5);
        frameLayout2.setBackground(K);
        elb.j(frameLayout2, K, L, null, ckbVar);
        frameLayout.addView(frameLayout2, ame.d(80, 80.0f, 1, 0.0f, 12.0f, 0.0f, 0.0f));
        ImageView imageView2 = new ImageView(context);
        imageView2.setScaleType(scaleType);
        imageView2.setImageResource(R.drawable.ic_ab_other);
        int i6 = gkb.y6;
        PorterDuff.Mode mode = PorterDuff.Mode.SRC_IN;
        elb.r(imageView2, i6, ckbVar, mode);
        int i7 = gkb.i6;
        tc0 f0 = gkb.f0(gkb.w0(i7, ckbVar), 1, -1);
        alb L2 = elb.L(i7);
        imageView2.setBackground(f0);
        elb.j(imageView2, f0, null, L2, ckbVar);
        if (z2) {
            frameLayout.addView(imageView2, ame.d(56, 56.0f, 53, 0.0f, 0.0f, 0.0f, 0.0f));
        }
        int i8 = gkb.G6;
        u26 a = xue.a(context, 20.0f, i8, true, ckbVar);
        a.setText(s76.M0(2131749219, null));
        a.setGravity(17);
        i4.addView(a, ame.t(-1, -2, 17, 32, 16, 32, 8));
        u26 a2 = xue.a(context, 14.0f, i8, false, ckbVar);
        a2.setText(s76.M0(2131749220, null));
        a2.setGravity(17);
        a2.setMaxWidth(xc5.a(a2.getText(), a2.getPaint()));
        i4.addView(a2, ame.t(-1, -2, 17, 32, 0, 32, 18));
        String substring = str.startsWith("https://") ? str.substring(8) : str;
        final FrameLayout frameLayout3 = new FrameLayout(context);
        cte.b(frameLayout3, 0.01f, 1.2f);
        int i9 = gkb.a7;
        tc0 Z = gkb.Z(gkb.w0(i9, ckbVar), gkb.v(gkb.w0(i9, ckbVar), gkb.w0(i7, ckbVar)), 12, 12);
        alb L3 = elb.L(i9);
        alb p = elb.p(i9, i7);
        frameLayout3.setBackground(Z);
        elb.j(frameLayout3, Z, L3, p, ckbVar);
        i4.addView(frameLayout3, ame.t(-1, -2, 7, 16, 0, 16, 0));
        u26 a3 = xue.a(context, 13.0f, i8, false, ckbVar);
        a3.setPadding(nl.M(16.0f), nl.M(14.0f), 0, nl.M(14.0f));
        a3.setText(substring);
        frameLayout3.addView(a3, ame.d(-1, -1.0f, zk7.C1, 0.0f, 0.0f, 30.0f, 0.0f));
        ImageView imageView3 = new ImageView(context);
        imageView3.setImageDrawable(context.getDrawable(R.drawable.ic_ab_other));
        imageView3.setContentDescription(s76.M0(2131754834, null));
        imageView3.setScaleType(scaleType);
        elb.r(imageView3, gkb.r5, ckbVar, mode);
        frameLayout3.addView(imageView3, ame.e(40, 48, 21));
        LinearLayout i10 = ug9.i(context, 0);
        i4.addView(i10, ame.k(16.0f, 12.0f, 16.0f, 0.0f, -1, -2));
        a21 a21Var = new a21(ckbVar, context, true);
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder("c ");
        spannableStringBuilder.append((CharSequence) s76.M0(2131749227, null));
        spannableStringBuilder.setSpan(new gk2(R.drawable.msg_copy_filled, 0), 0, 1, 33);
        a21Var.i(spannableStringBuilder, false, true);
        i10.addView(a21Var, ame.q(-1, 48, 1.0f, 51, 0, 0, 6, 0));
        a21 a21Var2 = new a21(ckbVar, context, true);
        SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder("c ");
        spannableStringBuilder2.append((CharSequence) s76.M0(2131749221, null));
        spannableStringBuilder2.setSpan(new gk2(R.drawable.msg_share_filled, 0), 0, 1, 33);
        a21Var2.i(spannableStringBuilder2, false, true);
        i10.addView(a21Var2, ame.q(-1, 48, 1.0f, 51, 6, 0, 0, 0));
        lu0[] lu0VarArr = new lu0[1];
        if (z) {
            y51 y51Var = new y51(context, ckbVar);
            y51Var.setGravity(17);
            elb.W(y51Var, gkb.z6, ckbVar);
            y51Var.setText(" " + s76.M0(2131749226, null) + " ");
            y51Var.setTextSize(14.0f);
            i4.addView(y51Var, ame.t(zk7.S2, -2, 1, 28, 12, 28, 8));
            i2 = i;
            ib7 ib7Var = new ib7((Object) str, i2, (Object) lu0VarArr, (byte) 9);
            u26 a4 = xue.a(context, 14.0f, i8, false, ckbVar);
            a4.setText(nl.F2(nl.P2(s76.M0(2131749225, null), -1, 0, ib7Var, null), true));
            a4.setGravity(17);
            a4.setMaxWidth(xc5.a(a4.getText(), a4.getPaint()));
            i4.addView(a4, ame.t(-1, -2, 17, 32, 8, 32, 12));
            cte.b(a4, 0.05f, 1.2f);
            b = 0;
            a4.setOnClickListener(new q51(ib7Var, b));
        } else {
            i2 = i;
            b = 0;
        }
        lu0Var.N = i4;
        lu0Var.show();
        lu0VarArr[b] = lu0Var;
        frameLayout3.setOnClickListener(new View.OnClickListener() { // from class: r51
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b2 = b;
                ckb ckbVar2 = ckbVar;
                lu0 lu0Var2 = lu0Var;
                String[] strArr2 = strArr;
                switch (b2) {
                    case 0:
                        nl.g(strArr2[0]);
                        new a01(lu0Var2.E, ckbVar2).i(s76.M0(2131748665, null)).j();
                        break;
                    default:
                        nl.g(strArr2[0]);
                        new a01(lu0Var2.E, ckbVar2).i(s76.M0(2131748665, null)).j();
                        break;
                }
            }
        });
        final byte b2 = 1;
        a21Var.setOnClickListener(new View.OnClickListener() { // from class: r51
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b22 = b2;
                ckb ckbVar2 = ckbVar;
                lu0 lu0Var2 = lu0Var;
                String[] strArr2 = strArr;
                switch (b22) {
                    case 0:
                        nl.g(strArr2[0]);
                        new a01(lu0Var2.E, ckbVar2).i(s76.M0(2131748665, null)).j();
                        break;
                    default:
                        nl.g(strArr2[0]);
                        new a01(lu0Var2.E, ckbVar2).i(s76.M0(2131748665, null)).j();
                        break;
                }
            }
        });
        final eu euVar = new eu((Object) inputGroupCall, i2, (Object) strArr, (Object) frameLayout3, (Object) a3, (Object) lu0Var, (Object) ckbVar, (byte) 3);
        imageView3.setOnClickListener(new View.OnClickListener() { // from class: s51
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                lu0 lu0Var2 = lu0.this;
                cu0 cu0Var = lu0Var2.c;
                ckb ckbVar2 = ckbVar;
                rq5 I = rq5.I(cu0Var, ckbVar2, frameLayout3);
                String M0 = s76.M0(2131751725, null);
                String[] strArr2 = strArr;
                I.b(R.drawable.msg_copy, M0, new ns0(strArr2, lu0Var2, ckbVar2, (byte) 13), false);
                I.b(R.drawable.msg_qrcode, s76.M0(2131750426, null), new wz0(context, strArr2, (byte) 5), false);
                I.m(R.drawable.msg_delete, euVar, s76.M0(2131745695, null), z2, true);
                I.c0();
            }
        });
        a21Var2.setOnClickListener(new xh(context, str, strArr, ckbVar, lu0Var, (byte) 3));
        if (z2) {
            imageView2.setOnClickListener(new mg((Object) lu0Var, (Object) ckbVar, (Object) imageView2, (Object) euVar, (byte) 7));
        }
    }

    @Override // defpackage.ef6
    public final tv4 B() {
        return getBaseSimpleGlass().f();
    }

    @Override // org.telegram.ui.ActionBar.e, defpackage.ef6
    public final boolean X(MotionEvent motionEvent, boolean z) {
        return true;
    }

    public final void a0(ArrayList arrayList, d61 d61Var) {
        if (arrayList.isEmpty()) {
            return;
        }
        boolean f0 = f0(arrayList);
        ArrayList arrayList2 = this.H;
        if (f0) {
            int size = arrayList.size();
            for (int i = 0; i < size; i++) {
                arrayList2.remove(Integer.valueOf(((TLRPC.Message) arrayList.get(i)).id));
            }
            yd2 yd2Var = d61Var.e;
            if (yd2Var != null) {
                yd2Var.a(false, true);
            }
            o0();
            return;
        }
        int size2 = arrayList.size();
        for (int i2 = 0; i2 < size2; i2++) {
            Integer valueOf = Integer.valueOf(((TLRPC.Message) arrayList.get(i2)).id);
            if (!arrayList2.contains(valueOf)) {
                arrayList2.add(valueOf);
            }
        }
        yd2 yd2Var2 = d61Var.e;
        if (yd2Var2 != null) {
            yd2Var2.a(true, true);
        }
        o0();
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void addThemeColorKeys(HashSet hashSet) {
        super.addThemeColorKeys(hashSet);
        hashSet.add(Integer.valueOf(gkb.L6));
        hashSet.add(Integer.valueOf(gkb.b7));
        hashSet.add(Integer.valueOf(gkb.r7));
        hashSet.add(Integer.valueOf(gkb.A6));
        hashSet.add(Integer.valueOf(gkb.U7));
        hashSet.add(Integer.valueOf(gkb.T7));
        hashSet.add(Integer.valueOf(gkb.S7));
        hashSet.add(Integer.valueOf(gkb.R7));
        hashSet.add(Integer.valueOf(gkb.Q7));
        hashSet.add(Integer.valueOf(gkb.P7));
        hashSet.add(Integer.valueOf(gkb.O7));
        hashSet.add(Integer.valueOf(gkb.J7));
        hashSet.add(Integer.valueOf(gkb.Z8));
        hashSet.add(Integer.valueOf(gkb.X8));
        hashSet.add(Integer.valueOf(gkb.p6));
        hashSet.add(Integer.valueOf(gkb.z9));
        hashSet.add(Integer.valueOf(gkb.A9));
        hashSet.add(Integer.valueOf(gkb.Xl));
        hashSet.add(Integer.valueOf(gkb.B6));
        hashSet.add(Integer.valueOf(gkb.c7));
        hashSet.add(Integer.valueOf(gkb.G6));
        hashSet.add(Integer.valueOf(gkb.d7));
        hashSet.add(Integer.valueOf(gkb.t8));
        hashSet.add(Integer.valueOf(gkb.A8));
        hashSet.add(Integer.valueOf(gkb.v8));
        hashSet.add(Integer.valueOf(gkb.s8));
    }

    public final void b0() {
        this.f.setTranslationY(((-this.S) - this.Q) - this.R);
    }

    public final void c0() {
        u5c u5cVar = this.c;
        xm5 xm5Var = this.mSystemInsets;
        qd0.i(u5cVar, xm5Var.b, xm5Var.d, a.getCurrentActionBarHeight() + ((int) this.I.c(nl.M(7.0f))), this.P);
        this.d.getLayoutParams().height = this.simpleActionBar.getExtraHeight() + a.getCurrentActionBarHeight() + this.mSystemInsets.b + ((int) this.I.c(nl.M(7.0f)));
        ((ViewGroup.MarginLayoutParams) this.I.getLayoutParams()).topMargin = (qd0.h(this.mSystemInsets.b) - nl.M(14.0f)) - nl.M(7.0f);
        ((ViewGroup.MarginLayoutParams) this.a.getLayoutParams()).topMargin = a.getCurrentActionBarHeight() + this.mSystemInsets.b;
        this.a.setPadding(0, 0, 0, this.S + this.P);
    }

    @Override // org.telegram.ui.ActionBar.e
    public final View createView(Context context) {
        byte b = 1;
        setHasOwnBackground(true);
        byte b2 = 0;
        if (!this.s) {
            this.simpleActionBar.setBackButtonDrawable(new ta0(false));
        }
        this.simpleActionBar.setTitle(s76.M0(2131752570, null));
        this.simpleActionBar.setActionBarMenuOnItemClick(new r8(this, (byte) 16));
        aia a = this.simpleActionBar.D().a(10, R.drawable.ic_ab_other);
        this.w = a;
        a.setContentDescription(s76.M0(2131754834, null));
        byte b3 = 4;
        this.w.e(4, R.drawable.msg_archive_hide, s76.M0(2131749069, null));
        this.w.Q(4, getMessagesController().w());
        a8 e = this.w.e(3, R.drawable.msg_delete, s76.M0(2131751547, null));
        int i = gkb.p7;
        e.d(getThemedColor(i), getThemedColor(i));
        u5c u5cVar = new u5c(this, new c(this, (byte) 21), new u51(this), new u51(this));
        this.c = u5cVar;
        u5cVar.setCaptureSectionsDecoratorAllowed(true);
        this.c.y1();
        this.c.setSectionsDrawBackground(true);
        this.c.h3.r = false;
        v51 v51Var = new v51(b2, context, this);
        this.n = v51Var;
        this.fragmentView = v51Var;
        fg4 fg4Var = new fg4(context, null);
        this.h = fg4Var;
        fg4Var.setViewType(8);
        elb.h(gkb.a7, null, this.h);
        this.h.x = false;
        this.a = new hl0(this, context, this.h);
        this.c.setClipToPadding(false);
        this.c.setEmptyView(this.a);
        u5c u5cVar2 = this.c;
        c16 c16Var = new c16(1, false);
        this.b = c16Var;
        u5cVar2.setLayoutManager(c16Var);
        this.c.setVerticalScrollbarPosition(s76.a0 ? 1 : 2);
        ds6 ds6Var = new ds6(this.c, this.b);
        this.e = ds6Var;
        wu4 wu4Var = this.glassEngine;
        Objects.requireNonNull(wu4Var);
        ds6Var.n = new fe0(wu4Var, (byte) 25);
        this.n.addView(this.c, ame.e(-1, -1, 3));
        this.n.addView(this.a, ame.c(-1.0f, -1));
        View view = new View(context);
        this.d = view;
        view.setBackground(getBaseSimpleGlass().b(this.d));
        this.n.addView(this.d, ame.e(-1, 0, 48));
        this.c.setOnScrollListener(new w51(this));
        boolean z = this.y;
        hl0 hl0Var = this.a;
        if (z) {
            hl0Var.c();
        } else {
            hl0Var.d();
        }
        jl4 jl4Var = new jl4(this.resourceProvider, context, false);
        this.f = jl4Var;
        jl4Var.c.setImageResource(R.drawable.filled_calls_plus);
        this.f.setContentDescription(s76.M0(2131752608, null));
        this.f.setOnClickListener(new j51(this, b));
        this.n.addView(this.f, jl4.b());
        jf3 jf3Var = new jf3(context);
        this.I = jf3Var;
        jf3Var.setPadding(nl.M(11.0f), nl.M(7.0f) + nl.M(14.0f), nl.M(11.0f), nl.M(7.0f) + nl.M(14.0f));
        this.I.setOnAnimatedHeightChangedListener(new k51(this, (byte) 1));
        jf3 jf3Var2 = this.I;
        ni0 c = getBaseSimpleGlass().c.c(this.I, null, false);
        c.q(pod.n(this.resourceProvider));
        c.s(nl.M(24.0f));
        c.r(nl.M(7.0f));
        jf3Var2.setBlurredBackground(c);
        FrameLayout frameLayout = new FrameLayout(context);
        this.J = frameLayout;
        this.I.addView(frameLayout);
        this.I.j(this.J, true, false);
        x51 x51Var = new x51(this, context, this, this.n, this.resourceProvider);
        this.K = x51Var;
        this.J.addView(x51Var);
        this.I.setCallFragmentContextView(this.K);
        this.n.addView(this.I, ame.d(-1, -2.0f, 48, -5.0f, -14.0f, -5.0f, 0.0f));
        this.n.addView(this.simpleActionBar);
        setBulletinDelegate(new vy(this, b3));
        if (this.s) {
            View view2 = this.fragmentView;
            u51 u51Var = new u51(this);
            WeakHashMap weakHashMap = mdc.a;
            edc.i(view2, u51Var);
        }
        return this.fragmentView;
    }

    public final void d0(int i, int i2) {
        if (this.y) {
            return;
        }
        this.y = true;
        hl0 hl0Var = this.a;
        if (hl0Var != null && !this.E) {
            hl0Var.c();
        }
        u5c u5cVar = this.c;
        if (u5cVar != null) {
            u5cVar.h3.O(true);
        }
        TLRPC.TL_messages_search tL_messages_search = new TLRPC.TL_messages_search();
        tL_messages_search.limit = i2;
        tL_messages_search.peer = new TLRPC.TL_inputPeerEmpty();
        tL_messages_search.filter = new TLRPC.TL_inputMessagesFilterPhoneCalls();
        tL_messages_search.q = "";
        tL_messages_search.offset_id = i;
        getConnectionsManager().bindRequestToGuid(getConnectionsManager().sendRequest(tL_messages_search, new jf(this, (byte) 11), 2), this.classGuid);
    }

    /* JADX WARN: Removed duplicated region for block: B:113:0x00cd  */
    @Override // defpackage.vk7
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void didReceivedNotification(int r18, int r19, java.lang.Object... r20) {
        /*
            Method dump skipped, instructions count: 772
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.h61.didReceivedNotification(int, int, java.lang.Object[]):void");
    }

    public final void e0(boolean z) {
        yd2 yd2Var;
        this.simpleActionBar.K();
        this.H.clear();
        int childCount = this.c.getChildCount();
        int i = 0;
        while (true) {
            u5c u5cVar = this.c;
            if (i >= childCount) {
                u5cVar.h3.O(true);
                return;
            }
            View childAt = u5cVar.getChildAt(i);
            if ((childAt instanceof d61) && (yd2Var = ((d61) childAt).e) != null) {
                yd2Var.a(false, z);
            }
            i++;
        }
    }

    public final boolean f0(ArrayList arrayList) {
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            if (this.H.contains(Integer.valueOf(((TLRPC.Message) arrayList.get(i)).id))) {
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:117:0x01db, code lost:
    
        if (r5.d != r15) goto L102;
     */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00e9  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0129  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void g0(org.telegram.tgnet.TLObject r18, org.telegram.tgnet.TLRPC.TL_error r19) {
        /*
            Method dump skipped, instructions count: 649
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.h61.g0(org.telegram.tgnet.TLObject, org.telegram.tgnet.TLRPC$TL_error):void");
    }

    @Override // org.telegram.ui.ActionBar.e
    public final h49 getListViewForSimpleGlass() {
        return this.c;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final ArrayList getThemeDescriptions() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(new glb(this.c, 0, new Class[]{z66.class}, new String[]{"progressBar"}, (Drawable[]) null, (flb) null, gkb.h6));
        jl4 jl4Var = this.f;
        if (jl4Var != null) {
            arrayList.add(new glb(jl4Var.c, 8, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.O9));
            arrayList.add(new glb(this.f.c, 32, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.P9));
            arrayList.add(new glb(this.f.c, 65568, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.Q9));
        }
        return arrayList;
    }

    public final void h0(sd sdVar, TLObject tLObject, HashSet hashSet, TLRPC.TL_inputGroupCallInviteMessage tL_inputGroupCallInviteMessage, boolean z, TLRPC.TL_error tL_error) {
        sdVar.dismiss();
        if (!(tLObject instanceof TL_phone.groupCall)) {
            if (tL_error != null) {
                if ("GROUPCALL_INVALID".equalsIgnoreCase(tL_error.text)) {
                    showDialog(new cx2(getParentActivity(), hashSet));
                    return;
                } else {
                    a01.b0(this).g0(tL_error, false);
                    return;
                }
            }
            return;
        }
        TL_phone.groupCall groupcall = (TL_phone.groupCall) tLObject;
        getMessagesController().k4(groupcall.users, false);
        getMessagesController().d4(groupcall.chats, false);
        if (groupcall.participants.isEmpty()) {
            showDialog(new cx2(getParentActivity(), hashSet));
        } else {
            dhc.f(getParentActivity(), this.currentAccount, tL_inputGroupCallInviteMessage, z, groupcall.call, null);
        }
    }

    public final void i0(sd sdVar, TLObject tLObject, HashSet hashSet, TLRPC.TL_inputGroupCallInviteMessage tL_inputGroupCallInviteMessage, boolean z, TLRPC.TL_error tL_error) {
        sdVar.dismiss();
        if (!(tLObject instanceof TL_phone.groupCall)) {
            if (tL_error != null) {
                if ("GROUPCALL_INVALID".equalsIgnoreCase(tL_error.text)) {
                    showDialog(new cx2(getParentActivity(), hashSet));
                    return;
                } else {
                    a01.b0(this).g0(tL_error, false);
                    return;
                }
            }
            return;
        }
        TL_phone.groupCall groupcall = (TL_phone.groupCall) tLObject;
        getMessagesController().k4(groupcall.users, false);
        getMessagesController().d4(groupcall.chats, false);
        if (groupcall.participants.isEmpty()) {
            showDialog(new cx2(getParentActivity(), hashSet));
        } else {
            dhc.f(getParentActivity(), this.currentAccount, tL_inputGroupCallInviteMessage, z, groupcall.call, null);
        }
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean isSupportEdgeToEdge() {
        return true;
    }

    @Override // defpackage.ef6
    public final tv4 j() {
        return getBaseSimpleGlass().e();
    }

    public final void j0(g4c g4cVar, View view) {
        int i = g4cVar.d;
        byte b = 0;
        if (i == 2) {
            l0(true);
            sz0 J = a01.b0(this).J(R.raw.contact_check, nl.U2(s76.M0(2131749205, null)), s76.M0(2131743415, null), 5000, true, new k51(this, (byte) 0));
            J.j = 5000;
            J.j();
            return;
        }
        if (i == 1) {
            k0(this);
            return;
        }
        Object obj = g4cVar.H;
        boolean z = obj instanceof e61;
        int i2 = zk7.r;
        if (!z) {
            if (view instanceof g61) {
                Bundle bundle = new Bundle();
                bundle.putLong("chat_id", ((g61) view).c.id);
                getNotificationCenter().k(i2, new Object[0]);
                presentFragment(new vr1(bundle), this.r);
                return;
            }
            return;
        }
        e61 e61Var = (e61) obj;
        ArrayList arrayList = e61Var.c;
        if (this.simpleActionBar.L()) {
            a0(arrayList, (d61) view);
            return;
        }
        if (e61Var.a == 0 || arrayList.isEmpty()) {
            Bundle bundle2 = new Bundle();
            bundle2.putLong("user_id", w07.B0((TLRPC.Message) arrayList.get(0)));
            bundle2.putInt("message_id", ((TLRPC.Message) arrayList.get(0)).id);
            getNotificationCenter().k(i2, new Object[0]);
            presentFragment(new vr1(bundle2), this.r);
            return;
        }
        boolean z2 = e61Var.e;
        HashSet hashSet = new HashSet();
        ArrayList arrayList2 = e61Var.b;
        int size = arrayList2.size();
        int i3 = 0;
        while (i3 < size) {
            Object obj2 = arrayList2.get(i3);
            i3++;
            hashSet.add(Long.valueOf(((TLRPC.User) obj2).id));
        }
        TLRPC.TL_inputGroupCallInviteMessage tL_inputGroupCallInviteMessage = new TLRPC.TL_inputGroupCallInviteMessage();
        tL_inputGroupCallInviteMessage.msg_id = ((TLRPC.Message) arrayList.get(0)).id;
        sd sdVar = new sd(3, null, getParentActivity());
        TL_phone.getGroupCall getgroupcall = new TL_phone.getGroupCall();
        getgroupcall.call = tL_inputGroupCallInviteMessage;
        getgroupcall.limit = getMessagesController().n4.I3.f();
        sdVar.setOnCancelListener(new m51(this, getConnectionsManager().sendRequest(getgroupcall, new l51(this, sdVar, hashSet, tL_inputGroupCallInviteMessage, z2, (byte) 0)), b));
        sdVar.t(600L);
    }

    public final void l0(boolean z) {
        if (z == getUserConfig().X) {
            return;
        }
        e7c userConfig = getUserConfig();
        if (userConfig.X != z) {
            userConfig.X = z;
            userConfig.u(false);
        }
        this.c.h3.O(true);
        aia aiaVar = this.w;
        if (aiaVar != null) {
            aiaVar.Q(4, getMessagesController().w());
        }
        zk7.f(this.currentAccount).k(zk7.T5, new Object[0]);
    }

    public final void n0(boolean z) {
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(getParentActivity());
        sd sdVar = alertDialog$Builder.a;
        if (z) {
            sdVar.S = s76.M0(2131751547, null);
            sdVar.U = s76.M0(2131751546, null);
        } else {
            sdVar.S = s76.M0(2131751517, null);
            sdVar.U = s76.M0(2131751457, null);
        }
        boolean[] zArr = {false};
        FrameLayout frameLayout = new FrameLayout(getParentActivity());
        de2 de2Var = new de2(getParentActivity(), 1);
        de2Var.setBackground(gkb.M0(false));
        de2Var.e(s76.M0(2131751516, null), "", false, false, false);
        de2Var.setPadding(s76.a0 ? nl.M(8.0f) : 0, 0, s76.a0 ? 0 : nl.M(8.0f), 0);
        frameLayout.addView(de2Var, ame.d(-1, 48.0f, 51, 8.0f, 0.0f, 8.0f, 0.0f));
        de2Var.setOnClickListener(new ne(zArr, (byte) 6));
        alertDialog$Builder.n(frameLayout);
        alertDialog$Builder.j(s76.M0(2131751556, null), new lh((Object) this, z, (Object) zArr, (byte) 2));
        alertDialog$Builder.g(s76.M0(2131752563, null), null);
        showDialog(sdVar);
        TextView textView = (TextView) sdVar.f(-1);
        if (textView != null) {
            elb.W(textView, gkb.q7, null);
        }
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean needDelayOpenAnimation() {
        return true;
    }

    public final void o0() {
        boolean z;
        boolean L = this.simpleActionBar.L();
        ArrayList arrayList = this.H;
        if (L) {
            z = true;
            if (arrayList.isEmpty()) {
                e0(true);
                return;
            }
        } else {
            tha thaVar = this.simpleActionBar;
            if (thaVar.e == null) {
                thaVar.A().c(2, R.drawable.msg_delete, nl.M(54.0f), s76.M0(2131751556, null));
            }
            this.simpleActionBar.f0();
            z = false;
        }
        this.simpleActionBar.Y(arrayList.size(), z);
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean onBackPressed(boolean z) {
        if (!this.simpleActionBar.L()) {
            return super.onBackPressed(z);
        }
        if (!z) {
            return false;
        }
        e0(true);
        return false;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean onFragmentCreate() {
        super.onFragmentCreate();
        d0(0, 50);
        d97 messagesController = getMessagesController();
        messagesController.getClass();
        this.G = new ArrayList(messagesController.h.keySet());
        ivc ivcVar = this.O;
        if (ivcVar != null) {
            ivcVar.a();
            this.O = null;
        }
        zk7 notificationCenter = getNotificationCenter();
        notificationCenter.getClass();
        ivc ivcVar2 = new ivc(notificationCenter, this);
        ivcVar2.b(1);
        ivcVar2.b(zk7.u);
        ivcVar2.b(zk7.A2);
        ivcVar2.b(zk7.U);
        ivcVar2.b(zk7.w2);
        this.O = ivcVar2;
        Bundle bundle = this.arguments;
        if (bundle != null) {
            this.r = bundle.getBoolean("needFinishFragment", true);
            this.s = this.arguments.getBoolean("hasMainTabs", false);
        }
        this.P = this.s ? nl.M(72.0f) : 0;
        this.Q = this.s ? nl.M(64.0f) : 0;
        return true;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onFragmentDestroy() {
        ivc ivcVar = this.O;
        if (ivcVar != null) {
            ivcVar.a();
            this.O = null;
        }
        super.onFragmentDestroy();
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onInsets(int i, int i2, int i3, int i4) {
        this.S = i4;
        c0();
        b0();
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onRequestPermissionsResultFragment(int i, String[] strArr, int[] iArr) {
        boolean z;
        if (i == 101 || i == 102 || i == 103) {
            int length = iArr.length;
            int i2 = 0;
            while (true) {
                if (i2 >= length) {
                    z = true;
                    break;
                } else {
                    if (iArr[i2] != 0) {
                        z = false;
                        break;
                    }
                    i2++;
                }
            }
            if (iArr.length <= 0 || !z) {
                dhc.g(getParentActivity(), null, i);
            } else if (i == 103) {
                dhc.k(this.M, null, false, null, getParentActivity(), this, getAccountInstance());
            } else {
                TLRPC.UserFull Y1 = this.L != null ? getMessagesController().Y1(this.L.id) : null;
                dhc.l(this.L, i == 102, i == 102 || (Y1 != null && Y1.video_calls_available), getParentActivity(), null, getAccountInstance());
            }
        }
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onResume() {
        super.onResume();
        u5c u5cVar = this.c;
        if (u5cVar != null) {
            u5cVar.h3.O(true);
        }
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onThemeColorsChanged() {
        try {
            super.onThemeColorsChanged();
            u5c u5cVar = this.c;
            if (u5cVar != null) {
                int childCount = u5cVar.getChildCount();
                for (int i = 0; i < childCount; i++) {
                    View childAt = this.c.getChildAt(i);
                    if (childAt instanceof d61) {
                        ((d61) childAt).d.y(0);
                    }
                }
            }
        } catch (Exception e) {
            f84.g(e);
        }
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean useFadeDrawableForActionBar() {
        return false;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean useSimpleActionBar() {
        return true;
    }

    @Override // defpackage.ef6
    public final void v() {
        if (this.b.K0() < 15) {
            this.c.C0(0);
            return;
        }
        ds6 ds6Var = this.e;
        ds6Var.b = 1;
        ds6Var.o(0, 0, false, false);
    }

    public h61() {
        this(null);
    }

    @Override // defpackage.ef6
    public final void G() {
    }
}
