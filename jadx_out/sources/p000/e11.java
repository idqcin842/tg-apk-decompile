package p000;

import android.animation.AnimatorSet;
import android.content.Context;
import android.graphics.Paint;
import android.graphics.drawable.ColorDrawable;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import org.telegram.messenger.Utilities;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.Components.ChatAttachAlertPhotoLayout;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_account;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class e11 extends r5c implements vk7 {

    /* renamed from: E */
    public String f14174E;

    /* renamed from: F */
    public TLRPC.InputDocument f14175F;

    /* renamed from: G */
    public boolean f14176G;

    /* renamed from: H */
    public String f14177H;

    /* renamed from: I */
    public String f14178I;

    /* renamed from: J */
    public long f14179J;

    /* renamed from: K */
    public boolean f14180K;

    /* renamed from: L */
    public boolean f14181L;

    /* renamed from: M */
    public d11 f14182M;

    /* renamed from: f */
    public wha f14184f;

    /* renamed from: h */
    public a11 f14185h;

    /* renamed from: n */
    public z01 f14186n;

    /* renamed from: r */
    public yr9 f14187r;

    /* renamed from: s */
    public c11 f14188s;

    /* renamed from: w */
    public c11 f14189w;

    /* renamed from: y */
    public TLRPC.Document f14191y;

    /* renamed from: e */
    public final x01 f14183e = new x01(this, 1);

    /* renamed from: x */
    public boolean f14190x = true;

    public e11() {
        ho6 mediaDataController = getMediaDataController();
        TLRPC.Document document = mediaDataController.f27797z0;
        mediaDataController.m10993p1();
        this.f14191y = document;
        this.f14181L = m6073i0();
    }

    @Override // p000.r5c
    /* renamed from: Z */
    public final void mo803Z(ArrayList arrayList, p5c p5cVar) {
        arrayList.add(g4c.m8337k(this.f14185h));
        arrayList.add(g4c.m8348v(s76.m24195M0(2131752698, null)));
        arrayList.add(g4c.m8337k(this.f14188s));
        arrayList.add(g4c.m8337k(this.f14189w));
        if (this.f14190x) {
            arrayList.add(g4c.m8332f(s76.m24195M0(2131752694, null), s76.m24195M0(2131752693, null), 1));
        } else if (this.f14174E != null) {
            String m24195M0 = s76.m24195M0(2131752694, null);
            String str = this.f14174E;
            g4c g4cVar = new g4c(3);
            g4cVar.f20493d = 1;
            g4cVar.f20502m = m24195M0;
            g4cVar.f20489H = str;
            arrayList.add(g4cVar);
        } else {
            String m24195M02 = s76.m24195M0(2131752694, null);
            TLRPC.Document document = this.f14191y;
            g4c g4cVar2 = new g4c(3);
            g4cVar2.f20493d = 1;
            g4cVar2.f20502m = m24195M02;
            g4cVar2.f20489H = document;
            arrayList.add(g4cVar2);
        }
        arrayList.add(g4c.m8322D(s76.m24195M0(2131752697, null)));
        boolean m6073i0 = m6073i0();
        this.f14181L = !m6073i0;
        if (!m6073i0) {
            arrayList.add(g4c.m8322D(null));
            g4c m8331e = g4c.m8331e(2, s76.m24195M0(2131752695, null));
            m8331e.f20508s = true;
            arrayList.add(m8331e);
        }
        g4c g4cVar3 = new g4c(8);
        g4cVar3.f20502m = null;
        arrayList.add(g4cVar3);
    }

    @Override // p000.r5c
    /* renamed from: a0 */
    public final CharSequence mo391a0() {
        return s76.m24195M0(2131752699, null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // p000.r5c
    /* renamed from: b0 */
    public final void mo392b0(g4c g4cVar, View view) {
        int i = g4cVar.f20493d;
        if (i == 1) {
            hs3 hs3Var = new hs3(getResourceProvider(), getParentActivity(), true, true);
            hs3Var.f28090u1 = new w01((Object) this, (Object) view, (byte) (0 == true ? 1 : 0));
            hs3Var.f28091v1 = new x01(this, 0 == true ? 1 : 0);
            for (View view2 : hs3Var.f28081l1.getViewPages()) {
                if (view2 instanceof wr3) {
                    vr3 vr3Var = ((wr3) view2).f81270c;
                    if (vr3Var.f77481I == null) {
                        vr3Var.m28488D(null);
                    }
                }
            }
            showDialog(hs3Var);
            return;
        }
        if (i == 2) {
            this.f14188s.setText("");
            this.f14189w.setText("");
            AbstractC1097nl.m16822v1(this.f14188s.f30740d);
            AbstractC1097nl.m16822v1(this.f14189w.f30740d);
            this.f14190x = true;
            this.f14186n.m11510c("", "");
            z01 z01Var = this.f14186n;
            ho6 m10857d0 = ho6.m10857d0(this.currentAccount);
            TLRPC.Document document = m10857d0.f27797z0;
            m10857d0.m10993p1();
            this.f14191y = document;
            z01Var.setSticker(document);
            x01 x01Var = this.f14183e;
            AbstractC1097nl.m16800r(x01Var);
            AbstractC1097nl.m16744f3(x01Var, 5000L);
            m6071g0(true);
        }
    }

    @Override // p000.r5c, org.telegram.p006ui.ActionBar.AbstractC1227e
    public final View createView(Context context) {
        byte b = 1;
        setHasOwnBackground(true);
        AbstractC1097nl.m16703X2(getParentActivity(), this.classGuid);
        getUserConfig().m6220f();
        this.f14186n = new z01(context, this.currentAccount, this.f14191y, getResourceProvider());
        a11 a11Var = new a11(this, context);
        this.f14185h = a11Var;
        a11Var.setWillNotDraw(false);
        int m16645M = AbstractC1097nl.m16645M(16.0f);
        z01 z01Var = this.f14186n;
        a11 a11Var2 = this.f14185h;
        Paint themedPaint = getThemedPaint("paintChatActionBackground");
        int i = gkb.f23662a;
        this.f14187r = new yr9(z01Var, a11Var2, m16645M, themedPaint);
        this.f14186n.setBackground(new ColorDrawable(0));
        b11 b11Var = new b11(context, (byte) 0);
        b11Var.setScaleType(ImageView.ScaleType.MATRIX);
        b11Var.setImageDrawable(hk8.m10719d(null, this.currentAccount, getUserConfig().m6219e(), gkb.f23248I.m7660o()));
        this.f14185h.addView(b11Var, ame.m1238e(-1, -1, zk7.f90513C1));
        this.f14185h.addView(this.f14186n, ame.m1237d(-2, -2.0f, 17, 42.0f, 18.0f, 42.0f, 18.0f));
        c11 c11Var = new c11(this, context, s76.m24195M0(2131752692, null), getMessagesController().f11979n4.f60732v2.m16924f(), this.resourceProvider, (byte) 0);
        this.f14188s = c11Var;
        c11Var.f30745r = true;
        c11Var.setShowLimitOnFocus(true);
        c11 c11Var2 = this.f14188s;
        int i2 = gkb.f23741d6;
        elb.m6707h(i2, getResourceProvider(), c11Var2);
        this.f14188s.setDivider(true);
        c11 c11Var3 = this.f14188s;
        c11Var3.getClass();
        s42 s42Var = new s42(c11Var3, b);
        hp3 hp3Var = c11Var3.f30740d;
        hp3Var.setImeOptions(6);
        byte b2 = 2;
        hp3Var.setOnEditorActionListener(new qu1(s42Var, b2));
        c11 c11Var4 = new c11(this, context, s76.m24195M0(2131752696, null), getMessagesController().f11979n4.f60737w2.m16924f(), this.resourceProvider, (byte) 1);
        this.f14189w = c11Var4;
        c11Var4.setShowLimitOnFocus(true);
        elb.m6707h(i2, getResourceProvider(), this.f14189w);
        this.f14189w.setDivider(true);
        c11 c11Var5 = this.f14189w;
        c11Var5.getClass();
        s42 s42Var2 = new s42(c11Var5, b);
        hp3 hp3Var2 = c11Var5.f30740d;
        hp3Var2.setImeOptions(6);
        hp3Var2.setOnEditorActionListener(new qu1(s42Var2, b2));
        this.f14186n.m11510c("", "");
        super.createView(context);
        this.f62291b.setBackground(null);
        this.f62290a.m10133y1();
        this.f62290a.setSectionsDrawBackground(true);
        this.f62290a.f72326h3.f56200r = false;
        this.simpleActionBar.setActionBarMenuOnItemClick(new C1492r8(this, (byte) 12));
        this.f14184f = this.simpleActionBar.m25749C(1, s76.m24195M0(2131745619, null), null, null);
        m6071g0(false);
        this.f62290a.addOnLayoutChangeListener(new ht0(this, b));
        byte b3 = 10;
        this.f62290a.m1578j(new C1744y(this, b3));
        C1607ua c1607ua = this.f62290a;
        c1607ua.f72328j3 = true;
        c1607ua.setClipChildren(false);
        View view = this.fragmentView;
        if (view instanceof ViewGroup) {
            ((ViewGroup) view).setClipChildren(false);
        }
        m6076l0();
        new vt5(this.fragmentView, false, new ec2(this, b3));
        return this.fragmentView;
    }

    @Override // p000.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == zk7.f90533F0) {
            m6076l0();
        }
    }

    /* renamed from: g0 */
    public final void m6071g0(boolean z) {
        if (this.f14184f != null) {
            this.f14184f.m29547a(m6072h0(), z);
            C1607ua c1607ua = this.f62290a;
            if (c1607ua == null || c1607ua.f72326h3 == null || this.f14181L == (!m6073i0())) {
                return;
            }
            C1607ua c1607ua2 = this.f62290a;
            if (c1607ua2 != null && c1607ua2.getChildCount() > 0) {
                View view = null;
                int i = ConnectionsManager.DEFAULT_DATACENTER_ID;
                int i2 = -1;
                for (int i3 = 0; i3 < this.f62290a.getChildCount(); i3++) {
                    int m1530S = RecyclerView.m1530S(this.f62290a.getChildAt(i3));
                    View childAt = this.f62290a.getChildAt(i3);
                    if (m1530S != -1 && childAt.getTop() < i) {
                        i = childAt.getTop();
                        i2 = m1530S;
                        view = childAt;
                    }
                }
                if (view != null) {
                    this.f62292c = i2;
                    int top = view.getTop();
                    this.f62293d = top;
                    if (this.f62292c == 0 && top > AbstractC1097nl.m16645M(88.0f)) {
                        this.f62293d = AbstractC1097nl.m16645M(88.0f);
                    }
                    this.f62290a.f72325g3.mo3493g1(i2, view.getTop() - this.f62290a.getPaddingTop());
                }
            }
            this.f62290a.f72326h3.mo21494O(true);
            int i4 = this.f62292c;
            if (i4 >= 0) {
                C1607ua c1607ua3 = this.f62290a;
                c1607ua3.f72325g3.mo3493g1(i4, this.f62293d - c1607ua3.getPaddingTop());
            }
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final h49 getListViewForSimpleGlass() {
        return this.f62290a;
    }

    /* renamed from: h0 */
    public final boolean m6072h0() {
        TLRPC.Document document;
        String charSequence = this.f14188s.getText().toString();
        String str = this.f14177H;
        if (str == null) {
            str = "";
        }
        if (!TextUtils.equals(charSequence, str)) {
            return true;
        }
        String charSequence2 = this.f14189w.getText().toString();
        String str2 = this.f14178I;
        if (!TextUtils.equals(charSequence2, str2 != null ? str2 : "")) {
            return true;
        }
        boolean z = this.f14190x;
        if (((z || (document = this.f14191y) == null) ? 0L : document.f50268id) == this.f14179J) {
            return (z || this.f14175F == null) ? false : true;
        }
        return true;
    }

    /* renamed from: i0 */
    public final boolean m6073i0() {
        c11 c11Var = this.f14188s;
        if (c11Var == null || this.f14189w == null) {
            return true;
        }
        return TextUtils.isEmpty(c11Var.getText()) && TextUtils.isEmpty(this.f14189w.getText()) && this.f14190x;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean isSupportEdgeToEdge() {
        return true;
    }

    /* renamed from: j0 */
    public final void m6074j0() {
        e11 e11Var;
        bu2.m3254e().f6788T = null;
        if (getParentActivity() == null) {
            return;
        }
        if (getParentActivity() == null || getParentActivity() == null || this.f14182M != null) {
            e11Var = this;
        } else {
            e11Var = this;
            d11 d11Var = new d11(e11Var, getParentActivity(), this, this.resourceProvider, (byte) 0);
            e11Var.f14182M = d11Var;
            d11Var.f61577d3 = new re6((Object) e11Var, (byte) 12);
        }
        e11Var.f14182M.f61623p1.getClass();
        ChatAttachAlertPhotoLayout.m19080x0();
        e11Var.f14182M.m23043X0(1, false);
        d11 d11Var2 = e11Var.f14182M;
        d11Var2.f61557Y2 = true;
        d11Var2.m23050b0(new C0112c(e11Var, (byte) 20));
        e11Var.f14182M.m23093v0();
        d11 d11Var3 = e11Var.f14182M;
        d11Var3.f61670z0 = null;
        if (e11Var.visibleDialog != null) {
            d11Var3.show();
        } else {
            e11Var.showDialog(d11Var3);
        }
    }

    /* renamed from: k0 */
    public final void m6075k0() {
        TLRPC.Document document;
        wha whaVar = this.f14184f;
        if (whaVar.f80576y.f34298f) {
            return;
        }
        whaVar.m29548b(true);
        TLRPC.UserFull m5277Y1 = getMessagesController().m5277Y1(getUserConfig().m6219e());
        TL_account.updateBusinessIntro updatebusinessintro = new TL_account.updateBusinessIntro();
        TLRPC.TL_inputDocument tL_inputDocument = null;
        if (!m6073i0()) {
            updatebusinessintro.flags |= 1;
            TL_account.TL_inputBusinessIntro tL_inputBusinessIntro = new TL_account.TL_inputBusinessIntro();
            updatebusinessintro.intro = tL_inputBusinessIntro;
            tL_inputBusinessIntro.title = this.f14188s.getText().toString();
            updatebusinessintro.intro.description = this.f14189w.getText().toString();
            if (!this.f14190x && (this.f14191y != null || this.f14175F != null)) {
                TL_account.TL_inputBusinessIntro tL_inputBusinessIntro2 = updatebusinessintro.intro;
                tL_inputBusinessIntro2.flags |= 1;
                TLRPC.InputDocument inputDocument = this.f14175F;
                if (inputDocument != null) {
                    tL_inputBusinessIntro2.sticker = inputDocument;
                } else {
                    d97 messagesController = getMessagesController();
                    TLRPC.Document document2 = this.f14191y;
                    messagesController.getClass();
                    if (document2 != null) {
                        tL_inputDocument = new TLRPC.TL_inputDocument();
                        tL_inputDocument.f50277id = document2.f50268id;
                        tL_inputDocument.access_hash = document2.access_hash;
                        byte[] bArr = document2.file_reference;
                        tL_inputDocument.file_reference = bArr;
                        if (bArr == null) {
                            tL_inputDocument.file_reference = new byte[0];
                        }
                    }
                    tL_inputBusinessIntro2.sticker = tL_inputDocument;
                }
            }
            if (m5277Y1 != null) {
                m5277Y1.flags2 |= 16;
                TL_account.TL_businessIntro tL_businessIntro = new TL_account.TL_businessIntro();
                m5277Y1.business_intro = tL_businessIntro;
                TL_account.TL_inputBusinessIntro tL_inputBusinessIntro3 = updatebusinessintro.intro;
                tL_businessIntro.title = tL_inputBusinessIntro3.title;
                tL_businessIntro.description = tL_inputBusinessIntro3.description;
                if (!this.f14190x && (document = this.f14191y) != null) {
                    tL_businessIntro.flags |= 1;
                    tL_businessIntro.sticker = document;
                }
            }
        } else if (m5277Y1 != null) {
            m5277Y1.flags2 &= -17;
            m5277Y1.business_intro = null;
        }
        getConnectionsManager().sendRequest(updatebusinessintro, new C0943jf(this, (byte) 10));
        getMessagesStorage().m24482m2(m5277Y1, false);
    }

    /* renamed from: l0 */
    public final void m6076l0() {
        TLRPC.Document document;
        p5c p5cVar;
        if (this.f14180K) {
            return;
        }
        TLRPC.UserFull m5277Y1 = getMessagesController().m5277Y1(getUserConfig().m6219e());
        if (m5277Y1 == null) {
            getMessagesController().m5377o3(getClassGuid(), getUserConfig().m6220f(), true);
            return;
        }
        TL_account.TL_businessIntro tL_businessIntro = m5277Y1.business_intro;
        c11 c11Var = this.f14188s;
        if (tL_businessIntro != null) {
            String str = tL_businessIntro.title;
            this.f14177H = str;
            c11Var.setText(str);
            c11 c11Var2 = this.f14189w;
            String str2 = m5277Y1.business_intro.description;
            this.f14178I = str2;
            c11Var2.setText(str2);
            document = m5277Y1.business_intro.sticker;
            this.f14191y = document;
        } else {
            this.f14177H = "";
            c11Var.setText("");
            c11 c11Var3 = this.f14189w;
            this.f14178I = "";
            c11Var3.setText("");
            document = null;
            this.f14175F = null;
            this.f14191y = null;
        }
        this.f14179J = document == null ? 0L : document.f50268id;
        this.f14190x = document == null;
        z01 z01Var = this.f14186n;
        if (z01Var != null) {
            z01Var.m11510c(this.f14188s.getText().toString(), this.f14189w.getText().toString());
            z01 z01Var2 = this.f14186n;
            TLRPC.Document document2 = this.f14191y;
            if (document2 == null || this.f14190x) {
                ho6 m10857d0 = ho6.m10857d0(this.currentAccount);
                TLRPC.Document document3 = m10857d0.f27797z0;
                m10857d0.m10993p1();
                document2 = document3;
            }
            z01Var2.setSticker(document2);
        }
        if (this.f14190x) {
            x01 x01Var = this.f14183e;
            AbstractC1097nl.m16800r(x01Var);
            AbstractC1097nl.m16744f3(x01Var, 5000L);
        }
        C1607ua c1607ua = this.f62290a;
        if (c1607ua != null && (p5cVar = c1607ua.f72326h3) != null) {
            p5cVar.mo21494O(true);
        }
        this.f14180K = true;
    }

    /* renamed from: m0 */
    public final void m6077m0() {
        if (this.f14185h.getParent() instanceof View) {
            int top = ((View) this.f14185h.getParent()).getTop();
            float m18154i = Utilities.m18154i((top + r1) / (this.f14185h.getMeasuredHeight() - AbstractC1097nl.m16645M(36.0f)), 1.0f, 0.65f);
            this.f14186n.setScaleX(m18154i);
            this.f14186n.setScaleY(m18154i);
            this.f14186n.setAlpha(Utilities.m18154i(m18154i * 2.0f, 1.0f, 0.0f));
            this.f14185h.invalidate();
        }
    }

    /* renamed from: n0 */
    public final void m6078n0() {
        z01 z01Var = this.f14186n;
        if (z01Var != null && z01Var.isAttachedToWindow() && this.f14190x) {
            z01 z01Var2 = this.f14186n;
            ho6 m10857d0 = ho6.m10857d0(this.currentAccount);
            TLRPC.Document document = m10857d0.f27797z0;
            m10857d0.m10993p1();
            x01 x01Var = new x01(this, (byte) 2);
            if (document == null) {
                z01Var2.getClass();
                return;
            }
            AnimatorSet animatorSet = z01Var2.f29266G;
            if (animatorSet != null) {
                animatorSet.cancel();
            }
            z01Var2.f29279n.getImageReceiver().f49929h1 = new g72(z01Var2, x01Var);
            pcb m32462f = zk3.m32462f(document, gkb.f23724cd, 1.0f, null);
            if (m32462f != null) {
                z01Var2.f29279n.m22587q(vj5.m27607b(document), i72.m11508a(document), m32462f, document);
            } else {
                z01Var2.f29279n.m22581j(vj5.m27607b(document), i72.m11508a(document), vj5.m27608c(b84.m2469x(document.thumbs, 90, false, null, false), document), null, 0, document);
            }
            z01Var2.f29279n.setOnClickListener(new q81((Object) z01Var2, (Object) document, (byte) 18));
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean onBackPressed(boolean z) {
        if (!m6072h0()) {
            return super.onBackPressed(z);
        }
        final byte b = 0;
        if (z) {
            AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(getParentActivity());
            String m24195M0 = s76.m24195M0(2131743365, null);
            DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
            dialogC1536sd.f66220S = m24195M0;
            dialogC1536sd.f66224U = s76.m24195M0(2131752691, null);
            alertDialog$Builder.m18800j(s76.m24195M0(2131754201, null), new InterfaceC1423pd(this) { // from class: y01

                /* renamed from: b */
                public final /* synthetic */ e11 f85496b;

                {
                    this.f85496b = this;
                }

                @Override // p000.InterfaceC1423pd
                /* renamed from: p */
                public final void mo879p(DialogC1536sd dialogC1536sd2, int i) {
                    byte b2 = b;
                    e11 e11Var = this.f85496b;
                    switch (b2) {
                        case 0:
                            e11Var.m6075k0();
                            break;
                        default:
                            e11Var.finishFragment();
                            break;
                    }
                }
            });
            final byte b2 = 1;
            alertDialog$Builder.m18797g(s76.m24195M0(2131747255, null), new InterfaceC1423pd(this) { // from class: y01

                /* renamed from: b */
                public final /* synthetic */ e11 f85496b;

                {
                    this.f85496b = this;
                }

                @Override // p000.InterfaceC1423pd
                /* renamed from: p */
                public final void mo879p(DialogC1536sd dialogC1536sd2, int i) {
                    byte b22 = b2;
                    e11 e11Var = this.f85496b;
                    switch (b22) {
                        case 0:
                            e11Var.m6075k0();
                            break;
                        default:
                            e11Var.finishFragment();
                            break;
                    }
                }
            });
            showDialog(dialogC1536sd);
        }
        return false;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean onFragmentCreate() {
        getNotificationCenter().m32467b(this, zk7.f90533F0);
        ho6.m10857d0(this.currentAccount).m10883D(0);
        ho6.m10857d0(this.currentAccount).m10942Y0(false, true, false, 0);
        ho6.m10857d0(this.currentAccount).m10942Y0(false, true, false, 2);
        return super.onFragmentCreate();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onFragmentDestroy() {
        getNotificationCenter().m32476n(this, zk7.f90533F0);
        super.onFragmentDestroy();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean useSimpleActionBar() {
        return true;
    }
}
