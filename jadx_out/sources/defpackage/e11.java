package defpackage;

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
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_account;
import org.telegram.ui.ActionBar.AlertDialog$Builder;
import org.telegram.ui.Components.ChatAttachAlertPhotoLayout;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class e11 extends r5c implements vk7 {
    public String E;
    public TLRPC.InputDocument F;
    public boolean G;
    public String H;
    public String I;
    public long J;
    public boolean K;
    public boolean L;
    public d11 M;
    public wha f;
    public a11 h;
    public z01 n;
    public yr9 r;
    public c11 s;
    public c11 w;
    public TLRPC.Document y;
    public final x01 e = new x01(this, 1);
    public boolean x = true;

    public e11() {
        ho6 mediaDataController = getMediaDataController();
        TLRPC.Document document = mediaDataController.z0;
        mediaDataController.p1();
        this.y = document;
        this.L = i0();
    }

    @Override // defpackage.r5c
    public final void Z(ArrayList arrayList, p5c p5cVar) {
        arrayList.add(g4c.k(this.h));
        arrayList.add(g4c.v(s76.M0(2131752698, null)));
        arrayList.add(g4c.k(this.s));
        arrayList.add(g4c.k(this.w));
        if (this.x) {
            arrayList.add(g4c.f(s76.M0(2131752694, null), s76.M0(2131752693, null), 1));
        } else if (this.E != null) {
            String M0 = s76.M0(2131752694, null);
            String str = this.E;
            g4c g4cVar = new g4c(3);
            g4cVar.d = 1;
            g4cVar.m = M0;
            g4cVar.H = str;
            arrayList.add(g4cVar);
        } else {
            String M02 = s76.M0(2131752694, null);
            TLRPC.Document document = this.y;
            g4c g4cVar2 = new g4c(3);
            g4cVar2.d = 1;
            g4cVar2.m = M02;
            g4cVar2.H = document;
            arrayList.add(g4cVar2);
        }
        arrayList.add(g4c.D(s76.M0(2131752697, null)));
        boolean i0 = i0();
        this.L = !i0;
        if (!i0) {
            arrayList.add(g4c.D(null));
            g4c e = g4c.e(2, s76.M0(2131752695, null));
            e.s = true;
            arrayList.add(e);
        }
        g4c g4cVar3 = new g4c(8);
        g4cVar3.m = null;
        arrayList.add(g4cVar3);
    }

    @Override // defpackage.r5c
    public final CharSequence a0() {
        return s76.M0(2131752699, null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.r5c
    public final void b0(g4c g4cVar, View view) {
        int i = g4cVar.d;
        if (i == 1) {
            hs3 hs3Var = new hs3(getResourceProvider(), getParentActivity(), true, true);
            hs3Var.u1 = new w01((Object) this, (Object) view, (byte) (0 == true ? 1 : 0));
            hs3Var.v1 = new x01(this, 0 == true ? 1 : 0);
            for (View view2 : hs3Var.l1.getViewPages()) {
                if (view2 instanceof wr3) {
                    vr3 vr3Var = ((wr3) view2).c;
                    if (vr3Var.I == null) {
                        vr3Var.D(null);
                    }
                }
            }
            showDialog(hs3Var);
            return;
        }
        if (i == 2) {
            this.s.setText("");
            this.w.setText("");
            nl.v1(this.s.d);
            nl.v1(this.w.d);
            this.x = true;
            this.n.c("", "");
            z01 z01Var = this.n;
            ho6 d0 = ho6.d0(this.currentAccount);
            TLRPC.Document document = d0.z0;
            d0.p1();
            this.y = document;
            z01Var.setSticker(document);
            x01 x01Var = this.e;
            nl.r(x01Var);
            nl.f3(x01Var, 5000L);
            g0(true);
        }
    }

    @Override // defpackage.r5c, org.telegram.ui.ActionBar.e
    public final View createView(Context context) {
        byte b = 1;
        setHasOwnBackground(true);
        nl.X2(getParentActivity(), this.classGuid);
        getUserConfig().f();
        this.n = new z01(context, this.currentAccount, this.y, getResourceProvider());
        a11 a11Var = new a11(this, context);
        this.h = a11Var;
        a11Var.setWillNotDraw(false);
        int M = nl.M(16.0f);
        z01 z01Var = this.n;
        a11 a11Var2 = this.h;
        Paint themedPaint = getThemedPaint("paintChatActionBackground");
        int i = gkb.a;
        this.r = new yr9(z01Var, a11Var2, M, themedPaint);
        this.n.setBackground(new ColorDrawable(0));
        b11 b11Var = new b11(context, (byte) 0);
        b11Var.setScaleType(ImageView.ScaleType.MATRIX);
        b11Var.setImageDrawable(hk8.d(null, this.currentAccount, getUserConfig().e(), gkb.I.o()));
        this.h.addView(b11Var, ame.e(-1, -1, zk7.C1));
        this.h.addView(this.n, ame.d(-2, -2.0f, 17, 42.0f, 18.0f, 42.0f, 18.0f));
        c11 c11Var = new c11(this, context, s76.M0(2131752692, null), getMessagesController().n4.v2.f(), this.resourceProvider, (byte) 0);
        this.s = c11Var;
        c11Var.r = true;
        c11Var.setShowLimitOnFocus(true);
        c11 c11Var2 = this.s;
        int i2 = gkb.d6;
        elb.h(i2, getResourceProvider(), c11Var2);
        this.s.setDivider(true);
        c11 c11Var3 = this.s;
        c11Var3.getClass();
        s42 s42Var = new s42(c11Var3, b);
        hp3 hp3Var = c11Var3.d;
        hp3Var.setImeOptions(6);
        byte b2 = 2;
        hp3Var.setOnEditorActionListener(new qu1(s42Var, b2));
        c11 c11Var4 = new c11(this, context, s76.M0(2131752696, null), getMessagesController().n4.w2.f(), this.resourceProvider, (byte) 1);
        this.w = c11Var4;
        c11Var4.setShowLimitOnFocus(true);
        elb.h(i2, getResourceProvider(), this.w);
        this.w.setDivider(true);
        c11 c11Var5 = this.w;
        c11Var5.getClass();
        s42 s42Var2 = new s42(c11Var5, b);
        hp3 hp3Var2 = c11Var5.d;
        hp3Var2.setImeOptions(6);
        hp3Var2.setOnEditorActionListener(new qu1(s42Var2, b2));
        this.n.c("", "");
        super.createView(context);
        this.b.setBackground(null);
        this.a.y1();
        this.a.setSectionsDrawBackground(true);
        this.a.h3.r = false;
        this.simpleActionBar.setActionBarMenuOnItemClick(new r8(this, (byte) 12));
        this.f = this.simpleActionBar.C(1, s76.M0(2131745619, null), null, null);
        g0(false);
        this.a.addOnLayoutChangeListener(new ht0(this, b));
        byte b3 = 10;
        this.a.j(new y(this, b3));
        ua uaVar = this.a;
        uaVar.j3 = true;
        uaVar.setClipChildren(false);
        View view = this.fragmentView;
        if (view instanceof ViewGroup) {
            ((ViewGroup) view).setClipChildren(false);
        }
        l0();
        new vt5(this.fragmentView, false, new ec2(this, b3));
        return this.fragmentView;
    }

    @Override // defpackage.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == zk7.F0) {
            l0();
        }
    }

    public final void g0(boolean z) {
        if (this.f != null) {
            this.f.a(h0(), z);
            ua uaVar = this.a;
            if (uaVar == null || uaVar.h3 == null || this.L == (!i0())) {
                return;
            }
            ua uaVar2 = this.a;
            if (uaVar2 != null && uaVar2.getChildCount() > 0) {
                View view = null;
                int i = ConnectionsManager.DEFAULT_DATACENTER_ID;
                int i2 = -1;
                for (int i3 = 0; i3 < this.a.getChildCount(); i3++) {
                    int S = RecyclerView.S(this.a.getChildAt(i3));
                    View childAt = this.a.getChildAt(i3);
                    if (S != -1 && childAt.getTop() < i) {
                        i = childAt.getTop();
                        i2 = S;
                        view = childAt;
                    }
                }
                if (view != null) {
                    this.c = i2;
                    int top = view.getTop();
                    this.d = top;
                    if (this.c == 0 && top > nl.M(88.0f)) {
                        this.d = nl.M(88.0f);
                    }
                    this.a.g3.g1(i2, view.getTop() - this.a.getPaddingTop());
                }
            }
            this.a.h3.O(true);
            int i4 = this.c;
            if (i4 >= 0) {
                ua uaVar3 = this.a;
                uaVar3.g3.g1(i4, this.d - uaVar3.getPaddingTop());
            }
        }
    }

    @Override // org.telegram.ui.ActionBar.e
    public final h49 getListViewForSimpleGlass() {
        return this.a;
    }

    public final boolean h0() {
        TLRPC.Document document;
        String charSequence = this.s.getText().toString();
        String str = this.H;
        if (str == null) {
            str = "";
        }
        if (!TextUtils.equals(charSequence, str)) {
            return true;
        }
        String charSequence2 = this.w.getText().toString();
        String str2 = this.I;
        if (!TextUtils.equals(charSequence2, str2 != null ? str2 : "")) {
            return true;
        }
        boolean z = this.x;
        if (((z || (document = this.y) == null) ? 0L : document.id) == this.J) {
            return (z || this.F == null) ? false : true;
        }
        return true;
    }

    public final boolean i0() {
        c11 c11Var = this.s;
        if (c11Var == null || this.w == null) {
            return true;
        }
        return TextUtils.isEmpty(c11Var.getText()) && TextUtils.isEmpty(this.w.getText()) && this.x;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean isSupportEdgeToEdge() {
        return true;
    }

    public final void j0() {
        e11 e11Var;
        bu2.e().T = null;
        if (getParentActivity() == null) {
            return;
        }
        if (getParentActivity() == null || getParentActivity() == null || this.M != null) {
            e11Var = this;
        } else {
            e11Var = this;
            d11 d11Var = new d11(e11Var, getParentActivity(), this, this.resourceProvider, (byte) 0);
            e11Var.M = d11Var;
            d11Var.d3 = new re6((Object) e11Var, (byte) 12);
        }
        e11Var.M.p1.getClass();
        ChatAttachAlertPhotoLayout.x0();
        e11Var.M.X0(1, false);
        d11 d11Var2 = e11Var.M;
        d11Var2.Y2 = true;
        d11Var2.b0(new c(e11Var, (byte) 20));
        e11Var.M.v0();
        d11 d11Var3 = e11Var.M;
        d11Var3.z0 = null;
        if (e11Var.visibleDialog != null) {
            d11Var3.show();
        } else {
            e11Var.showDialog(d11Var3);
        }
    }

    public final void k0() {
        TLRPC.Document document;
        wha whaVar = this.f;
        if (whaVar.y.f) {
            return;
        }
        whaVar.b(true);
        TLRPC.UserFull Y1 = getMessagesController().Y1(getUserConfig().e());
        TL_account.updateBusinessIntro updatebusinessintro = new TL_account.updateBusinessIntro();
        TLRPC.TL_inputDocument tL_inputDocument = null;
        if (!i0()) {
            updatebusinessintro.flags |= 1;
            TL_account.TL_inputBusinessIntro tL_inputBusinessIntro = new TL_account.TL_inputBusinessIntro();
            updatebusinessintro.intro = tL_inputBusinessIntro;
            tL_inputBusinessIntro.title = this.s.getText().toString();
            updatebusinessintro.intro.description = this.w.getText().toString();
            if (!this.x && (this.y != null || this.F != null)) {
                TL_account.TL_inputBusinessIntro tL_inputBusinessIntro2 = updatebusinessintro.intro;
                tL_inputBusinessIntro2.flags |= 1;
                TLRPC.InputDocument inputDocument = this.F;
                if (inputDocument != null) {
                    tL_inputBusinessIntro2.sticker = inputDocument;
                } else {
                    d97 messagesController = getMessagesController();
                    TLRPC.Document document2 = this.y;
                    messagesController.getClass();
                    if (document2 != null) {
                        tL_inputDocument = new TLRPC.TL_inputDocument();
                        tL_inputDocument.id = document2.id;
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
            if (Y1 != null) {
                Y1.flags2 |= 16;
                TL_account.TL_businessIntro tL_businessIntro = new TL_account.TL_businessIntro();
                Y1.business_intro = tL_businessIntro;
                TL_account.TL_inputBusinessIntro tL_inputBusinessIntro3 = updatebusinessintro.intro;
                tL_businessIntro.title = tL_inputBusinessIntro3.title;
                tL_businessIntro.description = tL_inputBusinessIntro3.description;
                if (!this.x && (document = this.y) != null) {
                    tL_businessIntro.flags |= 1;
                    tL_businessIntro.sticker = document;
                }
            }
        } else if (Y1 != null) {
            Y1.flags2 &= -17;
            Y1.business_intro = null;
        }
        getConnectionsManager().sendRequest(updatebusinessintro, new jf(this, (byte) 10));
        getMessagesStorage().m2(Y1, false);
    }

    public final void l0() {
        TLRPC.Document document;
        p5c p5cVar;
        if (this.K) {
            return;
        }
        TLRPC.UserFull Y1 = getMessagesController().Y1(getUserConfig().e());
        if (Y1 == null) {
            getMessagesController().o3(getClassGuid(), getUserConfig().f(), true);
            return;
        }
        TL_account.TL_businessIntro tL_businessIntro = Y1.business_intro;
        c11 c11Var = this.s;
        if (tL_businessIntro != null) {
            String str = tL_businessIntro.title;
            this.H = str;
            c11Var.setText(str);
            c11 c11Var2 = this.w;
            String str2 = Y1.business_intro.description;
            this.I = str2;
            c11Var2.setText(str2);
            document = Y1.business_intro.sticker;
            this.y = document;
        } else {
            this.H = "";
            c11Var.setText("");
            c11 c11Var3 = this.w;
            this.I = "";
            c11Var3.setText("");
            document = null;
            this.F = null;
            this.y = null;
        }
        this.J = document == null ? 0L : document.id;
        this.x = document == null;
        z01 z01Var = this.n;
        if (z01Var != null) {
            z01Var.c(this.s.getText().toString(), this.w.getText().toString());
            z01 z01Var2 = this.n;
            TLRPC.Document document2 = this.y;
            if (document2 == null || this.x) {
                ho6 d0 = ho6.d0(this.currentAccount);
                TLRPC.Document document3 = d0.z0;
                d0.p1();
                document2 = document3;
            }
            z01Var2.setSticker(document2);
        }
        if (this.x) {
            x01 x01Var = this.e;
            nl.r(x01Var);
            nl.f3(x01Var, 5000L);
        }
        ua uaVar = this.a;
        if (uaVar != null && (p5cVar = uaVar.h3) != null) {
            p5cVar.O(true);
        }
        this.K = true;
    }

    public final void m0() {
        if (this.h.getParent() instanceof View) {
            int top = ((View) this.h.getParent()).getTop();
            float i = Utilities.i((top + r1) / (this.h.getMeasuredHeight() - nl.M(36.0f)), 1.0f, 0.65f);
            this.n.setScaleX(i);
            this.n.setScaleY(i);
            this.n.setAlpha(Utilities.i(i * 2.0f, 1.0f, 0.0f));
            this.h.invalidate();
        }
    }

    public final void n0() {
        z01 z01Var = this.n;
        if (z01Var != null && z01Var.isAttachedToWindow() && this.x) {
            z01 z01Var2 = this.n;
            ho6 d0 = ho6.d0(this.currentAccount);
            TLRPC.Document document = d0.z0;
            d0.p1();
            x01 x01Var = new x01(this, (byte) 2);
            if (document == null) {
                z01Var2.getClass();
                return;
            }
            AnimatorSet animatorSet = z01Var2.G;
            if (animatorSet != null) {
                animatorSet.cancel();
            }
            z01Var2.n.getImageReceiver().h1 = new g72(z01Var2, x01Var);
            pcb f = zk3.f(document, gkb.cd, 1.0f, null);
            if (f != null) {
                z01Var2.n.q(vj5.b(document), i72.a(document), f, document);
            } else {
                z01Var2.n.j(vj5.b(document), i72.a(document), vj5.c(b84.x(document.thumbs, 90, false, null, false), document), null, 0, document);
            }
            z01Var2.n.setOnClickListener(new q81((Object) z01Var2, (Object) document, (byte) 18));
        }
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean onBackPressed(boolean z) {
        if (!h0()) {
            return super.onBackPressed(z);
        }
        final byte b = 0;
        if (z) {
            AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(getParentActivity());
            String M0 = s76.M0(2131743365, null);
            sd sdVar = alertDialog$Builder.a;
            sdVar.S = M0;
            sdVar.U = s76.M0(2131752691, null);
            alertDialog$Builder.j(s76.M0(2131754201, null), new pd(this) { // from class: y01
                public final /* synthetic */ e11 b;

                {
                    this.b = this;
                }

                @Override // defpackage.pd
                public final void p(sd sdVar2, int i) {
                    byte b2 = b;
                    e11 e11Var = this.b;
                    switch (b2) {
                        case 0:
                            e11Var.k0();
                            break;
                        default:
                            e11Var.finishFragment();
                            break;
                    }
                }
            });
            final byte b2 = 1;
            alertDialog$Builder.g(s76.M0(2131747255, null), new pd(this) { // from class: y01
                public final /* synthetic */ e11 b;

                {
                    this.b = this;
                }

                @Override // defpackage.pd
                public final void p(sd sdVar2, int i) {
                    byte b22 = b2;
                    e11 e11Var = this.b;
                    switch (b22) {
                        case 0:
                            e11Var.k0();
                            break;
                        default:
                            e11Var.finishFragment();
                            break;
                    }
                }
            });
            showDialog(sdVar);
        }
        return false;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean onFragmentCreate() {
        getNotificationCenter().b(this, zk7.F0);
        ho6.d0(this.currentAccount).D(0);
        ho6.d0(this.currentAccount).Y0(false, true, false, 0);
        ho6.d0(this.currentAccount).Y0(false, true, false, 2);
        return super.onFragmentCreate();
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onFragmentDestroy() {
        getNotificationCenter().n(this, zk7.F0);
        super.onFragmentDestroy();
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean useSimpleActionBar() {
        return true;
    }
}
