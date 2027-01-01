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
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.C1220a;
import org.telegram.p006ui.Components.RadialProgressView;
import org.telegram.p006ui.PhotoViewer;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class il2 extends AbstractC1224e implements um5, tm7, n54 {

    /* renamed from: H */
    public RadialProgressView f30716H;

    /* renamed from: I */
    public ca0 f30717I;

    /* renamed from: J */
    public vm5 f30718J;

    /* renamed from: K */
    public TLRPC.FileLocation f30719K;

    /* renamed from: L */
    public C1526s8 f30720L;

    /* renamed from: M */
    public kjb f30721M;

    /* renamed from: N */
    public mjb f30722N;

    /* renamed from: O */
    public final DialogC1643ve[] f30723O;

    /* renamed from: P */
    public final gl2 f30724P;

    /* renamed from: a */
    public hz4 f30725a;

    /* renamed from: b */
    public final ik0 f30726b;

    /* renamed from: c */
    public long f30727c;

    /* renamed from: d */
    public q51 f30728d;

    /* renamed from: e */
    public ite f30729e;

    /* renamed from: f */
    public String f30730f;

    /* renamed from: h */
    public boolean f30731h;

    /* renamed from: n */
    public boolean f30732n;

    /* renamed from: r */
    public C0279ee f30733r;

    /* renamed from: s */
    public hl2 f30734s;

    /* renamed from: w */
    public p51 f30735w;

    /* renamed from: x */
    public mc0 f30736x;

    /* renamed from: y */
    public AnimatorSet f30737y;

    public il2(Bundle bundle) {
        super(bundle);
        this.f30726b = new ik0(0, this, b03.f3708h, 320L, false);
        this.f30723O = new DialogC1643ve[1];
        this.f30724P = new gl2(this);
    }

    @Override // p000.n54
    /* renamed from: A */
    public final void mo1A(int i, float f, float f2, o54 o54Var) {
        this.f30720L.setAlpha(f);
        this.f30720L.setScaleX(AbstractC0361gm.m8848W1(0.75f, 1.0f, f));
        this.f30720L.setScaleY(AbstractC0361gm.m8848W1(0.75f, 1.0f, f));
        this.f30720L.setVisibility(f > 0.0f ? 0 : 8);
    }

    @Override // p000.um5
    /* renamed from: C */
    public final boolean mo764C() {
        return false;
    }

    @Override // p000.um5
    /* renamed from: N */
    public final void mo765N(float f) {
        RadialProgressView radialProgressView = this.f30716H;
        if (radialProgressView == null) {
            return;
        }
        radialProgressView.setProgress(f);
    }

    @Override // p000.um5
    /* renamed from: V */
    public final void mo766V(boolean z, boolean z2) {
        RadialProgressView radialProgressView = this.f30716H;
        if (radialProgressView == null) {
            return;
        }
        radialProgressView.setProgress(0.0f);
    }

    @Override // p000.um5
    /* renamed from: c */
    public final boolean mo768c() {
        return true;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final View createView(Context context) {
        byte b = 1;
        setHasOwnBackground(true);
        this.actionBar.setBackButtonDrawable(new pb0(false));
        this.actionBar.setAllowOverlayTitle(false);
        this.actionBar.setAddToContainer(false);
        this.actionBar.setAllowOverlayTitle(true);
        this.actionBar.setActionBarMenuOnItemClick(new yd2(this, (byte) 2));
        hz4 hz4Var = new hz4();
        this.f30725a = hz4Var;
        hz4Var.m11286a(getThemedColor(w7e.f81467X5));
        this.actionBar.m19753U(new pj0(hz4Var, hz4Var, hz4Var), qfg.m24750p(this.resourceProvider), false);
        this.actionBar.f52349U0 = true;
        q51 q51Var = new q51(this, context);
        this.f30728d = q51Var;
        z8e.m33900h(w7e.f81399U6, null, q51Var);
        this.f30717I = new ca0(this.f30721M);
        hl2 hl2Var = new hl2(context);
        this.f30734s = hl2Var;
        hl2Var.f27476a.m16312g(this.f30721M, this.f30717I);
        this.f30736x = this.f30734s.f27476a;
        String m28844l = uc3.m28844l(this.f30721M);
        this.f30730f = m28844l;
        s7e s7eVar = this.resourceProvider;
        C0279ee c0279ee = new C0279ee(context, (byte) 16);
        C1530sc c1530sc = new C1530sc(context, (byte) 3);
        c0279ee.f15252b = c1530sc;
        z8e.m33887W(c1530sc, w7e.f80937A6, s7eVar);
        z8e.m33870F(c1530sc, w7e.f81336Rc, s7eVar);
        z8e.m33867C(c1530sc, w7e.f80961B6, s7eVar);
        c1530sc.setTextSize(1, 16.0f);
        c1530sc.setMaxLines(ConnectionsManager.DEFAULT_DATACENTER_ID);
        c1530sc.setBackground(null);
        c1530sc.setImeOptions(c1530sc.getImeOptions() | TLObject.FLAG_28);
        c1530sc.setInputType(c1530sc.getInputType() | TLObject.FLAG_14);
        c1530sc.setPadding(AbstractC0361gm.m8796M(4.0f), AbstractC0361gm.m8796M(10.0f), AbstractC0361gm.m8796M(4.0f), AbstractC0361gm.m8796M(11.0f));
        c1530sc.setMinHeight(AbstractC0361gm.m8796M(50.0f));
        c0279ee.addView(c1530sc, zch.m33988d(-1, -2.0f, (x96.f85302a0 ? (byte) 5 : (byte) 3) | 16, 13.0f, 0.0f, 13.0f, 0.0f));
        this.f30733r = c0279ee;
        c1530sc.setText(m28844l);
        ((C1530sc) this.f30733r.f15252b).setSelection(m28844l.length());
        ((C1530sc) this.f30733r.f15252b).addTextChangedListener(new C1591u(this, (byte) 18));
        C1526s8 c1526s8 = new C1526s8(this, context);
        this.f30720L = c1526s8;
        z8e.m33887W(c1526s8, w7e.f80973Bi, getResourceProvider());
        this.f30720L.setText(x96.m31732M0(2131745508, null));
        this.f30720L.setTypeface(AbstractC0361gm.m8940o());
        this.f30720L.setTextSize(1, 14.0f);
        this.f30720L.setGravity(17);
        this.f30720L.setVisibility(8);
        this.f30720L.setPadding(AbstractC0361gm.m8796M(12.0f), 0, AbstractC0361gm.m8796M(12.0f), 0);
        this.f30720L.setOnClickListener(new l41(this, (byte) 19));
        pjh.m23046a(this.f30720L);
        this.actionBar.addView(this.f30720L, zch.m33988d(-2, 56.0f, 85, 0.0f, 0.0f, 12.0f, 0.0f));
        p51 p51Var = new p51(this, context);
        this.f30735w = p51Var;
        this.f30734s.addView(p51Var, zch.m33988d(72, 72.0f, 81, 0.0f, 0.0f, 0.0f, 28.0f));
        RadialProgressView radialProgressView = new RadialProgressView(context, null);
        this.f30716H = radialProgressView;
        radialProgressView.setSize(AbstractC0361gm.m8796M(30.0f));
        this.f30716H.setProgressColor(-1);
        this.f30716H.setNoProgress(false);
        this.f30734s.addView(this.f30716H, zch.m33988d(64, 64.0f, 81, 0.0f, 0.0f, 0.0f, 32.0f));
        m11930n0(false, false);
        ite iteVar = new ite(this, new el2(this, b), new fl2(this), new fl2(this));
        this.f30729e = iteVar;
        iteVar.setClipToPadding(false);
        ite iteVar2 = this.f30729e;
        dte dteVar = iteVar2.f31238j3;
        dteVar.f13353r = false;
        dteVar.f13354s = true;
        iteVar2.m18302z1();
        this.actionBar.setBackground(null);
        this.f30728d.addView(this.f30729e, zch.m33987c(-1.0f, -1));
        this.f30728d.addView(this.actionBar, zch.m33989e(-1, -2, 48));
        q51 q51Var2 = this.f30728d;
        fl2 fl2Var = new fl2(this);
        WeakHashMap weakHashMap = u2f.f74178a;
        m2f.m16092i(q51Var2, fl2Var);
        q51 q51Var3 = this.f30728d;
        this.fragmentView = q51Var3;
        return q51Var3;
    }

    @Override // p000.tm7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == xm7.f86617U) {
            mjb mjbVar = (mjb) objArr[0];
            if (mjbVar.f44121id == this.f30727c) {
                this.f30722N = mjbVar;
                this.f30729e.f31238j3.mo5498O(true);
            }
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void dismissCurrentDialog() {
        if (this.f30718J.m30212f(this.visibleDialog)) {
            return;
        }
        super.dismissCurrentDialog();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean dismissDialogOnPause(Dialog dialog) {
        return dialog != this.f30718J.f79415c && super.dismissDialogOnPause(dialog);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean drawEdgeNavigationBar() {
        return false;
    }

    /* renamed from: g0 */
    public final void m11924g0() {
        this.f30726b.m11910a((this.f30731h == this.f30732n && TextUtils.equals(((C1530sc) this.f30733r.f15252b).getText().toString(), this.f30730f)) ? false : true, true);
    }

    @Override // p000.um5
    public final qc8 getCloseIntoObject() {
        return null;
    }

    @Override // p000.um5
    public final String getInitialSearchString() {
        return ((C1530sc) this.f30733r.f15252b).getText().toString();
    }

    /* renamed from: h0 */
    public final void m11925h0(long j) {
        ra7.m25539w1(this.currentAccount).m25726d3(j, this.f30727c, true, false, new el2(this, (byte) 0));
    }

    /* renamed from: i0 */
    public final /* synthetic */ void m11926i0() {
        this.f30719K = null;
        ra7.m25539w1(this.currentAccount).m25857z(this.f30727c, null, null, null, null, 0.0d, null, null, null, null);
        m11930n0(false, true);
        this.f30736x.m16317m(null, null, this.f30717I, this.f30721M);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean isSupportEdgeToEdge() {
        return true;
    }

    /* renamed from: j0 */
    public final void m11927j0(tre treVar) {
        kjb m25636O0;
        TLRPC.ChatPhoto chatPhoto;
        int i = treVar.f73111d;
        byte b = 0;
        if (i == 140) {
            if (this.f30718J.m30213g() || (chatPhoto = (m25636O0 = getMessagesController().m25636O0(Long.valueOf(this.f30727c))).photo) == null || chatPhoto.photo_big == null) {
                return;
            }
            fm5 fm5Var = null;
            PhotoViewer.m20669s0().m20744U1(null, this, null);
            TLRPC.ChatPhoto chatPhoto2 = m25636O0.photo;
            int i2 = chatPhoto2.dc_id;
            if (i2 != 0) {
                chatPhoto2.photo_big.dc_id = i2;
            }
            mjb mjbVar = this.f30722N;
            if (mjbVar != null) {
                TLRPC.Photo photo = mjbVar.chat_photo;
                if ((photo instanceof TLRPC.TL_photo) && !photo.video_sizes.isEmpty()) {
                    fm5Var = fm5.m7241j(this.f30722N.chat_photo.video_sizes.get(0), this.f30722N.chat_photo);
                }
            }
            PhotoViewer.m20669s0().m20809n1(null, m25636O0.photo.photo_big, null, fm5Var, null, null, null, 0, this.f30724P, null, 0L, 0L, 0L, true, null, null);
            return;
        }
        if (i == 141) {
            this.f30718J.m30220n(this.f30719K != null, new dl2(this, b), new DialogInterfaceOnDismissListenerC0307f5((byte) 6), 0);
            return;
        }
        if (i == 142) {
            Bundle bundle = new Bundle();
            bundle.putLong("chat_id", this.f30727c);
            bundle.putInt(TeXSymbolParser.TYPE_ATTR, 1);
            nd2 nd2Var = new nd2(bundle);
            nd2Var.m17550J0(this.f30722N);
            presentFragment(nd2Var);
            return;
        }
        if (i == 144) {
            Bundle bundle2 = new Bundle();
            bundle2.putLong("chat_id", this.f30727c);
            bundle2.putInt(TeXSymbolParser.TYPE_ATTR, 0);
            nd2 nd2Var2 = new nd2(bundle2);
            nd2Var2.m17550J0(this.f30722N);
            presentFragment(nd2Var2);
            return;
        }
        if (i == 143) {
            Bundle bundle3 = new Bundle();
            bundle3.putLong("community_id", this.f30727c);
            presentFragment(new vl2(bundle3));
            return;
        }
        if (i == 150) {
            m11929m0(true);
            return;
        }
        if (i == 151) {
            m11929m0(false);
            return;
        }
        if (i == 145) {
            AbstractC1059mk.m16839r(this, false, this.f30721M, null, false, true, true, false, new fl2(this));
            return;
        }
        if (i == 146) {
            sm2.m27214e(this.f30723O, this, this.currentAccount, this.f30721M);
            return;
        }
        Object obj = treVar.f73107H;
        if (obj instanceof kjb) {
            presentFragment(pr1.m23493ra(-((kjb) obj).f37727id));
        } else if (obj instanceof ioc) {
            presentFragment(pr1.m23493ra(((ioc) obj).f30950id));
        }
    }

    /* renamed from: k0 */
    public final boolean m11928k0(tre treVar, View view) {
        long j;
        boolean m6531v;
        boolean z;
        boolean z2;
        Object obj = treVar.f73107H;
        byte b = 1;
        if (!(obj instanceof kjb)) {
            if (obj instanceof ioc) {
                ioc iocVar = (ioc) obj;
                j = iocVar.f30950id;
                m6531v = eve.m6531v(iocVar);
                kjb kjbVar = this.f30721M;
                z = kjbVar != null && ((iocVar.bot && iocVar.bot_can_edit) || ia2.m11673y(27, kjbVar));
                z2 = false;
            }
            return false;
        }
        kjb kjbVar2 = (kjb) obj;
        j = -kjbVar2.f37727id;
        boolean m11621V = ia2.m11621V(kjbVar2);
        kjb kjbVar3 = this.f30721M;
        z = kjbVar3 != null && (kjbVar2.creator || ia2.m11673y(27, kjbVar3));
        z2 = m11621V;
        m6531v = false;
        boolean z3 = z;
        int m27211b = sm2.m27211b(this.currentAccount, j);
        boolean z4 = m27211b == 1 || m27211b == 2;
        if (z3 || z4) {
            ht5 m10993I = ht5.m10993I(this.f30728d, null, view);
            m10993I.m11036l(R.drawable.msg_viewintopic, x96.m31732M0(m6531v ? 2131751833 : z2 ? 2131751832 : 2131751831, null), new cl2(this, j, b), z4);
            m10993I.m11037m(R.drawable.msg_cancel, new gj1(this, m6531v, z2, j, (byte) 1), x96.m31732M0(2131751838, null), z3, true);
            m10993I.m11020Z(this.f30729e.m18281c1(view, true));
            m10993I.m11026c0();
            return true;
        }
        return false;
    }

    /* renamed from: m0 */
    public final void m11929m0(boolean z) {
        if (this.f30732n == z) {
            return;
        }
        a19 a19Var = (a19) this.f30729e.m12069K1(xm7.f86696f2);
        if (a19Var != null) {
            a19Var.m86a(!z);
        }
        a19 a19Var2 = (a19) this.f30729e.m12069K1(xm7.f86689e2);
        if (a19Var2 != null) {
            a19Var2.m86a(z);
        }
        this.f30732n = z;
        m11924g0();
    }

    /* renamed from: n0 */
    public final void m11930n0(boolean z, boolean z2) {
        if (this.f30716H == null) {
            return;
        }
        AnimatorSet animatorSet = this.f30737y;
        if (animatorSet != null) {
            animatorSet.cancel();
            this.f30737y = null;
        }
        if (!z2) {
            RadialProgressView radialProgressView = this.f30716H;
            if (z) {
                radialProgressView.setAlpha(1.0f);
                this.f30716H.setVisibility(0);
                this.f30735w.setAlpha(1.0f);
                this.f30735w.setVisibility(0);
                return;
            }
            radialProgressView.setAlpha(0.0f);
            this.f30716H.setVisibility(4);
            this.f30735w.setAlpha(0.0f);
            this.f30735w.setVisibility(4);
            return;
        }
        AnimatorSet animatorSet2 = new AnimatorSet();
        this.f30737y = animatorSet2;
        RadialProgressView radialProgressView2 = this.f30716H;
        if (z) {
            radialProgressView2.setVisibility(0);
            this.f30735w.setVisibility(0);
            AnimatorSet animatorSet3 = this.f30737y;
            RadialProgressView radialProgressView3 = this.f30716H;
            Property property = View.ALPHA;
            animatorSet3.playTogether(ObjectAnimator.ofFloat(radialProgressView3, (Property<RadialProgressView, Float>) property, 1.0f), ObjectAnimator.ofFloat(this.f30735w, (Property<p51, Float>) property, 1.0f));
        } else {
            Property property2 = View.ALPHA;
            animatorSet2.playTogether(ObjectAnimator.ofFloat(radialProgressView2, (Property<RadialProgressView, Float>) property2, 0.0f), ObjectAnimator.ofFloat(this.f30735w, (Property<p51, Float>) property2, 0.0f));
        }
        this.f30737y.setDuration(180L);
        this.f30737y.addListener(new C1673w7((byte) 22, (Object) this, z));
        this.f30737y.start();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onActivityResultFragment(int i, int i2, Intent intent) {
        this.f30718J.m30214h(i, i2, intent);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean onFragmentCreate() {
        TLRPC.TL_chatBannedRights tL_chatBannedRights;
        this.f30727c = this.arguments.getLong("community_id", 0L);
        kjb m25636O0 = getMessagesController().m25636O0(Long.valueOf(this.f30727c));
        this.f30721M = m25636O0;
        boolean z = m25636O0 != null && ((tL_chatBannedRights = m25636O0.default_banned_rights) == null || !tL_chatBannedRights.manage_linked_peers);
        this.f30731h = z;
        this.f30732n = z;
        this.f30722N = getMessagesController().m25642P0(this.f30727c);
        vm5 vm5Var = new vm5(3, true, true);
        this.f30718J = vm5Var;
        vm5Var.f79412a = this;
        vm5Var.f79414b = this;
        getNotificationCenter().m32095b(this, xm7.f86617U);
        return super.onFragmentCreate();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onFragmentDestroy() {
        super.onFragmentDestroy();
        getNotificationCenter().m32104n(this, xm7.f86617U);
        vm5 vm5Var = this.f30718J;
        if (vm5Var != null) {
            vm5Var.m30209c();
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onPause() {
        super.onPause();
        this.f30718J.m30215i();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onRequestPermissionsResultFragment(int i, String[] strArr, int[] iArr) {
        this.f30718J.m30216j(i, strArr, iArr);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onResume() {
        super.onResume();
        this.f30718J.m30217k();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onThemeColorsChanged() {
        super.onThemeColorsChanged();
        try {
            hz4 hz4Var = this.f30725a;
            if (hz4Var != null) {
                hz4Var.m11286a(getThemedColor(w7e.f81467X5));
            }
            C1220a c1220a = this.actionBar;
            if (c1220a != null) {
                c1220a.invalidate();
            }
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    @Override // p000.um5
    /* renamed from: p */
    public final void mo769p(gsb gsbVar, gsb gsbVar2, double d, String str, TLRPC.PhotoSize photoSize, TLRPC.PhotoSize photoSize2, boolean z, TLRPC.VideoSize videoSize) {
        AbstractC0361gm.m8909h3(new hf1(this, photoSize2, gsbVar, gsbVar2, videoSize, d, str, photoSize));
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void restoreSelfArgs(Bundle bundle) {
        vm5 vm5Var = this.f30718J;
        if (vm5Var != null) {
            vm5Var.f79418f = bundle.getString("path");
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void saveSelfArgs(Bundle bundle) {
        String str;
        vm5 vm5Var = this.f30718J;
        if (vm5Var != null && (str = vm5Var.f79418f) != null) {
            bundle.putString("path", str);
        }
        C0279ee c0279ee = this.f30733r;
        if (c0279ee != null) {
            String obj = ((C1530sc) c0279ee.f15252b).getText().toString();
            if (obj.isEmpty()) {
                return;
            }
            bundle.putString("nameTextView", obj);
        }
    }

    @Override // p000.um5
    /* renamed from: b0 */
    public final void mo767b0() {
    }

    @Override // p000.n54
    /* renamed from: l0 */
    public final void mo12l0(float f, int i) {
    }
}
