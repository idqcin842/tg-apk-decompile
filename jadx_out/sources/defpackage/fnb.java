package defpackage;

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
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_account;
import org.telegram.ui.ActionBar.a;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.Components.EditTextBoldCursor;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class fnb extends e implements vk7 {
    public String E;
    public a3b F;
    public boolean G;
    public SpannableStringBuilder H;
    public final boolean I;
    public final fkb J;
    public final ekb K;
    public final TLRPC.TL_theme L;
    public EditTextBoldCursor a;
    public EditTextBoldCursor b;
    public r7 c;
    public qhb d;
    public qhb e;
    public zmb f;
    public yib h;
    public qhb n;
    public sd r;
    public yb5 s;
    public EditTextBoldCursor w;
    public LinearLayout x;
    public int y;

    public fnb(fkb fkbVar, ekb ekbVar, boolean z) {
        super(null);
        this.J = fkbVar;
        this.K = ekbVar;
        this.L = ekbVar != null ? ekbVar.r : fkbVar.G;
        this.currentAccount = ekbVar != null ? ekbVar.t : fkbVar.F;
        this.I = z;
    }

    public final boolean Z(String str, boolean z) {
        String str2;
        a3b a3bVar = this.F;
        if (a3bVar != null) {
            nl.r(a3bVar);
            this.F = null;
            this.E = null;
            if (this.y != 0) {
                ConnectionsManager.getInstance(this.currentAccount).cancelRequest(this.y, true);
            }
        }
        if (str != null) {
            if (str.startsWith("_") || str.endsWith("_")) {
                f0(gkb.p7, s76.M0(2131745178, null));
                return false;
            }
            for (int i = 0; i < str.length(); i++) {
                char charAt = str.charAt(i);
                if (i == 0 && charAt >= '0' && charAt <= '9') {
                    if (z) {
                        tj.r0(this, s76.M0(2131743718, null), s76.M0(2131745175, null), null);
                        return false;
                    }
                    f0(gkb.p7, s76.M0(2131745175, null));
                    return false;
                }
                if ((charAt < '0' || charAt > '9') && ((charAt < 'a' || charAt > 'z') && ((charAt < 'A' || charAt > 'Z') && charAt != '_'))) {
                    if (z) {
                        tj.r0(this, s76.M0(2131743718, null), s76.M0(2131745178, null), null);
                        return false;
                    }
                    f0(gkb.p7, s76.M0(2131745178, null));
                    return false;
                }
            }
        }
        if (str == null || str.length() < 5) {
            if (z) {
                tj.r0(this, s76.M0(2131743718, null), s76.M0(2131745176, null), null);
                return false;
            }
            f0(gkb.p7, s76.M0(2131745176, null));
            return false;
        }
        if (str.length() > 64) {
            if (z) {
                tj.r0(this, s76.M0(2131743718, null), s76.M0(2131745177, null), null);
                return false;
            }
            f0(gkb.p7, s76.M0(2131745177, null));
            return false;
        }
        if (!z) {
            TLRPC.TL_theme tL_theme = this.L;
            if (tL_theme == null || (str2 = tL_theme.slug) == null) {
                str2 = "";
            }
            if (str.equals(str2)) {
                f0(gkb.w6, s76.a0("SetUrlAvailable", null, 2131745181, str));
                return true;
            }
            f0(gkb.F6, s76.M0(2131745180, null));
            this.E = str;
            a3b a3bVar2 = new a3b(this, str, (byte) 23);
            this.F = a3bVar2;
            nl.f3(a3bVar2, 300L);
        }
        return true;
    }

    public final /* synthetic */ void a0(String str) {
        TL_account.createTheme createtheme = new TL_account.createTheme();
        createtheme.slug = str;
        createtheme.title = "";
        createtheme.document = new TLRPC.TL_inputDocumentEmpty();
        this.y = ConnectionsManager.getInstance(this.currentAccount).sendRequest(createtheme, new rna(this, str, (byte) 16), 2);
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void addThemeColorKeys(HashSet hashSet) {
        super.addThemeColorKeys(hashSet);
        hashSet.add(Integer.valueOf(gkb.jd));
        hashSet.add(Integer.valueOf(gkb.Db));
        hashSet.add(Integer.valueOf(gkb.Cb));
        hashSet.add(Integer.valueOf(gkb.Bb));
        hashSet.add(Integer.valueOf(gkb.Ab));
        hashSet.add(Integer.valueOf(gkb.tb));
        hashSet.add(Integer.valueOf(gkb.sb));
        hashSet.add(Integer.valueOf(gkb.wb));
        hashSet.add(Integer.valueOf(gkb.vb));
        hashSet.add(Integer.valueOf(gkb.ub));
        hashSet.add(Integer.valueOf(gkb.rb));
        hashSet.add(Integer.valueOf(gkb.ta));
        hashSet.add(Integer.valueOf(gkb.Uc));
        hashSet.add(Integer.valueOf(gkb.ra));
        hashSet.add(Integer.valueOf(gkb.d7));
        hashSet.add(Integer.valueOf(gkb.w6));
        hashSet.add(Integer.valueOf(gkb.F6));
        hashSet.add(Integer.valueOf(gkb.p7));
        hashSet.add(Integer.valueOf(gkb.B6));
        hashSet.add(Integer.valueOf(gkb.L6));
        hashSet.add(Integer.valueOf(gkb.t8));
        hashSet.add(Integer.valueOf(gkb.A8));
        hashSet.add(Integer.valueOf(gkb.v8));
        hashSet.add(Integer.valueOf(gkb.s8));
    }

    public final void b0(TLRPC.TL_theme tL_theme) {
        try {
            this.r.dismiss();
            this.r = null;
        } catch (Exception e) {
            f84.g(e);
        }
        gkb.I1(this.J, this.K, tL_theme, this.currentAccount, false);
        finishFragment();
    }

    public final void c0(TLRPC.TL_error tL_error, TL_account.updateTheme updatetheme) {
        try {
            this.r.dismiss();
            this.r = null;
        } catch (Exception e) {
            f84.g(e);
        }
        tj.c0(this.currentAccount, tL_error, this, updatetheme, new Object[0]);
    }

    @Override // org.telegram.ui.ActionBar.e
    public final View createView(Context context) {
        this.actionBar.setBackButtonImage(R.drawable.ic_ab_back);
        final byte b = 1;
        this.actionBar.setAllowOverlayTitle(true);
        a aVar = this.actionBar;
        boolean z = this.I;
        if (z) {
            aVar.setTitle(s76.M0(2131747996, null));
        } else {
            aVar.setTitle(s76.M0(2131751176, null));
        }
        this.actionBar.setActionBarMenuOnItemClick(new ll8(this, (byte) 19));
        this.c = this.actionBar.w().e(1, s76.M0(2131751312, null).toUpperCase());
        LinearLayout linearLayout = new LinearLayout(context);
        this.fragmentView = linearLayout;
        elb.h(gkb.a7, null, linearLayout);
        LinearLayout linearLayout2 = (LinearLayout) this.fragmentView;
        linearLayout2.setOrientation(1);
        this.fragmentView.setOnTouchListener(new ww1((byte) 29));
        LinearLayout linearLayout3 = new LinearLayout(context);
        this.x = linearLayout3;
        linearLayout3.setOrientation(1);
        LinearLayout linearLayout4 = this.x;
        int i = gkb.d6;
        elb.h(i, null, linearLayout4);
        linearLayout2.addView(this.x, ame.o(-1, -2));
        yb5 yb5Var = new yb5(context, 23);
        this.s = yb5Var;
        yb5Var.setText(s76.M0(2131748944, null));
        this.x.addView(this.s);
        EditTextBoldCursor editTextBoldCursor = new EditTextBoldCursor(context);
        this.b = editTextBoldCursor;
        editTextBoldCursor.setTextSize(1, 18.0f);
        EditTextBoldCursor editTextBoldCursor2 = this.b;
        int i2 = gkb.H6;
        elb.C(editTextBoldCursor2, i2, null);
        EditTextBoldCursor editTextBoldCursor3 = this.b;
        int i3 = gkb.G6;
        elb.W(editTextBoldCursor3, i3, null);
        this.b.setMaxLines(1);
        this.b.setLines(1);
        this.b.setGravity((s76.a0 ? 5 : 3) | 16);
        this.b.setBackgroundDrawable(null);
        final byte b2 = 0;
        this.b.setPadding(0, 0, 0, 0);
        this.b.setSingleLine(true);
        this.b.setFilters(new InputFilter[]{new InputFilter.LengthFilter(128)});
        this.b.setInputType(163872);
        this.b.setImeOptions(6);
        this.b.setHint(s76.M0(2131743704, null));
        elb.u(this.b, i3, null);
        this.b.setCursorSize(nl.M(20.0f));
        this.b.setCursorWidth(1.5f);
        this.x.addView(this.b, ame.k(23.0f, 0.0f, 23.0f, 0.0f, -1, 50));
        this.b.setOnEditorActionListener(new TextView.OnEditorActionListener(this) { // from class: bnb
            public final /* synthetic */ fnb b;

            {
                this.b = this;
            }

            @Override // android.widget.TextView.OnEditorActionListener
            public final boolean onEditorAction(TextView textView, int i4, KeyEvent keyEvent) {
                r7 r7Var;
                byte b3 = b2;
                fnb fnbVar = this.b;
                switch (b3) {
                    case 0:
                        if (i4 == 6) {
                            nl.v1(fnbVar.b);
                            break;
                        }
                        break;
                    default:
                        if (i4 == 6 && (r7Var = fnbVar.c) != null) {
                            r7Var.performClick();
                            break;
                        }
                        break;
                }
                return true;
            }
        });
        this.x.addView(new enb(context, (byte) 0), new LinearLayout.LayoutParams(-1, 1));
        LinearLayout linearLayout5 = new LinearLayout(context);
        linearLayout5.setOrientation(0);
        this.x.addView(linearLayout5, ame.k(23.0f, 0.0f, 23.0f, 0.0f, -1, 50));
        EditTextBoldCursor editTextBoldCursor4 = new EditTextBoldCursor(context);
        this.w = editTextBoldCursor4;
        editTextBoldCursor4.setText(getMessagesController().P2 + "/addtheme/");
        this.w.setTextSize(1, 18.0f);
        elb.C(this.w, i2, null);
        elb.W(this.w, i3, null);
        this.w.setMaxLines(1);
        this.w.setLines(1);
        this.w.setEnabled(false);
        this.w.setBackgroundDrawable(null);
        this.w.setPadding(0, 0, 0, 0);
        this.w.setSingleLine(true);
        this.w.setInputType(163840);
        this.w.setImeOptions(6);
        linearLayout5.addView(this.w, ame.o(-2, 50));
        EditTextBoldCursor editTextBoldCursor5 = new EditTextBoldCursor(context);
        this.a = editTextBoldCursor5;
        editTextBoldCursor5.setTextSize(1, 18.0f);
        elb.C(this.a, i2, null);
        elb.W(this.a, i3, null);
        this.a.setMaxLines(1);
        this.a.setLines(1);
        this.a.setBackgroundDrawable(null);
        this.a.setPadding(0, 0, 0, 0);
        this.a.setSingleLine(true);
        this.a.setInputType(163872);
        this.a.setImeOptions(6);
        this.a.setHint(s76.M0(2131745174, null));
        elb.u(this.a, i3, null);
        this.a.setCursorSize(nl.M(20.0f));
        this.a.setCursorWidth(1.5f);
        linearLayout5.addView(this.a, ame.o(-1, 50));
        this.a.setOnEditorActionListener(new TextView.OnEditorActionListener(this) { // from class: bnb
            public final /* synthetic */ fnb b;

            {
                this.b = this;
            }

            @Override // android.widget.TextView.OnEditorActionListener
            public final boolean onEditorAction(TextView textView, int i4, KeyEvent keyEvent) {
                r7 r7Var;
                byte b3 = b;
                fnb fnbVar = this.b;
                switch (b3) {
                    case 0:
                        if (i4 == 6) {
                            nl.v1(fnbVar.b);
                            break;
                        }
                        break;
                    default:
                        if (i4 == 6 && (r7Var = fnbVar.c) != null) {
                            r7Var.performClick();
                            break;
                        }
                        break;
                }
                return true;
            }
        });
        this.a.addTextChangedListener(new pd6(this, (byte) 18));
        if (z) {
            this.a.setOnFocusChangeListener(new rp0(this, (byte) 19));
        }
        qhb qhbVar = new qhb(context);
        this.e = qhbVar;
        int i4 = gkb.b7;
        elb.Y(qhbVar, context, R.drawable.greydivider_bottom, i4);
        this.e.setVisibility(8);
        this.e.setBottomPadding(0);
        linearLayout2.addView(this.e, ame.o(-1, -2));
        qhb qhbVar2 = new qhb(context);
        this.d = qhbVar2;
        qhbVar2.getTextView().setMovementMethod(new jl((byte) 3));
        elb.B(this.d.getTextView(), gkb.K6, null);
        qhb qhbVar3 = this.d;
        if (z) {
            qhbVar3.setText(nl.U2(s76.M0(2131743713, null)));
        } else {
            SpannableStringBuilder U2 = nl.U2(s76.M0(2131743672, null));
            this.H = U2;
            qhbVar3.setText(U2);
        }
        linearLayout2.addView(this.d, ame.o(-1, -2));
        qhb qhbVar4 = this.d;
        if (z) {
            elb.Y(qhbVar4, context, R.drawable.greydivider, i4);
            zmb zmbVar = new zmb(context, this.parentLayout, 1);
            this.f = zmbVar;
            linearLayout2.addView(zmbVar, ame.o(-1, -2));
            yib yibVar = new yib(context);
            this.h = yibVar;
            tc0 M0 = gkb.M0(true);
            alb L = elb.L(i);
            alb L2 = elb.L(gkb.i6);
            yibVar.setBackground(M0);
            elb.j(yibVar, M0, L, L2, null);
            this.h.b(s76.M0(2131743329, null), false);
            linearLayout2.addView(this.h, ame.o(-1, -2));
            this.h.setOnClickListener(new a5b(this, context, (byte) 6));
            qhb qhbVar5 = new qhb(context);
            this.n = qhbVar5;
            qhbVar5.setText(nl.U2(s76.M0(2131743328, null)));
            elb.Y(this.n, context, R.drawable.greydivider_bottom, i4);
            linearLayout2.addView(this.n, ame.o(-1, -2));
        } else {
            elb.Y(qhbVar4, context, R.drawable.greydivider_bottom, i4);
        }
        TLRPC.TL_theme tL_theme = this.L;
        if (tL_theme != null) {
            this.G = true;
            this.b.setText(tL_theme.title);
            EditTextBoldCursor editTextBoldCursor6 = this.b;
            editTextBoldCursor6.setSelection(editTextBoldCursor6.length());
            this.a.setText(tL_theme.slug);
            EditTextBoldCursor editTextBoldCursor7 = this.a;
            editTextBoldCursor7.setSelection(editTextBoldCursor7.length());
            this.G = false;
        }
        return this.fragmentView;
    }

    public final /* synthetic */ void d0(int i) {
        ConnectionsManager.getInstance(this.currentAccount).cancelRequest(i, true);
    }

    @Override // defpackage.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        sd sdVar;
        sd sdVar2;
        int i3 = zk7.M2;
        ekb ekbVar = this.K;
        fkb fkbVar = this.J;
        if (i == i3) {
            fkb fkbVar2 = (fkb) objArr[0];
            ekb ekbVar2 = (ekb) objArr[1];
            if (fkbVar2 == fkbVar && ekbVar2 == ekbVar && (sdVar2 = this.r) != null) {
                try {
                    sdVar2.dismiss();
                    this.r = null;
                } catch (Exception e) {
                    f84.g(e);
                }
                gkb.t(fkbVar, true, false);
                finishFragment();
                return;
            }
            return;
        }
        if (i == zk7.N2) {
            fkb fkbVar3 = (fkb) objArr[0];
            ekb ekbVar3 = (ekb) objArr[1];
            if (fkbVar3 == fkbVar && ekbVar3 == ekbVar && (sdVar = this.r) != null) {
                try {
                    sdVar.dismiss();
                    this.r = null;
                } catch (Exception e2) {
                    f84.g(e2);
                }
            }
        }
    }

    public final void e0() {
        if (!Z(this.a.getText().toString(), true) || getParentActivity() == null) {
            return;
        }
        if (this.b.length() == 0) {
            tj.r0(this, s76.M0(2131743718, null), s76.M0(2131743705, null), null);
            return;
        }
        boolean z = this.I;
        TLRPC.TL_theme tL_theme = this.L;
        if (z) {
            String str = tL_theme.title;
            sd sdVar = new sd(3, null, getParentActivity());
            this.r = sdVar;
            sdVar.setOnCancelListener(new dnb());
            this.r.show();
            String obj = this.b.getText().toString();
            tL_theme.title = obj;
            fkb fkbVar = this.J;
            fkbVar.a = obj;
            fkbVar.G.slug = this.a.getText().toString();
            gkb.x1(fkbVar, true, true, true);
            return;
        }
        String str2 = tL_theme.slug;
        if (str2 == null) {
            str2 = "";
        }
        String str3 = tL_theme.title;
        String str4 = str3 != null ? str3 : "";
        String obj2 = this.a.getText().toString();
        String obj3 = this.b.getText().toString();
        if (str2.equals(obj2) && str4.equals(obj3)) {
            finishFragment();
            return;
        }
        this.r = new sd(3, null, getParentActivity());
        TL_account.updateTheme updatetheme = new TL_account.updateTheme();
        TLRPC.TL_inputTheme tL_inputTheme = new TLRPC.TL_inputTheme();
        tL_inputTheme.id = tL_theme.id;
        tL_inputTheme.access_hash = tL_theme.access_hash;
        updatetheme.theme = tL_inputTheme;
        updatetheme.format = "android";
        updatetheme.slug = obj2;
        int i = updatetheme.flags;
        updatetheme.title = obj3;
        updatetheme.flags = i | 3;
        int sendRequest = ConnectionsManager.getInstance(this.currentAccount).sendRequest(updatetheme, new rna(this, updatetheme, (byte) 17), 2);
        ConnectionsManager.getInstance(this.currentAccount).bindRequestToGuid(sendRequest, this.classGuid);
        this.r.setOnCancelListener(new eq0(this, sendRequest, (byte) 9));
        this.r.show();
    }

    public final void f0(int i, String str) {
        boolean isEmpty = TextUtils.isEmpty(str);
        qhb qhbVar = this.e;
        boolean z = this.I;
        if (isEmpty) {
            qhbVar.setVisibility(8);
            qhb qhbVar2 = this.d;
            if (z) {
                elb.Y(qhbVar2, getParentActivity(), R.drawable.greydivider, gkb.b7);
                return;
            } else {
                elb.Y(qhbVar2, getParentActivity(), R.drawable.greydivider_bottom, gkb.b7);
                return;
            }
        }
        qhbVar.setVisibility(0);
        this.e.setText(str);
        this.e.setTag(Integer.valueOf(i));
        this.e.setTextColorByKey(i);
        qhb qhbVar3 = this.d;
        if (z) {
            elb.Y(qhbVar3, getParentActivity(), R.drawable.greydivider_top, gkb.b7);
        } else {
            qhbVar3.setBackgroundDrawable(null);
        }
    }

    @Override // org.telegram.ui.ActionBar.e
    public final ArrayList getThemeDescriptions() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(new glb(this.a, 32, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.k6));
        arrayList.add(new glb(this.a, 65568, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.l6));
        arrayList.add(new glb(this.f, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.Vc));
        arrayList.add(new glb(this.f, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.Wc));
        arrayList.add(new glb(this.f, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.Ld));
        arrayList.add(new glb(this.f, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.Rb));
        arrayList.add(new glb(this.f, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.Nd));
        arrayList.add(new glb(this.f, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.Tb));
        arrayList.add(new glb(this.f, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.Pd));
        arrayList.add(new glb(this.f, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.Ub));
        arrayList.add(new glb(this.f, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.Rd));
        arrayList.add(new glb(this.f, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.Wb));
        arrayList.add(new glb(this.f, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.ee));
        arrayList.add(new glb(this.f, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.jc));
        arrayList.add(new glb(this.f, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.fe));
        arrayList.add(new glb(this.f, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.ec));
        return arrayList;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean onFragmentCreate() {
        getNotificationCenter().b(this, zk7.M2);
        getNotificationCenter().b(this, zk7.N2);
        return super.onFragmentCreate();
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onFragmentDestroy() {
        super.onFragmentDestroy();
        getNotificationCenter().n(this, zk7.M2);
        getNotificationCenter().n(this, zk7.N2);
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onResume() {
        super.onResume();
        if (!d97.e1().getBoolean("view_animations", true) && this.I) {
            this.a.requestFocus();
            nl.G3(this.a);
        }
        nl.X2(getParentActivity(), this.classGuid);
        nl.A2(getParentActivity(), this.classGuid);
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onThemeColorsChanged() {
        try {
            super.onThemeColorsChanged();
            EditTextBoldCursor editTextBoldCursor = this.b;
            if (editTextBoldCursor != null) {
                elb.l(editTextBoldCursor, 30, gkb.G6, null);
            }
            EditTextBoldCursor editTextBoldCursor2 = this.a;
            if (editTextBoldCursor2 != null) {
                elb.l(editTextBoldCursor2, 30, gkb.G6, null);
            }
        } catch (Exception e) {
            f84.g(e);
        }
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onTransitionAnimationEnd(boolean z, boolean z2) {
        if (!z || this.I) {
            return;
        }
        this.a.requestFocus();
        nl.G3(this.a);
    }
}
