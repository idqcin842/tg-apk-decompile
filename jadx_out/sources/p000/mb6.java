package p000;

import android.content.Context;
import android.graphics.PorterDuff;
import android.graphics.Typeface;
import android.os.Bundle;
import android.text.TextUtils;
import android.text.method.PasswordTransformationMethod;
import android.view.KeyEvent;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.io.Serializable;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.Components.EditTextBoldCursor;
import org.telegram.p006ui.TwoStepVerificationActivity;
import org.telegram.tgnet.SerializedData;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_account;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class mb6 extends lja {

    /* renamed from: E */
    public boolean f41802E;

    /* renamed from: F */
    public int f41803F;

    /* renamed from: G */
    public int f41804G;

    /* renamed from: H */
    public final /* synthetic */ sd6 f41805H;

    /* renamed from: a */
    public final wr7[] f41806a;

    /* renamed from: b */
    public final EditTextBoldCursor[] f41807b;

    /* renamed from: c */
    public final TextView f41808c;

    /* renamed from: d */
    public final TextView f41809d;

    /* renamed from: e */
    public final TextView f41810e;

    /* renamed from: f */
    public final ImageView f41811f;

    /* renamed from: h */
    public String f41812h;

    /* renamed from: n */
    public String f41813n;

    /* renamed from: r */
    public String f41814r;

    /* renamed from: s */
    public TL_account.Password f41815s;

    /* renamed from: w */
    public Bundle f41816w;

    /* renamed from: x */
    public boolean f41817x;

    /* renamed from: y */
    public final boolean f41818y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public mb6(sd6 sd6Var, Context context, int i) {
        super(context);
        this.f41805H = sd6Var;
        this.f41818y = i;
        final byte b = 1;
        setOrientation(1);
        int i2 = i == 1 ? 1 : 2;
        this.f41807b = new EditTextBoldCursor[i2];
        this.f41806a = new wr7[i2];
        TextView textView = new TextView(context);
        this.f41808c = textView;
        float f = 18.0f;
        textView.setTextSize(1, 18.0f);
        textView.setTypeface(AbstractC1097nl.m16785o());
        float f2 = 2.0f;
        textView.setLineSpacing(AbstractC1097nl.m16645M(2.0f), 1.0f);
        textView.setGravity(49);
        textView.setText(s76.m24195M0(2131745195, null));
        addView(textView, ame.m1253t(-2, -2, 1, 8, AbstractC1097nl.m16662P1() ? 16 : 72, 8, 0));
        TextView textView2 = new TextView(context);
        this.f41809d = textView2;
        textView2.setTextSize(1, 16.0f);
        textView2.setGravity(1);
        textView2.setLineSpacing(AbstractC1097nl.m16645M(2.0f), 1.0f);
        addView(textView2, ame.m1253t(-2, -2, 1, 8, 6, 8, 16));
        final byte b2 = 0;
        final int i3 = 0;
        while (i3 < this.f41807b.length) {
            wr7 wr7Var = new wr7(context, null);
            this.f41806a[i3] = wr7Var;
            wr7Var.setText(s76.m24195M0(i == 0 ? i3 == 0 ? 2131746885 : 2131746883 : 2131747117, null));
            this.f41807b[i3] = new EditTextBoldCursor(context);
            this.f41807b[i3].setCursorSize(AbstractC1097nl.m16645M(20.0f));
            this.f41807b[i3].setCursorWidth(1.5f);
            this.f41807b[i3].setImeOptions(268435461);
            this.f41807b[i3].setTextSize(1, f);
            this.f41807b[i3].setMaxLines(1);
            this.f41807b[i3].setBackground(null);
            int m16645M = AbstractC1097nl.m16645M(16.0f);
            this.f41807b[i3].setPadding(m16645M, m16645M, m16645M, m16645M);
            if (i == 0) {
                this.f41807b[i3].setInputType(zk7.f90576L1);
                this.f41807b[i3].setTransformationMethod(PasswordTransformationMethod.getInstance());
            }
            this.f41807b[i3].setTypeface(Typeface.DEFAULT);
            this.f41807b[i3].setGravity(s76.f65639a0 ? 5 : 3);
            EditTextBoldCursor editTextBoldCursor = this.f41807b[i3];
            boolean z = i3 == 0 && i == 0;
            editTextBoldCursor.addTextChangedListener(new ru1(this, z));
            float f3 = f2;
            this.f41807b[i3].setOnFocusChangeListener(new rp0(wr7Var, (byte) 7));
            if (z) {
                LinearLayout linearLayout = new LinearLayout(context);
                linearLayout.setOrientation(0);
                linearLayout.setGravity(16);
                linearLayout.addView(this.f41807b[i3], ame.m1245l(1.0f, 0, -2));
                ImageView imageView = new ImageView(context);
                this.f41811f = imageView;
                imageView.setImageResource(R.drawable.msg_message);
                AbstractC1097nl.m16694V3(imageView, true, 0.1f, true, false);
                imageView.setOnClickListener(new View.OnClickListener(this) { // from class: jb6

                    /* renamed from: b */
                    public final /* synthetic */ mb6 f33649b;

                    {
                        this.f33649b = this;
                    }

                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view) {
                        byte b3 = b2;
                        mb6 mb6Var = this.f33649b;
                        switch (b3) {
                            case 0:
                                ImageView imageView2 = mb6Var.f41811f;
                                EditTextBoldCursor[] editTextBoldCursorArr = mb6Var.f41807b;
                                mb6Var.f41802E = !mb6Var.f41802E;
                                for (int i4 = 0; i4 < editTextBoldCursorArr.length; i4++) {
                                    int selectionStart = editTextBoldCursorArr[i4].getSelectionStart();
                                    int selectionEnd = editTextBoldCursorArr[i4].getSelectionEnd();
                                    editTextBoldCursorArr[i4].setInputType((mb6Var.f41802E ? zk7.f90667Y1 : 128) | 1);
                                    editTextBoldCursorArr[i4].setSelection(selectionStart, selectionEnd);
                                }
                                imageView2.setTag(Boolean.valueOf(mb6Var.f41802E));
                                elb.m6717r(imageView2, mb6Var.f41802E ? gkb.f23932l6 : gkb.f23231H6, null, PorterDuff.Mode.SRC_ATOP);
                                break;
                            default:
                                if (mb6Var.f41818y) {
                                    mb6Var.m15489n(mb6Var.f41813n, null);
                                    break;
                                } else {
                                    mb6Var.m15489n(null, null);
                                    break;
                                }
                        }
                    }
                });
                linearLayout.addView(imageView, ame.m1254u(24.0f, 24.0f, 0, 0.0f, 0.0f, 14.0f, 0.0f));
                wr7Var.addView(linearLayout, ame.m1236c(-2.0f, -1));
            } else {
                wr7Var.addView(this.f41807b[i3], ame.m1236c(-2.0f, -1));
            }
            wr7Var.m29729e(this.f41807b[i3]);
            addView(wr7Var, ame.m1253t(-1, -2, 1, 16, 16, 16, 0));
            this.f41807b[i3].setOnEditorActionListener(new TextView.OnEditorActionListener() { // from class: kb6
                @Override // android.widget.TextView.OnEditorActionListener
                public final boolean onEditorAction(TextView textView3, int i4, KeyEvent keyEvent) {
                    mb6 mb6Var = mb6.this;
                    if (i3 == 0) {
                        EditTextBoldCursor[] editTextBoldCursorArr = mb6Var.f41807b;
                        if (editTextBoldCursorArr.length == 2) {
                            editTextBoldCursorArr[1].requestFocus();
                            return true;
                        }
                    }
                    if (i4 != 5) {
                        return false;
                    }
                    mb6Var.mo756h(null);
                    return true;
                }
            });
            i3++;
            f2 = f3;
            f = 18.0f;
        }
        float f4 = f2;
        TextView textView3 = this.f41809d;
        if (i == 0) {
            textView3.setText(s76.m24195M0(2131746884, "PleaseEnterNewFirstPasswordLogin"));
        } else {
            textView3.setText(s76.m24195M0(2131747115, "PasswordHintTextLogin"));
        }
        TextView textView4 = new TextView(context);
        this.f41810e = textView4;
        textView4.setGravity(19);
        textView4.setTextSize(1, 15.0f);
        textView4.setLineSpacing(AbstractC1097nl.m16645M(f4), 1.0f);
        textView4.setPadding(AbstractC1097nl.m16645M(16.0f), 0, AbstractC1097nl.m16645M(16.0f), 0);
        textView4.setText(s76.m24195M0(2131742250, null));
        FrameLayout frameLayout = new FrameLayout(context);
        frameLayout.addView(textView4, ame.m1237d(-1, 56.0f, 80, 0.0f, 0.0f, 0.0f, 32.0f));
        addView(frameLayout, ame.m1251r(-1, -1, 80));
        efb.m6525f(textView4);
        textView4.setOnClickListener(new View.OnClickListener(this) { // from class: jb6

            /* renamed from: b */
            public final /* synthetic */ mb6 f33649b;

            {
                this.f33649b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b3 = b;
                mb6 mb6Var = this.f33649b;
                switch (b3) {
                    case 0:
                        ImageView imageView2 = mb6Var.f41811f;
                        EditTextBoldCursor[] editTextBoldCursorArr = mb6Var.f41807b;
                        mb6Var.f41802E = !mb6Var.f41802E;
                        for (int i4 = 0; i4 < editTextBoldCursorArr.length; i4++) {
                            int selectionStart = editTextBoldCursorArr[i4].getSelectionStart();
                            int selectionEnd = editTextBoldCursorArr[i4].getSelectionEnd();
                            editTextBoldCursorArr[i4].setInputType((mb6Var.f41802E ? zk7.f90667Y1 : 128) | 1);
                            editTextBoldCursorArr[i4].setSelection(selectionStart, selectionEnd);
                        }
                        imageView2.setTag(Boolean.valueOf(mb6Var.f41802E));
                        elb.m6717r(imageView2, mb6Var.f41802E ? gkb.f23932l6 : gkb.f23231H6, null, PorterDuff.Mode.SRC_ATOP);
                        break;
                    default:
                        if (mb6Var.f41818y) {
                            mb6Var.m15489n(mb6Var.f41813n, null);
                            break;
                        } else {
                            mb6Var.m15489n(null, null);
                            break;
                        }
                }
            }
        });
    }

    @Override // p000.lja
    /* renamed from: b */
    public final boolean mo753b() {
        return true;
    }

    @Override // p000.lja
    /* renamed from: c */
    public final boolean mo754c(boolean z) {
        this.f41805H.m24645v1(true, true);
        this.f41816w = null;
        this.f41817x = false;
        return true;
    }

    @Override // p000.lja
    /* renamed from: d */
    public final void mo755d() {
        this.f41817x = false;
    }

    @Override // p000.lja
    public String getHeaderName() {
        return s76.m24195M0(2131748010, "NewPassword");
    }

    @Override // p000.lja
    /* renamed from: h */
    public final void mo756h(String str) {
        if (this.f41817x) {
            return;
        }
        EditTextBoldCursor[] editTextBoldCursorArr = this.f41807b;
        String obj = editTextBoldCursorArr[0].getText().toString();
        int length = obj.length();
        sd6 sd6Var = this.f41805H;
        if (length == 0) {
            if (sd6Var.getParentActivity() != null) {
                try {
                    editTextBoldCursorArr[0].performHapticFeedback(3, 2);
                } catch (Exception unused) {
                }
                AbstractC1097nl.m16594B3(editTextBoldCursorArr[0]);
                return;
            }
            return;
        }
        if (this.f41818y) {
            this.f41817x = true;
            sd6Var.m24647y1(0, true);
            m15489n(this.f41813n, obj);
        } else {
            if (!obj.equals(editTextBoldCursorArr[1].getText().toString())) {
                if (sd6Var.getParentActivity() == null) {
                    return;
                }
                try {
                    editTextBoldCursorArr[1].performHapticFeedback(3, 2);
                } catch (Exception unused2) {
                }
                AbstractC1097nl.m16594B3(editTextBoldCursorArr[1]);
                return;
            }
            Bundle bundle = new Bundle();
            bundle.putString("emailCode", this.f41812h);
            bundle.putString("new_password", obj);
            bundle.putString("password", this.f41814r);
            sd6Var.m24629G1(10, true, bundle, false);
        }
    }

    @Override // p000.lja
    /* renamed from: j */
    public final void mo757j() {
        AbstractC1097nl.m16744f3(new e66(this, (byte) 4), sd6.f66337A0);
    }

    @Override // p000.lja
    /* renamed from: k */
    public final void mo758k(Bundle bundle) {
        Bundle bundle2 = bundle.getBundle("recoveryview_params" + (this.f41818y ? 1 : 0));
        this.f41816w = bundle2;
        if (bundle2 != null) {
            mo760m(bundle2, true);
        }
    }

    @Override // p000.lja
    /* renamed from: l */
    public final void mo759l(Bundle bundle) {
        if (this.f41816w != null) {
            bundle.putBundle("recoveryview_params" + (this.f41818y ? 1 : 0), this.f41816w);
        }
    }

    @Override // p000.lja
    /* renamed from: m */
    public final void mo760m(Bundle bundle, boolean z) {
        EditTextBoldCursor[] editTextBoldCursorArr;
        if (bundle == null) {
            return;
        }
        int i = 0;
        while (true) {
            editTextBoldCursorArr = this.f41807b;
            if (i >= editTextBoldCursorArr.length) {
                break;
            }
            editTextBoldCursorArr[i].setText("");
            i++;
        }
        this.f41816w = bundle;
        this.f41812h = bundle.getString("emailCode");
        String string = this.f41816w.getString("password");
        this.f41814r = string;
        if (string != null) {
            SerializedData serializedData = new SerializedData(Utilities.m18167v(string));
            TL_account.Password TLdeserialize = TL_account.Password.TLdeserialize(serializedData, serializedData.readInt32(false), false);
            this.f41815s = TLdeserialize;
            TwoStepVerificationActivity.m20310f0(TLdeserialize);
        }
        this.f41813n = this.f41816w.getString("new_password");
        this.f41805H.m24632J1(editTextBoldCursorArr[0]);
        editTextBoldCursorArr[0].requestFocus();
    }

    /* renamed from: n */
    public final void m15489n(String str, String str2) {
        TLRPC.TL_auth_recoverPassword tL_auth_recoverPassword = new TLRPC.TL_auth_recoverPassword();
        tL_auth_recoverPassword.code = this.f41812h;
        if (!TextUtils.isEmpty(str)) {
            tL_auth_recoverPassword.flags |= 1;
            TL_account.passwordInputSettings passwordinputsettings = new TL_account.passwordInputSettings();
            tL_auth_recoverPassword.new_settings = passwordinputsettings;
            passwordinputsettings.flags |= 1;
            passwordinputsettings.hint = str2 != null ? str2 : "";
            passwordinputsettings.new_algo = this.f41815s.new_algo;
        }
        Utilities.f50155e.m10678b(new v25((Object) this, str, (Serializable) str2, (Object) tL_auth_recoverPassword, (byte) 15));
    }

    @Override // p000.lja
    public final void updateColors() {
        this.f41808c.setTextColor(gkb.m9656x0(null, gkb.f23207G6, false));
        this.f41809d.setTextColor(gkb.m9656x0(null, gkb.f23135D6, false));
        for (EditTextBoldCursor editTextBoldCursor : this.f41807b) {
            editTextBoldCursor.setTextColor(gkb.m9656x0(null, gkb.f23207G6, false));
            editTextBoldCursor.setCursorColor(gkb.m9656x0(null, gkb.f23932l6, false));
        }
        for (wr7 wr7Var : this.f41806a) {
            wr7Var.m29730f();
        }
        this.f41810e.setTextColor(gkb.m9656x0(null, gkb.f24052q6, false));
        ImageView imageView = this.f41811f;
        if (imageView != null) {
            int m9656x0 = gkb.m9656x0(null, this.f41802E ? gkb.f23932l6 : gkb.f23231H6, false);
            sd6.m24604j1(imageView, m9656x0, this.f41803F, PorterDuff.Mode.SRC_ATOP);
            this.f41803F = m9656x0;
            int themedColor = this.f41805H.getThemedColor(gkb.f23861i6);
            sd6.m24606k1(imageView, themedColor, this.f41804G);
            this.f41804G = themedColor;
        }
    }
}
