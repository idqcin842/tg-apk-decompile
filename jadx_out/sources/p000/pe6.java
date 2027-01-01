package p000;

import android.content.Context;
import android.graphics.Point;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.text.style.ImageSpan;
import android.widget.FrameLayout;
import android.widget.Space;
import android.widget.TextView;
import com.google.android.gms.auth.api.signin.GoogleSignInAccount;
import org.telegram.messenger.C1160b;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.Components.EditTextBoldCursor;
import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class pe6 extends bka {

    /* renamed from: H */
    public GoogleSignInAccount f58813H;

    /* renamed from: I */
    public final /* synthetic */ cg6 f58814I;

    /* renamed from: a */
    public final eu7 f58815a;

    /* renamed from: b */
    public final EditTextBoldCursor f58816b;

    /* renamed from: c */
    public final TextView f58817c;

    /* renamed from: d */
    public final c56 f58818d;

    /* renamed from: e */
    public final TextView f58819e;

    /* renamed from: f */
    public final dg6 f58820f;

    /* renamed from: h */
    public final x09 f58821h;

    /* renamed from: n */
    public Bundle f58822n;

    /* renamed from: r */
    public boolean f58823r;

    /* renamed from: s */
    public String f58824s;

    /* renamed from: w */
    public String f58825w;

    /* renamed from: x */
    public String f58826x;

    /* renamed from: y */
    public String f58827y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0064  */
    /* JADX WARN: Removed duplicated region for block: B:13:0x00d8  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x00dc  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0068  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public pe6(cg6 cg6Var, Context context) {
        super(context);
        int i;
        this.f58814I = cg6Var;
        setOrientation(1);
        FrameLayout frameLayout = new FrameLayout(context);
        x09 x09Var = new x09(context);
        this.f58821h = x09Var;
        x09Var.m31483f(R.raw.tsv_setup_mail, xm7.f86500D1, xm7.f86500D1, null);
        byte b = 0;
        x09Var.setAutoRepeat(false);
        frameLayout.addView(x09Var, zch.m33989e(xm7.f86500D1, xm7.f86500D1, 1));
        if (!AbstractC0361gm.m8823R1()) {
            Point point = AbstractC0361gm.f23080q;
            if (point.x <= point.y || AbstractC0361gm.m8833T1()) {
                i = 0;
                frameLayout.setVisibility(i);
                addView(frameLayout, zch.m33989e(-1, -2, 1));
                TextView textView = new TextView(context);
                this.f58817c = textView;
                pp2.m23213s(textView, 1, 18.0f);
                byte b2 = 3;
                textView.setText(x96.m31732M0(cg6Var.f8387J != 3 ? 2131751043 : 2131754434, null));
                byte b3 = 17;
                textView.setGravity(17);
                textView.setLineSpacing(AbstractC0361gm.m8796M(2.0f), 1.0f);
                addView(textView, zch.m33988d(-1, -2.0f, 1, 32.0f, 16.0f, 32.0f, 0.0f));
                c56 c56Var = new c56(context, null);
                this.f58818d = c56Var;
                c56Var.setTextSize(1, 14.0f);
                c56Var.setGravity(17);
                c56Var.setLineSpacing(AbstractC0361gm.m8796M(2.0f), 1.0f);
                c56Var.setText(x96.m31732M0(2131754435, null));
                addView(c56Var, zch.m34004t(-2, -2, 1, 32, 8, 32, 0));
                eu7 eu7Var = new eu7(context, null);
                this.f58815a = eu7Var;
                eu7Var.setText(x96.m31732M0(cg6Var.f8387J != 3 ? 2131742086 : 2131742102, null));
                EditTextBoldCursor editTextBoldCursor = new EditTextBoldCursor(context);
                this.f58816b = editTextBoldCursor;
                editTextBoldCursor.setCursorSize(AbstractC0361gm.m8796M(20.0f));
                editTextBoldCursor.setCursorWidth(1.5f);
                editTextBoldCursor.setImeOptions(268435461);
                editTextBoldCursor.setTextSize(1, 17.0f);
                editTextBoldCursor.setMaxLines(1);
                editTextBoldCursor.setInputType(33);
                editTextBoldCursor.setOnFocusChangeListener(new jq0(this, (byte) 11));
                editTextBoldCursor.setBackground(null);
                editTextBoldCursor.setPadding(AbstractC0361gm.m8796M(16.0f), AbstractC0361gm.m8796M(16.0f), AbstractC0361gm.m8796M(16.0f), AbstractC0361gm.m8796M(16.0f));
                eu7Var.m6472e(editTextBoldCursor);
                eu7Var.addView(editTextBoldCursor, zch.m33989e(-1, -2, 48));
                editTextBoldCursor.setOnEditorActionListener(new C1448q6(this, b3));
                addView(eu7Var, zch.m33995k(16.0f, 24.0f, 16.0f, 0.0f, -1, 58));
                TextView textView2 = new TextView(context);
                this.f58819e = textView2;
                textView2.setGravity(3);
                textView2.setTextSize(1, 14.0f);
                textView2.setLineSpacing(AbstractC0361gm.m8796M(2.0f), 1.0f);
                textView2.setPadding(AbstractC0361gm.m8796M(16.0f), AbstractC0361gm.m8796M(16.0f), AbstractC0361gm.m8796M(16.0f), AbstractC0361gm.m8796M(16.0f));
                textView2.setMaxLines(2);
                SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder("d ");
                Drawable drawable = context.getDrawable(R.drawable.googleg_standard_color_18);
                drawable.setBounds(0, AbstractC0361gm.m8796M(9.0f), AbstractC0361gm.m8796M(18.0f), AbstractC0361gm.m8796M(27.0f));
                spannableStringBuilder.setSpan(new ImageSpan(drawable, 0), 0, 1, 33);
                spannableStringBuilder.setSpan(new pv2(b2), 1, 2, 33);
                spannableStringBuilder.append((CharSequence) x96.m31732M0(2131744877, null));
                textView2.setText(spannableStringBuilder);
                dg6 dg6Var = new dg6(context);
                this.f58820f = dg6Var;
                addView(new Space(context), zch.m33996l(1.0f, 0, 0));
                FrameLayout frameLayout2 = new FrameLayout(context);
                frameLayout2.addView(textView2, zch.m33988d(-2, -2.0f, 83, 0.0f, 0.0f, 0.0f, 24.0f));
                frameLayout2.addView(dg6Var, zch.m33988d(-2, 16.0f, 83, 0.0f, 0.0f, 0.0f, 70.0f));
                dg6Var.setMeasureAfter(textView2);
                addView(frameLayout2, zch.m33999o(-1, -2));
                zl8.m34130c(frameLayout2);
                frameLayout2.setOnClickListener(new oe6(this, b));
            }
        }
        i = 8;
        frameLayout.setVisibility(i);
        addView(frameLayout, zch.m33989e(-1, -2, 1));
        TextView textView3 = new TextView(context);
        this.f58817c = textView3;
        pp2.m23213s(textView3, 1, 18.0f);
        byte b22 = 3;
        textView3.setText(x96.m31732M0(cg6Var.f8387J != 3 ? 2131751043 : 2131754434, null));
        byte b32 = 17;
        textView3.setGravity(17);
        textView3.setLineSpacing(AbstractC0361gm.m8796M(2.0f), 1.0f);
        addView(textView3, zch.m33988d(-1, -2.0f, 1, 32.0f, 16.0f, 32.0f, 0.0f));
        c56 c56Var2 = new c56(context, null);
        this.f58818d = c56Var2;
        c56Var2.setTextSize(1, 14.0f);
        c56Var2.setGravity(17);
        c56Var2.setLineSpacing(AbstractC0361gm.m8796M(2.0f), 1.0f);
        c56Var2.setText(x96.m31732M0(2131754435, null));
        addView(c56Var2, zch.m34004t(-2, -2, 1, 32, 8, 32, 0));
        eu7 eu7Var2 = new eu7(context, null);
        this.f58815a = eu7Var2;
        eu7Var2.setText(x96.m31732M0(cg6Var.f8387J != 3 ? 2131742086 : 2131742102, null));
        EditTextBoldCursor editTextBoldCursor2 = new EditTextBoldCursor(context);
        this.f58816b = editTextBoldCursor2;
        editTextBoldCursor2.setCursorSize(AbstractC0361gm.m8796M(20.0f));
        editTextBoldCursor2.setCursorWidth(1.5f);
        editTextBoldCursor2.setImeOptions(268435461);
        editTextBoldCursor2.setTextSize(1, 17.0f);
        editTextBoldCursor2.setMaxLines(1);
        editTextBoldCursor2.setInputType(33);
        editTextBoldCursor2.setOnFocusChangeListener(new jq0(this, (byte) 11));
        editTextBoldCursor2.setBackground(null);
        editTextBoldCursor2.setPadding(AbstractC0361gm.m8796M(16.0f), AbstractC0361gm.m8796M(16.0f), AbstractC0361gm.m8796M(16.0f), AbstractC0361gm.m8796M(16.0f));
        eu7Var2.m6472e(editTextBoldCursor2);
        eu7Var2.addView(editTextBoldCursor2, zch.m33989e(-1, -2, 48));
        editTextBoldCursor2.setOnEditorActionListener(new C1448q6(this, b32));
        addView(eu7Var2, zch.m33995k(16.0f, 24.0f, 16.0f, 0.0f, -1, 58));
        TextView textView22 = new TextView(context);
        this.f58819e = textView22;
        textView22.setGravity(3);
        textView22.setTextSize(1, 14.0f);
        textView22.setLineSpacing(AbstractC0361gm.m8796M(2.0f), 1.0f);
        textView22.setPadding(AbstractC0361gm.m8796M(16.0f), AbstractC0361gm.m8796M(16.0f), AbstractC0361gm.m8796M(16.0f), AbstractC0361gm.m8796M(16.0f));
        textView22.setMaxLines(2);
        SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder("d ");
        Drawable drawable2 = context.getDrawable(R.drawable.googleg_standard_color_18);
        drawable2.setBounds(0, AbstractC0361gm.m8796M(9.0f), AbstractC0361gm.m8796M(18.0f), AbstractC0361gm.m8796M(27.0f));
        spannableStringBuilder2.setSpan(new ImageSpan(drawable2, 0), 0, 1, 33);
        spannableStringBuilder2.setSpan(new pv2(b22), 1, 2, 33);
        spannableStringBuilder2.append((CharSequence) x96.m31732M0(2131744877, null));
        textView22.setText(spannableStringBuilder2);
        dg6 dg6Var2 = new dg6(context);
        this.f58820f = dg6Var2;
        addView(new Space(context), zch.m33996l(1.0f, 0, 0));
        FrameLayout frameLayout22 = new FrameLayout(context);
        frameLayout22.addView(textView22, zch.m33988d(-2, -2.0f, 83, 0.0f, 0.0f, 0.0f, 24.0f));
        frameLayout22.addView(dg6Var2, zch.m33988d(-2, 16.0f, 83, 0.0f, 0.0f, 0.0f, 70.0f));
        dg6Var2.setMeasureAfter(textView22);
        addView(frameLayout22, zch.m33999o(-1, -2));
        zl8.m34130c(frameLayout22);
        frameLayout22.setOnClickListener(new oe6(this, b));
    }

    @Override // p000.bka
    /* renamed from: b */
    public final boolean mo2212b() {
        return !this.f58814I.f8425n0;
    }

    @Override // p000.bka
    public String getHeaderName() {
        return x96.m31732M0(2131754434, "AddEmailTitle");
    }

    @Override // p000.bka
    /* renamed from: h */
    public final void mo2216h(String str) {
        int i;
        int i2;
        if (this.f58823r) {
            return;
        }
        GoogleSignInAccount googleSignInAccount = this.f58813H;
        String obj = googleSignInAccount != null ? googleSignInAccount.f9110c : this.f58816b.getText().toString();
        Bundle bundle = new Bundle();
        bundle.putString("phone", this.f58824s);
        bundle.putString("ephone", this.f58825w);
        bundle.putString("phoneFormated", this.f58826x);
        bundle.putString("phoneHash", this.f58827y);
        bundle.putString("email", obj);
        bundle.putBoolean("setup", true);
        GoogleSignInAccount googleSignInAccount2 = this.f58813H;
        cg6 cg6Var = this.f58814I;
        if (googleSignInAccount2 != null) {
            mcd mcdVar = new mcd();
            if (cg6Var.f8387J == 3) {
                mcdVar.purpose = new pnb((byte) 0);
            } else {
                qnb qnbVar = new qnb();
                qnbVar.phone_number = this.f58826x;
                qnbVar.phone_code_hash = this.f58827y;
                mcdVar.purpose = qnbVar;
            }
            nnb nnbVar = new nnb();
            nnbVar.token = this.f58813H.f9109b;
            mcdVar.verification = nnbVar;
            this.f58813H = null;
            i2 = ((AbstractC1224e) cg6Var).currentAccount;
            ConnectionsManager.getInstance(i2).sendRequest(mcdVar, new t65(this, bundle, mcdVar, (byte) 8), 10);
            return;
        }
        if (TextUtils.isEmpty(obj)) {
            m22632n();
            return;
        }
        this.f58823r = true;
        cg6Var.m3566O1(0, true);
        cbd cbdVar = new cbd();
        if (cg6Var.f8387J == 3) {
            cbdVar.purpose = new pnb((byte) 0);
        } else {
            qnb qnbVar2 = new qnb();
            qnbVar2.phone_number = this.f58826x;
            qnbVar2.phone_code_hash = this.f58827y;
            cbdVar.purpose = qnbVar2;
        }
        cbdVar.email = obj;
        i = ((AbstractC1224e) cg6Var).currentAccount;
        ConnectionsManager.getInstance(i).sendRequest(cbdVar, new t65(this, bundle, cbdVar, (byte) 9), 10);
    }

    @Override // p000.bka
    /* renamed from: j */
    public final void mo2218j() {
        AbstractC0361gm.m8914i3(new ne6(this, (byte) 0), cg6.f8378G0);
    }

    @Override // p000.bka
    /* renamed from: k */
    public final void mo2219k(Bundle bundle) {
        Bundle bundle2 = bundle.getBundle("emailsetup_params");
        this.f58822n = bundle2;
        if (bundle2 != null) {
            mo2221m(bundle2, true);
        }
        String string = bundle.getString("emailsetup_email");
        if (string != null) {
            this.f58816b.setText(string);
        }
    }

    @Override // p000.bka
    /* renamed from: l */
    public final void mo2220l(Bundle bundle) {
        String obj = this.f58816b.getText().toString();
        if (obj != null && obj.length() != 0) {
            bundle.putString("emailsetup_email", obj);
        }
        Bundle bundle2 = this.f58822n;
        if (bundle2 != null) {
            bundle.putBundle("emailsetup_params", bundle2);
        }
    }

    @Override // p000.bka
    /* renamed from: m */
    public final void mo2221m(Bundle bundle, boolean z) {
        if (bundle == null) {
            return;
        }
        EditTextBoldCursor editTextBoldCursor = this.f58816b;
        editTextBoldCursor.setText("");
        this.f58822n = bundle;
        this.f58824s = bundle.getString("phone");
        this.f58825w = this.f58822n.getString("ephone");
        this.f58826x = this.f58822n.getString("phoneFormated");
        this.f58827y = this.f58822n.getString("phoneHash");
        int i = (bundle.getBoolean("googleSignInAllowed") && C1160b.f52056b.hasServices()) ? 0 : 8;
        this.f58820f.setVisibility(i);
        this.f58819e.setVisibility(i);
        this.f58814I.m3576a2(editTextBoldCursor);
        editTextBoldCursor.requestFocus();
    }

    /* renamed from: n */
    public final void m22632n() {
        eu7 eu7Var = this.f58815a;
        if (this.f58814I.getParentActivity() == null) {
            return;
        }
        try {
            eu7Var.performHapticFeedback(3, 2);
        } catch (Exception unused) {
        }
        this.f58816b.requestFocus();
        cg6.m3500R1(eu7Var, true);
        postDelayed(new ne6(this, (byte) 1), 300L);
    }

    @Override // p000.bka
    public final void updateColors() {
        int i = w7e.f80937A6;
        this.f58817c.setTextColor(w7e.m30898v0(null, i, false));
        int m30898v0 = w7e.m30898v0(null, w7e.f82088x6, false);
        c56 c56Var = this.f58818d;
        c56Var.setTextColor(m30898v0);
        c56Var.setLinkTextColor(w7e.m30898v0(null, w7e.f81336Rc, false));
        this.f58816b.setTextColor(w7e.m30898v0(null, i, false));
        this.f58819e.setTextColor(w7e.m30898v0(null, w7e.f81776k6, false));
        this.f58820f.updateColors();
        this.f58815a.invalidate();
    }
}
