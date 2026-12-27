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
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.Components.EditTextBoldCursor;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_account;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class kc6 extends lja {

    /* renamed from: E */
    public GoogleSignInAccount f36552E;

    /* renamed from: F */
    public final /* synthetic */ sd6 f36553F;

    /* renamed from: a */
    public final wr7 f36554a;

    /* renamed from: b */
    public final EditTextBoldCursor f36555b;

    /* renamed from: c */
    public final TextView f36556c;

    /* renamed from: d */
    public final u26 f36557d;

    /* renamed from: e */
    public final TextView f36558e;

    /* renamed from: f */
    public final td6 f36559f;

    /* renamed from: h */
    public final kz8 f36560h;

    /* renamed from: n */
    public Bundle f36561n;

    /* renamed from: r */
    public boolean f36562r;

    /* renamed from: s */
    public String f36563s;

    /* renamed from: w */
    public String f36564w;

    /* renamed from: x */
    public String f36565x;

    /* renamed from: y */
    public String f36566y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0064  */
    /* JADX WARN: Removed duplicated region for block: B:13:0x00d5  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x00d9  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0068  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public kc6(sd6 sd6Var, Context context) {
        super(context);
        int i;
        this.f36553F = sd6Var;
        setOrientation(1);
        FrameLayout frameLayout = new FrameLayout(context);
        kz8 kz8Var = new kz8(context);
        this.f36560h = kz8Var;
        kz8Var.m14531f(R.raw.tsv_setup_mail, zk7.f90520D1, zk7.f90520D1, null);
        kz8Var.setAutoRepeat(false);
        frameLayout.addView(kz8Var, ame.m1238e(zk7.f90520D1, zk7.f90520D1, 1));
        if (!AbstractC1097nl.m16662P1()) {
            Point point = AbstractC1097nl.f46119q;
            if (point.x <= point.y || AbstractC1097nl.m16672R1()) {
                i = 0;
                frameLayout.setVisibility(i);
                addView(frameLayout, ame.m1238e(-1, -2, 1));
                TextView textView = new TextView(context);
                this.f36556c = textView;
                op2.m17885r(textView, 1, 18.0f);
                byte b = 3;
                textView.setText(s76.m24195M0(sd6Var.f66340G != 3 ? 2131751078 : 2131754434, null));
                textView.setGravity(17);
                textView.setLineSpacing(AbstractC1097nl.m16645M(2.0f), 1.0f);
                addView(textView, ame.m1237d(-1, -2.0f, 1, 32.0f, 16.0f, 32.0f, 0.0f));
                u26 u26Var = new u26(context, null);
                this.f36557d = u26Var;
                u26Var.setTextSize(1, 14.0f);
                u26Var.setGravity(17);
                u26Var.setLineSpacing(AbstractC1097nl.m16645M(2.0f), 1.0f);
                u26Var.setText(s76.m24195M0(2131754435, null));
                addView(u26Var, ame.m1253t(-2, -2, 1, 32, 8, 32, 0));
                wr7 wr7Var = new wr7(context, null);
                this.f36554a = wr7Var;
                wr7Var.setText(s76.m24195M0(sd6Var.f66340G != 3 ? 2131742240 : 2131742256, null));
                EditTextBoldCursor editTextBoldCursor = new EditTextBoldCursor(context);
                this.f36555b = editTextBoldCursor;
                editTextBoldCursor.setCursorSize(AbstractC1097nl.m16645M(20.0f));
                editTextBoldCursor.setCursorWidth(1.5f);
                editTextBoldCursor.setImeOptions(268435461);
                editTextBoldCursor.setTextSize(1, 17.0f);
                editTextBoldCursor.setMaxLines(1);
                editTextBoldCursor.setInputType(33);
                editTextBoldCursor.setOnFocusChangeListener(new rp0(this, (byte) 11));
                editTextBoldCursor.setBackground(null);
                editTextBoldCursor.setPadding(AbstractC1097nl.m16645M(16.0f), AbstractC1097nl.m16645M(16.0f), AbstractC1097nl.m16645M(16.0f), AbstractC1097nl.m16645M(16.0f));
                wr7Var.m29729e(editTextBoldCursor);
                wr7Var.addView(editTextBoldCursor, ame.m1238e(-1, -2, 48));
                editTextBoldCursor.setOnEditorActionListener(new C1490r6(this, (byte) 14));
                addView(wr7Var, ame.m1244k(16.0f, 24.0f, 16.0f, 0.0f, -1, 58));
                TextView textView2 = new TextView(context);
                this.f36558e = textView2;
                textView2.setGravity(3);
                textView2.setTextSize(1, 14.0f);
                textView2.setLineSpacing(AbstractC1097nl.m16645M(2.0f), 1.0f);
                textView2.setPadding(AbstractC1097nl.m16645M(16.0f), AbstractC1097nl.m16645M(16.0f), AbstractC1097nl.m16645M(16.0f), AbstractC1097nl.m16645M(16.0f));
                textView2.setMaxLines(2);
                SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder("d ");
                Drawable drawable = context.getDrawable(R.drawable.googleg_standard_color_18);
                drawable.setBounds(0, AbstractC1097nl.m16645M(9.0f), AbstractC1097nl.m16645M(18.0f), AbstractC1097nl.m16645M(27.0f));
                spannableStringBuilder.setSpan(new ImageSpan(drawable, 0), 0, 1, 33);
                spannableStringBuilder.setSpan(new pv2(b), 1, 2, 33);
                spannableStringBuilder.append((CharSequence) s76.m24195M0(2131744994, null));
                textView2.setText(spannableStringBuilder);
                td6 td6Var = new td6(context);
                this.f36559f = td6Var;
                addView(new Space(context), ame.m1245l(1.0f, 0, 0));
                FrameLayout frameLayout2 = new FrameLayout(context);
                frameLayout2.addView(textView2, ame.m1237d(-2, -2.0f, 83, 0.0f, 0.0f, 0.0f, 24.0f));
                frameLayout2.addView(td6Var, ame.m1237d(-2, 16.0f, 83, 0.0f, 0.0f, 0.0f, 70.0f));
                td6Var.setMeasureAfter(textView2);
                addView(frameLayout2, ame.m1248o(-1, -2));
                efb.m6525f(frameLayout2);
                frameLayout2.setOnClickListener(new y65(this, (byte) 24));
            }
        }
        i = 8;
        frameLayout.setVisibility(i);
        addView(frameLayout, ame.m1238e(-1, -2, 1));
        TextView textView3 = new TextView(context);
        this.f36556c = textView3;
        op2.m17885r(textView3, 1, 18.0f);
        byte b2 = 3;
        textView3.setText(s76.m24195M0(sd6Var.f66340G != 3 ? 2131751078 : 2131754434, null));
        textView3.setGravity(17);
        textView3.setLineSpacing(AbstractC1097nl.m16645M(2.0f), 1.0f);
        addView(textView3, ame.m1237d(-1, -2.0f, 1, 32.0f, 16.0f, 32.0f, 0.0f));
        u26 u26Var2 = new u26(context, null);
        this.f36557d = u26Var2;
        u26Var2.setTextSize(1, 14.0f);
        u26Var2.setGravity(17);
        u26Var2.setLineSpacing(AbstractC1097nl.m16645M(2.0f), 1.0f);
        u26Var2.setText(s76.m24195M0(2131754435, null));
        addView(u26Var2, ame.m1253t(-2, -2, 1, 32, 8, 32, 0));
        wr7 wr7Var2 = new wr7(context, null);
        this.f36554a = wr7Var2;
        wr7Var2.setText(s76.m24195M0(sd6Var.f66340G != 3 ? 2131742240 : 2131742256, null));
        EditTextBoldCursor editTextBoldCursor2 = new EditTextBoldCursor(context);
        this.f36555b = editTextBoldCursor2;
        editTextBoldCursor2.setCursorSize(AbstractC1097nl.m16645M(20.0f));
        editTextBoldCursor2.setCursorWidth(1.5f);
        editTextBoldCursor2.setImeOptions(268435461);
        editTextBoldCursor2.setTextSize(1, 17.0f);
        editTextBoldCursor2.setMaxLines(1);
        editTextBoldCursor2.setInputType(33);
        editTextBoldCursor2.setOnFocusChangeListener(new rp0(this, (byte) 11));
        editTextBoldCursor2.setBackground(null);
        editTextBoldCursor2.setPadding(AbstractC1097nl.m16645M(16.0f), AbstractC1097nl.m16645M(16.0f), AbstractC1097nl.m16645M(16.0f), AbstractC1097nl.m16645M(16.0f));
        wr7Var2.m29729e(editTextBoldCursor2);
        wr7Var2.addView(editTextBoldCursor2, ame.m1238e(-1, -2, 48));
        editTextBoldCursor2.setOnEditorActionListener(new C1490r6(this, (byte) 14));
        addView(wr7Var2, ame.m1244k(16.0f, 24.0f, 16.0f, 0.0f, -1, 58));
        TextView textView22 = new TextView(context);
        this.f36558e = textView22;
        textView22.setGravity(3);
        textView22.setTextSize(1, 14.0f);
        textView22.setLineSpacing(AbstractC1097nl.m16645M(2.0f), 1.0f);
        textView22.setPadding(AbstractC1097nl.m16645M(16.0f), AbstractC1097nl.m16645M(16.0f), AbstractC1097nl.m16645M(16.0f), AbstractC1097nl.m16645M(16.0f));
        textView22.setMaxLines(2);
        SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder("d ");
        Drawable drawable2 = context.getDrawable(R.drawable.googleg_standard_color_18);
        drawable2.setBounds(0, AbstractC1097nl.m16645M(9.0f), AbstractC1097nl.m16645M(18.0f), AbstractC1097nl.m16645M(27.0f));
        spannableStringBuilder2.setSpan(new ImageSpan(drawable2, 0), 0, 1, 33);
        spannableStringBuilder2.setSpan(new pv2(b2), 1, 2, 33);
        spannableStringBuilder2.append((CharSequence) s76.m24195M0(2131744994, null));
        textView22.setText(spannableStringBuilder2);
        td6 td6Var2 = new td6(context);
        this.f36559f = td6Var2;
        addView(new Space(context), ame.m1245l(1.0f, 0, 0));
        FrameLayout frameLayout22 = new FrameLayout(context);
        frameLayout22.addView(textView22, ame.m1237d(-2, -2.0f, 83, 0.0f, 0.0f, 0.0f, 24.0f));
        frameLayout22.addView(td6Var2, ame.m1237d(-2, 16.0f, 83, 0.0f, 0.0f, 0.0f, 70.0f));
        td6Var2.setMeasureAfter(textView22);
        addView(frameLayout22, ame.m1248o(-1, -2));
        efb.m6525f(frameLayout22);
        frameLayout22.setOnClickListener(new y65(this, (byte) 24));
    }

    @Override // p000.lja
    /* renamed from: b */
    public final boolean mo753b() {
        return !this.f36553F.f66375i0;
    }

    @Override // p000.lja
    public String getHeaderName() {
        return s76.m24195M0(2131754434, "AddEmailTitle");
    }

    @Override // p000.lja
    /* renamed from: h */
    public final void mo756h(String str) {
        int i;
        int i2;
        if (this.f36562r) {
            return;
        }
        GoogleSignInAccount googleSignInAccount = this.f36552E;
        String obj = googleSignInAccount != null ? googleSignInAccount.f9426c : this.f36555b.getText().toString();
        Bundle bundle = new Bundle();
        bundle.putString("phone", this.f36563s);
        bundle.putString("ephone", this.f36564w);
        bundle.putString("phoneFormated", this.f36565x);
        bundle.putString("phoneHash", this.f36566y);
        bundle.putString("email", obj);
        bundle.putBoolean("setup", true);
        GoogleSignInAccount googleSignInAccount2 = this.f36552E;
        sd6 sd6Var = this.f36553F;
        if (googleSignInAccount2 != null) {
            TL_account.verifyEmail verifyemail = new TL_account.verifyEmail();
            if (sd6Var.f66340G == 3) {
                verifyemail.purpose = new TLRPC.TL_emailVerifyPurposeLoginChange();
            } else {
                TLRPC.TL_emailVerifyPurposeLoginSetup tL_emailVerifyPurposeLoginSetup = new TLRPC.TL_emailVerifyPurposeLoginSetup();
                tL_emailVerifyPurposeLoginSetup.phone_number = this.f36565x;
                tL_emailVerifyPurposeLoginSetup.phone_code_hash = this.f36566y;
                verifyemail.purpose = tL_emailVerifyPurposeLoginSetup;
            }
            TLRPC.TL_emailVerificationGoogle tL_emailVerificationGoogle = new TLRPC.TL_emailVerificationGoogle();
            tL_emailVerificationGoogle.token = this.f36552E.f9425b;
            verifyemail.verification = tL_emailVerificationGoogle;
            this.f36552E = null;
            i2 = ((AbstractC1227e) sd6Var).currentAccount;
            ConnectionsManager.getInstance(i2).sendRequest(verifyemail, new y25(this, bundle, verifyemail, (byte) 8), 10);
            return;
        }
        if (TextUtils.isEmpty(obj)) {
            m13884n();
            return;
        }
        this.f36562r = true;
        sd6Var.m24647y1(0, true);
        TL_account.sendVerifyEmailCode sendverifyemailcode = new TL_account.sendVerifyEmailCode();
        if (sd6Var.f66340G == 3) {
            sendverifyemailcode.purpose = new TLRPC.TL_emailVerifyPurposeLoginChange();
        } else {
            TLRPC.TL_emailVerifyPurposeLoginSetup tL_emailVerifyPurposeLoginSetup2 = new TLRPC.TL_emailVerifyPurposeLoginSetup();
            tL_emailVerifyPurposeLoginSetup2.phone_number = this.f36565x;
            tL_emailVerifyPurposeLoginSetup2.phone_code_hash = this.f36566y;
            sendverifyemailcode.purpose = tL_emailVerifyPurposeLoginSetup2;
        }
        sendverifyemailcode.email = obj;
        i = ((AbstractC1227e) sd6Var).currentAccount;
        ConnectionsManager.getInstance(i).sendRequest(sendverifyemailcode, new y25(this, bundle, sendverifyemailcode, (byte) 9), 10);
    }

    @Override // p000.lja
    /* renamed from: j */
    public final void mo757j() {
        AbstractC1097nl.m16744f3(new jc6(this, (byte) 0), sd6.f66337A0);
    }

    @Override // p000.lja
    /* renamed from: k */
    public final void mo758k(Bundle bundle) {
        Bundle bundle2 = bundle.getBundle("emailsetup_params");
        this.f36561n = bundle2;
        if (bundle2 != null) {
            mo760m(bundle2, true);
        }
        String string = bundle.getString("emailsetup_email");
        if (string != null) {
            this.f36555b.setText(string);
        }
    }

    @Override // p000.lja
    /* renamed from: l */
    public final void mo759l(Bundle bundle) {
        String obj = this.f36555b.getText().toString();
        if (obj != null && obj.length() != 0) {
            bundle.putString("emailsetup_email", obj);
        }
        Bundle bundle2 = this.f36561n;
        if (bundle2 != null) {
            bundle.putBundle("emailsetup_params", bundle2);
        }
    }

    @Override // p000.lja
    /* renamed from: m */
    public final void mo760m(Bundle bundle, boolean z) {
        if (bundle == null) {
            return;
        }
        EditTextBoldCursor editTextBoldCursor = this.f36555b;
        editTextBoldCursor.setText("");
        this.f36561n = bundle;
        this.f36563s = bundle.getString("phone");
        this.f36564w = this.f36561n.getString("ephone");
        this.f36565x = this.f36561n.getString("phoneFormated");
        this.f36566y = this.f36561n.getString("phoneHash");
        int i = (bundle.getBoolean("googleSignInAllowed") && C1160b.f50200b.hasServices()) ? 0 : 8;
        this.f36559f.setVisibility(i);
        this.f36558e.setVisibility(i);
        this.f36553F.m24632J1(editTextBoldCursor);
        editTextBoldCursor.requestFocus();
    }

    /* renamed from: n */
    public final void m13884n() {
        wr7 wr7Var = this.f36554a;
        if (this.f36553F.getParentActivity() == null) {
            return;
        }
        try {
            wr7Var.performHapticFeedback(3, 2);
        } catch (Exception unused) {
        }
        this.f36555b.requestFocus();
        sd6.m24558B1(wr7Var, true);
        postDelayed(new jc6(this, (byte) 1), 300L);
    }

    @Override // p000.lja
    public final void updateColors() {
        int i = gkb.f23207G6;
        this.f36556c.setTextColor(gkb.m9656x0(null, i, false));
        int m9656x0 = gkb.m9656x0(null, gkb.f23135D6, false);
        u26 u26Var = this.f36557d;
        u26Var.setTextColor(m9656x0);
        u26Var.setLinkTextColor(gkb.m9656x0(null, gkb.f23606Xc, false));
        this.f36555b.setTextColor(gkb.m9656x0(null, i, false));
        this.f36558e.setTextColor(gkb.m9656x0(null, gkb.f24052q6, false));
        this.f36559f.updateColors();
        this.f36554a.invalidate();
    }
}
