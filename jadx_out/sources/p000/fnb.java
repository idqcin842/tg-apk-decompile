package p000;

import android.content.Context;
import android.graphics.Paint;
import android.graphics.drawable.Drawable;
import android.text.InputFilter;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.view.KeyEvent;
import android.view.View;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.util.ArrayList;
import java.util.HashSet;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.C1223a;
import org.telegram.p006ui.Components.EditTextBoldCursor;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_account;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class fnb extends AbstractC1227e implements vk7 {

    /* renamed from: E */
    public String f19205E;

    /* renamed from: F */
    public a3b f19206F;

    /* renamed from: G */
    public boolean f19207G;

    /* renamed from: H */
    public SpannableStringBuilder f19208H;

    /* renamed from: I */
    public final boolean f19209I;

    /* renamed from: J */
    public final fkb f19210J;

    /* renamed from: K */
    public final ekb f19211K;

    /* renamed from: L */
    public final TLRPC.TL_theme f19212L;

    /* renamed from: a */
    public EditTextBoldCursor f19213a;

    /* renamed from: b */
    public EditTextBoldCursor f19214b;

    /* renamed from: c */
    public C1491r7 f19215c;

    /* renamed from: d */
    public qhb f19216d;

    /* renamed from: e */
    public qhb f19217e;

    /* renamed from: f */
    public zmb f19218f;

    /* renamed from: h */
    public yib f19219h;

    /* renamed from: n */
    public qhb f19220n;

    /* renamed from: r */
    public DialogC1536sd f19221r;

    /* renamed from: s */
    public yb5 f19222s;

    /* renamed from: w */
    public EditTextBoldCursor f19223w;

    /* renamed from: x */
    public LinearLayout f19224x;

    /* renamed from: y */
    public int f19225y;

    public fnb(fkb fkbVar, ekb ekbVar, boolean z) {
        super(null);
        this.f19210J = fkbVar;
        this.f19211K = ekbVar;
        this.f19212L = ekbVar != null ? ekbVar.f15730r : fkbVar.f18935G;
        this.currentAccount = ekbVar != null ? ekbVar.f15732t : fkbVar.f18934F;
        this.f19209I = z;
    }

    /* renamed from: Z */
    public final boolean m7719Z(String str, boolean z) {
        String str2;
        a3b a3bVar = this.f19206F;
        if (a3bVar != null) {
            AbstractC1097nl.m16800r(a3bVar);
            this.f19206F = null;
            this.f19205E = null;
            if (this.f19225y != 0) {
                ConnectionsManager.getInstance(this.currentAccount).cancelRequest(this.f19225y, true);
            }
        }
        if (str != null) {
            if (str.startsWith("_") || str.endsWith("_")) {
                m7725f0(gkb.f24029p7, s76.m24195M0(2131745178, null));
                return false;
            }
            for (int i = 0; i < str.length(); i++) {
                char charAt = str.charAt(i);
                if (i == 0 && charAt >= '0' && charAt <= '9') {
                    if (z) {
                        AbstractC1579tj.m25897r0(this, s76.m24195M0(2131743718, null), s76.m24195M0(2131745175, null), null);
                        return false;
                    }
                    m7725f0(gkb.f24029p7, s76.m24195M0(2131745175, null));
                    return false;
                }
                if ((charAt < '0' || charAt > '9') && ((charAt < 'a' || charAt > 'z') && ((charAt < 'A' || charAt > 'Z') && charAt != '_'))) {
                    if (z) {
                        AbstractC1579tj.m25897r0(this, s76.m24195M0(2131743718, null), s76.m24195M0(2131745178, null), null);
                        return false;
                    }
                    m7725f0(gkb.f24029p7, s76.m24195M0(2131745178, null));
                    return false;
                }
            }
        }
        if (str == null || str.length() < 5) {
            if (z) {
                AbstractC1579tj.m25897r0(this, s76.m24195M0(2131743718, null), s76.m24195M0(2131745176, null), null);
                return false;
            }
            m7725f0(gkb.f24029p7, s76.m24195M0(2131745176, null));
            return false;
        }
        if (str.length() > 64) {
            if (z) {
                AbstractC1579tj.m25897r0(this, s76.m24195M0(2131743718, null), s76.m24195M0(2131745177, null), null);
                return false;
            }
            m7725f0(gkb.f24029p7, s76.m24195M0(2131745177, null));
            return false;
        }
        if (!z) {
            TLRPC.TL_theme tL_theme = this.f19212L;
            if (tL_theme == null || (str2 = tL_theme.slug) == null) {
                str2 = "";
            }
            if (str.equals(str2)) {
                m7725f0(gkb.f24196w6, s76.m24215a0("SetUrlAvailable", null, 2131745181, str));
                return true;
            }
            m7725f0(gkb.f23183F6, s76.m24195M0(2131745180, null));
            this.f19205E = str;
            a3b a3bVar2 = new a3b(this, str, (byte) 23);
            this.f19206F = a3bVar2;
            AbstractC1097nl.m16744f3(a3bVar2, 300L);
        }
        return true;
    }

    /* renamed from: a0 */
    public final /* synthetic */ void m7720a0(String str) {
        TL_account.createTheme createtheme = new TL_account.createTheme();
        createtheme.slug = str;
        createtheme.title = "";
        createtheme.document = new TLRPC.TL_inputDocumentEmpty();
        this.f19225y = ConnectionsManager.getInstance(this.currentAccount).sendRequest(createtheme, new rna(this, str, (byte) 16), 2);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void addThemeColorKeys(HashSet hashSet) {
        super.addThemeColorKeys(hashSet);
        hashSet.add(Integer.valueOf(gkb.f23891jd));
        hashSet.add(Integer.valueOf(gkb.f23140Db));
        hashSet.add(Integer.valueOf(gkb.f23116Cb));
        hashSet.add(Integer.valueOf(gkb.f23092Bb));
        hashSet.add(Integer.valueOf(gkb.f23068Ab));
        hashSet.add(Integer.valueOf(gkb.f24129tb));
        hashSet.add(Integer.valueOf(gkb.f24105sb));
        hashSet.add(Integer.valueOf(gkb.f24201wb));
        hashSet.add(Integer.valueOf(gkb.f24177vb));
        hashSet.add(Integer.valueOf(gkb.f24153ub));
        hashSet.add(Integer.valueOf(gkb.f24081rb));
        hashSet.add(Integer.valueOf(gkb.f24128ta));
        hashSet.add(Integer.valueOf(gkb.f23537Uc));
        hashSet.add(Integer.valueOf(gkb.f24080ra));
        hashSet.add(Integer.valueOf(gkb.f23742d7));
        hashSet.add(Integer.valueOf(gkb.f24196w6));
        hashSet.add(Integer.valueOf(gkb.f23183F6));
        hashSet.add(Integer.valueOf(gkb.f24029p7));
        hashSet.add(Integer.valueOf(gkb.f23087B6));
        hashSet.add(Integer.valueOf(gkb.f23324L6));
        hashSet.add(Integer.valueOf(gkb.f24126t8));
        hashSet.add(Integer.valueOf(gkb.f23065A8));
        hashSet.add(Integer.valueOf(gkb.f24174v8));
        hashSet.add(Integer.valueOf(gkb.f24102s8));
    }

    /* renamed from: b0 */
    public final void m7721b0(TLRPC.TL_theme tL_theme) {
        try {
            this.f19221r.dismiss();
            this.f19221r = null;
        } catch (Exception e) {
            f84.m7252g(e);
        }
        gkb.m9545I1(this.f19210J, this.f19211K, tL_theme, this.currentAccount, false);
        finishFragment();
    }

    /* renamed from: c0 */
    public final void m7722c0(TLRPC.TL_error tL_error, TL_account.updateTheme updatetheme) {
        try {
            this.f19221r.dismiss();
            this.f19221r = null;
        } catch (Exception e) {
            f84.m7252g(e);
        }
        AbstractC1579tj.m25867c0(this.currentAccount, tL_error, this, updatetheme, new Object[0]);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final View createView(Context context) {
        this.actionBar.setBackButtonImage(R.drawable.ic_ab_back);
        final byte b = 1;
        this.actionBar.setAllowOverlayTitle(true);
        C1223a c1223a = this.actionBar;
        boolean z = this.f19209I;
        if (z) {
            c1223a.setTitle(s76.m24195M0(2131747996, null));
        } else {
            c1223a.setTitle(s76.m24195M0(2131751176, null));
        }
        this.actionBar.setActionBarMenuOnItemClick(new ll8(this, (byte) 19));
        this.f19215c = this.actionBar.m18839w().m22474e(1, s76.m24195M0(2131751312, null).toUpperCase());
        LinearLayout linearLayout = new LinearLayout(context);
        this.fragmentView = linearLayout;
        elb.m6707h(gkb.f23670a7, null, linearLayout);
        LinearLayout linearLayout2 = (LinearLayout) this.fragmentView;
        linearLayout2.setOrientation(1);
        this.fragmentView.setOnTouchListener(new ww1((byte) 29));
        LinearLayout linearLayout3 = new LinearLayout(context);
        this.f19224x = linearLayout3;
        linearLayout3.setOrientation(1);
        LinearLayout linearLayout4 = this.f19224x;
        int i = gkb.f23741d6;
        elb.m6707h(i, null, linearLayout4);
        linearLayout2.addView(this.f19224x, ame.m1248o(-1, -2));
        yb5 yb5Var = new yb5(context, 23);
        this.f19222s = yb5Var;
        yb5Var.setText(s76.m24195M0(2131748944, null));
        this.f19224x.addView(this.f19222s);
        EditTextBoldCursor editTextBoldCursor = new EditTextBoldCursor(context);
        this.f19214b = editTextBoldCursor;
        editTextBoldCursor.setTextSize(1, 18.0f);
        EditTextBoldCursor editTextBoldCursor2 = this.f19214b;
        int i2 = gkb.f23231H6;
        elb.m6674C(editTextBoldCursor2, i2, null);
        EditTextBoldCursor editTextBoldCursor3 = this.f19214b;
        int i3 = gkb.f23207G6;
        elb.m6694W(editTextBoldCursor3, i3, null);
        this.f19214b.setMaxLines(1);
        this.f19214b.setLines(1);
        this.f19214b.setGravity((s76.f65639a0 ? 5 : 3) | 16);
        this.f19214b.setBackgroundDrawable(null);
        final byte b2 = 0;
        this.f19214b.setPadding(0, 0, 0, 0);
        this.f19214b.setSingleLine(true);
        this.f19214b.setFilters(new InputFilter[]{new InputFilter.LengthFilter(128)});
        this.f19214b.setInputType(163872);
        this.f19214b.setImeOptions(6);
        this.f19214b.setHint(s76.m24195M0(2131743704, null));
        elb.m6720u(this.f19214b, i3, null);
        this.f19214b.setCursorSize(AbstractC1097nl.m16645M(20.0f));
        this.f19214b.setCursorWidth(1.5f);
        this.f19224x.addView(this.f19214b, ame.m1244k(23.0f, 0.0f, 23.0f, 0.0f, -1, 50));
        this.f19214b.setOnEditorActionListener(new TextView.OnEditorActionListener(this) { // from class: bnb

            /* renamed from: b */
            public final /* synthetic */ fnb f6253b;

            {
                this.f6253b = this;
            }

            @Override // android.widget.TextView.OnEditorActionListener
            public final boolean onEditorAction(TextView textView, int i4, KeyEvent keyEvent) {
                C1491r7 c1491r7;
                byte b3 = b2;
                fnb fnbVar = this.f6253b;
                switch (b3) {
                    case 0:
                        if (i4 == 6) {
                            AbstractC1097nl.m16822v1(fnbVar.f19214b);
                            break;
                        }
                        break;
                    default:
                        if (i4 == 6 && (c1491r7 = fnbVar.f19215c) != null) {
                            c1491r7.performClick();
                            break;
                        }
                        break;
                }
                return true;
            }
        });
        this.f19224x.addView(new enb(context, (byte) 0), new LinearLayout.LayoutParams(-1, 1));
        LinearLayout linearLayout5 = new LinearLayout(context);
        linearLayout5.setOrientation(0);
        this.f19224x.addView(linearLayout5, ame.m1244k(23.0f, 0.0f, 23.0f, 0.0f, -1, 50));
        EditTextBoldCursor editTextBoldCursor4 = new EditTextBoldCursor(context);
        this.f19223w = editTextBoldCursor4;
        editTextBoldCursor4.setText(getMessagesController().f11826P2 + "/addtheme/");
        this.f19223w.setTextSize(1, 18.0f);
        elb.m6674C(this.f19223w, i2, null);
        elb.m6694W(this.f19223w, i3, null);
        this.f19223w.setMaxLines(1);
        this.f19223w.setLines(1);
        this.f19223w.setEnabled(false);
        this.f19223w.setBackgroundDrawable(null);
        this.f19223w.setPadding(0, 0, 0, 0);
        this.f19223w.setSingleLine(true);
        this.f19223w.setInputType(163840);
        this.f19223w.setImeOptions(6);
        linearLayout5.addView(this.f19223w, ame.m1248o(-2, 50));
        EditTextBoldCursor editTextBoldCursor5 = new EditTextBoldCursor(context);
        this.f19213a = editTextBoldCursor5;
        editTextBoldCursor5.setTextSize(1, 18.0f);
        elb.m6674C(this.f19213a, i2, null);
        elb.m6694W(this.f19213a, i3, null);
        this.f19213a.setMaxLines(1);
        this.f19213a.setLines(1);
        this.f19213a.setBackgroundDrawable(null);
        this.f19213a.setPadding(0, 0, 0, 0);
        this.f19213a.setSingleLine(true);
        this.f19213a.setInputType(163872);
        this.f19213a.setImeOptions(6);
        this.f19213a.setHint(s76.m24195M0(2131745174, null));
        elb.m6720u(this.f19213a, i3, null);
        this.f19213a.setCursorSize(AbstractC1097nl.m16645M(20.0f));
        this.f19213a.setCursorWidth(1.5f);
        linearLayout5.addView(this.f19213a, ame.m1248o(-1, 50));
        this.f19213a.setOnEditorActionListener(new TextView.OnEditorActionListener(this) { // from class: bnb

            /* renamed from: b */
            public final /* synthetic */ fnb f6253b;

            {
                this.f6253b = this;
            }

            @Override // android.widget.TextView.OnEditorActionListener
            public final boolean onEditorAction(TextView textView, int i4, KeyEvent keyEvent) {
                C1491r7 c1491r7;
                byte b3 = b;
                fnb fnbVar = this.f6253b;
                switch (b3) {
                    case 0:
                        if (i4 == 6) {
                            AbstractC1097nl.m16822v1(fnbVar.f19214b);
                            break;
                        }
                        break;
                    default:
                        if (i4 == 6 && (c1491r7 = fnbVar.f19215c) != null) {
                            c1491r7.performClick();
                            break;
                        }
                        break;
                }
                return true;
            }
        });
        this.f19213a.addTextChangedListener(new pd6(this, (byte) 18));
        if (z) {
            this.f19213a.setOnFocusChangeListener(new rp0(this, (byte) 19));
        }
        qhb qhbVar = new qhb(context);
        this.f19217e = qhbVar;
        int i4 = gkb.f23694b7;
        elb.m6696Y(qhbVar, context, R.drawable.greydivider_bottom, i4);
        this.f19217e.setVisibility(8);
        this.f19217e.setBottomPadding(0);
        linearLayout2.addView(this.f19217e, ame.m1248o(-1, -2));
        qhb qhbVar2 = new qhb(context);
        this.f19216d = qhbVar2;
        qhbVar2.getTextView().setMovementMethod(new C0949jl((byte) 3));
        elb.m6673B(this.f19216d.getTextView(), gkb.f23301K6, null);
        qhb qhbVar3 = this.f19216d;
        if (z) {
            qhbVar3.setText(AbstractC1097nl.m16688U2(s76.m24195M0(2131743713, null)));
        } else {
            SpannableStringBuilder m16688U2 = AbstractC1097nl.m16688U2(s76.m24195M0(2131743672, null));
            this.f19208H = m16688U2;
            qhbVar3.setText(m16688U2);
        }
        linearLayout2.addView(this.f19216d, ame.m1248o(-1, -2));
        qhb qhbVar4 = this.f19216d;
        if (z) {
            elb.m6696Y(qhbVar4, context, R.drawable.greydivider, i4);
            zmb zmbVar = new zmb(context, this.parentLayout, 1);
            this.f19218f = zmbVar;
            linearLayout2.addView(zmbVar, ame.m1248o(-1, -2));
            yib yibVar = new yib(context);
            this.f19219h = yibVar;
            tc0 m9556M0 = gkb.m9556M0(true);
            alb m6683L = elb.m6683L(i);
            alb m6683L2 = elb.m6683L(gkb.f23861i6);
            yibVar.setBackground(m9556M0);
            elb.m6709j(yibVar, m9556M0, m6683L, m6683L2, null);
            this.f19219h.m31646b(s76.m24195M0(2131743329, null), false);
            linearLayout2.addView(this.f19219h, ame.m1248o(-1, -2));
            this.f19219h.setOnClickListener(new a5b(this, context, (byte) 6));
            qhb qhbVar5 = new qhb(context);
            this.f19220n = qhbVar5;
            qhbVar5.setText(AbstractC1097nl.m16688U2(s76.m24195M0(2131743328, null)));
            elb.m6696Y(this.f19220n, context, R.drawable.greydivider_bottom, i4);
            linearLayout2.addView(this.f19220n, ame.m1248o(-1, -2));
        } else {
            elb.m6696Y(qhbVar4, context, R.drawable.greydivider_bottom, i4);
        }
        TLRPC.TL_theme tL_theme = this.f19212L;
        if (tL_theme != null) {
            this.f19207G = true;
            this.f19214b.setText(tL_theme.title);
            EditTextBoldCursor editTextBoldCursor6 = this.f19214b;
            editTextBoldCursor6.setSelection(editTextBoldCursor6.length());
            this.f19213a.setText(tL_theme.slug);
            EditTextBoldCursor editTextBoldCursor7 = this.f19213a;
            editTextBoldCursor7.setSelection(editTextBoldCursor7.length());
            this.f19207G = false;
        }
        return this.fragmentView;
    }

    /* renamed from: d0 */
    public final /* synthetic */ void m7723d0(int i) {
        ConnectionsManager.getInstance(this.currentAccount).cancelRequest(i, true);
    }

    @Override // p000.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        DialogC1536sd dialogC1536sd;
        DialogC1536sd dialogC1536sd2;
        int i3 = zk7.f90584M2;
        ekb ekbVar = this.f19211K;
        fkb fkbVar = this.f19210J;
        if (i == i3) {
            fkb fkbVar2 = (fkb) objArr[0];
            ekb ekbVar2 = (ekb) objArr[1];
            if (fkbVar2 == fkbVar && ekbVar2 == ekbVar && (dialogC1536sd2 = this.f19221r) != null) {
                try {
                    dialogC1536sd2.dismiss();
                    this.f19221r = null;
                } catch (Exception e) {
                    f84.m7252g(e);
                }
                gkb.m9643t(fkbVar, true, false);
                finishFragment();
                return;
            }
            return;
        }
        if (i == zk7.f90591N2) {
            fkb fkbVar3 = (fkb) objArr[0];
            ekb ekbVar3 = (ekb) objArr[1];
            if (fkbVar3 == fkbVar && ekbVar3 == ekbVar && (dialogC1536sd = this.f19221r) != null) {
                try {
                    dialogC1536sd.dismiss();
                    this.f19221r = null;
                } catch (Exception e2) {
                    f84.m7252g(e2);
                }
            }
        }
    }

    /* renamed from: e0 */
    public final void m7724e0() {
        if (!m7719Z(this.f19213a.getText().toString(), true) || getParentActivity() == null) {
            return;
        }
        if (this.f19214b.length() == 0) {
            AbstractC1579tj.m25897r0(this, s76.m24195M0(2131743718, null), s76.m24195M0(2131743705, null), null);
            return;
        }
        boolean z = this.f19209I;
        TLRPC.TL_theme tL_theme = this.f19212L;
        if (z) {
            String str = tL_theme.title;
            DialogC1536sd dialogC1536sd = new DialogC1536sd(3, null, getParentActivity());
            this.f19221r = dialogC1536sd;
            dialogC1536sd.setOnCancelListener(new dnb());
            this.f19221r.show();
            String obj = this.f19214b.getText().toString();
            tL_theme.title = obj;
            fkb fkbVar = this.f19210J;
            fkbVar.f18955a = obj;
            fkbVar.f18935G.slug = this.f19213a.getText().toString();
            gkb.m9657x1(fkbVar, true, true, true);
            return;
        }
        String str2 = tL_theme.slug;
        if (str2 == null) {
            str2 = "";
        }
        String str3 = tL_theme.title;
        String str4 = str3 != null ? str3 : "";
        String obj2 = this.f19213a.getText().toString();
        String obj3 = this.f19214b.getText().toString();
        if (str2.equals(obj2) && str4.equals(obj3)) {
            finishFragment();
            return;
        }
        this.f19221r = new DialogC1536sd(3, null, getParentActivity());
        TL_account.updateTheme updatetheme = new TL_account.updateTheme();
        TLRPC.TL_inputTheme tL_inputTheme = new TLRPC.TL_inputTheme();
        tL_inputTheme.f50343id = tL_theme.f50414id;
        tL_inputTheme.access_hash = tL_theme.access_hash;
        updatetheme.theme = tL_inputTheme;
        updatetheme.format = "android";
        updatetheme.slug = obj2;
        int i = updatetheme.flags;
        updatetheme.title = obj3;
        updatetheme.flags = i | 3;
        int sendRequest = ConnectionsManager.getInstance(this.currentAccount).sendRequest(updatetheme, new rna(this, updatetheme, (byte) 17), 2);
        ConnectionsManager.getInstance(this.currentAccount).bindRequestToGuid(sendRequest, this.classGuid);
        this.f19221r.setOnCancelListener(new eq0(this, sendRequest, (byte) 9));
        this.f19221r.show();
    }

    /* renamed from: f0 */
    public final void m7725f0(int i, String str) {
        boolean isEmpty = TextUtils.isEmpty(str);
        qhb qhbVar = this.f19217e;
        boolean z = this.f19209I;
        if (isEmpty) {
            qhbVar.setVisibility(8);
            qhb qhbVar2 = this.f19216d;
            if (z) {
                elb.m6696Y(qhbVar2, getParentActivity(), R.drawable.greydivider, gkb.f23694b7);
                return;
            } else {
                elb.m6696Y(qhbVar2, getParentActivity(), R.drawable.greydivider_bottom, gkb.f23694b7);
                return;
            }
        }
        qhbVar.setVisibility(0);
        this.f19217e.setText(str);
        this.f19217e.setTag(Integer.valueOf(i));
        this.f19217e.setTextColorByKey(i);
        qhb qhbVar3 = this.f19216d;
        if (z) {
            elb.m6696Y(qhbVar3, getParentActivity(), R.drawable.greydivider_top, gkb.f23694b7);
        } else {
            qhbVar3.setBackgroundDrawable(null);
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final ArrayList getThemeDescriptions() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(new glb(this.f19213a, 32, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23908k6));
        arrayList.add(new glb(this.f19213a, 65568, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23932l6));
        arrayList.add(new glb(this.f19218f, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23560Vc));
        arrayList.add(new glb(this.f19218f, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23583Wc));
        arrayList.add(new glb(this.f19218f, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23331Ld));
        arrayList.add(new glb(this.f19218f, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23467Rb));
        arrayList.add(new glb(this.f19218f, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23377Nd));
        arrayList.add(new glb(this.f19218f, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23513Tb));
        arrayList.add(new glb(this.f19218f, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23423Pd));
        arrayList.add(new glb(this.f19218f, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23536Ub));
        arrayList.add(new glb(this.f19218f, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23469Rd));
        arrayList.add(new glb(this.f19218f, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23582Wb));
        arrayList.add(new glb(this.f19218f, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23773ee));
        arrayList.add(new glb(this.f19218f, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23890jc));
        arrayList.add(new glb(this.f19218f, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23797fe));
        arrayList.add(new glb(this.f19218f, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23771ec));
        return arrayList;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean onFragmentCreate() {
        getNotificationCenter().m32467b(this, zk7.f90584M2);
        getNotificationCenter().m32467b(this, zk7.f90591N2);
        return super.onFragmentCreate();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onFragmentDestroy() {
        super.onFragmentDestroy();
        getNotificationCenter().m32476n(this, zk7.f90584M2);
        getNotificationCenter().m32476n(this, zk7.f90591N2);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onResume() {
        super.onResume();
        if (!d97.m5112e1().getBoolean("view_animations", true) && this.f19209I) {
            this.f19213a.requestFocus();
            AbstractC1097nl.m16619G3(this.f19213a);
        }
        AbstractC1097nl.m16703X2(getParentActivity(), this.classGuid);
        AbstractC1097nl.m16588A2(getParentActivity(), this.classGuid);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onThemeColorsChanged() {
        try {
            super.onThemeColorsChanged();
            EditTextBoldCursor editTextBoldCursor = this.f19214b;
            if (editTextBoldCursor != null) {
                elb.m6711l(editTextBoldCursor, 30, gkb.f23207G6, null);
            }
            EditTextBoldCursor editTextBoldCursor2 = this.f19213a;
            if (editTextBoldCursor2 != null) {
                elb.m6711l(editTextBoldCursor2, 30, gkb.f23207G6, null);
            }
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onTransitionAnimationEnd(boolean z, boolean z2) {
        if (!z || this.f19209I) {
            return;
        }
        this.f19213a.requestFocus();
        AbstractC1097nl.m16619G3(this.f19213a);
    }
}
