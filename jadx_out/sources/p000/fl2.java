package p000;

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
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.C1223a;
import org.telegram.p006ui.Components.RadialProgressView;
import org.telegram.p006ui.PhotoViewer;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class fl2 extends AbstractC1227e implements kk5, vk7, s34 {

    /* renamed from: E */
    public RadialProgressView f18998E;

    /* renamed from: F */
    public e90 f18999F;

    /* renamed from: G */
    public lk5 f19000G;

    /* renamed from: H */
    public TLRPC.FileLocation f19001H;

    /* renamed from: I */
    public C1568t8 f19002I;

    /* renamed from: J */
    public TLRPC.Chat f19003J;

    /* renamed from: K */
    public TLRPC.ChatFull f19004K;

    /* renamed from: L */
    public final DialogC1536sd[] f19005L;

    /* renamed from: M */
    public final dl2 f19006M;

    /* renamed from: a */
    public qv4 f19007a;

    /* renamed from: b */
    public final jj0 f19008b;

    /* renamed from: c */
    public long f19009c;

    /* renamed from: d */
    public z41 f19010d;

    /* renamed from: e */
    public u5c f19011e;

    /* renamed from: f */
    public String f19012f;

    /* renamed from: h */
    public boolean f19013h;

    /* renamed from: n */
    public boolean f19014n;

    /* renamed from: r */
    public C0389hd f19015r;

    /* renamed from: s */
    public el2 f19016s;

    /* renamed from: w */
    public x41 f19017w;

    /* renamed from: x */
    public qb0 f19018x;

    /* renamed from: y */
    public AnimatorSet f19019y;

    public fl2(Bundle bundle) {
        super(bundle);
        this.f19008b = new jj0(0, this, d03.f10810h, 320L, false);
        this.f19005L = new DialogC1536sd[1];
        this.f19006M = new dl2(this);
    }

    @Override // p000.kk5
    /* renamed from: I */
    public final void mo7670I(float f) {
        RadialProgressView radialProgressView = this.f18998E;
        if (radialProgressView == null) {
            return;
        }
        radialProgressView.setProgress(f);
    }

    @Override // p000.kk5
    /* renamed from: N */
    public final void mo7671N(boolean z, boolean z2) {
        RadialProgressView radialProgressView = this.f18998E;
        if (radialProgressView == null) {
            return;
        }
        radialProgressView.setProgress(0.0f);
    }

    @Override // p000.kk5
    /* renamed from: V */
    public final void mo7673V(TLRPC.InputFile inputFile, TLRPC.InputFile inputFile2, double d, String str, TLRPC.PhotoSize photoSize, TLRPC.PhotoSize photoSize2, boolean z, TLRPC.VideoSize videoSize) {
        AbstractC1097nl.m16739e3(new ze1(this, photoSize2, inputFile, inputFile2, videoSize, d, str, photoSize));
    }

    /* renamed from: Z */
    public final void m7674Z() {
        this.f19008b.m13368a((this.f19013h == this.f19014n && TextUtils.equals(((vp0) this.f19015r.f26690b).getText().toString(), this.f19012f)) ? false : true, true);
    }

    /* renamed from: a0 */
    public final void m7675a0(long j) {
        d97.m5125s1(this.currentAccount).m5283Z2(j, this.f19009c, true, false, new bl2(this, (byte) 0));
    }

    /* renamed from: b0 */
    public final /* synthetic */ void m7676b0() {
        this.f19001H = null;
        d97.m5125s1(this.currentAccount).m5442z(this.f19009c, null, null, null, null, 0.0d, null, null, null, null);
        m7681f0(false, true);
        this.f19018x.m22584n(null, null, this.f18999F, this.f19003J);
    }

    /* renamed from: c0 */
    public final void m7677c0(g4c g4cVar) {
        TLRPC.Chat m5212M0;
        TLRPC.ChatPhoto chatPhoto;
        int i = g4cVar.f20493d;
        byte b = 0;
        if (i == 140) {
            if (this.f19000G.m14997g() || (chatPhoto = (m5212M0 = getMessagesController().m5212M0(Long.valueOf(this.f19009c))).photo) == null || chatPhoto.photo_big == null) {
                return;
            }
            vj5 vj5Var = null;
            PhotoViewer.m19647r0().m19718T1(null, this, null);
            TLRPC.ChatPhoto chatPhoto2 = m5212M0.photo;
            int i2 = chatPhoto2.dc_id;
            if (i2 != 0) {
                chatPhoto2.photo_big.dc_id = i2;
            }
            TLRPC.ChatFull chatFull = this.f19004K;
            if (chatFull != null) {
                TLRPC.Photo photo = chatFull.chat_photo;
                if ((photo instanceof TLRPC.TL_photo) && !photo.video_sizes.isEmpty()) {
                    vj5Var = vj5.m27615j(this.f19004K.chat_photo.video_sizes.get(0), this.f19004K.chat_photo);
                }
            }
            PhotoViewer.m19647r0().m19783m1(null, m5212M0.photo.photo_big, null, vj5Var, null, null, null, 0, this.f19006M, null, 0L, 0L, 0L, true, null, null);
            return;
        }
        if (i == 141) {
            this.f19000G.m15004n(this.f19001H != null, new al2(this, b), new DialogInterfaceOnDismissListenerC0307f5((byte) 6), 0);
            return;
        }
        if (i == 142) {
            Bundle bundle = new Bundle();
            bundle.putLong("chat_id", this.f19009c);
            bundle.putInt(TeXSymbolParser.TYPE_ATTR, 1);
            md2 md2Var = new md2(bundle);
            md2Var.m15505B0(this.f19004K);
            presentFragment(md2Var);
            return;
        }
        if (i == 144) {
            Bundle bundle2 = new Bundle();
            bundle2.putLong("chat_id", this.f19009c);
            bundle2.putInt(TeXSymbolParser.TYPE_ATTR, 0);
            md2 md2Var2 = new md2(bundle2);
            md2Var2.m15505B0(this.f19004K);
            presentFragment(md2Var2);
            return;
        }
        if (i == 143) {
            Bundle bundle3 = new Bundle();
            bundle3.putLong("community_id", this.f19009c);
            presentFragment(new ql2(bundle3));
            return;
        }
        if (i == 150) {
            m7679e0(true);
            return;
        }
        if (i == 151) {
            m7679e0(false);
            return;
        }
        if (i == 145) {
            AbstractC1579tj.m25896r(this, false, this.f19003J, null, false, true, true, false, new cl2(this));
            return;
        }
        if (i == 146) {
            om2.m17836e(this.f19005L, this, this.currentAccount, this.f19003J);
            return;
        }
        Object obj = g4cVar.f20489H;
        if (obj instanceof TLRPC.Chat) {
            presentFragment(vr1.m27927ga(-((TLRPC.Chat) obj).f50260id));
        } else if (obj instanceof TLRPC.User) {
            presentFragment(vr1.m27927ga(((TLRPC.User) obj).f50426id));
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final View createView(Context context) {
        byte b = 1;
        setHasOwnBackground(true);
        this.actionBar.setBackButtonDrawable(new ta0(false));
        this.actionBar.setAllowOverlayTitle(false);
        this.actionBar.setAddToContainer(false);
        this.actionBar.setAllowOverlayTitle(true);
        this.actionBar.setActionBarMenuOnItemClick(new wk2(this, b));
        qv4 qv4Var = new qv4();
        this.f19007a = qv4Var;
        qv4Var.m22952a(getThemedColor(gkb.f23741d6));
        this.actionBar.m18824T(new pi0(qv4Var, qv4Var, qv4Var), pod.m21977o(this.resourceProvider), false);
        this.actionBar.f50690R0 = true;
        z41 z41Var = new z41(this, context);
        this.f19010d = z41Var;
        elb.m6707h(gkb.f23670a7, null, z41Var);
        this.f18999F = new e90(this.f19003J);
        el2 el2Var = new el2(context);
        this.f19016s = el2Var;
        el2Var.f15758a.m22579g(this.f19003J, this.f18999F);
        this.f19018x = this.f19016s.f15758a;
        String m11604l = ib3.m11604l(this.f19003J);
        this.f19012f = m11604l;
        ckb ckbVar = this.resourceProvider;
        byte b2 = 15;
        C0389hd c0389hd = new C0389hd(context, b2);
        vp0 vp0Var = new vp0(context, (byte) 2);
        c0389hd.f26690b = vp0Var;
        elb.m6694W(vp0Var, gkb.f23207G6, ckbVar);
        elb.m6677F(vp0Var, gkb.f23606Xc, ckbVar);
        elb.m6674C(vp0Var, gkb.f23231H6, ckbVar);
        vp0Var.setTextSize(1, 16.0f);
        vp0Var.setMaxLines(ConnectionsManager.DEFAULT_DATACENTER_ID);
        vp0Var.setBackground(null);
        vp0Var.setImeOptions(vp0Var.getImeOptions() | TLObject.FLAG_28);
        vp0Var.setInputType(vp0Var.getInputType() | TLObject.FLAG_14);
        vp0Var.setPadding(AbstractC1097nl.m16645M(4.0f), AbstractC1097nl.m16645M(10.0f), AbstractC1097nl.m16645M(4.0f), AbstractC1097nl.m16645M(11.0f));
        vp0Var.setMinHeight(AbstractC1097nl.m16645M(50.0f));
        c0389hd.addView(vp0Var, ame.m1237d(-1, -2.0f, (s76.f65639a0 ? 5 : 3) | 16, 13.0f, 0.0f, 13.0f, 0.0f));
        this.f19015r = c0389hd;
        vp0Var.setText(m11604l);
        ((vp0) this.f19015r.f26690b).setSelection(m11604l.length());
        ((vp0) this.f19015r.f26690b).addTextChangedListener(new C0084b7(this, b2));
        C1568t8 c1568t8 = new C1568t8(this, context);
        this.f19002I = c1568t8;
        elb.m6694W(c1568t8, gkb.f23243Hi, getResourceProvider());
        this.f19002I.setText(s76.m24195M0(2131745619, null));
        this.f19002I.setTypeface(AbstractC1097nl.m16785o());
        this.f19002I.setTextSize(1, 14.0f);
        this.f19002I.setGravity(17);
        this.f19002I.setVisibility(8);
        this.f19002I.setPadding(AbstractC1097nl.m16645M(12.0f), 0, AbstractC1097nl.m16645M(12.0f), 0);
        this.f19002I.setOnClickListener(new q51(this, (byte) 17));
        cte.m4607a(this.f19002I);
        this.actionBar.addView(this.f19002I, ame.m1237d(-2, 56.0f, 85, 0.0f, 0.0f, 12.0f, 0.0f));
        x41 x41Var = new x41(this, context);
        this.f19017w = x41Var;
        this.f19016s.addView(x41Var, ame.m1237d(72, 72.0f, 81, 0.0f, 0.0f, 0.0f, 28.0f));
        RadialProgressView radialProgressView = new RadialProgressView(context, null);
        this.f18998E = radialProgressView;
        radialProgressView.setSize(AbstractC1097nl.m16645M(30.0f));
        this.f18998E.setProgressColor(-1);
        this.f18998E.setNoProgress(false);
        this.f19016s.addView(this.f18998E, ame.m1237d(64, 64.0f, 81, 0.0f, 0.0f, 0.0f, 32.0f));
        m7681f0(false, false);
        u5c u5cVar = new u5c(this, new bl2(this, b), new cl2(this), new cl2(this));
        this.f19011e = u5cVar;
        u5cVar.setClipToPadding(false);
        u5c u5cVar2 = this.f19011e;
        p5c p5cVar = u5cVar2.f72326h3;
        p5cVar.f56200r = false;
        p5cVar.f56201s = true;
        u5cVar2.m10133y1();
        this.actionBar.setBackground(null);
        this.f19010d.addView(this.f19011e, ame.m1236c(-1.0f, -1));
        this.f19010d.addView(this.actionBar, ame.m1238e(-1, -2, 48));
        z41 z41Var2 = this.f19010d;
        cl2 cl2Var = new cl2(this);
        WeakHashMap weakHashMap = mdc.f42107a;
        edc.m6454i(z41Var2, cl2Var);
        z41 z41Var3 = this.f19010d;
        this.fragmentView = z41Var3;
        return z41Var3;
    }

    /* renamed from: d0 */
    public final boolean m7678d0(g4c g4cVar, View view) {
        long j;
        boolean m23397v;
        boolean z;
        boolean z2;
        Object obj = g4cVar.f20489H;
        byte b = 1;
        if (!(obj instanceof TLRPC.Chat)) {
            if (obj instanceof TLRPC.User) {
                TLRPC.User user = (TLRPC.User) obj;
                j = user.f50426id;
                m23397v = r7c.m23397v(user);
                TLRPC.Chat chat = this.f19003J;
                z = chat != null && ((user.bot && user.bot_can_edit) || ha2.m10401y(27, chat));
                z2 = false;
            }
            return false;
        }
        TLRPC.Chat chat2 = (TLRPC.Chat) obj;
        j = -chat2.f50260id;
        boolean m10349V = ha2.m10349V(chat2);
        TLRPC.Chat chat3 = this.f19003J;
        z = chat3 != null && (chat2.creator || ha2.m10401y(27, chat3));
        z2 = m10349V;
        m23397v = false;
        boolean z3 = z;
        int m17833b = om2.m17833b(this.currentAccount, j);
        boolean z4 = m17833b == 1 || m17833b == 2;
        if (z3 || z4) {
            rq5 m23762I = rq5.m23762I(this.f19010d, null, view);
            m23762I.m23805l(R.drawable.msg_viewintopic, s76.m24195M0(m23397v ? 2131751868 : z2 ? 2131751867 : 2131751866, null), new zk2(this, j, b), z4);
            m23762I.m23806m(R.drawable.msg_cancel, new zi1(this, m23397v, z2, j, (byte) 1), s76.m24195M0(2131751873, null), z3, true);
            m23762I.m23789Z(this.f19011e.m10111a1(view, true));
            m23762I.m23795c0();
            return true;
        }
        return false;
    }

    @Override // p000.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == zk7.f90637U) {
            TLRPC.ChatFull chatFull = (TLRPC.ChatFull) objArr[0];
            if (chatFull.f50261id == this.f19009c) {
                this.f19004K = chatFull;
                this.f19011e.f72326h3.mo21494O(true);
            }
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void dismissCurrentDialog() {
        if (this.f19000G.m14996f(this.visibleDialog)) {
            return;
        }
        super.dismissCurrentDialog();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean dismissDialogOnPause(Dialog dialog) {
        return dialog != this.f19000G.f39660c && super.dismissDialogOnPause(dialog);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean drawEdgeNavigationBar() {
        return false;
    }

    /* renamed from: e0 */
    public final void m7679e0(boolean z) {
        if (this.f19014n == z) {
            return;
        }
        nz8 nz8Var = (nz8) this.f19011e.m26375I1(zk7.f90713f2);
        if (nz8Var != null) {
            nz8Var.m17143a(!z);
        }
        nz8 nz8Var2 = (nz8) this.f19011e.m26375I1(zk7.f90707e2);
        if (nz8Var2 != null) {
            nz8Var2.m17143a(z);
        }
        this.f19014n = z;
        m7674Z();
    }

    @Override // p000.kk5
    /* renamed from: f */
    public final boolean mo7680f() {
        return true;
    }

    /* renamed from: f0 */
    public final void m7681f0(boolean z, boolean z2) {
        if (this.f18998E == null) {
            return;
        }
        AnimatorSet animatorSet = this.f19019y;
        if (animatorSet != null) {
            animatorSet.cancel();
            this.f19019y = null;
        }
        if (!z2) {
            RadialProgressView radialProgressView = this.f18998E;
            if (z) {
                radialProgressView.setAlpha(1.0f);
                this.f18998E.setVisibility(0);
                this.f19017w.setAlpha(1.0f);
                this.f19017w.setVisibility(0);
                return;
            }
            radialProgressView.setAlpha(0.0f);
            this.f18998E.setVisibility(4);
            this.f19017w.setAlpha(0.0f);
            this.f19017w.setVisibility(4);
            return;
        }
        AnimatorSet animatorSet2 = new AnimatorSet();
        this.f19019y = animatorSet2;
        RadialProgressView radialProgressView2 = this.f18998E;
        if (z) {
            radialProgressView2.setVisibility(0);
            this.f19017w.setVisibility(0);
            AnimatorSet animatorSet3 = this.f19019y;
            RadialProgressView radialProgressView3 = this.f18998E;
            Property property = View.ALPHA;
            animatorSet3.playTogether(ObjectAnimator.ofFloat(radialProgressView3, (Property<RadialProgressView, Float>) property, 1.0f), ObjectAnimator.ofFloat(this.f19017w, (Property<x41, Float>) property, 1.0f));
        } else {
            Property property2 = View.ALPHA;
            animatorSet2.playTogether(ObjectAnimator.ofFloat(radialProgressView2, (Property<RadialProgressView, Float>) property2, 0.0f), ObjectAnimator.ofFloat(this.f19017w, (Property<x41, Float>) property2, 0.0f));
        }
        this.f19019y.setDuration(180L);
        this.f19019y.addListener(new C1752y7((byte) 23, (Object) this, z));
        this.f19019y.start();
    }

    @Override // p000.kk5
    public final za8 getCloseIntoObject() {
        return null;
    }

    @Override // p000.kk5
    public final String getInitialSearchString() {
        return ((vp0) this.f19015r.f26690b).getText().toString();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean isSupportEdgeToEdge() {
        return true;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onActivityResultFragment(int i, int i2, Intent intent) {
        this.f19000G.m14998h(i, i2, intent);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean onFragmentCreate() {
        TLRPC.TL_chatBannedRights tL_chatBannedRights;
        this.f19009c = this.arguments.getLong("community_id", 0L);
        TLRPC.Chat m5212M0 = getMessagesController().m5212M0(Long.valueOf(this.f19009c));
        this.f19003J = m5212M0;
        boolean z = m5212M0 != null && ((tL_chatBannedRights = m5212M0.default_banned_rights) == null || !tL_chatBannedRights.manage_linked_peers);
        this.f19013h = z;
        this.f19014n = z;
        this.f19004K = getMessagesController().m5218N0(this.f19009c);
        lk5 lk5Var = new lk5(3, true, true);
        this.f19000G = lk5Var;
        lk5Var.f39658a = this;
        lk5Var.f39659b = this;
        getNotificationCenter().m32467b(this, zk7.f90637U);
        return super.onFragmentCreate();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onFragmentDestroy() {
        super.onFragmentDestroy();
        getNotificationCenter().m32476n(this, zk7.f90637U);
        lk5 lk5Var = this.f19000G;
        if (lk5Var != null) {
            lk5Var.m14993c();
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onPause() {
        super.onPause();
        this.f19000G.m14999i();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onRequestPermissionsResultFragment(int i, String[] strArr, int[] iArr) {
        this.f19000G.m15000j(i, strArr, iArr);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onResume() {
        super.onResume();
        this.f19000G.m15001k();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onThemeColorsChanged() {
        super.onThemeColorsChanged();
        try {
            qv4 qv4Var = this.f19007a;
            if (qv4Var != null) {
                qv4Var.m22952a(getThemedColor(gkb.f23741d6));
            }
            C1223a c1223a = this.actionBar;
            if (c1223a != null) {
                c1223a.invalidate();
            }
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void restoreSelfArgs(Bundle bundle) {
        lk5 lk5Var = this.f19000G;
        if (lk5Var != null) {
            lk5Var.f39663f = bundle.getString("path");
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void saveSelfArgs(Bundle bundle) {
        String str;
        lk5 lk5Var = this.f19000G;
        if (lk5Var != null && (str = lk5Var.f39663f) != null) {
            bundle.putString("path", str);
        }
        C0389hd c0389hd = this.f19015r;
        if (c0389hd != null) {
            String obj = ((vp0) c0389hd.f26690b).getText().toString();
            if (obj.isEmpty()) {
                return;
            }
            bundle.putString("nameTextView", obj);
        }
    }

    @Override // p000.s34
    /* renamed from: x */
    public final void mo800x(int i, float f, float f2, t34 t34Var) {
        this.f19002I.setAlpha(f);
        this.f19002I.setScaleX(AbstractC1097nl.m16687U1(0.75f, 1.0f, f));
        this.f19002I.setScaleY(AbstractC1097nl.m16687U1(0.75f, 1.0f, f));
        this.f19002I.setVisibility(f > 0.0f ? 0 : 8);
    }

    @Override // p000.kk5
    /* renamed from: y */
    public final boolean mo7682y() {
        return false;
    }

    @Override // p000.kk5
    /* renamed from: U */
    public final void mo7672U() {
    }

    @Override // p000.s34
    /* renamed from: O */
    public final void mo791O(float f, int i) {
    }
}
