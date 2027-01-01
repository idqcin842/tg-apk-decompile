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
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.Components.EditTextBoldCursor;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.TLMethod;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_account;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class ae2 extends AbstractC1224e {

    /* renamed from: Y */
    public static final int f1341Y = -2;

    /* renamed from: Z */
    public static final int f1342Z = -3;

    /* renamed from: a0 */
    public static final int f1343a0 = -4;

    /* renamed from: b0 */
    public static final int f1344b0 = -5;

    /* renamed from: c0 */
    public static final int f1345c0 = -6;

    /* renamed from: d0 */
    public static final int f1346d0 = -7;

    /* renamed from: e0 */
    public static final int f1347e0 = -8;

    /* renamed from: f0 */
    public static final int f1348f0 = -9;

    /* renamed from: g0 */
    public static final int f1349g0 = -10;

    /* renamed from: h0 */
    public static final int f1350h0 = -11;

    /* renamed from: i0 */
    public static final int f1351i0 = -12;

    /* renamed from: j0 */
    public static final int f1352j0 = -13;

    /* renamed from: k0 */
    public static final int f1353k0 = -14;

    /* renamed from: l0 */
    public static final int f1354l0 = -15;

    /* renamed from: m0 */
    public static final int f1355m0 = -16;

    /* renamed from: n0 */
    public static final int f1356n0 = -17;

    /* renamed from: o0 */
    public static final int f1357o0 = -18;

    /* renamed from: p0 */
    public static final int f1358p0 = -19;

    /* renamed from: q0 */
    public static final int f1359q0 = -20;

    /* renamed from: r0 */
    public static final int f1360r0 = -21;

    /* renamed from: H */
    public String f1361H;

    /* renamed from: I */
    public int f1362I;

    /* renamed from: J */
    public final td2 f1363J;

    /* renamed from: K */
    public wrc f1364K;

    /* renamed from: L */
    public gmb f1365L;

    /* renamed from: M */
    public boolean f1366M;

    /* renamed from: N */
    public TL_account.TL_businessBotRights f1367N;

    /* renamed from: O */
    public boolean f1368O;

    /* renamed from: P */
    public boolean f1369P;

    /* renamed from: Q */
    public ioc f1370Q;

    /* renamed from: R */
    public final LongSparseArray f1371R;

    /* renamed from: S */
    public int f1372S;

    /* renamed from: T */
    public boolean f1373T;

    /* renamed from: U */
    public boolean f1374U;

    /* renamed from: V */
    public boolean f1375V;

    /* renamed from: W */
    public boolean f1376W;

    /* renamed from: X */
    public boolean f1377X;

    /* renamed from: a */
    public jia f1378a;

    /* renamed from: b */
    public zd2 f1379b;

    /* renamed from: c */
    public ite f1380c;

    /* renamed from: d */
    public hu9 f1381d;

    /* renamed from: e */
    public FrameLayout f1382e;

    /* renamed from: f */
    public EditTextBoldCursor f1383f;

    /* renamed from: h */
    public View f1384h;

    /* renamed from: n */
    public C1745y5 f1385n;

    /* renamed from: r */
    public TextView f1386r;

    /* renamed from: s */
    public ImageView f1387s;

    /* renamed from: w */
    public h21 f1388w;

    /* renamed from: x */
    public boolean f1389x;

    /* renamed from: y */
    public boolean f1390y;

    public ae2() {
        super(null);
        this.f1362I = 0;
        this.f1363J = new td2(this, (byte) 4);
        this.f1367N = TL_account.TL_businessBotRights.makeDefault();
        this.f1370Q = null;
        this.f1371R = new LongSparseArray();
        this.f1372S = -4;
        this.f1373T = true;
        this.f1374U = false;
        this.f1375V = false;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final View createView(Context context) {
        setHasOwnBackground(true);
        this.simpleActionBar.setBackButtonImage(R.drawable.ic_ab_back);
        this.simpleActionBar.setTitle(x96.m31732M0(2131752726, null));
        this.simpleActionBar.setActionBarMenuOnItemClick(new yd2(this, (byte) 0));
        this.f1378a = this.simpleActionBar.m8574E(1, x96.m31732M0(2131745508, null), null, null);
        m623h0(false);
        FrameLayout frameLayout = new FrameLayout(context);
        new LinearLayout(getParentActivity()).setOrientation(0);
        EditTextBoldCursor editTextBoldCursor = new EditTextBoldCursor(getParentActivity());
        this.f1383f = editTextBoldCursor;
        editTextBoldCursor.setTextSize(1, 17.0f);
        z8e.m33867C(this.f1383f, w7e.f80961B6, null);
        EditTextBoldCursor editTextBoldCursor2 = this.f1383f;
        int i = w7e.f80937A6;
        z8e.m33887W(editTextBoldCursor2, i, null);
        this.f1383f.setBackgroundDrawable(null);
        this.f1383f.setMaxLines(1);
        this.f1383f.setLines(1);
        this.f1383f.setPadding(0, 0, 0, 0);
        this.f1383f.setSingleLine(true);
        byte b = 5;
        byte b2 = 3;
        this.f1383f.setGravity((x96.f85302a0 ? 5 : 3) | 48);
        this.f1383f.setInputType(180224);
        this.f1383f.setImeOptions(6);
        this.f1383f.setHint(x96.m31732M0(2131752759, null));
        z8e.m33913u(this.f1383f, i, null);
        this.f1383f.setCursorSize(AbstractC0361gm.m8796M(19.0f));
        this.f1383f.setCursorWidth(1.5f);
        this.f1383f.setOnEditorActionListener(new C1448q6(this, (byte) 9));
        this.f1383f.addTextChangedListener(new C1591u(this, (byte) 16));
        FrameLayout frameLayout2 = new FrameLayout(context);
        this.f1382e = frameLayout2;
        frameLayout2.addView(this.f1383f, zch.m33988d(-1, -1.0f, 48, 21.0f, 15.0f, 21.0f, 15.0f));
        FrameLayout frameLayout3 = this.f1382e;
        int i2 = w7e.f81467X5;
        z8e.m33900h(i2, getResourceProvider(), frameLayout3);
        View view = new View(context);
        this.f1384h = view;
        z8e.m33900h(w7e.f81468X6, getResourceProvider(), view);
        FrameLayout frameLayout4 = this.f1382e;
        View view2 = this.f1384h;
        float f = 1.0f / AbstractC0361gm.f23078p;
        boolean z = x96.f85302a0;
        frameLayout4.addView(view2, zch.m33988d(-1, f, 87, z ? 0 : 21, 0.0f, z ? 21 : 0, 0.0f));
        C1745y5 c1745y5 = new C1745y5(context, (byte) 8);
        this.f1385n = c1745y5;
        z8e.m33900h(i2, getResourceProvider(), c1745y5);
        TextView textView = new TextView(context);
        this.f1386r = textView;
        textView.setText(x96.m31732M0(2131752754, null));
        this.f1386r.setTextSize(1, 14.0f);
        TextView textView2 = this.f1386r;
        int i3 = w7e.f81992t6;
        z8e.m33887W(textView2, i3, getResourceProvider());
        this.f1385n.addView(this.f1386r, zch.m33989e(-2, -2, 17));
        this.f1387s = new ImageView(context);
        zd2 zd2Var = new zd2(getThemedColor(i3));
        this.f1387s.setScaleType(ImageView.ScaleType.CENTER);
        this.f1387s.setImageDrawable(zd2Var);
        this.f1379b = zd2Var;
        this.f1385n.addView(this.f1387s, zch.m33989e(-2, -2, 17));
        this.f1387s.setAlpha(0.0f);
        this.f1387s.setTranslationY(AbstractC0361gm.m8796M(8.0f));
        hu9 hu9Var = new hu9(true);
        this.f1381d = hu9Var;
        hu9Var.f28214a = new qz4(this, (byte) 24);
        h21 h21Var = new h21(this, new td2(this, b2));
        this.f1388w = h21Var;
        gmb gmbVar = this.f1365L;
        h21Var.m9622i(gmbVar == null ? null : gmbVar.recipients);
        ite iteVar = new ite(this, new x52(this, b), new wd2(this, b2), null);
        this.f1380c = iteVar;
        iteVar.m18302z1();
        this.f1380c.setSectionsDrawBackground(true);
        ite iteVar2 = this.f1380c;
        iteVar2.f31238j3.f13353r = false;
        frameLayout.addView(iteVar2, zch.m33987c(-1.0f, -1));
        this.fragmentView = frameLayout;
        return frameLayout;
    }

    /* renamed from: g0 */
    public final void m622g0(int i, boolean z, final Runnable runnable) {
        final byte b = 1;
        final byte b2 = 0;
        if (!this.f1368O && i == f1353k0 && z) {
            AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, getResourceProvider(), getParentActivity());
            String m31732M0 = x96.m31732M0(2131752730, null);
            DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
            dialogC1643ve.f78612V = m31732M0;
            dialogC1643ve.f78616X = AbstractC0361gm.m8854X2(x96.m31752a0(null, null, 2131752731, eve.m6525p(this.f1370Q)));
            alertDialog$Builder.m19725g(x96.m31732M0(2131752532, null), null);
            alertDialog$Builder.m19728j(x96.m31732M0(2131754237, null), new InterfaceC1090ne(this) { // from class: xd2

                /* renamed from: b */
                public final /* synthetic */ ae2 f85639b;

                {
                    this.f85639b = this;
                }

                @Override // p000.InterfaceC1090ne
                /* renamed from: u */
                public final void mo188u(DialogC1643ve dialogC1643ve2, int i2) {
                    byte b3 = b2;
                    Runnable runnable2 = runnable;
                    ae2 ae2Var = this.f85639b;
                    switch (b3) {
                        case 0:
                            ae2Var.f1368O = true;
                            runnable2.run();
                            break;
                        default:
                            ae2Var.f1369P = true;
                            runnable2.run();
                            break;
                    }
                }
            });
            alertDialog$Builder.m19721c(-1);
            alertDialog$Builder.m19733o();
            return;
        }
        if (this.f1369P || !z || (i != f1356n0 && i != f1357o0 && i != f1358p0 && i != f1359q0)) {
            runnable.run();
            return;
        }
        AlertDialog$Builder alertDialog$Builder2 = new AlertDialog$Builder(0, getResourceProvider(), getParentActivity());
        String m31732M02 = x96.m31732M0(2131752730, null);
        DialogC1643ve dialogC1643ve2 = alertDialog$Builder2.f52302a;
        dialogC1643ve2.f78612V = m31732M02;
        dialogC1643ve2.f78616X = AbstractC0361gm.m8854X2(x96.m31752a0(null, null, 2131752744, eve.m6525p(this.f1370Q)));
        alertDialog$Builder2.m19725g(x96.m31732M0(2131752532, null), null);
        alertDialog$Builder2.m19728j(x96.m31732M0(2131754237, null), new InterfaceC1090ne(this) { // from class: xd2

            /* renamed from: b */
            public final /* synthetic */ ae2 f85639b;

            {
                this.f85639b = this;
            }

            @Override // p000.InterfaceC1090ne
            /* renamed from: u */
            public final void mo188u(DialogC1643ve dialogC1643ve22, int i2) {
                byte b3 = b;
                Runnable runnable2 = runnable;
                ae2 ae2Var = this.f85639b;
                switch (b3) {
                    case 0:
                        ae2Var.f1368O = true;
                        runnable2.run();
                        break;
                    default:
                        ae2Var.f1369P = true;
                        runnable2.run();
                        break;
                }
            }
        });
        alertDialog$Builder2.m19721c(-1);
        alertDialog$Builder2.m19733o();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final o59 getListViewForSimpleGlass() {
        return this.f1380c;
    }

    /* renamed from: h0 */
    public final void m623h0(boolean z) {
        if (this.f1378a == null) {
            return;
        }
        this.f1378a.m13387a(m624i0(), z);
    }

    /* renamed from: i0 */
    public final boolean m624i0() {
        h21 h21Var;
        if (this.f1377X) {
            ioc iocVar = this.f1370Q;
            boolean z = iocVar != null;
            gmb gmbVar = this.f1365L;
            if (z == (gmbVar != null)) {
                if ((iocVar == null ? 0L : iocVar.f30950id) != (gmbVar != null ? gmbVar.bot_id : 0L) || (iocVar != null && (!this.f1367N.equals(gmbVar.rights) || ((h21Var = this.f1388w) != null && h21Var.m9620g())))) {
                }
            }
            return true;
        }
        return false;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean isSupportEdgeToEdge() {
        return true;
    }

    /* renamed from: j0 */
    public final /* synthetic */ void m625j0(TLObject tLObject) {
        ra7.m25539w1(this.currentAccount).m25740f4((wnc) tLObject, false);
    }

    /* renamed from: k0 */
    public final void m626k0(TLRPC.TL_error tL_error, TLObject tLObject, int[] iArr, ArrayList arrayList, boolean z, ioc iocVar) {
        AbstractC1224e m20504S;
        if (tL_error != null) {
            this.f1378a.m13388b(false);
            q01.m24283e0(tL_error);
            return;
        }
        if (lbb.m15359d(yeb.boolFalse, tLObject)) {
            this.f1378a.m13388b(false);
            tj8.m27908x(null, 2131743261, q01.m24279b0(this), null);
            return;
        }
        if (tLObject instanceof wnc) {
            Utilities.f52010d.m31119b(new r72(this, tLObject, (byte) 18));
        }
        int i = iArr[0] + 1;
        iArr[0] = i;
        if (i == arrayList.size()) {
            l11.m15083a(this.currentAccount).m15084b();
            ra7 messagesController = getMessagesController();
            messagesController.f65553n1.clear();
            messagesController.f65597u1.clear();
            finishFragment();
            if (!z || iocVar == null) {
                if (iocVar == null || (m20504S = LaunchActivity.m20504S()) == null) {
                    return;
                }
                q01.m24279b0(m20504S).m24300Q(R.raw.contact_check, 36, x96.m31752a0(null, null, 2131752727, eve.m6527r(iocVar))).mo11281j();
                return;
            }
            AbstractC1224e m20504S2 = LaunchActivity.m20504S();
            if (m20504S2 != null) {
                q01.m24279b0(m20504S2).m24300Q(R.raw.contact_check, 36, x96.m31752a0(null, null, 2131752760, eve.m6527r(iocVar))).mo11281j();
            }
        }
    }

    /* renamed from: m0 */
    public final void m627m0(tre treVar, final View view) {
        if (!treVar.f73114g || this.f1388w.m9621h(treVar)) {
            return;
        }
        int i = treVar.f73111d;
        final byte b = 1;
        if (i == -1) {
            h21 h21Var = this.f1388w;
            this.f1366M = true;
            h21Var.f25160h = true;
            this.f1380c.f31238j3.mo5498O(true);
            m623h0(true);
            return;
        }
        final byte b2 = 0;
        if (i == f1341Y) {
            h21 h21Var2 = this.f1388w;
            this.f1366M = false;
            h21Var2.f25160h = false;
            this.f1380c.f31238j3.mo5498O(true);
            m623h0(true);
            return;
        }
        if (i == f1342Z) {
            this.f1370Q = null;
            this.f1380c.f31238j3.mo5498O(true);
            m623h0(true);
            return;
        }
        if (treVar.f26322a == 13) {
            ioc iocVar = (ioc) this.f1371R.get(treVar.f73132y);
            if (iocVar != null) {
                if (iocVar.bot_business) {
                    this.f1370Q = iocVar;
                    AbstractC0361gm.m8987x1(this.f1383f);
                    this.f1380c.f31238j3.mo5498O(true);
                    m623h0(true);
                    return;
                }
                AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, this.resourceProvider, getParentActivity());
                String m31732M0 = x96.m31732M0(2131752752, null);
                DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
                dialogC1643ve.f78612V = m31732M0;
                dialogC1643ve.f78616X = AbstractC0361gm.m8854X2(x96.m31732M0(2131752753, null));
                alertDialog$Builder.m19728j(x96.m31732M0(2131747396, null), null);
                showDialog(dialogC1643ve);
                return;
            }
            return;
        }
        if (i == f1343a0) {
            boolean z = !this.f1373T;
            this.f1373T = z;
            ((s4e) view).setChecked(z);
            this.f1380c.f31238j3.mo5498O(true);
            return;
        }
        if (i == f1344b0) {
            int i2 = -this.f1372S;
            this.f1372S = i2;
            AbstractC0361gm.m8765F3(i2, view, null);
            return;
        }
        if (i == f1345c0) {
            TL_account.TL_businessBotRights tL_businessBotRights = this.f1367N;
            boolean z2 = !tL_businessBotRights.reply;
            tL_businessBotRights.reply = z2;
            ((ge2) view).m8364c(z2, true);
            this.f1380c.f31238j3.mo5498O(true);
            m623h0(true);
            return;
        }
        if (i == f1346d0) {
            TL_account.TL_businessBotRights tL_businessBotRights2 = this.f1367N;
            boolean z3 = !tL_businessBotRights2.read_messages;
            tL_businessBotRights2.read_messages = z3;
            ((ge2) view).m8364c(z3, true);
            this.f1380c.f31238j3.mo5498O(true);
            m623h0(true);
            return;
        }
        if (i == f1347e0) {
            TL_account.TL_businessBotRights tL_businessBotRights3 = this.f1367N;
            boolean z4 = !tL_businessBotRights3.delete_sent_messages;
            tL_businessBotRights3.delete_sent_messages = z4;
            ((ge2) view).m8364c(z4, true);
            this.f1380c.f31238j3.mo5498O(true);
            m623h0(true);
            return;
        }
        if (i == f1348f0) {
            TL_account.TL_businessBotRights tL_businessBotRights4 = this.f1367N;
            boolean z5 = !tL_businessBotRights4.delete_received_messages;
            tL_businessBotRights4.delete_received_messages = z5;
            ((ge2) view).m8364c(z5, true);
            this.f1380c.f31238j3.mo5498O(true);
            m623h0(true);
            return;
        }
        if (i == f1349g0) {
            boolean z6 = !this.f1374U;
            this.f1374U = z6;
            ((s4e) view).setChecked(z6);
            this.f1380c.f31238j3.mo5498O(true);
            return;
        }
        if (i == f1350h0) {
            TL_account.TL_businessBotRights tL_businessBotRights5 = this.f1367N;
            boolean z7 = !tL_businessBotRights5.edit_name;
            tL_businessBotRights5.edit_name = z7;
            ((ge2) view).m8364c(z7, true);
            this.f1380c.f31238j3.mo5498O(true);
            m623h0(true);
            return;
        }
        if (i == f1351i0) {
            TL_account.TL_businessBotRights tL_businessBotRights6 = this.f1367N;
            boolean z8 = !tL_businessBotRights6.edit_bio;
            tL_businessBotRights6.edit_bio = z8;
            ((ge2) view).m8364c(z8, true);
            this.f1380c.f31238j3.mo5498O(true);
            m623h0(true);
            return;
        }
        if (i == f1352j0) {
            TL_account.TL_businessBotRights tL_businessBotRights7 = this.f1367N;
            boolean z9 = !tL_businessBotRights7.edit_profile_photo;
            tL_businessBotRights7.edit_profile_photo = z9;
            ((ge2) view).m8364c(z9, true);
            this.f1380c.f31238j3.mo5498O(true);
            m623h0(true);
            return;
        }
        if (i == f1353k0) {
            final byte b3 = 5;
            m622g0(i, !this.f1367N.edit_username, new Runnable(this) { // from class: sd2

                /* renamed from: b */
                public final /* synthetic */ ae2 f69154b;

                {
                    this.f69154b = this;
                }

                @Override // java.lang.Runnable
                public final void run() {
                    byte b4 = b3;
                    View view2 = view;
                    ae2 ae2Var = this.f69154b;
                    ae2Var.getClass();
                    switch (b4) {
                        case 0:
                            TL_account.TL_businessBotRights tL_businessBotRights8 = ae2Var.f1367N;
                            boolean z10 = !tL_businessBotRights8.view_gifts;
                            tL_businessBotRights8.view_gifts = z10;
                            ((ge2) view2).m8364c(z10, true);
                            ae2Var.f1380c.f31238j3.mo5498O(true);
                            ae2Var.m623h0(true);
                            break;
                        case 1:
                            TL_account.TL_businessBotRights tL_businessBotRights9 = ae2Var.f1367N;
                            boolean z11 = !tL_businessBotRights9.sell_gifts;
                            tL_businessBotRights9.sell_gifts = z11;
                            ((ge2) view2).m8364c(z11, true);
                            ae2Var.f1380c.f31238j3.mo5498O(true);
                            ae2Var.m623h0(true);
                            break;
                        case 2:
                            TL_account.TL_businessBotRights tL_businessBotRights10 = ae2Var.f1367N;
                            boolean z12 = !tL_businessBotRights10.change_gift_settings;
                            tL_businessBotRights10.change_gift_settings = z12;
                            ((ge2) view2).m8364c(z12, true);
                            ae2Var.f1380c.f31238j3.mo5498O(true);
                            ae2Var.m623h0(true);
                            break;
                        case 3:
                            TL_account.TL_businessBotRights tL_businessBotRights11 = ae2Var.f1367N;
                            boolean z13 = !tL_businessBotRights11.transfer_and_upgrade_gifts;
                            tL_businessBotRights11.transfer_and_upgrade_gifts = z13;
                            ((ge2) view2).m8364c(z13, true);
                            ae2Var.f1380c.f31238j3.mo5498O(true);
                            ae2Var.m623h0(true);
                            break;
                        case 4:
                            TL_account.TL_businessBotRights tL_businessBotRights12 = ae2Var.f1367N;
                            boolean z14 = !tL_businessBotRights12.transfer_stars;
                            tL_businessBotRights12.transfer_stars = z14;
                            ((ge2) view2).m8364c(z14, true);
                            ae2Var.f1380c.f31238j3.mo5498O(true);
                            ae2Var.m623h0(true);
                            break;
                        default:
                            TL_account.TL_businessBotRights tL_businessBotRights13 = ae2Var.f1367N;
                            boolean z15 = !tL_businessBotRights13.edit_username;
                            tL_businessBotRights13.edit_username = z15;
                            ((ge2) view2).m8364c(z15, true);
                            ae2Var.f1380c.f31238j3.mo5498O(true);
                            ae2Var.m623h0(true);
                            break;
                    }
                }
            });
            return;
        }
        if (i == f1354l0) {
            boolean z10 = !this.f1375V;
            this.f1375V = z10;
            ((s4e) view).setChecked(z10);
            this.f1380c.f31238j3.mo5498O(true);
            return;
        }
        if (i == f1355m0) {
            m622g0(i, !this.f1367N.view_gifts, new Runnable(this) { // from class: sd2

                /* renamed from: b */
                public final /* synthetic */ ae2 f69154b;

                {
                    this.f69154b = this;
                }

                @Override // java.lang.Runnable
                public final void run() {
                    byte b4 = b2;
                    View view2 = view;
                    ae2 ae2Var = this.f69154b;
                    ae2Var.getClass();
                    switch (b4) {
                        case 0:
                            TL_account.TL_businessBotRights tL_businessBotRights8 = ae2Var.f1367N;
                            boolean z102 = !tL_businessBotRights8.view_gifts;
                            tL_businessBotRights8.view_gifts = z102;
                            ((ge2) view2).m8364c(z102, true);
                            ae2Var.f1380c.f31238j3.mo5498O(true);
                            ae2Var.m623h0(true);
                            break;
                        case 1:
                            TL_account.TL_businessBotRights tL_businessBotRights9 = ae2Var.f1367N;
                            boolean z11 = !tL_businessBotRights9.sell_gifts;
                            tL_businessBotRights9.sell_gifts = z11;
                            ((ge2) view2).m8364c(z11, true);
                            ae2Var.f1380c.f31238j3.mo5498O(true);
                            ae2Var.m623h0(true);
                            break;
                        case 2:
                            TL_account.TL_businessBotRights tL_businessBotRights10 = ae2Var.f1367N;
                            boolean z12 = !tL_businessBotRights10.change_gift_settings;
                            tL_businessBotRights10.change_gift_settings = z12;
                            ((ge2) view2).m8364c(z12, true);
                            ae2Var.f1380c.f31238j3.mo5498O(true);
                            ae2Var.m623h0(true);
                            break;
                        case 3:
                            TL_account.TL_businessBotRights tL_businessBotRights11 = ae2Var.f1367N;
                            boolean z13 = !tL_businessBotRights11.transfer_and_upgrade_gifts;
                            tL_businessBotRights11.transfer_and_upgrade_gifts = z13;
                            ((ge2) view2).m8364c(z13, true);
                            ae2Var.f1380c.f31238j3.mo5498O(true);
                            ae2Var.m623h0(true);
                            break;
                        case 4:
                            TL_account.TL_businessBotRights tL_businessBotRights12 = ae2Var.f1367N;
                            boolean z14 = !tL_businessBotRights12.transfer_stars;
                            tL_businessBotRights12.transfer_stars = z14;
                            ((ge2) view2).m8364c(z14, true);
                            ae2Var.f1380c.f31238j3.mo5498O(true);
                            ae2Var.m623h0(true);
                            break;
                        default:
                            TL_account.TL_businessBotRights tL_businessBotRights13 = ae2Var.f1367N;
                            boolean z15 = !tL_businessBotRights13.edit_username;
                            tL_businessBotRights13.edit_username = z15;
                            ((ge2) view2).m8364c(z15, true);
                            ae2Var.f1380c.f31238j3.mo5498O(true);
                            ae2Var.m623h0(true);
                            break;
                    }
                }
            });
            return;
        }
        if (i == f1356n0) {
            m622g0(i, !this.f1367N.sell_gifts, new Runnable(this) { // from class: sd2

                /* renamed from: b */
                public final /* synthetic */ ae2 f69154b;

                {
                    this.f69154b = this;
                }

                @Override // java.lang.Runnable
                public final void run() {
                    byte b4 = b;
                    View view2 = view;
                    ae2 ae2Var = this.f69154b;
                    ae2Var.getClass();
                    switch (b4) {
                        case 0:
                            TL_account.TL_businessBotRights tL_businessBotRights8 = ae2Var.f1367N;
                            boolean z102 = !tL_businessBotRights8.view_gifts;
                            tL_businessBotRights8.view_gifts = z102;
                            ((ge2) view2).m8364c(z102, true);
                            ae2Var.f1380c.f31238j3.mo5498O(true);
                            ae2Var.m623h0(true);
                            break;
                        case 1:
                            TL_account.TL_businessBotRights tL_businessBotRights9 = ae2Var.f1367N;
                            boolean z11 = !tL_businessBotRights9.sell_gifts;
                            tL_businessBotRights9.sell_gifts = z11;
                            ((ge2) view2).m8364c(z11, true);
                            ae2Var.f1380c.f31238j3.mo5498O(true);
                            ae2Var.m623h0(true);
                            break;
                        case 2:
                            TL_account.TL_businessBotRights tL_businessBotRights10 = ae2Var.f1367N;
                            boolean z12 = !tL_businessBotRights10.change_gift_settings;
                            tL_businessBotRights10.change_gift_settings = z12;
                            ((ge2) view2).m8364c(z12, true);
                            ae2Var.f1380c.f31238j3.mo5498O(true);
                            ae2Var.m623h0(true);
                            break;
                        case 3:
                            TL_account.TL_businessBotRights tL_businessBotRights11 = ae2Var.f1367N;
                            boolean z13 = !tL_businessBotRights11.transfer_and_upgrade_gifts;
                            tL_businessBotRights11.transfer_and_upgrade_gifts = z13;
                            ((ge2) view2).m8364c(z13, true);
                            ae2Var.f1380c.f31238j3.mo5498O(true);
                            ae2Var.m623h0(true);
                            break;
                        case 4:
                            TL_account.TL_businessBotRights tL_businessBotRights12 = ae2Var.f1367N;
                            boolean z14 = !tL_businessBotRights12.transfer_stars;
                            tL_businessBotRights12.transfer_stars = z14;
                            ((ge2) view2).m8364c(z14, true);
                            ae2Var.f1380c.f31238j3.mo5498O(true);
                            ae2Var.m623h0(true);
                            break;
                        default:
                            TL_account.TL_businessBotRights tL_businessBotRights13 = ae2Var.f1367N;
                            boolean z15 = !tL_businessBotRights13.edit_username;
                            tL_businessBotRights13.edit_username = z15;
                            ((ge2) view2).m8364c(z15, true);
                            ae2Var.f1380c.f31238j3.mo5498O(true);
                            ae2Var.m623h0(true);
                            break;
                    }
                }
            });
            return;
        }
        if (i == f1357o0) {
            final byte b4 = 2;
            m622g0(i, !this.f1367N.change_gift_settings, new Runnable(this) { // from class: sd2

                /* renamed from: b */
                public final /* synthetic */ ae2 f69154b;

                {
                    this.f69154b = this;
                }

                @Override // java.lang.Runnable
                public final void run() {
                    byte b42 = b4;
                    View view2 = view;
                    ae2 ae2Var = this.f69154b;
                    ae2Var.getClass();
                    switch (b42) {
                        case 0:
                            TL_account.TL_businessBotRights tL_businessBotRights8 = ae2Var.f1367N;
                            boolean z102 = !tL_businessBotRights8.view_gifts;
                            tL_businessBotRights8.view_gifts = z102;
                            ((ge2) view2).m8364c(z102, true);
                            ae2Var.f1380c.f31238j3.mo5498O(true);
                            ae2Var.m623h0(true);
                            break;
                        case 1:
                            TL_account.TL_businessBotRights tL_businessBotRights9 = ae2Var.f1367N;
                            boolean z11 = !tL_businessBotRights9.sell_gifts;
                            tL_businessBotRights9.sell_gifts = z11;
                            ((ge2) view2).m8364c(z11, true);
                            ae2Var.f1380c.f31238j3.mo5498O(true);
                            ae2Var.m623h0(true);
                            break;
                        case 2:
                            TL_account.TL_businessBotRights tL_businessBotRights10 = ae2Var.f1367N;
                            boolean z12 = !tL_businessBotRights10.change_gift_settings;
                            tL_businessBotRights10.change_gift_settings = z12;
                            ((ge2) view2).m8364c(z12, true);
                            ae2Var.f1380c.f31238j3.mo5498O(true);
                            ae2Var.m623h0(true);
                            break;
                        case 3:
                            TL_account.TL_businessBotRights tL_businessBotRights11 = ae2Var.f1367N;
                            boolean z13 = !tL_businessBotRights11.transfer_and_upgrade_gifts;
                            tL_businessBotRights11.transfer_and_upgrade_gifts = z13;
                            ((ge2) view2).m8364c(z13, true);
                            ae2Var.f1380c.f31238j3.mo5498O(true);
                            ae2Var.m623h0(true);
                            break;
                        case 4:
                            TL_account.TL_businessBotRights tL_businessBotRights12 = ae2Var.f1367N;
                            boolean z14 = !tL_businessBotRights12.transfer_stars;
                            tL_businessBotRights12.transfer_stars = z14;
                            ((ge2) view2).m8364c(z14, true);
                            ae2Var.f1380c.f31238j3.mo5498O(true);
                            ae2Var.m623h0(true);
                            break;
                        default:
                            TL_account.TL_businessBotRights tL_businessBotRights13 = ae2Var.f1367N;
                            boolean z15 = !tL_businessBotRights13.edit_username;
                            tL_businessBotRights13.edit_username = z15;
                            ((ge2) view2).m8364c(z15, true);
                            ae2Var.f1380c.f31238j3.mo5498O(true);
                            ae2Var.m623h0(true);
                            break;
                    }
                }
            });
            return;
        }
        if (i == f1358p0) {
            final byte b5 = 3;
            m622g0(i, !this.f1367N.transfer_and_upgrade_gifts, new Runnable(this) { // from class: sd2

                /* renamed from: b */
                public final /* synthetic */ ae2 f69154b;

                {
                    this.f69154b = this;
                }

                @Override // java.lang.Runnable
                public final void run() {
                    byte b42 = b5;
                    View view2 = view;
                    ae2 ae2Var = this.f69154b;
                    ae2Var.getClass();
                    switch (b42) {
                        case 0:
                            TL_account.TL_businessBotRights tL_businessBotRights8 = ae2Var.f1367N;
                            boolean z102 = !tL_businessBotRights8.view_gifts;
                            tL_businessBotRights8.view_gifts = z102;
                            ((ge2) view2).m8364c(z102, true);
                            ae2Var.f1380c.f31238j3.mo5498O(true);
                            ae2Var.m623h0(true);
                            break;
                        case 1:
                            TL_account.TL_businessBotRights tL_businessBotRights9 = ae2Var.f1367N;
                            boolean z11 = !tL_businessBotRights9.sell_gifts;
                            tL_businessBotRights9.sell_gifts = z11;
                            ((ge2) view2).m8364c(z11, true);
                            ae2Var.f1380c.f31238j3.mo5498O(true);
                            ae2Var.m623h0(true);
                            break;
                        case 2:
                            TL_account.TL_businessBotRights tL_businessBotRights10 = ae2Var.f1367N;
                            boolean z12 = !tL_businessBotRights10.change_gift_settings;
                            tL_businessBotRights10.change_gift_settings = z12;
                            ((ge2) view2).m8364c(z12, true);
                            ae2Var.f1380c.f31238j3.mo5498O(true);
                            ae2Var.m623h0(true);
                            break;
                        case 3:
                            TL_account.TL_businessBotRights tL_businessBotRights11 = ae2Var.f1367N;
                            boolean z13 = !tL_businessBotRights11.transfer_and_upgrade_gifts;
                            tL_businessBotRights11.transfer_and_upgrade_gifts = z13;
                            ((ge2) view2).m8364c(z13, true);
                            ae2Var.f1380c.f31238j3.mo5498O(true);
                            ae2Var.m623h0(true);
                            break;
                        case 4:
                            TL_account.TL_businessBotRights tL_businessBotRights12 = ae2Var.f1367N;
                            boolean z14 = !tL_businessBotRights12.transfer_stars;
                            tL_businessBotRights12.transfer_stars = z14;
                            ((ge2) view2).m8364c(z14, true);
                            ae2Var.f1380c.f31238j3.mo5498O(true);
                            ae2Var.m623h0(true);
                            break;
                        default:
                            TL_account.TL_businessBotRights tL_businessBotRights13 = ae2Var.f1367N;
                            boolean z15 = !tL_businessBotRights13.edit_username;
                            tL_businessBotRights13.edit_username = z15;
                            ((ge2) view2).m8364c(z15, true);
                            ae2Var.f1380c.f31238j3.mo5498O(true);
                            ae2Var.m623h0(true);
                            break;
                    }
                }
            });
        } else if (i == f1359q0) {
            final byte b6 = 4;
            m622g0(i, !this.f1367N.transfer_stars, new Runnable(this) { // from class: sd2

                /* renamed from: b */
                public final /* synthetic */ ae2 f69154b;

                {
                    this.f69154b = this;
                }

                @Override // java.lang.Runnable
                public final void run() {
                    byte b42 = b6;
                    View view2 = view;
                    ae2 ae2Var = this.f69154b;
                    ae2Var.getClass();
                    switch (b42) {
                        case 0:
                            TL_account.TL_businessBotRights tL_businessBotRights8 = ae2Var.f1367N;
                            boolean z102 = !tL_businessBotRights8.view_gifts;
                            tL_businessBotRights8.view_gifts = z102;
                            ((ge2) view2).m8364c(z102, true);
                            ae2Var.f1380c.f31238j3.mo5498O(true);
                            ae2Var.m623h0(true);
                            break;
                        case 1:
                            TL_account.TL_businessBotRights tL_businessBotRights9 = ae2Var.f1367N;
                            boolean z11 = !tL_businessBotRights9.sell_gifts;
                            tL_businessBotRights9.sell_gifts = z11;
                            ((ge2) view2).m8364c(z11, true);
                            ae2Var.f1380c.f31238j3.mo5498O(true);
                            ae2Var.m623h0(true);
                            break;
                        case 2:
                            TL_account.TL_businessBotRights tL_businessBotRights10 = ae2Var.f1367N;
                            boolean z12 = !tL_businessBotRights10.change_gift_settings;
                            tL_businessBotRights10.change_gift_settings = z12;
                            ((ge2) view2).m8364c(z12, true);
                            ae2Var.f1380c.f31238j3.mo5498O(true);
                            ae2Var.m623h0(true);
                            break;
                        case 3:
                            TL_account.TL_businessBotRights tL_businessBotRights11 = ae2Var.f1367N;
                            boolean z13 = !tL_businessBotRights11.transfer_and_upgrade_gifts;
                            tL_businessBotRights11.transfer_and_upgrade_gifts = z13;
                            ((ge2) view2).m8364c(z13, true);
                            ae2Var.f1380c.f31238j3.mo5498O(true);
                            ae2Var.m623h0(true);
                            break;
                        case 4:
                            TL_account.TL_businessBotRights tL_businessBotRights12 = ae2Var.f1367N;
                            boolean z14 = !tL_businessBotRights12.transfer_stars;
                            tL_businessBotRights12.transfer_stars = z14;
                            ((ge2) view2).m8364c(z14, true);
                            ae2Var.f1380c.f31238j3.mo5498O(true);
                            ae2Var.m623h0(true);
                            break;
                        default:
                            TL_account.TL_businessBotRights tL_businessBotRights13 = ae2Var.f1367N;
                            boolean z15 = !tL_businessBotRights13.edit_username;
                            tL_businessBotRights13.edit_username = z15;
                            ((ge2) view2).m8364c(z15, true);
                            ae2Var.f1380c.f31238j3.mo5498O(true);
                            ae2Var.m623h0(true);
                            break;
                    }
                }
            });
        } else if (i == f1360r0) {
            m622g0(i, !this.f1367N.manage_stories, new td2(this, b2));
        }
    }

    /* renamed from: n0 */
    public final void m628n0() {
        ioc iocVar;
        gmb gmbVar;
        if (this.f1378a.f34313y.f30665f) {
            return;
        }
        if (!m624i0()) {
            finishFragment();
            return;
        }
        if (this.f1388w.m9624k(this.f1380c)) {
            ioc iocVar2 = this.f1370Q;
            boolean z = iocVar2 != null && ((gmbVar = this.f1365L) == null || gmbVar.bot_id != iocVar2.f30950id);
            ArrayList arrayList = new ArrayList();
            gmb gmbVar2 = this.f1365L;
            if (gmbVar2 != null && ((iocVar = this.f1370Q) == null || gmbVar2.bot_id != iocVar.f30950id)) {
                zbd zbdVar = new zbd();
                zbdVar.deleted = true;
                zbdVar.bot = getMessagesController().m25815s1(this.f1365L.bot_id);
                zbdVar.recipients = new tqb();
                arrayList.add(zbdVar);
            }
            if (this.f1370Q != null) {
                zbd zbdVar2 = new zbd();
                zbdVar2.deleted = false;
                zbdVar2.rights = this.f1367N;
                zbdVar2.bot = getMessagesController().m25827u1(this.f1370Q);
                zbdVar2.recipients = this.f1388w.m9615b();
                arrayList.add(zbdVar2);
                gmb gmbVar3 = this.f1365L;
                if (gmbVar3 != null) {
                    gmbVar3.bot_id = this.f1370Q.f30950id;
                    gmbVar3.recipients = this.f1388w.m9616c();
                    this.f1365L.rights = this.f1367N;
                }
            }
            if (arrayList.isEmpty()) {
                finishFragment();
                return;
            }
            int[] iArr = {0};
            for (int i = 0; i < arrayList.size(); i++) {
                getConnectionsManager().sendRequest((TLMethod) arrayList.get(i), new ud2((Object) this, (Object) iArr, (Object) arrayList, z, (Object) iocVar2, (byte) 0));
            }
        }
    }

    /* renamed from: o0 */
    public final void m629o0() {
        boolean z = this.f1389x;
        boolean m11061e = this.f1381d.m11061e();
        boolean z2 = true;
        LongSparseArray longSparseArray = this.f1371R;
        if (z != (m11061e || this.f1390y || longSparseArray.size() > 0)) {
            if (!this.f1381d.m11061e() && !this.f1390y && longSparseArray.size() <= 0) {
                z2 = false;
            }
            this.f1389x = z2;
            ViewPropertyAnimator duration = this.f1386r.animate().alpha(z2 ? 0.0f : 1.0f).translationY(z2 ? -AbstractC0361gm.m8796M(8.0f) : 0.0f).setDuration(320L);
            b03 b03Var = b03.f3708h;
            duration.setInterpolator(b03Var).start();
            this.f1387s.animate().alpha(z2 ? 1.0f : 0.0f).translationY(z2 ? 0.0f : AbstractC0361gm.m8796M(8.0f)).setDuration(320L).setInterpolator(b03Var).start();
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean onBackPressed(boolean z) {
        byte b = 0;
        if (m624i0()) {
            if (z) {
                AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(getParentActivity());
                String m31732M0 = x96.m31732M0(2131743217, null);
                DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
                dialogC1643ve.f78612V = m31732M0;
                dialogC1643ve.f78616X = x96.m31732M0(2131752729, null);
                alertDialog$Builder.m19728j(x96.m31732M0(2131754169, null), new wd2(this, b));
                alertDialog$Builder.m19725g(x96.m31732M0(2131747145, null), new wd2(this, (byte) 1));
                showDialog(dialogC1643ve);
                return false;
            }
        } else {
            if (this.f1370Q != null || m624i0() || (this.f1381d.f28217d.isEmpty() && this.f1381d.f28218e.isEmpty())) {
                return super.onBackPressed(z);
            }
            if (z) {
                AlertDialog$Builder alertDialog$Builder2 = new AlertDialog$Builder(getParentActivity());
                String m31732M02 = x96.m31732M0(2131752755, null);
                DialogC1643ve dialogC1643ve2 = alertDialog$Builder2.f52302a;
                dialogC1643ve2.f78612V = m31732M02;
                dialogC1643ve2.f78616X = x96.m31732M0(2131752756, null);
                alertDialog$Builder2.m19728j(x96.m31732M0(2131752757, null), new wd2(this, (byte) 2));
                alertDialog$Builder2.m19725g(x96.m31732M0(2131752532, null), null);
                showDialog(dialogC1643ve2);
            }
        }
        return false;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean onFragmentCreate() {
        if (!this.f1376W && !this.f1377X) {
            this.f1376W = true;
            l11.m15083a(this.currentAccount).m15085c(new fc2(this, (byte) 24));
        }
        return super.onFragmentCreate();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onThemeColorsChanged() {
        try {
            zd2 zd2Var = this.f1379b;
            if (zd2Var != null) {
                zd2Var.m24722b(getThemedColor(w7e.f81992t6));
                ImageView imageView = this.f1387s;
                if (imageView != null) {
                    imageView.invalidate();
                }
            }
        } catch (Exception e) {
            u94.m28732g(e);
        }
        try {
            super.onThemeColorsChanged();
        } catch (Exception e2) {
            u94.m28732g(e2);
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean useSimpleActionBar() {
        return true;
    }
}
