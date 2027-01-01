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
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.Components.EditTextBoldCursor;
import org.telegram.p006ui.TwoStepVerificationActivity;
import org.telegram.tgnet.SerializedData;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class rd6 extends bka {

    /* renamed from: H */
    public boolean f65880H;

    /* renamed from: I */
    public int f65881I;

    /* renamed from: J */
    public int f65882J;

    /* renamed from: K */
    public final /* synthetic */ cg6 f65883K;

    /* renamed from: a */
    public final eu7[] f65884a;

    /* renamed from: b */
    public final EditTextBoldCursor[] f65885b;

    /* renamed from: c */
    public final TextView f65886c;

    /* renamed from: d */
    public final TextView f65887d;

    /* renamed from: e */
    public final TextView f65888e;

    /* renamed from: f */
    public final ImageView f65889f;

    /* renamed from: h */
    public String f65890h;

    /* renamed from: n */
    public String f65891n;

    /* renamed from: r */
    public String f65892r;

    /* renamed from: s */
    public hsc f65893s;

    /* renamed from: w */
    public Bundle f65894w;

    /* renamed from: x */
    public boolean f65895x;

    /* renamed from: y */
    public final boolean f65896y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public rd6(cg6 cg6Var, Context context, int i) {
        super(context);
        this.f65883K = cg6Var;
        this.f65896y = i;
        final byte b = 1;
        setOrientation(1);
        int i2 = i == 1 ? 1 : 2;
        this.f65885b = new EditTextBoldCursor[i2];
        this.f65884a = new eu7[i2];
        TextView textView = new TextView(context);
        this.f65886c = textView;
        float f = 18.0f;
        textView.setTextSize(1, 18.0f);
        textView.setTypeface(AbstractC0361gm.m8940o());
        float f2 = 2.0f;
        textView.setLineSpacing(AbstractC0361gm.m8796M(2.0f), 1.0f);
        textView.setGravity(49);
        textView.setText(x96.m31732M0(2131745078, null));
        addView(textView, zch.m34004t(-2, -2, 1, 8, AbstractC0361gm.m8823R1() ? 16 : 72, 8, 0));
        TextView textView2 = new TextView(context);
        this.f65887d = textView2;
        textView2.setTextSize(1, 16.0f);
        textView2.setGravity(1);
        textView2.setLineSpacing(AbstractC0361gm.m8796M(2.0f), 1.0f);
        addView(textView2, zch.m34004t(-2, -2, 1, 8, 6, 8, 16));
        final byte b2 = 0;
        final int i3 = 0;
        while (i3 < this.f65885b.length) {
            eu7 eu7Var = new eu7(context, null);
            this.f65884a[i3] = eu7Var;
            eu7Var.setText(x96.m31732M0(i == 0 ? i3 == 0 ? 2131746774 : 2131746772 : 2131747007, null));
            this.f65885b[i3] = new EditTextBoldCursor(context);
            this.f65885b[i3].setCursorSize(AbstractC0361gm.m8796M(20.0f));
            this.f65885b[i3].setCursorWidth(1.5f);
            this.f65885b[i3].setImeOptions(268435461);
            this.f65885b[i3].setTextSize(1, f);
            this.f65885b[i3].setMaxLines(1);
            this.f65885b[i3].setBackground(null);
            int m8796M = AbstractC0361gm.m8796M(16.0f);
            this.f65885b[i3].setPadding(m8796M, m8796M, m8796M, m8796M);
            if (i == 0) {
                this.f65885b[i3].setInputType(xm7.f86556L1);
                this.f65885b[i3].setTransformationMethod(PasswordTransformationMethod.getInstance());
            }
            this.f65885b[i3].setTypeface(Typeface.DEFAULT);
            this.f65885b[i3].setGravity(x96.f85302a0 ? 5 : 3);
            EditTextBoldCursor editTextBoldCursor = this.f65885b[i3];
            boolean z = i3 == 0 && i == 0;
            editTextBoldCursor.addTextChangedListener(new ou1(this, z));
            float f3 = f2;
            this.f65885b[i3].setOnFocusChangeListener(new jq0(eu7Var, (byte) 7));
            if (z) {
                LinearLayout linearLayout = new LinearLayout(context);
                linearLayout.setOrientation(0);
                linearLayout.setGravity(16);
                linearLayout.addView(this.f65885b[i3], zch.m33996l(1.0f, 0, -2));
                ImageView imageView = new ImageView(context);
                this.f65889f = imageView;
                imageView.setImageResource(R.drawable.msg_message);
                AbstractC0361gm.m8860Y3(imageView, true, 0.1f, true, false);
                imageView.setOnClickListener(new View.OnClickListener(this) { // from class: od6

                    /* renamed from: b */
                    public final /* synthetic */ rd6 f50654b;

                    {
                        this.f50654b = this;
                    }

                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view) {
                        byte b3 = b2;
                        rd6 rd6Var = this.f50654b;
                        switch (b3) {
                            case 0:
                                ImageView imageView2 = rd6Var.f65889f;
                                EditTextBoldCursor[] editTextBoldCursorArr = rd6Var.f65885b;
                                rd6Var.f65880H = !rd6Var.f65880H;
                                for (int i4 = 0; i4 < editTextBoldCursorArr.length; i4++) {
                                    int selectionStart = editTextBoldCursorArr[i4].getSelectionStart();
                                    int selectionEnd = editTextBoldCursorArr[i4].getSelectionEnd();
                                    editTextBoldCursorArr[i4].setInputType((rd6Var.f65880H ? xm7.f86647Y1 : 128) | 1);
                                    editTextBoldCursorArr[i4].setSelection(selectionStart, selectionEnd);
                                }
                                imageView2.setTag(Boolean.valueOf(rd6Var.f65880H));
                                z8e.m33910r(imageView2, rd6Var.f65880H ? w7e.f81657f6 : w7e.f80961B6, null, PorterDuff.Mode.SRC_ATOP);
                                break;
                            default:
                                if (rd6Var.f65896y) {
                                    rd6Var.m25936n(rd6Var.f65891n, null);
                                    break;
                                } else {
                                    rd6Var.m25936n(null, null);
                                    break;
                                }
                        }
                    }
                });
                linearLayout.addView(imageView, zch.m34005u(24.0f, 24.0f, 0, 0.0f, 0.0f, 14.0f, 0.0f));
                eu7Var.addView(linearLayout, zch.m33987c(-2.0f, -1));
            } else {
                eu7Var.addView(this.f65885b[i3], zch.m33987c(-2.0f, -1));
            }
            eu7Var.m6472e(this.f65885b[i3]);
            addView(eu7Var, zch.m34004t(-1, -2, 1, 16, 16, 16, 0));
            this.f65885b[i3].setOnEditorActionListener(new TextView.OnEditorActionListener() { // from class: pd6
                @Override // android.widget.TextView.OnEditorActionListener
                public final boolean onEditorAction(TextView textView3, int i4, KeyEvent keyEvent) {
                    rd6 rd6Var = rd6.this;
                    if (i3 == 0) {
                        EditTextBoldCursor[] editTextBoldCursorArr = rd6Var.f65885b;
                        if (editTextBoldCursorArr.length == 2) {
                            editTextBoldCursorArr[1].requestFocus();
                            return true;
                        }
                    }
                    if (i4 != 5) {
                        return false;
                    }
                    rd6Var.mo2216h(null);
                    return true;
                }
            });
            i3++;
            f2 = f3;
            f = 18.0f;
        }
        float f4 = f2;
        TextView textView3 = this.f65887d;
        if (i == 0) {
            textView3.setText(x96.m31732M0(2131746773, "PleaseEnterNewFirstPasswordLogin"));
        } else {
            textView3.setText(x96.m31732M0(2131747005, "PasswordHintTextLogin"));
        }
        TextView textView4 = new TextView(context);
        this.f65888e = textView4;
        textView4.setGravity(19);
        textView4.setTextSize(1, 15.0f);
        textView4.setLineSpacing(AbstractC0361gm.m8796M(f4), 1.0f);
        textView4.setPadding(AbstractC0361gm.m8796M(16.0f), 0, AbstractC0361gm.m8796M(16.0f), 0);
        textView4.setText(x96.m31732M0(2131742096, null));
        FrameLayout frameLayout = new FrameLayout(context);
        frameLayout.addView(textView4, zch.m33988d(-1, 56.0f, 80, 0.0f, 0.0f, 0.0f, 32.0f));
        addView(frameLayout, zch.m34002r(-1, -1, 80));
        zl8.m34130c(textView4);
        textView4.setOnClickListener(new View.OnClickListener(this) { // from class: od6

            /* renamed from: b */
            public final /* synthetic */ rd6 f50654b;

            {
                this.f50654b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b3 = b;
                rd6 rd6Var = this.f50654b;
                switch (b3) {
                    case 0:
                        ImageView imageView2 = rd6Var.f65889f;
                        EditTextBoldCursor[] editTextBoldCursorArr = rd6Var.f65885b;
                        rd6Var.f65880H = !rd6Var.f65880H;
                        for (int i4 = 0; i4 < editTextBoldCursorArr.length; i4++) {
                            int selectionStart = editTextBoldCursorArr[i4].getSelectionStart();
                            int selectionEnd = editTextBoldCursorArr[i4].getSelectionEnd();
                            editTextBoldCursorArr[i4].setInputType((rd6Var.f65880H ? xm7.f86647Y1 : 128) | 1);
                            editTextBoldCursorArr[i4].setSelection(selectionStart, selectionEnd);
                        }
                        imageView2.setTag(Boolean.valueOf(rd6Var.f65880H));
                        z8e.m33910r(imageView2, rd6Var.f65880H ? w7e.f81657f6 : w7e.f80961B6, null, PorterDuff.Mode.SRC_ATOP);
                        break;
                    default:
                        if (rd6Var.f65896y) {
                            rd6Var.m25936n(rd6Var.f65891n, null);
                            break;
                        } else {
                            rd6Var.m25936n(null, null);
                            break;
                        }
                }
            }
        });
    }

    @Override // p000.bka
    /* renamed from: b */
    public final boolean mo2212b() {
        return true;
    }

    @Override // p000.bka
    /* renamed from: d */
    public final boolean mo2213d(boolean z) {
        this.f65883K.m3564L1(true, true);
        this.f65894w = null;
        this.f65895x = false;
        return true;
    }

    @Override // p000.bka
    /* renamed from: e */
    public final void mo2214e() {
        this.f65895x = false;
    }

    @Override // p000.bka
    public String getHeaderName() {
        return x96.m31732M0(2131747900, "NewPassword");
    }

    @Override // p000.bka
    /* renamed from: h */
    public final void mo2216h(String str) {
        if (this.f65895x) {
            return;
        }
        EditTextBoldCursor[] editTextBoldCursorArr = this.f65885b;
        String obj = editTextBoldCursorArr[0].getText().toString();
        int length = obj.length();
        cg6 cg6Var = this.f65883K;
        if (length == 0) {
            if (cg6Var.getParentActivity() != null) {
                try {
                    editTextBoldCursorArr[0].performHapticFeedback(3, 2);
                } catch (Exception unused) {
                }
                AbstractC0361gm.m8760E3(editTextBoldCursorArr[0]);
                return;
            }
            return;
        }
        if (this.f65896y) {
            this.f65895x = true;
            cg6Var.m3566O1(0, true);
            m25936n(this.f65891n, obj);
        } else {
            if (!obj.equals(editTextBoldCursorArr[1].getText().toString())) {
                if (cg6Var.getParentActivity() == null) {
                    return;
                }
                try {
                    editTextBoldCursorArr[1].performHapticFeedback(3, 2);
                } catch (Exception unused2) {
                }
                AbstractC0361gm.m8760E3(editTextBoldCursorArr[1]);
                return;
            }
            Bundle bundle = new Bundle();
            bundle.putString("emailCode", this.f65890h);
            bundle.putString("new_password", obj);
            bundle.putString("password", this.f65892r);
            cg6Var.m3573X1(10, true, bundle, false);
        }
    }

    @Override // p000.bka
    /* renamed from: j */
    public final void mo2218j() {
        AbstractC0361gm.m8914i3(new fu5(this, (byte) 14), cg6.f8378G0);
    }

    @Override // p000.bka
    /* renamed from: k */
    public final void mo2219k(Bundle bundle) {
        Bundle bundle2 = bundle.getBundle("recoveryview_params" + (this.f65896y ? 1 : 0));
        this.f65894w = bundle2;
        if (bundle2 != null) {
            mo2221m(bundle2, true);
        }
    }

    @Override // p000.bka
    /* renamed from: l */
    public final void mo2220l(Bundle bundle) {
        if (this.f65894w != null) {
            bundle.putBundle("recoveryview_params" + (this.f65896y ? 1 : 0), this.f65894w);
        }
    }

    @Override // p000.bka
    /* renamed from: m */
    public final void mo2221m(Bundle bundle, boolean z) {
        EditTextBoldCursor[] editTextBoldCursorArr;
        if (bundle == null) {
            return;
        }
        int i = 0;
        while (true) {
            editTextBoldCursorArr = this.f65885b;
            if (i >= editTextBoldCursorArr.length) {
                break;
            }
            editTextBoldCursorArr[i].setText("");
            i++;
        }
        this.f65894w = bundle;
        this.f65890h = bundle.getString("emailCode");
        String string = this.f65894w.getString("password");
        this.f65892r = string;
        if (string != null) {
            SerializedData serializedData = new SerializedData(Utilities.m19097w(string));
            hsc m10984a = hsc.m10984a(serializedData, serializedData.readInt32(false), false);
            this.f65893s = m10984a;
            TwoStepVerificationActivity.m21338n0(m10984a);
        }
        this.f65891n = this.f65894w.getString("new_password");
        this.f65883K.m3576a2(editTextBoldCursorArr[0]);
        editTextBoldCursorArr[0].requestFocus();
    }

    /* renamed from: n */
    public final void m25936n(String str, String str2) {
        ndd nddVar = new ndd();
        nddVar.code = this.f65890h;
        if (!TextUtils.isEmpty(str)) {
            isc iscVar = new isc();
            nddVar.new_settings = iscVar;
            iscVar.flags |= 1;
            iscVar.hint = str2 != null ? str2 : "";
            iscVar.new_algo = this.f65893s.new_algo;
        }
        Utilities.f52011e.m31119b(new u65((Object) this, (Object) str, (Object) str2, (Object) nddVar, (byte) 14));
    }

    @Override // p000.bka
    public final void updateColors() {
        this.f65886c.setTextColor(w7e.m30898v0(null, w7e.f80937A6, false));
        this.f65887d.setTextColor(w7e.m30898v0(null, w7e.f82088x6, false));
        for (EditTextBoldCursor editTextBoldCursor : this.f65885b) {
            editTextBoldCursor.setTextColor(w7e.m30898v0(null, w7e.f80937A6, false));
            editTextBoldCursor.setCursorColor(w7e.m30898v0(null, w7e.f81657f6, false));
        }
        for (eu7 eu7Var : this.f65884a) {
            eu7Var.m6473f();
        }
        this.f65888e.setTextColor(w7e.m30898v0(null, w7e.f81776k6, false));
        ImageView imageView = this.f65889f;
        if (imageView != null) {
            int m30898v0 = w7e.m30898v0(null, this.f65880H ? w7e.f81657f6 : w7e.f80961B6, false);
            cg6.m3552y1(imageView, m30898v0, this.f65881I, PorterDuff.Mode.SRC_ATOP);
            this.f65881I = m30898v0;
            int themedColor = this.f65883K.getThemedColor(w7e.f81585c6);
            cg6.m3554z1(imageView, themedColor, this.f65882J);
            this.f65882J = themedColor;
        }
    }
}
