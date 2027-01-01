package p000;

import android.animation.AnimatorSet;
import android.content.Context;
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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class u11 extends fte implements tm7 {

    /* renamed from: H */
    public String f73999H;

    /* renamed from: I */
    public yrb f74000I;

    /* renamed from: J */
    public boolean f74001J;

    /* renamed from: K */
    public String f74002K;

    /* renamed from: L */
    public String f74003L;

    /* renamed from: M */
    public long f74004M;

    /* renamed from: N */
    public boolean f74005N;

    /* renamed from: O */
    public boolean f74006O;

    /* renamed from: P */
    public t11 f74007P;

    /* renamed from: f */
    public jia f74009f;

    /* renamed from: h */
    public q11 f74010h;

    /* renamed from: n */
    public p11 f74011n;

    /* renamed from: r */
    public at9 f74012r;

    /* renamed from: s */
    public s11 f74013s;

    /* renamed from: w */
    public s11 f74014w;

    /* renamed from: y */
    public TLRPC.Document f74016y;

    /* renamed from: e */
    public final n11 f74008e = new n11(this, 1);

    /* renamed from: x */
    public boolean f74015x = true;

    public u11() {
        dq6 mediaDataController = getMediaDataController();
        TLRPC.Document document = mediaDataController.f12883C0;
        mediaDataController.m5353q1();
        this.f74016y = document;
        this.f74006O = m28464q0();
    }

    @Override // p000.fte, org.telegram.p006ui.ActionBar.AbstractC1224e
    public final View createView(Context context) {
        byte b = 1;
        setHasOwnBackground(true);
        AbstractC0361gm.m8870a3(getParentActivity(), this.classGuid);
        getUserConfig().m27345f();
        this.f74011n = new p11(context, this.currentAccount, this.f74016y, getResourceProvider());
        q11 q11Var = new q11(this, context);
        this.f74010h = q11Var;
        q11Var.setWillNotDraw(false);
        this.f74012r = w7e.m30850f0(AbstractC0361gm.m8796M(16.0f), this.f74011n, this.f74010h, getResourceProvider());
        r11 r11Var = new r11(context, (byte) 0);
        r11Var.setScaleType(ImageView.ScaleType.MATRIX);
        r11Var.setImageDrawable(am8.m976d(null, this.currentAccount, getUserConfig().m27344e(), w7e.f81116I.m29867o()));
        this.f74010h.addView(r11Var, zch.m33989e(-1, -1, xm7.f86493C1));
        this.f74010h.addView(this.f74011n, zch.m33988d(-2, -2.0f, 17, 42.0f, 18.0f, 42.0f, 18.0f));
        s11 s11Var = new s11(this, context, x96.m31732M0(2131752661, null), getMessagesController().f65581r4.f38511B2.m28055f(), this.resourceProvider, (byte) 0);
        this.f74013s = s11Var;
        s11Var.f83578r = true;
        s11Var.setShowLimitOnFocus(true);
        s11 s11Var2 = this.f74013s;
        int i = w7e.f81467X5;
        z8e.m33900h(i, getResourceProvider(), s11Var2);
        this.f74013s.setDivider(true);
        s11 s11Var3 = this.f74013s;
        s11Var3.getClass();
        s11Var3.m31265d(new q42(s11Var3, b));
        s11 s11Var4 = new s11(this, context, x96.m31732M0(2131752665, null), getMessagesController().f65581r4.f38516C2.m28055f(), this.resourceProvider, (byte) 1);
        this.f74014w = s11Var4;
        s11Var4.setShowLimitOnFocus(true);
        z8e.m33900h(i, getResourceProvider(), this.f74014w);
        this.f74014w.setDivider(true);
        s11 s11Var5 = this.f74014w;
        s11Var5.getClass();
        s11Var5.m31265d(new q42(s11Var5, b));
        this.f74011n.m14179c("", "");
        super.createView(context);
        this.f19253b.setBackground(null);
        this.f19252a.m18302z1();
        this.f19252a.setSectionsDrawBackground(true);
        this.f19252a.f31238j3.f13353r = false;
        this.simpleActionBar.setActionBarMenuOnItemClick(new C1450q8(this, (byte) 13));
        this.f74009f = this.simpleActionBar.m8574E(1, x96.m31732M0(2131745508, null), null, null);
        m28462o0(false);
        this.f19252a.addOnLayoutChangeListener(new wt0(this, b));
        this.f19252a.m1321l(new C1702x(this, (byte) 11));
        C1565ta c1565ta = this.f19252a;
        c1565ta.f31240l3 = true;
        c1565ta.setClipChildren(false);
        View view = this.fragmentView;
        if (view instanceof ViewGroup) {
            ((ViewGroup) view).setClipChildren(false);
        }
        m28467t0();
        new iw5(this.fragmentView, false, new fc2(this, (byte) 9));
        return this.fragmentView;
    }

    @Override // p000.tm7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == xm7.f86513F0) {
            m28467t0();
        }
    }

    @Override // p000.fte
    /* renamed from: g0 */
    public final void mo1877g0(ArrayList arrayList, dte dteVar) {
        arrayList.add(tre.m28146k(this.f74010h));
        arrayList.add(tre.m28157v(x96.m31732M0(2131752667, null)));
        arrayList.add(tre.m28146k(this.f74013s));
        arrayList.add(tre.m28146k(this.f74014w));
        if (this.f74015x) {
            arrayList.add(tre.m28141f(x96.m31732M0(2131752663, null), x96.m31732M0(2131752662, null), 1));
        } else if (this.f73999H != null) {
            String m31732M0 = x96.m31732M0(2131752663, null);
            String str = this.f73999H;
            tre treVar = new tre(3);
            treVar.f73111d = 1;
            treVar.f73120m = m31732M0;
            treVar.f73107H = str;
            arrayList.add(treVar);
        } else {
            String m31732M02 = x96.m31732M0(2131752663, null);
            TLRPC.Document document = this.f74016y;
            tre treVar2 = new tre(3);
            treVar2.f73111d = 1;
            treVar2.f73120m = m31732M02;
            treVar2.f73107H = document;
            arrayList.add(treVar2);
        }
        arrayList.add(tre.m28131E(x96.m31732M0(2131752666, null)));
        boolean m28464q0 = m28464q0();
        this.f74006O = !m28464q0;
        if (!m28464q0) {
            arrayList.add(tre.m28131E(null));
            tre m28140e = tre.m28140e(2, x96.m31732M0(2131752664, null));
            m28140e.f73126s = true;
            arrayList.add(m28140e);
        }
        tre treVar3 = new tre(8);
        treVar3.f73120m = null;
        arrayList.add(treVar3);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final o59 getListViewForSimpleGlass() {
        return this.f19252a;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // p000.fte
    /* renamed from: i0 */
    public final void mo1879i0(tre treVar, View view) {
        int i = treVar.f73111d;
        if (i == 1) {
            au3 au3Var = new au3(getResourceProvider(), getParentActivity(), true, true);
            au3Var.f3229x1 = new m11((Object) this, (Object) view, (byte) (0 == true ? 1 : 0));
            au3Var.f3230y1 = new n11(this, 0 == true ? 1 : 0);
            for (View view2 : au3Var.f3220o1.getViewPages()) {
                if (view2 instanceof pt3) {
                    ot3 ot3Var = ((pt3) view2).f60995c;
                    if (ot3Var.f57080L == null) {
                        ot3Var.m22159D(null);
                    }
                }
            }
            showDialog(au3Var);
            return;
        }
        if (i == 2) {
            this.f74013s.setText("");
            this.f74014w.setText("");
            AbstractC0361gm.m8987x1(this.f74013s.f83573d);
            AbstractC0361gm.m8987x1(this.f74014w.f83573d);
            this.f74015x = true;
            this.f74011n.m14179c("", "");
            p11 p11Var = this.f74011n;
            dq6 m5214e0 = dq6.m5214e0(this.currentAccount);
            TLRPC.Document document = m5214e0.f12883C0;
            m5214e0.m5353q1();
            this.f74016y = document;
            p11Var.setSticker(document);
            n11 n11Var = this.f74008e;
            AbstractC0361gm.m8955r(n11Var);
            AbstractC0361gm.m8914i3(n11Var, 5000L);
            m28462o0(true);
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean isSupportEdgeToEdge() {
        return true;
    }

    /* renamed from: o0 */
    public final void m28462o0(boolean z) {
        if (this.f74009f != null) {
            this.f74009f.m13387a(m28463p0(), z);
            C1565ta c1565ta = this.f19252a;
            if (c1565ta == null || c1565ta.f31238j3 == null || this.f74006O == (!m28464q0())) {
                return;
            }
            C1565ta c1565ta2 = this.f19252a;
            if (c1565ta2 != null && c1565ta2.getChildCount() > 0) {
                View view = null;
                int i = ConnectionsManager.DEFAULT_DATACENTER_ID;
                int i2 = -1;
                for (int i3 = 0; i3 < this.f19252a.getChildCount(); i3++) {
                    int m1267U = RecyclerView.m1267U(this.f19252a.getChildAt(i3));
                    View childAt = this.f19252a.getChildAt(i3);
                    if (m1267U != -1 && childAt.getTop() < i) {
                        i = childAt.getTop();
                        i2 = m1267U;
                        view = childAt;
                    }
                }
                if (view != null) {
                    this.f19254c = i2;
                    int top = view.getTop();
                    this.f19255d = top;
                    if (this.f19254c == 0 && top > AbstractC0361gm.m8796M(88.0f)) {
                        this.f19255d = AbstractC0361gm.m8796M(88.0f);
                    }
                    this.f19252a.f31237i3.mo15194g1(i2, view.getTop() - this.f19252a.getPaddingTop());
                }
            }
            this.f19252a.f31238j3.mo5498O(true);
            int i4 = this.f19254c;
            if (i4 >= 0) {
                C1565ta c1565ta3 = this.f19252a;
                c1565ta3.f31237i3.mo15194g1(i4, this.f19255d - c1565ta3.getPaddingTop());
            }
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean onBackPressed(boolean z) {
        if (!m28463p0()) {
            return super.onBackPressed(z);
        }
        final byte b = 0;
        if (z) {
            AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(getParentActivity());
            String m31732M0 = x96.m31732M0(2131743217, null);
            DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
            dialogC1643ve.f78612V = m31732M0;
            dialogC1643ve.f78616X = x96.m31732M0(2131752660, null);
            alertDialog$Builder.m19728j(x96.m31732M0(2131754169, null), new InterfaceC1090ne(this) { // from class: o11

                /* renamed from: b */
                public final /* synthetic */ u11 f49015b;

                {
                    this.f49015b = this;
                }

                @Override // p000.InterfaceC1090ne
                /* renamed from: u */
                public final void mo188u(DialogC1643ve dialogC1643ve2, int i) {
                    byte b2 = b;
                    u11 u11Var = this.f49015b;
                    switch (b2) {
                        case 0:
                            u11Var.m28466s0();
                            break;
                        default:
                            u11Var.finishFragment();
                            break;
                    }
                }
            });
            final byte b2 = 1;
            alertDialog$Builder.m19725g(x96.m31732M0(2131747145, null), new InterfaceC1090ne(this) { // from class: o11

                /* renamed from: b */
                public final /* synthetic */ u11 f49015b;

                {
                    this.f49015b = this;
                }

                @Override // p000.InterfaceC1090ne
                /* renamed from: u */
                public final void mo188u(DialogC1643ve dialogC1643ve2, int i) {
                    byte b22 = b2;
                    u11 u11Var = this.f49015b;
                    switch (b22) {
                        case 0:
                            u11Var.m28466s0();
                            break;
                        default:
                            u11Var.finishFragment();
                            break;
                    }
                }
            });
            showDialog(dialogC1643ve);
        }
        return false;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean onFragmentCreate() {
        getNotificationCenter().m32095b(this, xm7.f86513F0);
        dq6.m5214e0(this.currentAccount).m5243E(0);
        dq6.m5214e0(this.currentAccount).m5302Z0(false, true, false, 0);
        dq6.m5214e0(this.currentAccount).m5302Z0(false, true, false, 2);
        return super.onFragmentCreate();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onFragmentDestroy() {
        getNotificationCenter().m32104n(this, xm7.f86513F0);
        super.onFragmentDestroy();
    }

    /* renamed from: p0 */
    public final boolean m28463p0() {
        TLRPC.Document document;
        String charSequence = this.f74013s.getText().toString();
        String str = this.f74002K;
        if (str == null) {
            str = "";
        }
        if (!TextUtils.equals(charSequence, str)) {
            return true;
        }
        String charSequence2 = this.f74014w.getText().toString();
        String str2 = this.f74003L;
        if (!TextUtils.equals(charSequence2, str2 != null ? str2 : "")) {
            return true;
        }
        boolean z = this.f74015x;
        if (((z || (document = this.f74016y) == null) ? 0L : document.f52117id) == this.f74004M) {
            return (z || this.f74000I == null) ? false : true;
        }
        return true;
    }

    /* renamed from: q0 */
    public final boolean m28464q0() {
        s11 s11Var = this.f74013s;
        if (s11Var == null || this.f74014w == null) {
            return true;
        }
        return TextUtils.isEmpty(s11Var.getText()) && TextUtils.isEmpty(this.f74014w.getText()) && this.f74015x;
    }

    /* renamed from: r0 */
    public final void m28465r0() {
        u11 u11Var;
        bu2.m2697e().f6210T = null;
        if (getParentActivity() == null) {
            return;
        }
        if (getParentActivity() == null || getParentActivity() == null || this.f74007P != null) {
            u11Var = this;
        } else {
            u11Var = this;
            t11 t11Var = new t11(u11Var, getParentActivity(), this, this.resourceProvider, (byte) 0);
            u11Var.f74007P = t11Var;
            t11Var.f48693g3 = new qz4((Object) u11Var, (byte) 15);
        }
        u11Var.f74007P.f48739s1.getClass();
        ChatAttachAlertPhotoLayout.m20029D0();
        u11Var.f74007P.m18130X0(1, false);
        t11 t11Var2 = u11Var.f74007P;
        t11Var2.f48673b3 = true;
        t11Var2.m18135a0(new C0228d(u11Var, (byte) 20));
        u11Var.f74007P.m18180v0();
        t11 t11Var3 = u11Var.f74007P;
        t11Var3.f48557C0 = null;
        if (u11Var.visibleDialog != null) {
            t11Var3.show();
        } else {
            u11Var.showDialog(t11Var3);
        }
    }

    /* renamed from: s0 */
    public final void m28466s0() {
        TLRPC.Document document;
        jia jiaVar = this.f74009f;
        if (jiaVar.f34313y.f30665f) {
            return;
        }
        jiaVar.m13388b(true);
        joc m25719c2 = getMessagesController().m25719c2(getUserConfig().m27344e());
        vbd vbdVar = new vbd();
        zrb zrbVar = null;
        if (!m28464q0()) {
            wqb wqbVar = new wqb();
            vbdVar.intro = wqbVar;
            wqbVar.title = this.f74013s.getText().toString();
            vbdVar.intro.description = this.f74014w.getText().toString();
            if (!this.f74015x && (this.f74016y != null || this.f74000I != null)) {
                wqb wqbVar2 = vbdVar.intro;
                wqbVar2.flags |= 1;
                yrb yrbVar = this.f74000I;
                if (yrbVar != null) {
                    wqbVar2.sticker = yrbVar;
                } else {
                    ra7 messagesController = getMessagesController();
                    TLRPC.Document document2 = this.f74016y;
                    messagesController.getClass();
                    if (document2 != null) {
                        zrbVar = new zrb((byte) 0);
                        zrbVar.f90723id = document2.f52117id;
                        zrbVar.access_hash = document2.access_hash;
                        byte[] bArr = document2.file_reference;
                        zrbVar.file_reference = bArr;
                        if (bArr == null) {
                            zrbVar.file_reference = new byte[0];
                        }
                    }
                    wqbVar2.sticker = zrbVar;
                }
            }
            if (m25719c2 != null) {
                m25719c2.flags2 |= 16;
                pgb pgbVar = new pgb();
                m25719c2.business_intro = pgbVar;
                wqb wqbVar3 = vbdVar.intro;
                pgbVar.title = wqbVar3.title;
                pgbVar.description = wqbVar3.description;
                if (!this.f74015x && (document = this.f74016y) != null) {
                    pgbVar.flags |= 1;
                    pgbVar.sticker = document;
                }
            }
        } else if (m25719c2 != null) {
            m25719c2.flags2 &= -17;
            m25719c2.business_intro = null;
        }
        getConnectionsManager().sendRequest(vbdVar, new C0093bg(this, (byte) 10));
        getMessagesStorage().m10527q2(m25719c2, false);
    }

    /* renamed from: t0 */
    public final void m28467t0() {
        TLRPC.Document document;
        dte dteVar;
        if (this.f74005N) {
            return;
        }
        joc m25719c2 = getMessagesController().m25719c2(getUserConfig().m27344e());
        if (m25719c2 == null) {
            getMessagesController().m25823t3(getClassGuid(), getUserConfig().m27345f(), true);
            return;
        }
        pgb pgbVar = m25719c2.business_intro;
        s11 s11Var = this.f74013s;
        if (pgbVar != null) {
            String str = pgbVar.title;
            this.f74002K = str;
            s11Var.setText(str);
            s11 s11Var2 = this.f74014w;
            String str2 = m25719c2.business_intro.description;
            this.f74003L = str2;
            s11Var2.setText(str2);
            document = m25719c2.business_intro.sticker;
            this.f74016y = document;
        } else {
            this.f74002K = "";
            s11Var.setText("");
            s11 s11Var3 = this.f74014w;
            this.f74003L = "";
            s11Var3.setText("");
            document = null;
            this.f74000I = null;
            this.f74016y = null;
        }
        this.f74004M = document == null ? 0L : document.f52117id;
        this.f74015x = document == null;
        p11 p11Var = this.f74011n;
        if (p11Var != null) {
            p11Var.m14179c(this.f74013s.getText().toString(), this.f74014w.getText().toString());
            p11 p11Var2 = this.f74011n;
            TLRPC.Document document2 = this.f74016y;
            if (document2 == null || this.f74015x) {
                dq6 m5214e0 = dq6.m5214e0(this.currentAccount);
                TLRPC.Document document3 = m5214e0.f12883C0;
                m5214e0.m5353q1();
                document2 = document3;
            }
            p11Var2.setSticker(document2);
        }
        if (this.f74015x) {
            n11 n11Var = this.f74008e;
            AbstractC0361gm.m8955r(n11Var);
            AbstractC0361gm.m8914i3(n11Var, 5000L);
        }
        C1565ta c1565ta = this.f19252a;
        if (c1565ta != null && (dteVar = c1565ta.f31238j3) != null) {
            dteVar.mo5498O(true);
        }
        this.f74005N = true;
    }

    /* renamed from: u0 */
    public final void m28468u0() {
        if (this.f74010h.getParent() instanceof View) {
            int top = ((View) this.f74010h.getParent()).getTop();
            float m19083i = Utilities.m19083i((top + r1) / (this.f74010h.getMeasuredHeight() - AbstractC0361gm.m8796M(36.0f)), 1.0f, 0.65f);
            this.f74011n.setScaleX(m19083i);
            this.f74011n.setScaleY(m19083i);
            this.f74011n.setAlpha(Utilities.m19083i(m19083i * 2.0f, 1.0f, 0.0f));
            this.f74010h.invalidate();
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean useSimpleActionBar() {
        return true;
    }

    /* renamed from: v0 */
    public final void m28469v0() {
        p11 p11Var = this.f74011n;
        if (p11Var != null && p11Var.isAttachedToWindow() && this.f74015x) {
            p11 p11Var2 = this.f74011n;
            dq6 m5214e0 = dq6.m5214e0(this.currentAccount);
            TLRPC.Document document = m5214e0.f12883C0;
            m5214e0.m5353q1();
            n11 n11Var = new n11(this, (byte) 2);
            if (document == null) {
                p11Var2.getClass();
                return;
            }
            AnimatorSet animatorSet = p11Var2.f36353J;
            if (animatorSet != null) {
                animatorSet.cancel();
            }
            p11Var2.f36363n.getImageReceiver().f51799k1 = new i72(p11Var2, n11Var);
            cdb m18715f = om3.m18715f(document, w7e.f81451Wc, 1.0f, null);
            if (m18715f != null) {
                p11Var2.f36363n.m16320q(fm5.m7233b(document), k72.m14177a(document), m18715f, document);
            } else {
                p11Var2.f36363n.m16314i(fm5.m7233b(document), k72.m14177a(document), fm5.m7234c(q94.m24569y(document.thumbs, 90, false, null, false), document), null, 0, document);
            }
            p11Var2.f36363n.setOnClickListener(new c91((Object) p11Var2, (Object) document, (byte) 18));
        }
    }
}
