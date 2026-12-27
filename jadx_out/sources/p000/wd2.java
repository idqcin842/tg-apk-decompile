package p000;

import android.content.Context;
import android.util.LongSparseArray;
import android.view.View;
import android.view.ViewPropertyAnimator;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.util.ArrayList;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.Components.EditTextBoldCursor;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_account;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class wd2 extends AbstractC1227e {

    /* renamed from: V */
    public static final int f80266V = -2;

    /* renamed from: W */
    public static final int f80267W = -3;

    /* renamed from: X */
    public static final int f80268X = -4;

    /* renamed from: Y */
    public static final int f80269Y = -5;

    /* renamed from: Z */
    public static final int f80270Z = -6;

    /* renamed from: a0 */
    public static final int f80271a0 = -7;

    /* renamed from: b0 */
    public static final int f80272b0 = -8;

    /* renamed from: c0 */
    public static final int f80273c0 = -9;

    /* renamed from: d0 */
    public static final int f80274d0 = -10;

    /* renamed from: e0 */
    public static final int f80275e0 = -11;

    /* renamed from: f0 */
    public static final int f80276f0 = -12;

    /* renamed from: g0 */
    public static final int f80277g0 = -13;

    /* renamed from: h0 */
    public static final int f80278h0 = -14;

    /* renamed from: i0 */
    public static final int f80279i0 = -15;

    /* renamed from: j0 */
    public static final int f80280j0 = -16;

    /* renamed from: k0 */
    public static final int f80281k0 = -17;

    /* renamed from: l0 */
    public static final int f80282l0 = -18;

    /* renamed from: m0 */
    public static final int f80283m0 = -19;

    /* renamed from: n0 */
    public static final int f80284n0 = -20;

    /* renamed from: o0 */
    public static final int f80285o0 = -21;

    /* renamed from: E */
    public String f80286E;

    /* renamed from: F */
    public int f80287F;

    /* renamed from: G */
    public final qd2 f80288G;

    /* renamed from: H */
    public TL_account.connectedBots f80289H;

    /* renamed from: I */
    public TL_account.TL_connectedBot f80290I;

    /* renamed from: J */
    public boolean f80291J;

    /* renamed from: K */
    public TL_account.TL_businessBotRights f80292K;

    /* renamed from: L */
    public boolean f80293L;

    /* renamed from: M */
    public boolean f80294M;

    /* renamed from: N */
    public TLRPC.User f80295N;

    /* renamed from: O */
    public final LongSparseArray f80296O;

    /* renamed from: P */
    public int f80297P;

    /* renamed from: Q */
    public boolean f80298Q;

    /* renamed from: R */
    public boolean f80299R;

    /* renamed from: S */
    public boolean f80300S;

    /* renamed from: T */
    public boolean f80301T;

    /* renamed from: U */
    public boolean f80302U;

    /* renamed from: a */
    public wha f80303a;

    /* renamed from: b */
    public vd2 f80304b;

    /* renamed from: c */
    public u5c f80305c;

    /* renamed from: d */
    public gt9 f80306d;

    /* renamed from: e */
    public FrameLayout f80307e;

    /* renamed from: f */
    public EditTextBoldCursor f80308f;

    /* renamed from: h */
    public View f80309h;

    /* renamed from: n */
    public C1787z5 f80310n;

    /* renamed from: r */
    public TextView f80311r;

    /* renamed from: s */
    public ImageView f80312s;

    /* renamed from: w */
    public s11 f80313w;

    /* renamed from: x */
    public boolean f80314x;

    /* renamed from: y */
    public boolean f80315y;

    public wd2() {
        super(null);
        this.f80287F = 0;
        this.f80288G = new qd2(this, (byte) 4);
        this.f80292K = TL_account.TL_businessBotRights.makeDefault();
        this.f80295N = null;
        this.f80296O = new LongSparseArray();
        this.f80297P = -4;
        this.f80298Q = true;
        this.f80299R = false;
        this.f80300S = false;
    }

    /* renamed from: Z */
    public final void m29441Z(int i, boolean z, final Runnable runnable) {
        final byte b = 1;
        final byte b2 = 0;
        if (!this.f80293L && i == f80278h0 && z) {
            AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, getResourceProvider(), getParentActivity());
            String m24195M0 = s76.m24195M0(2131752761, null);
            DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
            dialogC1536sd.f66220S = m24195M0;
            dialogC1536sd.f66224U = AbstractC1097nl.m16688U2(s76.m24215a0(null, null, 2131752762, r7c.m23391p(this.f80295N)));
            alertDialog$Builder.m18797g(s76.m24195M0(2131752563, null), null);
            alertDialog$Builder.m18800j(s76.m24195M0(2131754269, null), new InterfaceC1423pd(this) { // from class: ud2

                /* renamed from: b */
                public final /* synthetic */ wd2 f72786b;

                {
                    this.f72786b = this;
                }

                @Override // p000.InterfaceC1423pd
                /* renamed from: p */
                public final void mo879p(DialogC1536sd dialogC1536sd2, int i2) {
                    byte b3 = b2;
                    Runnable runnable2 = runnable;
                    wd2 wd2Var = this.f72786b;
                    switch (b3) {
                        case 0:
                            wd2Var.f80293L = true;
                            runnable2.run();
                            break;
                        default:
                            wd2Var.f80294M = true;
                            runnable2.run();
                            break;
                    }
                }
            });
            alertDialog$Builder.m18793c(-1);
            alertDialog$Builder.m18805o();
            return;
        }
        if (this.f80294M || !z || (i != f80281k0 && i != f80282l0 && i != f80283m0 && i != f80284n0)) {
            runnable.run();
            return;
        }
        AlertDialog$Builder alertDialog$Builder2 = new AlertDialog$Builder(0, getResourceProvider(), getParentActivity());
        String m24195M02 = s76.m24195M0(2131752761, null);
        DialogC1536sd dialogC1536sd2 = alertDialog$Builder2.f50649a;
        dialogC1536sd2.f66220S = m24195M02;
        dialogC1536sd2.f66224U = AbstractC1097nl.m16688U2(s76.m24215a0(null, null, 2131752775, r7c.m23391p(this.f80295N)));
        alertDialog$Builder2.m18797g(s76.m24195M0(2131752563, null), null);
        alertDialog$Builder2.m18800j(s76.m24195M0(2131754269, null), new InterfaceC1423pd(this) { // from class: ud2

            /* renamed from: b */
            public final /* synthetic */ wd2 f72786b;

            {
                this.f72786b = this;
            }

            @Override // p000.InterfaceC1423pd
            /* renamed from: p */
            public final void mo879p(DialogC1536sd dialogC1536sd22, int i2) {
                byte b3 = b;
                Runnable runnable2 = runnable;
                wd2 wd2Var = this.f72786b;
                switch (b3) {
                    case 0:
                        wd2Var.f80293L = true;
                        runnable2.run();
                        break;
                    default:
                        wd2Var.f80294M = true;
                        runnable2.run();
                        break;
                }
            }
        });
        alertDialog$Builder2.m18793c(-1);
        alertDialog$Builder2.m18805o();
    }

    /* renamed from: a0 */
    public final void m29442a0(boolean z) {
        if (this.f80303a == null) {
            return;
        }
        this.f80303a.m29547a(m29443b0(), z);
    }

    /* renamed from: b0 */
    public final boolean m29443b0() {
        s11 s11Var;
        if (this.f80302U) {
            TLRPC.User user = this.f80295N;
            boolean z = user != null;
            TL_account.TL_connectedBot tL_connectedBot = this.f80290I;
            if (z == (tL_connectedBot != null)) {
                if ((user == null ? 0L : user.f50426id) != (tL_connectedBot != null ? tL_connectedBot.bot_id : 0L) || (user != null && (!this.f80292K.equals(tL_connectedBot.rights) || ((s11Var = this.f80313w) != null && s11Var.m24047g())))) {
                }
            }
            return true;
        }
        return false;
    }

    /* renamed from: c0 */
    public final /* synthetic */ void m29444c0(TLObject tLObject) {
        d97.m5125s1(this.currentAccount).m5284Z3((TLRPC.Updates) tLObject, false);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final View createView(Context context) {
        setHasOwnBackground(true);
        this.simpleActionBar.setBackButtonImage(R.drawable.ic_ab_back);
        this.simpleActionBar.setTitle(s76.m24195M0(2131752757, null));
        this.simpleActionBar.setActionBarMenuOnItemClick(new C1492r8(this, (byte) 29));
        this.f80303a = this.simpleActionBar.m25749C(1, s76.m24195M0(2131745619, null), null, null);
        m29442a0(false);
        FrameLayout frameLayout = new FrameLayout(context);
        new LinearLayout(getParentActivity()).setOrientation(0);
        EditTextBoldCursor editTextBoldCursor = new EditTextBoldCursor(getParentActivity());
        this.f80308f = editTextBoldCursor;
        editTextBoldCursor.setTextSize(1, 17.0f);
        elb.m6674C(this.f80308f, gkb.f23231H6, null);
        EditTextBoldCursor editTextBoldCursor2 = this.f80308f;
        int i = gkb.f23207G6;
        elb.m6694W(editTextBoldCursor2, i, null);
        this.f80308f.setBackgroundDrawable(null);
        this.f80308f.setMaxLines(1);
        this.f80308f.setLines(1);
        this.f80308f.setPadding(0, 0, 0, 0);
        this.f80308f.setSingleLine(true);
        byte b = 5;
        byte b2 = 3;
        this.f80308f.setGravity((s76.f65639a0 ? 5 : 3) | 48);
        this.f80308f.setInputType(180224);
        this.f80308f.setImeOptions(6);
        this.f80308f.setHint(s76.m24195M0(2131752790, null));
        elb.m6720u(this.f80308f, i, null);
        this.f80308f.setCursorSize(AbstractC1097nl.m16645M(19.0f));
        this.f80308f.setCursorWidth(1.5f);
        this.f80308f.setOnEditorActionListener(new C1490r6(this, (byte) 7));
        this.f80308f.addTextChangedListener(new C0084b7(this, (byte) 13));
        FrameLayout frameLayout2 = new FrameLayout(context);
        this.f80307e = frameLayout2;
        frameLayout2.addView(this.f80308f, ame.m1237d(-1, -1.0f, 48, 21.0f, 15.0f, 21.0f, 15.0f));
        FrameLayout frameLayout3 = this.f80307e;
        int i2 = gkb.f23741d6;
        elb.m6707h(i2, getResourceProvider(), frameLayout3);
        View view = new View(context);
        this.f80309h = view;
        elb.m6707h(gkb.f23742d7, getResourceProvider(), view);
        FrameLayout frameLayout4 = this.f80307e;
        View view2 = this.f80309h;
        float f = 1.0f / AbstractC1097nl.f46117p;
        boolean z = s76.f65639a0;
        frameLayout4.addView(view2, ame.m1237d(-1, f, 87, z ? 0 : 21, 0.0f, z ? 21 : 0, 0.0f));
        C1787z5 c1787z5 = new C1787z5(context, (byte) 6);
        this.f80310n = c1787z5;
        elb.m6707h(i2, getResourceProvider(), c1787z5);
        TextView textView = new TextView(context);
        this.f80311r = textView;
        textView.setText(s76.m24195M0(2131752785, null));
        this.f80311r.setTextSize(1, 14.0f);
        TextView textView2 = this.f80311r;
        int i3 = gkb.f24268z6;
        elb.m6694W(textView2, i3, getResourceProvider());
        this.f80310n.addView(this.f80311r, ame.m1238e(-2, -2, 17));
        this.f80312s = new ImageView(context);
        vd2 vd2Var = new vd2(getThemedColor(i3));
        this.f80312s.setScaleType(ImageView.ScaleType.CENTER);
        this.f80312s.setImageDrawable(vd2Var);
        this.f80304b = vd2Var;
        this.f80310n.addView(this.f80312s, ame.m1238e(-2, -2, 17));
        this.f80312s.setAlpha(0.0f);
        this.f80312s.setTranslationY(AbstractC1097nl.m16645M(8.0f));
        gt9 gt9Var = new gt9(true);
        this.f80306d = gt9Var;
        gt9Var.f24895a = new re6(this, (byte) 19);
        s11 s11Var = new s11(this, new qd2(this, b2));
        this.f80313w = s11Var;
        TL_account.TL_connectedBot tL_connectedBot = this.f80290I;
        s11Var.m24049i(tL_connectedBot == null ? null : tL_connectedBot.recipients);
        u5c u5cVar = new u5c(this, new v52(this, b), new td2(this, b2), null);
        this.f80305c = u5cVar;
        u5cVar.m10133y1();
        this.f80305c.setSectionsDrawBackground(true);
        u5c u5cVar2 = this.f80305c;
        u5cVar2.f72326h3.f56200r = false;
        frameLayout.addView(u5cVar2, ame.m1236c(-1.0f, -1));
        this.fragmentView = frameLayout;
        return frameLayout;
    }

    /* renamed from: d0 */
    public final void m29445d0(TLRPC.TL_error tL_error, TLObject tLObject, int[] iArr, ArrayList arrayList, boolean z, TLRPC.User user) {
        AbstractC1227e m19484R;
        if (tL_error != null) {
            this.f80303a.m29548b(false);
            a01.m14e0(tL_error);
            return;
        }
        if (tLObject instanceof TLRPC.TL_boolFalse) {
            this.f80303a.m29548b(false);
            bi8.m2834w(null, 2131743409, a01.m10b0(this), null);
            return;
        }
        if (tLObject instanceof TLRPC.Updates) {
            Utilities.f50154d.m10678b(new s72(this, tLObject, (byte) 17));
        }
        int i = iArr[0] + 1;
        iArr[0] = i;
        if (i == arrayList.size()) {
            v01.m27233a(this.currentAccount).m27234b();
            d97 messagesController = getMessagesController();
            messagesController.f11957k1.clear();
            messagesController.f12001r1.clear();
            finishFragment();
            if (!z || user == null) {
                if (user == null || (m19484R = LaunchActivity.m19484R()) == null) {
                    return;
                }
                a01.m10b0(m19484R).m31Q(R.raw.contact_check, 36, s76.m24215a0(null, null, 2131752758, r7c.m23393r(user))).mo22340j();
                return;
            }
            AbstractC1227e m19484R2 = LaunchActivity.m19484R();
            if (m19484R2 != null) {
                a01.m10b0(m19484R2).m31Q(R.raw.contact_check, 36, s76.m24215a0(null, null, 2131752791, r7c.m23393r(user))).mo22340j();
            }
        }
    }

    /* renamed from: e0 */
    public final void m29446e0(g4c g4cVar, final View view) {
        if (!g4cVar.f20496g || this.f80313w.m24048h(g4cVar)) {
            return;
        }
        int i = g4cVar.f20493d;
        final byte b = 1;
        if (i == -1) {
            s11 s11Var = this.f80313w;
            this.f80291J = true;
            s11Var.f65103h = true;
            this.f80305c.f72326h3.mo21494O(true);
            m29442a0(true);
            return;
        }
        final byte b2 = 0;
        if (i == f80266V) {
            s11 s11Var2 = this.f80313w;
            this.f80291J = false;
            s11Var2.f65103h = false;
            this.f80305c.f72326h3.mo21494O(true);
            m29442a0(true);
            return;
        }
        if (i == f80267W) {
            this.f80295N = null;
            this.f80305c.f72326h3.mo21494O(true);
            m29442a0(true);
            return;
        }
        if (g4cVar.f29495a == 13) {
            TLRPC.User user = (TLRPC.User) this.f80296O.get(g4cVar.f20514y);
            if (user != null) {
                if (user.bot_business) {
                    this.f80295N = user;
                    AbstractC1097nl.m16822v1(this.f80308f);
                    this.f80305c.f72326h3.mo21494O(true);
                    m29442a0(true);
                    return;
                }
                AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, this.resourceProvider, getParentActivity());
                String m24195M0 = s76.m24195M0(2131752783, null);
                DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
                dialogC1536sd.f66220S = m24195M0;
                dialogC1536sd.f66224U = AbstractC1097nl.m16688U2(s76.m24195M0(2131752784, null));
                alertDialog$Builder.m18800j(s76.m24195M0(2131747506, null), null);
                showDialog(dialogC1536sd);
                return;
            }
            return;
        }
        if (i == f80268X) {
            boolean z = !this.f80298Q;
            this.f80298Q = z;
            ((dhb) view).setChecked(z);
            this.f80305c.f72326h3.mo21494O(true);
            return;
        }
        if (i == f80269Y) {
            int i2 = -this.f80297P;
            this.f80297P = i2;
            AbstractC1097nl.m16599C3(i2, view, null);
            return;
        }
        if (i == f80270Z) {
            TL_account.TL_businessBotRights tL_businessBotRights = this.f80292K;
            boolean z2 = !tL_businessBotRights.reply;
            tL_businessBotRights.reply = z2;
            ((de2) view).m5558c(z2, true);
            this.f80305c.f72326h3.mo21494O(true);
            m29442a0(true);
            return;
        }
        if (i == f80271a0) {
            TL_account.TL_businessBotRights tL_businessBotRights2 = this.f80292K;
            boolean z3 = !tL_businessBotRights2.read_messages;
            tL_businessBotRights2.read_messages = z3;
            ((de2) view).m5558c(z3, true);
            this.f80305c.f72326h3.mo21494O(true);
            m29442a0(true);
            return;
        }
        if (i == f80272b0) {
            TL_account.TL_businessBotRights tL_businessBotRights3 = this.f80292K;
            boolean z4 = !tL_businessBotRights3.delete_sent_messages;
            tL_businessBotRights3.delete_sent_messages = z4;
            ((de2) view).m5558c(z4, true);
            this.f80305c.f72326h3.mo21494O(true);
            m29442a0(true);
            return;
        }
        if (i == f80273c0) {
            TL_account.TL_businessBotRights tL_businessBotRights4 = this.f80292K;
            boolean z5 = !tL_businessBotRights4.delete_received_messages;
            tL_businessBotRights4.delete_received_messages = z5;
            ((de2) view).m5558c(z5, true);
            this.f80305c.f72326h3.mo21494O(true);
            m29442a0(true);
            return;
        }
        if (i == f80274d0) {
            boolean z6 = !this.f80299R;
            this.f80299R = z6;
            ((dhb) view).setChecked(z6);
            this.f80305c.f72326h3.mo21494O(true);
            return;
        }
        if (i == f80275e0) {
            TL_account.TL_businessBotRights tL_businessBotRights5 = this.f80292K;
            boolean z7 = !tL_businessBotRights5.edit_name;
            tL_businessBotRights5.edit_name = z7;
            ((de2) view).m5558c(z7, true);
            this.f80305c.f72326h3.mo21494O(true);
            m29442a0(true);
            return;
        }
        if (i == f80276f0) {
            TL_account.TL_businessBotRights tL_businessBotRights6 = this.f80292K;
            boolean z8 = !tL_businessBotRights6.edit_bio;
            tL_businessBotRights6.edit_bio = z8;
            ((de2) view).m5558c(z8, true);
            this.f80305c.f72326h3.mo21494O(true);
            m29442a0(true);
            return;
        }
        if (i == f80277g0) {
            TL_account.TL_businessBotRights tL_businessBotRights7 = this.f80292K;
            boolean z9 = !tL_businessBotRights7.edit_profile_photo;
            tL_businessBotRights7.edit_profile_photo = z9;
            ((de2) view).m5558c(z9, true);
            this.f80305c.f72326h3.mo21494O(true);
            m29442a0(true);
            return;
        }
        if (i == f80278h0) {
            final byte b3 = 5;
            m29441Z(i, !this.f80292K.edit_username, new Runnable(this) { // from class: pd2

                /* renamed from: b */
                public final /* synthetic */ wd2 f56832b;

                {
                    this.f56832b = this;
                }

                @Override // java.lang.Runnable
                public final void run() {
                    byte b4 = b3;
                    View view2 = view;
                    wd2 wd2Var = this.f56832b;
                    wd2Var.getClass();
                    switch (b4) {
                        case 0:
                            TL_account.TL_businessBotRights tL_businessBotRights8 = wd2Var.f80292K;
                            boolean z10 = !tL_businessBotRights8.view_gifts;
                            tL_businessBotRights8.view_gifts = z10;
                            ((de2) view2).m5558c(z10, true);
                            wd2Var.f80305c.f72326h3.mo21494O(true);
                            wd2Var.m29442a0(true);
                            break;
                        case 1:
                            TL_account.TL_businessBotRights tL_businessBotRights9 = wd2Var.f80292K;
                            boolean z11 = !tL_businessBotRights9.sell_gifts;
                            tL_businessBotRights9.sell_gifts = z11;
                            ((de2) view2).m5558c(z11, true);
                            wd2Var.f80305c.f72326h3.mo21494O(true);
                            wd2Var.m29442a0(true);
                            break;
                        case 2:
                            TL_account.TL_businessBotRights tL_businessBotRights10 = wd2Var.f80292K;
                            boolean z12 = !tL_businessBotRights10.change_gift_settings;
                            tL_businessBotRights10.change_gift_settings = z12;
                            ((de2) view2).m5558c(z12, true);
                            wd2Var.f80305c.f72326h3.mo21494O(true);
                            wd2Var.m29442a0(true);
                            break;
                        case 3:
                            TL_account.TL_businessBotRights tL_businessBotRights11 = wd2Var.f80292K;
                            boolean z13 = !tL_businessBotRights11.transfer_and_upgrade_gifts;
                            tL_businessBotRights11.transfer_and_upgrade_gifts = z13;
                            ((de2) view2).m5558c(z13, true);
                            wd2Var.f80305c.f72326h3.mo21494O(true);
                            wd2Var.m29442a0(true);
                            break;
                        case 4:
                            TL_account.TL_businessBotRights tL_businessBotRights12 = wd2Var.f80292K;
                            boolean z14 = !tL_businessBotRights12.transfer_stars;
                            tL_businessBotRights12.transfer_stars = z14;
                            ((de2) view2).m5558c(z14, true);
                            wd2Var.f80305c.f72326h3.mo21494O(true);
                            wd2Var.m29442a0(true);
                            break;
                        default:
                            TL_account.TL_businessBotRights tL_businessBotRights13 = wd2Var.f80292K;
                            boolean z15 = !tL_businessBotRights13.edit_username;
                            tL_businessBotRights13.edit_username = z15;
                            ((de2) view2).m5558c(z15, true);
                            wd2Var.f80305c.f72326h3.mo21494O(true);
                            wd2Var.m29442a0(true);
                            break;
                    }
                }
            });
            return;
        }
        if (i == f80279i0) {
            boolean z10 = !this.f80300S;
            this.f80300S = z10;
            ((dhb) view).setChecked(z10);
            this.f80305c.f72326h3.mo21494O(true);
            return;
        }
        if (i == f80280j0) {
            m29441Z(i, !this.f80292K.view_gifts, new Runnable(this) { // from class: pd2

                /* renamed from: b */
                public final /* synthetic */ wd2 f56832b;

                {
                    this.f56832b = this;
                }

                @Override // java.lang.Runnable
                public final void run() {
                    byte b4 = b2;
                    View view2 = view;
                    wd2 wd2Var = this.f56832b;
                    wd2Var.getClass();
                    switch (b4) {
                        case 0:
                            TL_account.TL_businessBotRights tL_businessBotRights8 = wd2Var.f80292K;
                            boolean z102 = !tL_businessBotRights8.view_gifts;
                            tL_businessBotRights8.view_gifts = z102;
                            ((de2) view2).m5558c(z102, true);
                            wd2Var.f80305c.f72326h3.mo21494O(true);
                            wd2Var.m29442a0(true);
                            break;
                        case 1:
                            TL_account.TL_businessBotRights tL_businessBotRights9 = wd2Var.f80292K;
                            boolean z11 = !tL_businessBotRights9.sell_gifts;
                            tL_businessBotRights9.sell_gifts = z11;
                            ((de2) view2).m5558c(z11, true);
                            wd2Var.f80305c.f72326h3.mo21494O(true);
                            wd2Var.m29442a0(true);
                            break;
                        case 2:
                            TL_account.TL_businessBotRights tL_businessBotRights10 = wd2Var.f80292K;
                            boolean z12 = !tL_businessBotRights10.change_gift_settings;
                            tL_businessBotRights10.change_gift_settings = z12;
                            ((de2) view2).m5558c(z12, true);
                            wd2Var.f80305c.f72326h3.mo21494O(true);
                            wd2Var.m29442a0(true);
                            break;
                        case 3:
                            TL_account.TL_businessBotRights tL_businessBotRights11 = wd2Var.f80292K;
                            boolean z13 = !tL_businessBotRights11.transfer_and_upgrade_gifts;
                            tL_businessBotRights11.transfer_and_upgrade_gifts = z13;
                            ((de2) view2).m5558c(z13, true);
                            wd2Var.f80305c.f72326h3.mo21494O(true);
                            wd2Var.m29442a0(true);
                            break;
                        case 4:
                            TL_account.TL_businessBotRights tL_businessBotRights12 = wd2Var.f80292K;
                            boolean z14 = !tL_businessBotRights12.transfer_stars;
                            tL_businessBotRights12.transfer_stars = z14;
                            ((de2) view2).m5558c(z14, true);
                            wd2Var.f80305c.f72326h3.mo21494O(true);
                            wd2Var.m29442a0(true);
                            break;
                        default:
                            TL_account.TL_businessBotRights tL_businessBotRights13 = wd2Var.f80292K;
                            boolean z15 = !tL_businessBotRights13.edit_username;
                            tL_businessBotRights13.edit_username = z15;
                            ((de2) view2).m5558c(z15, true);
                            wd2Var.f80305c.f72326h3.mo21494O(true);
                            wd2Var.m29442a0(true);
                            break;
                    }
                }
            });
            return;
        }
        if (i == f80281k0) {
            m29441Z(i, !this.f80292K.sell_gifts, new Runnable(this) { // from class: pd2

                /* renamed from: b */
                public final /* synthetic */ wd2 f56832b;

                {
                    this.f56832b = this;
                }

                @Override // java.lang.Runnable
                public final void run() {
                    byte b4 = b;
                    View view2 = view;
                    wd2 wd2Var = this.f56832b;
                    wd2Var.getClass();
                    switch (b4) {
                        case 0:
                            TL_account.TL_businessBotRights tL_businessBotRights8 = wd2Var.f80292K;
                            boolean z102 = !tL_businessBotRights8.view_gifts;
                            tL_businessBotRights8.view_gifts = z102;
                            ((de2) view2).m5558c(z102, true);
                            wd2Var.f80305c.f72326h3.mo21494O(true);
                            wd2Var.m29442a0(true);
                            break;
                        case 1:
                            TL_account.TL_businessBotRights tL_businessBotRights9 = wd2Var.f80292K;
                            boolean z11 = !tL_businessBotRights9.sell_gifts;
                            tL_businessBotRights9.sell_gifts = z11;
                            ((de2) view2).m5558c(z11, true);
                            wd2Var.f80305c.f72326h3.mo21494O(true);
                            wd2Var.m29442a0(true);
                            break;
                        case 2:
                            TL_account.TL_businessBotRights tL_businessBotRights10 = wd2Var.f80292K;
                            boolean z12 = !tL_businessBotRights10.change_gift_settings;
                            tL_businessBotRights10.change_gift_settings = z12;
                            ((de2) view2).m5558c(z12, true);
                            wd2Var.f80305c.f72326h3.mo21494O(true);
                            wd2Var.m29442a0(true);
                            break;
                        case 3:
                            TL_account.TL_businessBotRights tL_businessBotRights11 = wd2Var.f80292K;
                            boolean z13 = !tL_businessBotRights11.transfer_and_upgrade_gifts;
                            tL_businessBotRights11.transfer_and_upgrade_gifts = z13;
                            ((de2) view2).m5558c(z13, true);
                            wd2Var.f80305c.f72326h3.mo21494O(true);
                            wd2Var.m29442a0(true);
                            break;
                        case 4:
                            TL_account.TL_businessBotRights tL_businessBotRights12 = wd2Var.f80292K;
                            boolean z14 = !tL_businessBotRights12.transfer_stars;
                            tL_businessBotRights12.transfer_stars = z14;
                            ((de2) view2).m5558c(z14, true);
                            wd2Var.f80305c.f72326h3.mo21494O(true);
                            wd2Var.m29442a0(true);
                            break;
                        default:
                            TL_account.TL_businessBotRights tL_businessBotRights13 = wd2Var.f80292K;
                            boolean z15 = !tL_businessBotRights13.edit_username;
                            tL_businessBotRights13.edit_username = z15;
                            ((de2) view2).m5558c(z15, true);
                            wd2Var.f80305c.f72326h3.mo21494O(true);
                            wd2Var.m29442a0(true);
                            break;
                    }
                }
            });
            return;
        }
        if (i == f80282l0) {
            final byte b4 = 2;
            m29441Z(i, !this.f80292K.change_gift_settings, new Runnable(this) { // from class: pd2

                /* renamed from: b */
                public final /* synthetic */ wd2 f56832b;

                {
                    this.f56832b = this;
                }

                @Override // java.lang.Runnable
                public final void run() {
                    byte b42 = b4;
                    View view2 = view;
                    wd2 wd2Var = this.f56832b;
                    wd2Var.getClass();
                    switch (b42) {
                        case 0:
                            TL_account.TL_businessBotRights tL_businessBotRights8 = wd2Var.f80292K;
                            boolean z102 = !tL_businessBotRights8.view_gifts;
                            tL_businessBotRights8.view_gifts = z102;
                            ((de2) view2).m5558c(z102, true);
                            wd2Var.f80305c.f72326h3.mo21494O(true);
                            wd2Var.m29442a0(true);
                            break;
                        case 1:
                            TL_account.TL_businessBotRights tL_businessBotRights9 = wd2Var.f80292K;
                            boolean z11 = !tL_businessBotRights9.sell_gifts;
                            tL_businessBotRights9.sell_gifts = z11;
                            ((de2) view2).m5558c(z11, true);
                            wd2Var.f80305c.f72326h3.mo21494O(true);
                            wd2Var.m29442a0(true);
                            break;
                        case 2:
                            TL_account.TL_businessBotRights tL_businessBotRights10 = wd2Var.f80292K;
                            boolean z12 = !tL_businessBotRights10.change_gift_settings;
                            tL_businessBotRights10.change_gift_settings = z12;
                            ((de2) view2).m5558c(z12, true);
                            wd2Var.f80305c.f72326h3.mo21494O(true);
                            wd2Var.m29442a0(true);
                            break;
                        case 3:
                            TL_account.TL_businessBotRights tL_businessBotRights11 = wd2Var.f80292K;
                            boolean z13 = !tL_businessBotRights11.transfer_and_upgrade_gifts;
                            tL_businessBotRights11.transfer_and_upgrade_gifts = z13;
                            ((de2) view2).m5558c(z13, true);
                            wd2Var.f80305c.f72326h3.mo21494O(true);
                            wd2Var.m29442a0(true);
                            break;
                        case 4:
                            TL_account.TL_businessBotRights tL_businessBotRights12 = wd2Var.f80292K;
                            boolean z14 = !tL_businessBotRights12.transfer_stars;
                            tL_businessBotRights12.transfer_stars = z14;
                            ((de2) view2).m5558c(z14, true);
                            wd2Var.f80305c.f72326h3.mo21494O(true);
                            wd2Var.m29442a0(true);
                            break;
                        default:
                            TL_account.TL_businessBotRights tL_businessBotRights13 = wd2Var.f80292K;
                            boolean z15 = !tL_businessBotRights13.edit_username;
                            tL_businessBotRights13.edit_username = z15;
                            ((de2) view2).m5558c(z15, true);
                            wd2Var.f80305c.f72326h3.mo21494O(true);
                            wd2Var.m29442a0(true);
                            break;
                    }
                }
            });
            return;
        }
        if (i == f80283m0) {
            final byte b5 = 3;
            m29441Z(i, !this.f80292K.transfer_and_upgrade_gifts, new Runnable(this) { // from class: pd2

                /* renamed from: b */
                public final /* synthetic */ wd2 f56832b;

                {
                    this.f56832b = this;
                }

                @Override // java.lang.Runnable
                public final void run() {
                    byte b42 = b5;
                    View view2 = view;
                    wd2 wd2Var = this.f56832b;
                    wd2Var.getClass();
                    switch (b42) {
                        case 0:
                            TL_account.TL_businessBotRights tL_businessBotRights8 = wd2Var.f80292K;
                            boolean z102 = !tL_businessBotRights8.view_gifts;
                            tL_businessBotRights8.view_gifts = z102;
                            ((de2) view2).m5558c(z102, true);
                            wd2Var.f80305c.f72326h3.mo21494O(true);
                            wd2Var.m29442a0(true);
                            break;
                        case 1:
                            TL_account.TL_businessBotRights tL_businessBotRights9 = wd2Var.f80292K;
                            boolean z11 = !tL_businessBotRights9.sell_gifts;
                            tL_businessBotRights9.sell_gifts = z11;
                            ((de2) view2).m5558c(z11, true);
                            wd2Var.f80305c.f72326h3.mo21494O(true);
                            wd2Var.m29442a0(true);
                            break;
                        case 2:
                            TL_account.TL_businessBotRights tL_businessBotRights10 = wd2Var.f80292K;
                            boolean z12 = !tL_businessBotRights10.change_gift_settings;
                            tL_businessBotRights10.change_gift_settings = z12;
                            ((de2) view2).m5558c(z12, true);
                            wd2Var.f80305c.f72326h3.mo21494O(true);
                            wd2Var.m29442a0(true);
                            break;
                        case 3:
                            TL_account.TL_businessBotRights tL_businessBotRights11 = wd2Var.f80292K;
                            boolean z13 = !tL_businessBotRights11.transfer_and_upgrade_gifts;
                            tL_businessBotRights11.transfer_and_upgrade_gifts = z13;
                            ((de2) view2).m5558c(z13, true);
                            wd2Var.f80305c.f72326h3.mo21494O(true);
                            wd2Var.m29442a0(true);
                            break;
                        case 4:
                            TL_account.TL_businessBotRights tL_businessBotRights12 = wd2Var.f80292K;
                            boolean z14 = !tL_businessBotRights12.transfer_stars;
                            tL_businessBotRights12.transfer_stars = z14;
                            ((de2) view2).m5558c(z14, true);
                            wd2Var.f80305c.f72326h3.mo21494O(true);
                            wd2Var.m29442a0(true);
                            break;
                        default:
                            TL_account.TL_businessBotRights tL_businessBotRights13 = wd2Var.f80292K;
                            boolean z15 = !tL_businessBotRights13.edit_username;
                            tL_businessBotRights13.edit_username = z15;
                            ((de2) view2).m5558c(z15, true);
                            wd2Var.f80305c.f72326h3.mo21494O(true);
                            wd2Var.m29442a0(true);
                            break;
                    }
                }
            });
        } else if (i == f80284n0) {
            final byte b6 = 4;
            m29441Z(i, !this.f80292K.transfer_stars, new Runnable(this) { // from class: pd2

                /* renamed from: b */
                public final /* synthetic */ wd2 f56832b;

                {
                    this.f56832b = this;
                }

                @Override // java.lang.Runnable
                public final void run() {
                    byte b42 = b6;
                    View view2 = view;
                    wd2 wd2Var = this.f56832b;
                    wd2Var.getClass();
                    switch (b42) {
                        case 0:
                            TL_account.TL_businessBotRights tL_businessBotRights8 = wd2Var.f80292K;
                            boolean z102 = !tL_businessBotRights8.view_gifts;
                            tL_businessBotRights8.view_gifts = z102;
                            ((de2) view2).m5558c(z102, true);
                            wd2Var.f80305c.f72326h3.mo21494O(true);
                            wd2Var.m29442a0(true);
                            break;
                        case 1:
                            TL_account.TL_businessBotRights tL_businessBotRights9 = wd2Var.f80292K;
                            boolean z11 = !tL_businessBotRights9.sell_gifts;
                            tL_businessBotRights9.sell_gifts = z11;
                            ((de2) view2).m5558c(z11, true);
                            wd2Var.f80305c.f72326h3.mo21494O(true);
                            wd2Var.m29442a0(true);
                            break;
                        case 2:
                            TL_account.TL_businessBotRights tL_businessBotRights10 = wd2Var.f80292K;
                            boolean z12 = !tL_businessBotRights10.change_gift_settings;
                            tL_businessBotRights10.change_gift_settings = z12;
                            ((de2) view2).m5558c(z12, true);
                            wd2Var.f80305c.f72326h3.mo21494O(true);
                            wd2Var.m29442a0(true);
                            break;
                        case 3:
                            TL_account.TL_businessBotRights tL_businessBotRights11 = wd2Var.f80292K;
                            boolean z13 = !tL_businessBotRights11.transfer_and_upgrade_gifts;
                            tL_businessBotRights11.transfer_and_upgrade_gifts = z13;
                            ((de2) view2).m5558c(z13, true);
                            wd2Var.f80305c.f72326h3.mo21494O(true);
                            wd2Var.m29442a0(true);
                            break;
                        case 4:
                            TL_account.TL_businessBotRights tL_businessBotRights12 = wd2Var.f80292K;
                            boolean z14 = !tL_businessBotRights12.transfer_stars;
                            tL_businessBotRights12.transfer_stars = z14;
                            ((de2) view2).m5558c(z14, true);
                            wd2Var.f80305c.f72326h3.mo21494O(true);
                            wd2Var.m29442a0(true);
                            break;
                        default:
                            TL_account.TL_businessBotRights tL_businessBotRights13 = wd2Var.f80292K;
                            boolean z15 = !tL_businessBotRights13.edit_username;
                            tL_businessBotRights13.edit_username = z15;
                            ((de2) view2).m5558c(z15, true);
                            wd2Var.f80305c.f72326h3.mo21494O(true);
                            wd2Var.m29442a0(true);
                            break;
                    }
                }
            });
        } else if (i == f80285o0) {
            m29441Z(i, !this.f80292K.manage_stories, new qd2(this, b2));
        }
    }

    /* renamed from: f0 */
    public final void m29447f0() {
        TLRPC.User user;
        TL_account.TL_connectedBot tL_connectedBot;
        if (this.f80303a.f80576y.f34298f) {
            return;
        }
        if (!m29443b0()) {
            finishFragment();
            return;
        }
        if (this.f80313w.m24051k(this.f80305c)) {
            TLRPC.User user2 = this.f80295N;
            boolean z = user2 != null && ((tL_connectedBot = this.f80290I) == null || tL_connectedBot.bot_id != user2.f50426id);
            ArrayList arrayList = new ArrayList();
            TL_account.TL_connectedBot tL_connectedBot2 = this.f80290I;
            if (tL_connectedBot2 != null && ((user = this.f80295N) == null || tL_connectedBot2.bot_id != user.f50426id)) {
                TL_account.updateConnectedBot updateconnectedbot = new TL_account.updateConnectedBot();
                updateconnectedbot.deleted = true;
                updateconnectedbot.bot = getMessagesController().m5375o1(this.f80290I.bot_id);
                updateconnectedbot.recipients = new TL_account.TL_inputBusinessBotRecipients();
                arrayList.add(updateconnectedbot);
            }
            if (this.f80295N != null) {
                TL_account.updateConnectedBot updateconnectedbot2 = new TL_account.updateConnectedBot();
                updateconnectedbot2.deleted = false;
                updateconnectedbot2.rights = this.f80292K;
                updateconnectedbot2.bot = getMessagesController().m5387q1(this.f80295N);
                updateconnectedbot2.recipients = this.f80313w.m24042b();
                arrayList.add(updateconnectedbot2);
                TL_account.TL_connectedBot tL_connectedBot3 = this.f80290I;
                if (tL_connectedBot3 != null) {
                    tL_connectedBot3.bot_id = this.f80295N.f50426id;
                    tL_connectedBot3.recipients = this.f80313w.m24043c();
                    this.f80290I.rights = this.f80292K;
                }
            }
            if (arrayList.isEmpty()) {
                finishFragment();
                return;
            }
            int[] iArr = {0};
            for (int i = 0; i < arrayList.size(); i++) {
                getConnectionsManager().sendRequest((TLObject) arrayList.get(i), new rd2(this, iArr, arrayList, z, user2));
            }
        }
    }

    /* renamed from: g0 */
    public final void m29448g0() {
        boolean z = this.f80314x;
        boolean m9828e = this.f80306d.m9828e();
        boolean z2 = true;
        LongSparseArray longSparseArray = this.f80296O;
        if (z != (m9828e || this.f80315y || longSparseArray.size() > 0)) {
            if (!this.f80306d.m9828e() && !this.f80315y && longSparseArray.size() <= 0) {
                z2 = false;
            }
            this.f80314x = z2;
            ViewPropertyAnimator duration = this.f80311r.animate().alpha(z2 ? 0.0f : 1.0f).translationY(z2 ? -AbstractC1097nl.m16645M(8.0f) : 0.0f).setDuration(320L);
            d03 d03Var = d03.f10810h;
            duration.setInterpolator(d03Var).start();
            this.f80312s.animate().alpha(z2 ? 1.0f : 0.0f).translationY(z2 ? 0.0f : AbstractC1097nl.m16645M(8.0f)).setDuration(320L).setInterpolator(d03Var).start();
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final h49 getListViewForSimpleGlass() {
        return this.f80305c;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean isSupportEdgeToEdge() {
        return true;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean onBackPressed(boolean z) {
        byte b = 0;
        if (m29443b0()) {
            if (z) {
                AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(getParentActivity());
                String m24195M0 = s76.m24195M0(2131743365, null);
                DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
                dialogC1536sd.f66220S = m24195M0;
                dialogC1536sd.f66224U = s76.m24195M0(2131752760, null);
                alertDialog$Builder.m18800j(s76.m24195M0(2131754201, null), new td2(this, b));
                alertDialog$Builder.m18797g(s76.m24195M0(2131747255, null), new td2(this, (byte) 1));
                showDialog(dialogC1536sd);
                return false;
            }
        } else {
            if (this.f80295N != null || m29443b0() || (this.f80306d.f24898d.isEmpty() && this.f80306d.f24899e.isEmpty())) {
                return super.onBackPressed(z);
            }
            if (z) {
                AlertDialog$Builder alertDialog$Builder2 = new AlertDialog$Builder(getParentActivity());
                String m24195M02 = s76.m24195M0(2131752786, null);
                DialogC1536sd dialogC1536sd2 = alertDialog$Builder2.f50649a;
                dialogC1536sd2.f66220S = m24195M02;
                dialogC1536sd2.f66224U = s76.m24195M0(2131752787, null);
                alertDialog$Builder2.m18800j(s76.m24195M0(2131752788, null), new td2(this, (byte) 2));
                alertDialog$Builder2.m18797g(s76.m24195M0(2131752563, null), null);
                showDialog(dialogC1536sd2);
            }
        }
        return false;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean onFragmentCreate() {
        if (!this.f80301T && !this.f80302U) {
            this.f80301T = true;
            v01.m27233a(this.currentAccount).m27235c(new ec2(this, (byte) 24));
        }
        return super.onFragmentCreate();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onThemeColorsChanged() {
        try {
            vd2 vd2Var = this.f80304b;
            if (vd2Var != null) {
                vd2Var.m16325b(getThemedColor(gkb.f24268z6));
                ImageView imageView = this.f80312s;
                if (imageView != null) {
                    imageView.invalidate();
                }
            }
        } catch (Exception e) {
            f84.m7252g(e);
        }
        try {
            super.onThemeColorsChanged();
        } catch (Exception e2) {
            f84.m7252g(e2);
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean useSimpleActionBar() {
        return true;
    }
}
