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
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.C1220a;
import org.telegram.p006ui.Components.EditTextBoldCursor;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class xae extends AbstractC1224e implements tm7 {

    /* renamed from: H */
    public String f85443H;

    /* renamed from: I */
    public f3b f85444I;

    /* renamed from: J */
    public boolean f85445J;

    /* renamed from: K */
    public SpannableStringBuilder f85446K;

    /* renamed from: L */
    public final boolean f85447L;

    /* renamed from: M */
    public final v7e f85448M;

    /* renamed from: N */
    public final u7e f85449N;

    /* renamed from: O */
    public final TLRPC.TL_theme f85450O;

    /* renamed from: a */
    public EditTextBoldCursor f85451a;

    /* renamed from: b */
    public EditTextBoldCursor f85452b;

    /* renamed from: c */
    public C1412p7 f85453c;

    /* renamed from: d */
    public f5e f85454d;

    /* renamed from: e */
    public f5e f85455e;

    /* renamed from: f */
    public tae f85456f;

    /* renamed from: h */
    public n6e f85457h;

    /* renamed from: n */
    public f5e f85458n;

    /* renamed from: r */
    public DialogC1643ve f85459r;

    /* renamed from: s */
    public ie5 f85460s;

    /* renamed from: w */
    public EditTextBoldCursor f85461w;

    /* renamed from: x */
    public LinearLayout f85462x;

    /* renamed from: y */
    public int f85463y;

    public xae(v7e v7eVar, u7e u7eVar, boolean z) {
        super(null);
        this.f85448M = v7eVar;
        this.f85449N = u7eVar;
        this.f85450O = u7eVar != null ? u7eVar.f74689r : v7eVar.f77862J;
        this.currentAccount = u7eVar != null ? u7eVar.f74691t : v7eVar.f77861I;
        this.f85447L = z;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void addThemeColorKeys(HashSet hashSet) {
        super.addThemeColorKeys(hashSet);
        hashSet.add(Integer.valueOf(w7e.f81616dd));
        hashSet.add(Integer.valueOf(w7e.f82093xb));
        hashSet.add(Integer.valueOf(w7e.f82069wb));
        hashSet.add(Integer.valueOf(w7e.f82045vb));
        hashSet.add(Integer.valueOf(w7e.f82021ub));
        hashSet.add(Integer.valueOf(w7e.f81853nb));
        hashSet.add(Integer.valueOf(w7e.f81829mb));
        hashSet.add(Integer.valueOf(w7e.f81925qb));
        hashSet.add(Integer.valueOf(w7e.f81901pb));
        hashSet.add(Integer.valueOf(w7e.f81877ob));
        hashSet.add(Integer.valueOf(w7e.f81805lb));
        hashSet.add(Integer.valueOf(w7e.f81852na));
        hashSet.add(Integer.valueOf(w7e.f81267Oc));
        hashSet.add(Integer.valueOf(w7e.f81804la));
        hashSet.add(Integer.valueOf(w7e.f81468X6));
        hashSet.add(Integer.valueOf(w7e.f81920q6));
        hashSet.add(Integer.valueOf(w7e.f82136z6));
        hashSet.add(Integer.valueOf(w7e.f81753j7));
        hashSet.add(Integer.valueOf(w7e.f82040v6));
        hashSet.add(Integer.valueOf(w7e.f81054F6));
        hashSet.add(Integer.valueOf(w7e.f81850n8));
        hashSet.add(Integer.valueOf(w7e.f82018u8));
        hashSet.add(Integer.valueOf(w7e.f81898p8));
        hashSet.add(Integer.valueOf(w7e.f81826m8));
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final View createView(Context context) {
        this.actionBar.setBackButtonImage(R.drawable.ic_ab_back);
        final byte b = 1;
        this.actionBar.setAllowOverlayTitle(true);
        C1220a c1220a = this.actionBar;
        boolean z = this.f85447L;
        if (z) {
            c1220a.setTitle(x96.m31732M0(2131747886, null));
        } else {
            c1220a.setTitle(x96.m31732M0(2131751141, null));
        }
        this.actionBar.setActionBarMenuOnItemClick(new sm8(this, (byte) 23));
        this.f85453c = this.actionBar.m19768y().m22441d(1, x96.m31732M0(2131751277, null).toUpperCase());
        LinearLayout linearLayout = new LinearLayout(context);
        this.fragmentView = linearLayout;
        z8e.m33900h(w7e.f81399U6, null, linearLayout);
        LinearLayout linearLayout2 = (LinearLayout) this.fragmentView;
        linearLayout2.setOrientation(1);
        this.fragmentView.setOnTouchListener(new i12((byte) 25));
        LinearLayout linearLayout3 = new LinearLayout(context);
        this.f85462x = linearLayout3;
        linearLayout3.setOrientation(1);
        LinearLayout linearLayout4 = this.f85462x;
        int i = w7e.f81467X5;
        z8e.m33900h(i, null, linearLayout4);
        linearLayout2.addView(this.f85462x, zch.m33999o(-1, -2));
        ie5 ie5Var = new ie5(context, 23);
        this.f85460s = ie5Var;
        ie5Var.setText(x96.m31732M0(2131748839, null));
        this.f85462x.addView(this.f85460s);
        EditTextBoldCursor editTextBoldCursor = new EditTextBoldCursor(context);
        this.f85452b = editTextBoldCursor;
        editTextBoldCursor.setTextSize(1, 18.0f);
        EditTextBoldCursor editTextBoldCursor2 = this.f85452b;
        int i2 = w7e.f80961B6;
        z8e.m33867C(editTextBoldCursor2, i2, null);
        EditTextBoldCursor editTextBoldCursor3 = this.f85452b;
        int i3 = w7e.f80937A6;
        z8e.m33887W(editTextBoldCursor3, i3, null);
        this.f85452b.setMaxLines(1);
        this.f85452b.setLines(1);
        this.f85452b.setGravity((x96.f85302a0 ? 5 : 3) | 16);
        this.f85452b.setBackgroundDrawable(null);
        final byte b2 = 0;
        this.f85452b.setPadding(0, 0, 0, 0);
        this.f85452b.setSingleLine(true);
        this.f85452b.setFilters(new InputFilter[]{new InputFilter.LengthFilter(128)});
        this.f85452b.setInputType(163872);
        this.f85452b.setImeOptions(6);
        this.f85452b.setHint(x96.m31732M0(2131743558, null));
        z8e.m33913u(this.f85452b, i3, null);
        this.f85452b.setCursorSize(AbstractC0361gm.m8796M(20.0f));
        this.f85452b.setCursorWidth(1.5f);
        this.f85462x.addView(this.f85452b, zch.m33995k(23.0f, 0.0f, 23.0f, 0.0f, -1, 50));
        this.f85452b.setOnEditorActionListener(new TextView.OnEditorActionListener(this) { // from class: vae

            /* renamed from: b */
            public final /* synthetic */ xae f78340b;

            {
                this.f78340b = this;
            }

            @Override // android.widget.TextView.OnEditorActionListener
            public final boolean onEditorAction(TextView textView, int i4, KeyEvent keyEvent) {
                C1412p7 c1412p7;
                byte b3 = b2;
                xae xaeVar = this.f78340b;
                switch (b3) {
                    case 0:
                        if (i4 == 6) {
                            AbstractC0361gm.m8987x1(xaeVar.f85452b);
                            break;
                        }
                        break;
                    default:
                        if (i4 == 6 && (c1412p7 = xaeVar.f85453c) != null) {
                            c1412p7.performClick();
                            break;
                        }
                        break;
                }
                return true;
            }
        });
        this.f85462x.addView(new kae(context, (byte) 1), new LinearLayout.LayoutParams(-1, 1));
        LinearLayout linearLayout5 = new LinearLayout(context);
        linearLayout5.setOrientation(0);
        this.f85462x.addView(linearLayout5, zch.m33995k(23.0f, 0.0f, 23.0f, 0.0f, -1, 50));
        EditTextBoldCursor editTextBoldCursor4 = new EditTextBoldCursor(context);
        this.f85461w = editTextBoldCursor4;
        editTextBoldCursor4.setText(getMessagesController().f65421S2 + "/addtheme/");
        this.f85461w.setTextSize(1, 18.0f);
        z8e.m33867C(this.f85461w, i2, null);
        z8e.m33887W(this.f85461w, i3, null);
        this.f85461w.setMaxLines(1);
        this.f85461w.setLines(1);
        this.f85461w.setEnabled(false);
        this.f85461w.setBackgroundDrawable(null);
        this.f85461w.setPadding(0, 0, 0, 0);
        this.f85461w.setSingleLine(true);
        this.f85461w.setInputType(163840);
        this.f85461w.setImeOptions(6);
        linearLayout5.addView(this.f85461w, zch.m33999o(-2, 50));
        EditTextBoldCursor editTextBoldCursor5 = new EditTextBoldCursor(context);
        this.f85451a = editTextBoldCursor5;
        editTextBoldCursor5.setTextSize(1, 18.0f);
        z8e.m33867C(this.f85451a, i2, null);
        z8e.m33887W(this.f85451a, i3, null);
        this.f85451a.setMaxLines(1);
        this.f85451a.setLines(1);
        this.f85451a.setBackgroundDrawable(null);
        this.f85451a.setPadding(0, 0, 0, 0);
        this.f85451a.setSingleLine(true);
        this.f85451a.setInputType(163872);
        this.f85451a.setImeOptions(6);
        this.f85451a.setHint(x96.m31732M0(2131745057, null));
        z8e.m33913u(this.f85451a, i3, null);
        this.f85451a.setCursorSize(AbstractC0361gm.m8796M(20.0f));
        this.f85451a.setCursorWidth(1.5f);
        linearLayout5.addView(this.f85451a, zch.m33999o(-1, 50));
        this.f85451a.setOnEditorActionListener(new TextView.OnEditorActionListener(this) { // from class: vae

            /* renamed from: b */
            public final /* synthetic */ xae f78340b;

            {
                this.f78340b = this;
            }

            @Override // android.widget.TextView.OnEditorActionListener
            public final boolean onEditorAction(TextView textView, int i4, KeyEvent keyEvent) {
                C1412p7 c1412p7;
                byte b3 = b;
                xae xaeVar = this.f78340b;
                switch (b3) {
                    case 0:
                        if (i4 == 6) {
                            AbstractC0361gm.m8987x1(xaeVar.f85452b);
                            break;
                        }
                        break;
                    default:
                        if (i4 == 6 && (c1412p7 = xaeVar.f85453c) != null) {
                            c1412p7.performClick();
                            break;
                        }
                        break;
                }
                return true;
            }
        });
        this.f85451a.addTextChangedListener(new qu4(this, (byte) 27));
        if (z) {
            this.f85451a.setOnFocusChangeListener(new jq0(this, (byte) 19));
        }
        f5e f5eVar = new f5e(context);
        this.f85455e = f5eVar;
        int i4 = w7e.f81422V6;
        z8e.m33889Y(f5eVar, context, R.drawable.greydivider_bottom, i4);
        this.f85455e.setVisibility(8);
        this.f85455e.setBottomPadding(0);
        linearLayout2.addView(this.f85455e, zch.m33999o(-1, -2));
        f5e f5eVar2 = new f5e(context);
        this.f85454d = f5eVar2;
        f5eVar2.getTextView().setMovementMethod(new C0135cm((byte) 3));
        z8e.m33866B(this.f85454d.getTextView(), w7e.f81031E6, null);
        f5e f5eVar3 = this.f85454d;
        if (z) {
            f5eVar3.setText(AbstractC0361gm.m8854X2(x96.m31732M0(2131743567, null)));
        } else {
            SpannableStringBuilder m8854X2 = AbstractC0361gm.m8854X2(x96.m31732M0(2131743526, null));
            this.f85446K = m8854X2;
            f5eVar3.setText(m8854X2);
        }
        linearLayout2.addView(this.f85454d, zch.m33999o(-1, -2));
        f5e f5eVar4 = this.f85454d;
        if (z) {
            z8e.m33889Y(f5eVar4, context, R.drawable.greydivider, i4);
            tae taeVar = new tae(context, this.parentLayout, 1);
            this.f85456f = taeVar;
            linearLayout2.addView(taeVar, zch.m33999o(-1, -2));
            n6e n6eVar = new n6e(context);
            this.f85457h = n6eVar;
            uk9 m30801L0 = w7e.m30801L0(true);
            v8e m33876L = z8e.m33876L(i);
            v8e m33876L2 = z8e.m33876L(w7e.f81585c6);
            n6eVar.setBackground(m30801L0);
            z8e.m33902j(n6eVar, m30801L0, m33876L, m33876L2, null);
            this.f85457h.m17424b(x96.m31732M0(2131743181, null), false);
            linearLayout2.addView(this.f85457h, zch.m33999o(-1, -2));
            this.f85457h.setOnClickListener(new p5b(this, context, (byte) 6));
            f5e f5eVar5 = new f5e(context);
            this.f85458n = f5eVar5;
            f5eVar5.setText(AbstractC0361gm.m8854X2(x96.m31732M0(2131743180, null)));
            z8e.m33889Y(this.f85458n, context, R.drawable.greydivider_bottom, i4);
            linearLayout2.addView(this.f85458n, zch.m33999o(-1, -2));
        } else {
            z8e.m33889Y(f5eVar4, context, R.drawable.greydivider_bottom, i4);
        }
        TLRPC.TL_theme tL_theme = this.f85450O;
        if (tL_theme != null) {
            this.f85445J = true;
            this.f85452b.setText(tL_theme.title);
            EditTextBoldCursor editTextBoldCursor6 = this.f85452b;
            editTextBoldCursor6.setSelection(editTextBoldCursor6.length());
            this.f85451a.setText(tL_theme.slug);
            EditTextBoldCursor editTextBoldCursor7 = this.f85451a;
            editTextBoldCursor7.setSelection(editTextBoldCursor7.length());
            this.f85445J = false;
        }
        return this.fragmentView;
    }

    @Override // p000.tm7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        DialogC1643ve dialogC1643ve;
        DialogC1643ve dialogC1643ve2;
        int i3 = xm7.f86564M2;
        u7e u7eVar = this.f85449N;
        v7e v7eVar = this.f85448M;
        if (i == i3) {
            v7e v7eVar2 = (v7e) objArr[0];
            u7e u7eVar2 = (u7e) objArr[1];
            if (v7eVar2 == v7eVar && u7eVar2 == u7eVar && (dialogC1643ve2 = this.f85459r) != null) {
                try {
                    dialogC1643ve2.dismiss();
                    this.f85459r = null;
                } catch (Exception e) {
                    u94.m28732g(e);
                }
                w7e.m30882q(v7eVar, true, false);
                finishFragment();
                return;
            }
            return;
        }
        if (i == xm7.f86571N2) {
            v7e v7eVar3 = (v7e) objArr[0];
            u7e u7eVar3 = (u7e) objArr[1];
            if (v7eVar3 == v7eVar && u7eVar3 == u7eVar && (dialogC1643ve = this.f85459r) != null) {
                try {
                    dialogC1643ve.dismiss();
                    this.f85459r = null;
                } catch (Exception e2) {
                    u94.m28732g(e2);
                }
            }
        }
    }

    /* renamed from: g0 */
    public final boolean m31830g0(String str, boolean z) {
        String str2;
        f3b f3bVar = this.f85444I;
        if (f3bVar != null) {
            AbstractC0361gm.m8955r(f3bVar);
            this.f85444I = null;
            this.f85443H = null;
            if (this.f85463y != 0) {
                ConnectionsManager.getInstance(this.currentAccount).cancelRequest(this.f85463y, true);
            }
        }
        if (str != null) {
            if (str.startsWith("_") || str.endsWith("_")) {
                m31836n0(w7e.f81753j7, x96.m31732M0(2131745061, null));
                return false;
            }
            for (int i = 0; i < str.length(); i++) {
                char charAt = str.charAt(i);
                if (i == 0 && charAt >= '0' && charAt <= '9') {
                    if (z) {
                        AbstractC1059mk.m16840r0(this, x96.m31732M0(2131743572, null), x96.m31732M0(2131745058, null), null);
                        return false;
                    }
                    m31836n0(w7e.f81753j7, x96.m31732M0(2131745058, null));
                    return false;
                }
                if ((charAt < '0' || charAt > '9') && ((charAt < 'a' || charAt > 'z') && ((charAt < 'A' || charAt > 'Z') && charAt != '_'))) {
                    if (z) {
                        AbstractC1059mk.m16840r0(this, x96.m31732M0(2131743572, null), x96.m31732M0(2131745061, null), null);
                        return false;
                    }
                    m31836n0(w7e.f81753j7, x96.m31732M0(2131745061, null));
                    return false;
                }
            }
        }
        if (str == null || str.length() < 5) {
            if (z) {
                AbstractC1059mk.m16840r0(this, x96.m31732M0(2131743572, null), x96.m31732M0(2131745059, null), null);
                return false;
            }
            m31836n0(w7e.f81753j7, x96.m31732M0(2131745059, null));
            return false;
        }
        if (str.length() > 64) {
            if (z) {
                AbstractC1059mk.m16840r0(this, x96.m31732M0(2131743572, null), x96.m31732M0(2131745060, null), null);
                return false;
            }
            m31836n0(w7e.f81753j7, x96.m31732M0(2131745060, null));
            return false;
        }
        if (!z) {
            TLRPC.TL_theme tL_theme = this.f85450O;
            if (tL_theme == null || (str2 = tL_theme.slug) == null) {
                str2 = "";
            }
            if (str.equals(str2)) {
                m31836n0(w7e.f81920q6, x96.m31752a0("SetUrlAvailable", null, 2131745064, str));
                return true;
            }
            m31836n0(w7e.f82136z6, x96.m31732M0(2131745063, null));
            this.f85443H = str;
            f3b f3bVar2 = new f3b(this, str, (byte) 24);
            this.f85444I = f3bVar2;
            AbstractC0361gm.m8914i3(f3bVar2, 300L);
        }
        return true;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final ArrayList getThemeDescriptions() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(new b9e(this.f85451a, 32, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f81633e6));
        arrayList.add(new b9e(this.f85451a, 65568, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f81657f6));
        arrayList.add(new b9e(this.f85456f, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f81290Pc));
        arrayList.add(new b9e(this.f85456f, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f81313Qc));
        arrayList.add(new b9e(this.f85456f, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f81061Fd));
        arrayList.add(new b9e(this.f85456f, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f81197Lb));
        arrayList.add(new b9e(this.f85456f, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f81107Hd));
        arrayList.add(new b9e(this.f85456f, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f81243Nb));
        arrayList.add(new b9e(this.f85456f, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f81153Jd));
        arrayList.add(new b9e(this.f85456f, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f81266Ob));
        arrayList.add(new b9e(this.f85456f, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f81199Ld));
        arrayList.add(new b9e(this.f85456f, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f81312Qb));
        arrayList.add(new b9e(this.f85456f, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f81498Yd));
        arrayList.add(new b9e(this.f85456f, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f81615dc));
        arrayList.add(new b9e(this.f85456f, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f81521Zd));
        arrayList.add(new b9e(this.f85456f, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f81496Yb));
        return arrayList;
    }

    /* renamed from: h0 */
    public final void m31831h0(String str) {
        v8d v8dVar = new v8d();
        v8dVar.slug = str;
        v8dVar.title = "";
        this.f85463y = ConnectionsManager.getInstance(this.currentAccount).sendRequest(v8dVar, new naa(this, str, (byte) 19), 2);
    }

    /* renamed from: i0 */
    public final void m31832i0(TLRPC.TL_theme tL_theme) {
        try {
            this.f85459r.dismiss();
            this.f85459r = null;
        } catch (Exception e) {
            u94.m28732g(e);
        }
        w7e.m30793I1(this.f85448M, this.f85449N, tL_theme, this.currentAccount, false);
        finishFragment();
    }

    /* renamed from: j0 */
    public final void m31833j0(TLRPC.TL_error tL_error, gcd gcdVar) {
        try {
            this.f85459r.dismiss();
            this.f85459r = null;
        } catch (Exception e) {
            u94.m28732g(e);
        }
        AbstractC1059mk.m16810c0(this.currentAccount, tL_error, this, gcdVar, new Object[0]);
    }

    /* renamed from: k0 */
    public final /* synthetic */ void m31834k0(int i) {
        ConnectionsManager.getInstance(this.currentAccount).cancelRequest(i, true);
    }

    /* renamed from: m0 */
    public final void m31835m0() {
        if (!m31830g0(this.f85451a.getText().toString(), true) || getParentActivity() == null) {
            return;
        }
        if (this.f85452b.length() == 0) {
            AbstractC1059mk.m16840r0(this, x96.m31732M0(2131743572, null), x96.m31732M0(2131743559, null), null);
            return;
        }
        boolean z = this.f85447L;
        TLRPC.TL_theme tL_theme = this.f85450O;
        if (z) {
            String str = tL_theme.title;
            DialogC1643ve dialogC1643ve = new DialogC1643ve(3, null, getParentActivity());
            this.f85459r = dialogC1643ve;
            dialogC1643ve.setOnCancelListener(new wae());
            this.f85459r.show();
            String obj = this.f85452b.getText().toString();
            tL_theme.title = obj;
            v7e v7eVar = this.f85448M;
            v7eVar.f77879a = obj;
            v7eVar.f77862J.slug = this.f85451a.getText().toString();
            w7e.m30902w1(v7eVar, true, true, true);
            return;
        }
        String str2 = tL_theme.slug;
        if (str2 == null) {
            str2 = "";
        }
        String str3 = tL_theme.title;
        String str4 = str3 != null ? str3 : "";
        String obj2 = this.f85451a.getText().toString();
        String obj3 = this.f85452b.getText().toString();
        if (str2.equals(obj2) && str4.equals(obj3)) {
            finishFragment();
            return;
        }
        this.f85459r = new DialogC1643ve(3, null, getParentActivity());
        gcd gcdVar = new gcd();
        pxb pxbVar = new pxb();
        pxbVar.f61326id = tL_theme.f52135id;
        pxbVar.access_hash = tL_theme.access_hash;
        gcdVar.theme = pxbVar;
        gcdVar.format = "android";
        gcdVar.slug = obj2;
        gcdVar.title = obj3;
        int sendRequest = ConnectionsManager.getInstance(this.currentAccount).sendRequest(gcdVar, new naa(this, gcdVar, (byte) 20), 2);
        ConnectionsManager.getInstance(this.currentAccount).bindRequestToGuid(sendRequest, this.classGuid);
        this.f85459r.setOnCancelListener(new vq0(this, sendRequest, (byte) 9));
        this.f85459r.show();
    }

    /* renamed from: n0 */
    public final void m31836n0(int i, String str) {
        boolean isEmpty = TextUtils.isEmpty(str);
        f5e f5eVar = this.f85455e;
        boolean z = this.f85447L;
        if (isEmpty) {
            f5eVar.setVisibility(8);
            f5e f5eVar2 = this.f85454d;
            if (z) {
                z8e.m33889Y(f5eVar2, getParentActivity(), R.drawable.greydivider, w7e.f81422V6);
                return;
            } else {
                z8e.m33889Y(f5eVar2, getParentActivity(), R.drawable.greydivider_bottom, w7e.f81422V6);
                return;
            }
        }
        f5eVar.setVisibility(0);
        this.f85455e.setText(str);
        this.f85455e.setTag(Integer.valueOf(i));
        this.f85455e.setTextColorByKey(i);
        f5e f5eVar3 = this.f85454d;
        if (z) {
            z8e.m33889Y(f5eVar3, getParentActivity(), R.drawable.greydivider_top, w7e.f81422V6);
        } else {
            f5eVar3.setBackgroundDrawable(null);
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean onFragmentCreate() {
        getNotificationCenter().m32095b(this, xm7.f86564M2);
        getNotificationCenter().m32095b(this, xm7.f86571N2);
        return super.onFragmentCreate();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onFragmentDestroy() {
        super.onFragmentDestroy();
        getNotificationCenter().m32104n(this, xm7.f86564M2);
        getNotificationCenter().m32104n(this, xm7.f86571N2);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onResume() {
        super.onResume();
        if (!ra7.m25522g1().getBoolean("view_animations", true) && this.f85447L) {
            this.f85451a.requestFocus();
            AbstractC0361gm.m8785J3(this.f85451a);
        }
        AbstractC0361gm.m8870a3(getParentActivity(), this.classGuid);
        AbstractC0361gm.m8749C2(getParentActivity(), this.classGuid);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onThemeColorsChanged() {
        try {
            super.onThemeColorsChanged();
            EditTextBoldCursor editTextBoldCursor = this.f85452b;
            if (editTextBoldCursor != null) {
                z8e.m33904l(editTextBoldCursor, 30, w7e.f80937A6, null);
            }
            EditTextBoldCursor editTextBoldCursor2 = this.f85451a;
            if (editTextBoldCursor2 != null) {
                z8e.m33904l(editTextBoldCursor2, 30, w7e.f80937A6, null);
            }
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onTransitionAnimationEnd(boolean z, boolean z2) {
        if (!z || this.f85447L) {
            return;
        }
        this.f85451a.requestFocus();
        AbstractC0361gm.m8785J3(this.f85451a);
    }
}
