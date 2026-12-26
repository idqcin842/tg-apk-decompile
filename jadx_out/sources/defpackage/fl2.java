package defpackage;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.app.Dialog;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.text.TextUtils;
import android.util.Property;
import android.view.View;
import java.util.WeakHashMap;
import org.scilab.forge.jlatexmath.TeXSymbolParser;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.ActionBar.a;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.Components.RadialProgressView;
import org.telegram.ui.PhotoViewer;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class fl2 extends e implements kk5, vk7, s34 {
    public RadialProgressView E;
    public e90 F;
    public lk5 G;
    public TLRPC.FileLocation H;
    public t8 I;
    public TLRPC.Chat J;
    public TLRPC.ChatFull K;
    public final sd[] L;
    public final dl2 M;
    public qv4 a;
    public final jj0 b;
    public long c;
    public z41 d;
    public u5c e;
    public String f;
    public boolean h;
    public boolean n;
    public hd r;
    public el2 s;
    public x41 w;
    public qb0 x;
    public AnimatorSet y;

    public fl2(Bundle bundle) {
        super(bundle);
        this.b = new jj0(0, this, d03.h, 320L, false);
        this.L = new sd[1];
        this.M = new dl2(this);
    }

    @Override // defpackage.kk5
    public final void I(float f) {
        RadialProgressView radialProgressView = this.E;
        if (radialProgressView == null) {
            return;
        }
        radialProgressView.setProgress(f);
    }

    @Override // defpackage.kk5
    public final void N(boolean z, boolean z2) {
        RadialProgressView radialProgressView = this.E;
        if (radialProgressView == null) {
            return;
        }
        radialProgressView.setProgress(0.0f);
    }

    @Override // defpackage.kk5
    public final void V(TLRPC.InputFile inputFile, TLRPC.InputFile inputFile2, double d, String str, TLRPC.PhotoSize photoSize, TLRPC.PhotoSize photoSize2, boolean z, TLRPC.VideoSize videoSize) {
        nl.e3(new ze1(this, photoSize2, inputFile, inputFile2, videoSize, d, str, photoSize));
    }

    public final void Z() {
        this.b.a((this.h == this.n && TextUtils.equals(((vp0) this.r.b).getText().toString(), this.f)) ? false : true, true);
    }

    public final void a0(long j) {
        d97.s1(this.currentAccount).Z2(j, this.c, true, false, new bl2(this, (byte) 0));
    }

    public final /* synthetic */ void b0() {
        this.H = null;
        d97.s1(this.currentAccount).z(this.c, null, null, null, null, 0.0d, null, null, null, null);
        f0(false, true);
        this.x.n(null, null, this.F, this.J);
    }

    public final void c0(g4c g4cVar) {
        TLRPC.Chat M0;
        TLRPC.ChatPhoto chatPhoto;
        int i = g4cVar.d;
        byte b = 0;
        if (i == 140) {
            if (this.G.g() || (chatPhoto = (M0 = getMessagesController().M0(Long.valueOf(this.c))).photo) == null || chatPhoto.photo_big == null) {
                return;
            }
            vj5 vj5Var = null;
            PhotoViewer.r0().T1(null, this, null);
            TLRPC.ChatPhoto chatPhoto2 = M0.photo;
            int i2 = chatPhoto2.dc_id;
            if (i2 != 0) {
                chatPhoto2.photo_big.dc_id = i2;
            }
            TLRPC.ChatFull chatFull = this.K;
            if (chatFull != null) {
                TLRPC.Photo photo = chatFull.chat_photo;
                if ((photo instanceof TLRPC.TL_photo) && !photo.video_sizes.isEmpty()) {
                    vj5Var = vj5.j(this.K.chat_photo.video_sizes.get(0), this.K.chat_photo);
                }
            }
            PhotoViewer.r0().m1(null, M0.photo.photo_big, null, vj5Var, null, null, null, 0, this.M, null, 0L, 0L, 0L, true, null, null);
            return;
        }
        if (i == 141) {
            this.G.n(this.H != null, new al2(this, b), new f5((byte) 6), 0);
            return;
        }
        if (i == 142) {
            Bundle bundle = new Bundle();
            bundle.putLong("chat_id", this.c);
            bundle.putInt(TeXSymbolParser.TYPE_ATTR, 1);
            md2 md2Var = new md2(bundle);
            md2Var.B0(this.K);
            presentFragment(md2Var);
            return;
        }
        if (i == 144) {
            Bundle bundle2 = new Bundle();
            bundle2.putLong("chat_id", this.c);
            bundle2.putInt(TeXSymbolParser.TYPE_ATTR, 0);
            md2 md2Var2 = new md2(bundle2);
            md2Var2.B0(this.K);
            presentFragment(md2Var2);
            return;
        }
        if (i == 143) {
            Bundle bundle3 = new Bundle();
            bundle3.putLong("community_id", this.c);
            presentFragment(new ql2(bundle3));
            return;
        }
        if (i == 150) {
            e0(true);
            return;
        }
        if (i == 151) {
            e0(false);
            return;
        }
        if (i == 145) {
            tj.r(this, false, this.J, null, false, true, true, false, new cl2(this));
            return;
        }
        if (i == 146) {
            om2.e(this.L, this, this.currentAccount, this.J);
            return;
        }
        Object obj = g4cVar.H;
        if (obj instanceof TLRPC.Chat) {
            presentFragment(vr1.ga(-((TLRPC.Chat) obj).id));
        } else if (obj instanceof TLRPC.User) {
            presentFragment(vr1.ga(((TLRPC.User) obj).id));
        }
    }

    @Override // org.telegram.ui.ActionBar.e
    public final View createView(Context context) {
        byte b = 1;
        setHasOwnBackground(true);
        this.actionBar.setBackButtonDrawable(new ta0(false));
        this.actionBar.setAllowOverlayTitle(false);
        this.actionBar.setAddToContainer(false);
        this.actionBar.setAllowOverlayTitle(true);
        this.actionBar.setActionBarMenuOnItemClick(new wk2(this, b));
        qv4 qv4Var = new qv4();
        this.a = qv4Var;
        qv4Var.a(getThemedColor(gkb.d6));
        this.actionBar.T(new pi0(qv4Var, qv4Var, qv4Var), pod.o(this.resourceProvider), false);
        this.actionBar.R0 = true;
        z41 z41Var = new z41(this, context);
        this.d = z41Var;
        elb.h(gkb.a7, null, z41Var);
        this.F = new e90(this.J);
        el2 el2Var = new el2(context);
        this.s = el2Var;
        el2Var.a.g(this.J, this.F);
        this.x = this.s.a;
        String l = ib3.l(this.J);
        this.f = l;
        ckb ckbVar = this.resourceProvider;
        byte b2 = 15;
        hd hdVar = new hd(context, b2);
        vp0 vp0Var = new vp0(context, (byte) 2);
        hdVar.b = vp0Var;
        elb.W(vp0Var, gkb.G6, ckbVar);
        elb.F(vp0Var, gkb.Xc, ckbVar);
        elb.C(vp0Var, gkb.H6, ckbVar);
        vp0Var.setTextSize(1, 16.0f);
        vp0Var.setMaxLines(ConnectionsManager.DEFAULT_DATACENTER_ID);
        vp0Var.setBackground(null);
        vp0Var.setImeOptions(vp0Var.getImeOptions() | TLObject.FLAG_28);
        vp0Var.setInputType(vp0Var.getInputType() | TLObject.FLAG_14);
        vp0Var.setPadding(nl.M(4.0f), nl.M(10.0f), nl.M(4.0f), nl.M(11.0f));
        vp0Var.setMinHeight(nl.M(50.0f));
        hdVar.addView(vp0Var, ame.d(-1, -2.0f, (s76.a0 ? 5 : 3) | 16, 13.0f, 0.0f, 13.0f, 0.0f));
        this.r = hdVar;
        vp0Var.setText(l);
        ((vp0) this.r.b).setSelection(l.length());
        ((vp0) this.r.b).addTextChangedListener(new b7(this, b2));
        t8 t8Var = new t8(this, context);
        this.I = t8Var;
        elb.W(t8Var, gkb.Hi, getResourceProvider());
        this.I.setText(s76.M0(2131745619, null));
        this.I.setTypeface(nl.o());
        this.I.setTextSize(1, 14.0f);
        this.I.setGravity(17);
        this.I.setVisibility(8);
        this.I.setPadding(nl.M(12.0f), 0, nl.M(12.0f), 0);
        this.I.setOnClickListener(new q51(this, (byte) 17));
        cte.a(this.I);
        this.actionBar.addView(this.I, ame.d(-2, 56.0f, 85, 0.0f, 0.0f, 12.0f, 0.0f));
        x41 x41Var = new x41(this, context);
        this.w = x41Var;
        this.s.addView(x41Var, ame.d(72, 72.0f, 81, 0.0f, 0.0f, 0.0f, 28.0f));
        RadialProgressView radialProgressView = new RadialProgressView(context, null);
        this.E = radialProgressView;
        radialProgressView.setSize(nl.M(30.0f));
        this.E.setProgressColor(-1);
        this.E.setNoProgress(false);
        this.s.addView(this.E, ame.d(64, 64.0f, 81, 0.0f, 0.0f, 0.0f, 32.0f));
        f0(false, false);
        u5c u5cVar = new u5c(this, new bl2(this, b), new cl2(this), new cl2(this));
        this.e = u5cVar;
        u5cVar.setClipToPadding(false);
        u5c u5cVar2 = this.e;
        p5c p5cVar = u5cVar2.h3;
        p5cVar.r = false;
        p5cVar.s = true;
        u5cVar2.y1();
        this.actionBar.setBackground(null);
        this.d.addView(this.e, ame.c(-1.0f, -1));
        this.d.addView(this.actionBar, ame.e(-1, -2, 48));
        z41 z41Var2 = this.d;
        cl2 cl2Var = new cl2(this);
        WeakHashMap weakHashMap = mdc.a;
        edc.i(z41Var2, cl2Var);
        z41 z41Var3 = this.d;
        this.fragmentView = z41Var3;
        return z41Var3;
    }

    public final boolean d0(g4c g4cVar, View view) {
        long j;
        boolean v;
        boolean z;
        boolean z2;
        Object obj = g4cVar.H;
        byte b = 1;
        if (!(obj instanceof TLRPC.Chat)) {
            if (obj instanceof TLRPC.User) {
                TLRPC.User user = (TLRPC.User) obj;
                j = user.id;
                v = r7c.v(user);
                TLRPC.Chat chat = this.J;
                z = chat != null && ((user.bot && user.bot_can_edit) || ha2.y(27, chat));
                z2 = false;
            }
            return false;
        }
        TLRPC.Chat chat2 = (TLRPC.Chat) obj;
        j = -chat2.id;
        boolean V = ha2.V(chat2);
        TLRPC.Chat chat3 = this.J;
        z = chat3 != null && (chat2.creator || ha2.y(27, chat3));
        z2 = V;
        v = false;
        boolean z3 = z;
        int b2 = om2.b(this.currentAccount, j);
        boolean z4 = b2 == 1 || b2 == 2;
        if (z3 || z4) {
            rq5 I = rq5.I(this.d, null, view);
            I.l(R.drawable.msg_viewintopic, s76.M0(v ? 2131751868 : z2 ? 2131751867 : 2131751866, null), new zk2(this, j, b), z4);
            I.m(R.drawable.msg_cancel, new zi1(this, v, z2, j, (byte) 1), s76.M0(2131751873, null), z3, true);
            I.Z(this.e.a1(view, true));
            I.c0();
            return true;
        }
        return false;
    }

    @Override // defpackage.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == zk7.U) {
            TLRPC.ChatFull chatFull = (TLRPC.ChatFull) objArr[0];
            if (chatFull.id == this.c) {
                this.K = chatFull;
                this.e.h3.O(true);
            }
        }
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void dismissCurrentDialog() {
        if (this.G.f(this.visibleDialog)) {
            return;
        }
        super.dismissCurrentDialog();
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean dismissDialogOnPause(Dialog dialog) {
        return dialog != this.G.c && super.dismissDialogOnPause(dialog);
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean drawEdgeNavigationBar() {
        return false;
    }

    public final void e0(boolean z) {
        if (this.n == z) {
            return;
        }
        nz8 nz8Var = (nz8) this.e.I1(zk7.f2);
        if (nz8Var != null) {
            nz8Var.a(!z);
        }
        nz8 nz8Var2 = (nz8) this.e.I1(zk7.e2);
        if (nz8Var2 != null) {
            nz8Var2.a(z);
        }
        this.n = z;
        Z();
    }

    @Override // defpackage.kk5
    public final boolean f() {
        return true;
    }

    public final void f0(boolean z, boolean z2) {
        if (this.E == null) {
            return;
        }
        AnimatorSet animatorSet = this.y;
        if (animatorSet != null) {
            animatorSet.cancel();
            this.y = null;
        }
        if (!z2) {
            RadialProgressView radialProgressView = this.E;
            if (z) {
                radialProgressView.setAlpha(1.0f);
                this.E.setVisibility(0);
                this.w.setAlpha(1.0f);
                this.w.setVisibility(0);
                return;
            }
            radialProgressView.setAlpha(0.0f);
            this.E.setVisibility(4);
            this.w.setAlpha(0.0f);
            this.w.setVisibility(4);
            return;
        }
        AnimatorSet animatorSet2 = new AnimatorSet();
        this.y = animatorSet2;
        RadialProgressView radialProgressView2 = this.E;
        if (z) {
            radialProgressView2.setVisibility(0);
            this.w.setVisibility(0);
            AnimatorSet animatorSet3 = this.y;
            RadialProgressView radialProgressView3 = this.E;
            Property property = View.ALPHA;
            animatorSet3.playTogether(ObjectAnimator.ofFloat(radialProgressView3, (Property<RadialProgressView, Float>) property, 1.0f), ObjectAnimator.ofFloat(this.w, (Property<x41, Float>) property, 1.0f));
        } else {
            Property property2 = View.ALPHA;
            animatorSet2.playTogether(ObjectAnimator.ofFloat(radialProgressView2, (Property<RadialProgressView, Float>) property2, 0.0f), ObjectAnimator.ofFloat(this.w, (Property<x41, Float>) property2, 0.0f));
        }
        this.y.setDuration(180L);
        this.y.addListener(new y7((byte) 23, (Object) this, z));
        this.y.start();
    }

    @Override // defpackage.kk5
    public final za8 getCloseIntoObject() {
        return null;
    }

    @Override // defpackage.kk5
    public final String getInitialSearchString() {
        return ((vp0) this.r.b).getText().toString();
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean isSupportEdgeToEdge() {
        return true;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onActivityResultFragment(int i, int i2, Intent intent) {
        this.G.h(i, i2, intent);
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean onFragmentCreate() {
        TLRPC.TL_chatBannedRights tL_chatBannedRights;
        this.c = this.arguments.getLong("community_id", 0L);
        TLRPC.Chat M0 = getMessagesController().M0(Long.valueOf(this.c));
        this.J = M0;
        boolean z = M0 != null && ((tL_chatBannedRights = M0.default_banned_rights) == null || !tL_chatBannedRights.manage_linked_peers);
        this.h = z;
        this.n = z;
        this.K = getMessagesController().N0(this.c);
        lk5 lk5Var = new lk5(3, true, true);
        this.G = lk5Var;
        lk5Var.a = this;
        lk5Var.b = this;
        getNotificationCenter().b(this, zk7.U);
        return super.onFragmentCreate();
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onFragmentDestroy() {
        super.onFragmentDestroy();
        getNotificationCenter().n(this, zk7.U);
        lk5 lk5Var = this.G;
        if (lk5Var != null) {
            lk5Var.c();
        }
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onPause() {
        super.onPause();
        this.G.i();
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onRequestPermissionsResultFragment(int i, String[] strArr, int[] iArr) {
        this.G.j(i, strArr, iArr);
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onResume() {
        super.onResume();
        this.G.k();
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onThemeColorsChanged() {
        super.onThemeColorsChanged();
        try {
            qv4 qv4Var = this.a;
            if (qv4Var != null) {
                qv4Var.a(getThemedColor(gkb.d6));
            }
            a aVar = this.actionBar;
            if (aVar != null) {
                aVar.invalidate();
            }
        } catch (Exception e) {
            f84.g(e);
        }
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void restoreSelfArgs(Bundle bundle) {
        lk5 lk5Var = this.G;
        if (lk5Var != null) {
            lk5Var.f = bundle.getString("path");
        }
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void saveSelfArgs(Bundle bundle) {
        String str;
        lk5 lk5Var = this.G;
        if (lk5Var != null && (str = lk5Var.f) != null) {
            bundle.putString("path", str);
        }
        hd hdVar = this.r;
        if (hdVar != null) {
            String obj = ((vp0) hdVar.b).getText().toString();
            if (obj.isEmpty()) {
                return;
            }
            bundle.putString("nameTextView", obj);
        }
    }

    @Override // defpackage.s34
    public final void x(int i, float f, float f2, t34 t34Var) {
        this.I.setAlpha(f);
        this.I.setScaleX(nl.U1(0.75f, 1.0f, f));
        this.I.setScaleY(nl.U1(0.75f, 1.0f, f));
        this.I.setVisibility(f > 0.0f ? 0 : 8);
    }

    @Override // defpackage.kk5
    public final boolean y() {
        return false;
    }

    @Override // defpackage.kk5
    public final void U() {
    }

    @Override // defpackage.s34
    public final void O(float f, int i) {
    }
}
