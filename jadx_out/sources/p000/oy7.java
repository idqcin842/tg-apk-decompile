package p000;

import android.content.Context;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.KeyEvent;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.util.HashSet;
import java.util.Timer;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.Components.EditTextBoldCursor;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_account;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class oy7 extends lja implements vk7, zjb {

    /* renamed from: E */
    public int f55633E;

    /* renamed from: F */
    public int f55634F;

    /* renamed from: G */
    public double f55635G;

    /* renamed from: H */
    public double f55636H;

    /* renamed from: I */
    public boolean f55637I;

    /* renamed from: J */
    public boolean f55638J;

    /* renamed from: K */
    public boolean f55639K;

    /* renamed from: L */
    public String f55640L;

    /* renamed from: M */
    public final int f55641M;

    /* renamed from: N */
    public int f55642N;

    /* renamed from: O */
    public String f55643O;

    /* renamed from: P */
    public int f55644P;

    /* renamed from: Q */
    public int f55645Q;

    /* renamed from: R */
    public final /* synthetic */ sy7 f55646R;

    /* renamed from: a */
    public String f55647a;

    /* renamed from: b */
    public String f55648b;

    /* renamed from: c */
    public final LinearLayout f55649c;

    /* renamed from: d */
    public EditTextBoldCursor[] f55650d;

    /* renamed from: e */
    public final TextView f55651e;

    /* renamed from: f */
    public final TextView f55652f;

    /* renamed from: h */
    public final ImageView f55653h;

    /* renamed from: n */
    public final C1645vb f55654n;

    /* renamed from: r */
    public final C1645vb f55655r;

    /* renamed from: s */
    public final py7 f55656s;

    /* renamed from: w */
    public Timer f55657w;

    /* renamed from: x */
    public Timer f55658x;

    /* renamed from: y */
    public final Object f55659y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public oy7(sy7 sy7Var, Context context, int i) {
        super(context);
        float f;
        this.f55646R = sy7Var;
        this.f55659y = new Object();
        this.f55633E = 60000;
        this.f55634F = 15000;
        this.f55640L = "";
        this.f55643O = "*";
        this.f55641M = i;
        setOrientation(1);
        TextView textView = new TextView(context);
        this.f55651e = textView;
        int i2 = gkb.f23135D6;
        elb.m6694W(textView, i2, null);
        textView.setTextSize(1, 14.0f);
        textView.setLineSpacing(AbstractC1097nl.m16645M(2.0f), 1.0f);
        TextView textView2 = new TextView(context);
        this.f55652f = textView2;
        int i3 = gkb.f23207G6;
        op2.m17886s(textView2, i3, null, 1, 18.0f);
        textView2.setGravity(s76.f65639a0 ? 5 : 3);
        textView2.setLineSpacing(AbstractC1097nl.m16645M(2.0f), 1.0f);
        textView2.setGravity(49);
        if (i == 3) {
            textView.setGravity((s76.f65639a0 ? 5 : 3) | 48);
            FrameLayout frameLayout = new FrameLayout(context);
            addView(frameLayout, ame.m1251r(-2, -2, s76.f65639a0 ? 5 : 3));
            ImageView m30580k = xf4.m30580k(context, R.drawable.phone_activate);
            boolean z = s76.f65639a0;
            if (z) {
                f = 2.0f;
                frameLayout.addView(m30580k, ame.m1237d(64, 76.0f, 19, 2.0f, 2.0f, 0.0f, 0.0f));
                frameLayout.addView(textView, ame.m1237d(-1, -2.0f, s76.f65639a0 ? 5 : 3, 82.0f, 0.0f, 0.0f, 0.0f));
            } else {
                f = 2.0f;
                frameLayout.addView(textView, ame.m1237d(-1, -2.0f, z ? 5 : 3, 0.0f, 0.0f, 82.0f, 0.0f));
                frameLayout.addView(m30580k, ame.m1237d(64, 76.0f, 21, 0.0f, 2.0f, 0.0f, 2.0f));
            }
        } else {
            f = 2.0f;
            textView.setGravity(49);
            FrameLayout frameLayout2 = new FrameLayout(context);
            addView(frameLayout2, ame.m1251r(-2, -2, 49));
            if (i == 1) {
                ImageView m30580k2 = xf4.m30580k(context, R.drawable.sms_devices);
                PorterDuff.Mode mode = PorterDuff.Mode.MULTIPLY;
                elb.m6717r(m30580k2, i3, null, mode);
                frameLayout2.addView(m30580k2, ame.m1237d(-2, -2.0f, 51, 0.0f, 0.0f, 0.0f, 0.0f));
                ImageView imageView = new ImageView(context);
                this.f55653h = imageView;
                imageView.setImageResource(R.drawable.sms_bubble);
                elb.m6717r(imageView, gkb.f23419P9, null, mode);
                frameLayout2.addView(imageView, ame.m1237d(-2, -2.0f, 51, 0.0f, 0.0f, 0.0f, 0.0f));
                textView2.setText(s76.m24195M0(2131745245, null));
            } else {
                ImageView imageView2 = new ImageView(context);
                this.f55653h = imageView2;
                imageView2.setImageResource(R.drawable.sms_code);
                elb.m6717r(imageView2, gkb.f23419P9, null, PorterDuff.Mode.MULTIPLY);
                frameLayout2.addView(imageView2, ame.m1237d(-2, -2.0f, 51, 0.0f, 0.0f, 0.0f, 0.0f));
                textView2.setText(s76.m24195M0(2131745239, null));
            }
            addView(textView2, ame.m1253t(-2, -2, 49, 0, 18, 0, 0));
            addView(textView, ame.m1253t(-2, -2, 49, 0, 17, 0, 0));
        }
        LinearLayout linearLayout = new LinearLayout(context);
        this.f55649c = linearLayout;
        linearLayout.setOrientation(0);
        addView(linearLayout, ame.m1251r(-2, 36, 1));
        if (i == 3) {
            linearLayout.setVisibility(8);
        }
        C1645vb c1645vb = new C1645vb(context, (byte) 27);
        this.f55654n = c1645vb;
        elb.m6694W(c1645vb, i2, null);
        c1645vb.setLineSpacing(AbstractC1097nl.m16645M(f), 1.0f);
        if (i == 3) {
            c1645vb.setTextSize(1, 14.0f);
            addView(c1645vb, ame.m1251r(-2, -2, s76.f65639a0 ? 5 : 3));
            py7 py7Var = new py7(context);
            Paint paint = new Paint();
            py7Var.f58498a = paint;
            Paint paint2 = new Paint();
            py7Var.f58499b = paint2;
            paint.setColor(gkb.m9656x0(null, gkb.f23566Vi, false));
            paint2.setColor(gkb.m9656x0(null, gkb.f23589Wi, false));
            this.f55656s = py7Var;
            c1645vb.setGravity(s76.f65639a0 ? 5 : 3);
            addView(py7Var, ame.m1244k(0.0f, 12.0f, 0.0f, 0.0f, -1, 3));
        } else {
            c1645vb.setPadding(0, AbstractC1097nl.m16645M(f), 0, AbstractC1097nl.m16645M(10.0f));
            c1645vb.setTextSize(1, 15.0f);
            c1645vb.setGravity(49);
            addView(c1645vb, ame.m1251r(-2, -2, 49));
        }
        C1645vb c1645vb2 = new C1645vb(context, (byte) 28);
        this.f55655r = c1645vb2;
        elb.m6694W(c1645vb2, gkb.f24052q6, null);
        c1645vb2.setLineSpacing(AbstractC1097nl.m16645M(f), 1.0f);
        c1645vb2.setPadding(0, AbstractC1097nl.m16645M(f), 0, AbstractC1097nl.m16645M(10.0f));
        c1645vb2.setTextSize(1, 15.0f);
        c1645vb2.setGravity(49);
        if (i == 1) {
            c1645vb2.setText(s76.m24195M0(2131751401, null));
        } else {
            c1645vb2.setText(s76.m24195M0(2131751407, null));
        }
        addView(c1645vb2, ame.m1251r(-2, -2, 49));
        c1645vb2.setOnClickListener(new g37(this, (byte) 9));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public String getCode() {
        if (this.f55650d == null) {
            return "";
        }
        StringBuilder sb = new StringBuilder();
        int i = 0;
        while (true) {
            EditTextBoldCursor[] editTextBoldCursorArr = this.f55650d;
            if (i >= editTextBoldCursorArr.length) {
                return sb.toString();
            }
            sb.append(v48.m27311i(editTextBoldCursorArr[i].getText().toString(), false));
            i++;
        }
    }

    @Override // p000.lja
    /* renamed from: b */
    public final boolean mo753b() {
        return true;
    }

    @Override // p000.lja
    /* renamed from: c */
    public final boolean mo754c(boolean z) {
        int i;
        sy7 sy7Var = this.f55646R;
        byte b = 0;
        if (!z) {
            AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(sy7Var.getParentActivity());
            String m24195M0 = s76.m24195M0(R.string.AppName, null);
            DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
            dialogC1536sd.f66220S = m24195M0;
            dialogC1536sd.f66224U = s76.m24195M0(2131744355, null);
            alertDialog$Builder.m18800j(s76.m24195M0(2131751729, null), null);
            alertDialog$Builder.m18797g(s76.m24195M0(2131744373, null), new jy7(this, b));
            sy7Var.showDialog(dialogC1536sd);
            return false;
        }
        TLRPC.TL_auth_cancelCode tL_auth_cancelCode = new TLRPC.TL_auth_cancelCode();
        tL_auth_cancelCode.phone_number = this.f55647a;
        tL_auth_cancelCode.phone_code_hash = this.f55648b;
        i = ((AbstractC1227e) sy7Var).currentAccount;
        ConnectionsManager.getInstance(i).sendRequest(tL_auth_cancelCode, new ic2(b), 2);
        m21314r();
        m21313q();
        int i2 = this.f55641M;
        if (i2 == 2) {
            AbstractC1097nl.m16589A3(false);
            zk7.m32463e().m32476n(this, zk7.f90751l4);
        } else if (i2 == 3) {
            AbstractC1097nl.m16844z3(false);
            zk7.m32463e().m32476n(this, zk7.f90757m4);
        }
        this.f55638J = false;
        return true;
    }

    @Override // p000.lja
    /* renamed from: d */
    public final void mo755d() {
        this.f55639K = false;
    }

    @Override // p000.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        EditTextBoldCursor[] editTextBoldCursorArr;
        if (!this.f55638J || (editTextBoldCursorArr = this.f55650d) == null) {
            return;
        }
        if (i == zk7.f90751l4) {
            editTextBoldCursorArr[0].setText(String.valueOf(objArr[0]));
            mo756h(null);
        } else if (i == zk7.f90757m4) {
            String valueOf = String.valueOf(objArr[0]);
            if (AbstractC1097nl.m16830x(this.f55643O, valueOf)) {
                this.f55637I = true;
                this.f55650d[0].setText(valueOf);
                this.f55637I = false;
                mo756h(null);
            }
        }
    }

    @Override // p000.lja
    /* renamed from: e */
    public final void mo14964e() {
        int i = this.f55641M;
        if (i == 2) {
            AbstractC1097nl.m16589A3(false);
            zk7.m32463e().m32476n(this, zk7.f90751l4);
        } else if (i == 3) {
            AbstractC1097nl.m16844z3(false);
            zk7.m32463e().m32476n(this, zk7.f90757m4);
        }
        this.f55638J = false;
        m21314r();
        m21313q();
    }

    @Override // p000.lja
    /* renamed from: h */
    public final void mo756h(String str) {
        int i;
        if (this.f55639K) {
            return;
        }
        String code = getCode();
        if (TextUtils.isEmpty(code)) {
            AbstractC1097nl.m16594B3(this.f55649c);
            return;
        }
        this.f55639K = true;
        byte b = 3;
        int i2 = this.f55641M;
        if (i2 == 2) {
            AbstractC1097nl.m16589A3(false);
            zk7.m32463e().m32476n(this, zk7.f90751l4);
        } else if (i2 == 3) {
            AbstractC1097nl.m16844z3(false);
            zk7.m32463e().m32476n(this, zk7.f90757m4);
        }
        this.f55638J = false;
        sy7 sy7Var = this.f55646R;
        sy7Var.m25224Q1(true, true);
        TL_account.verifyPhone verifyphone = new TL_account.verifyPhone();
        verifyphone.phone_number = this.f55647a;
        verifyphone.phone_code = code;
        verifyphone.phone_code_hash = this.f55648b;
        m21314r();
        sy7Var.m25200B1();
        i = ((AbstractC1227e) sy7Var).currentAccount;
        ConnectionsManager.getInstance(i).sendRequest(verifyphone, new kh7(this, verifyphone, b), 2);
    }

    @Override // p000.lja
    /* renamed from: j */
    public final void mo757j() {
        LinearLayout linearLayout = this.f55649c;
        if (linearLayout == null || linearLayout.getVisibility() != 0) {
            return;
        }
        for (int length = this.f55650d.length - 1; length >= 0; length--) {
            if (length == 0 || this.f55650d[length].length() != 0) {
                this.f55650d[length].requestFocus();
                EditTextBoldCursor editTextBoldCursor = this.f55650d[length];
                editTextBoldCursor.setSelection(editTextBoldCursor.length());
                AbstractC1097nl.m16619G3(this.f55650d[length]);
                return;
            }
        }
    }

    @Override // p000.lja
    /* renamed from: m */
    public final void mo760m(Bundle bundle, boolean z) {
        int i;
        int i2;
        if (bundle != null) {
            this.f55638J = true;
            int i3 = this.f55641M;
            if (i3 == 2) {
                AbstractC1097nl.m16589A3(true);
                zk7.m32463e().m32466a(this, zk7.f90751l4);
            } else if (i3 == 3) {
                AbstractC1097nl.m16844z3(true);
                zk7.m32463e().m32466a(this, zk7.f90757m4);
            }
            this.f55647a = bundle.getString("phone");
            this.f55648b = bundle.getString("phoneHash");
            int i4 = bundle.getInt("timeout");
            this.f55633E = i4;
            this.f55645Q = i4;
            this.f55642N = bundle.getInt("nextType");
            this.f55643O = bundle.getString("pattern");
            int i5 = bundle.getInt("length");
            this.f55644P = i5;
            if (i5 == 0) {
                i5 = 5;
                this.f55644P = 5;
            }
            EditTextBoldCursor[] editTextBoldCursorArr = this.f55650d;
            CharSequence charSequence = "";
            if (editTextBoldCursorArr != null && editTextBoldCursorArr.length == i5) {
                int i6 = 0;
                while (true) {
                    EditTextBoldCursor[] editTextBoldCursorArr2 = this.f55650d;
                    if (i6 >= editTextBoldCursorArr2.length) {
                        break;
                    }
                    editTextBoldCursorArr2[i6].setText("");
                    i6++;
                }
            } else {
                this.f55650d = new EditTextBoldCursor[i5];
                final int i7 = 0;
                while (i7 < this.f55644P) {
                    this.f55650d[i7] = new EditTextBoldCursor(getContext());
                    EditTextBoldCursor editTextBoldCursor = this.f55650d[i7];
                    int i8 = gkb.f23207G6;
                    elb.m6694W(editTextBoldCursor, i8, null);
                    elb.m6720u(this.f55650d[i7], i8, null);
                    this.f55650d[i7].setCursorSize(AbstractC1097nl.m16645M(20.0f));
                    this.f55650d[i7].setCursorWidth(1.5f);
                    Drawable mutate = getResources().getDrawable(R.drawable.search_dark_activated).mutate();
                    elb.m6722w(this, mutate, gkb.f23932l6, null, PorterDuff.Mode.MULTIPLY);
                    this.f55650d[i7].setBackgroundDrawable(mutate);
                    this.f55650d[i7].setImeOptions(268435461);
                    this.f55650d[i7].setTextSize(1, 20.0f);
                    this.f55650d[i7].setMaxLines(1);
                    this.f55650d[i7].setTypeface(AbstractC1097nl.m16785o());
                    this.f55650d[i7].setPadding(0, 0, 0, 0);
                    this.f55650d[i7].setGravity(49);
                    EditTextBoldCursor[] editTextBoldCursorArr3 = this.f55650d;
                    if (i3 == 3) {
                        editTextBoldCursorArr3[i7].setEnabled(false);
                        this.f55650d[i7].setInputType(0);
                        this.f55650d[i7].setVisibility(8);
                    } else {
                        editTextBoldCursorArr3[i7].setInputType(3);
                    }
                    this.f55649c.addView(this.f55650d[i7], ame.m1253t(34, 36, 1, 0, 0, i7 != this.f55644P - 1 ? 7 : 0, 0));
                    this.f55650d[i7].addTextChangedListener(new ly7(this, i7));
                    this.f55650d[i7].setOnKeyListener(new View.OnKeyListener() { // from class: ky7
                        @Override // android.view.View.OnKeyListener
                        public final boolean onKey(View view, int i9, KeyEvent keyEvent) {
                            if (i9 != 67) {
                                return false;
                            }
                            oy7 oy7Var = oy7.this;
                            EditTextBoldCursor[] editTextBoldCursorArr4 = oy7Var.f55650d;
                            int i10 = i7;
                            if (editTextBoldCursorArr4[i10].length() != 0 || i10 <= 0) {
                                return false;
                            }
                            int i11 = i10 - 1;
                            EditTextBoldCursor editTextBoldCursor2 = oy7Var.f55650d[i11];
                            editTextBoldCursor2.setSelection(editTextBoldCursor2.length());
                            oy7Var.f55650d[i11].requestFocus();
                            oy7Var.f55650d[i11].dispatchKeyEvent(keyEvent);
                            return true;
                        }
                    });
                    this.f55650d[i7].setOnEditorActionListener(new C1490r6(this, (byte) 17));
                    i7++;
                }
            }
            py7 py7Var = this.f55656s;
            if (py7Var != null) {
                py7Var.setVisibility(this.f55642N != 0 ? 0 : 8);
            }
            if (this.f55647a == null) {
                return;
            }
            String m6861k = eqb.m6861k(new StringBuilder("+"), this.f55647a, v48.m27310g());
            if (i3 == 2) {
                charSequence = AbstractC1097nl.m16688U2(s76.m24215a0("SentSmsCode", null, 2131745240, s76.m24214a(m6861k)));
            } else if (i3 == 3) {
                charSequence = AbstractC1097nl.m16688U2(s76.m24215a0("SentCallCode", null, 2131745243, s76.m24214a(m6861k)));
            } else if (i3 == 4) {
                charSequence = AbstractC1097nl.m16688U2(s76.m24215a0("SentCallOnly", null, 2131745242, s76.m24214a(m6861k)));
            }
            this.f55651e.setText(charSequence);
            EditTextBoldCursor[] editTextBoldCursorArr4 = this.f55650d;
            if (i3 != 3) {
                AbstractC1097nl.m16619G3(editTextBoldCursorArr4[0]);
                this.f55650d[0].requestFocus();
            } else {
                AbstractC1097nl.m16822v1(editTextBoldCursorArr4[0]);
            }
            m21314r();
            m21313q();
            this.f55635G = System.currentTimeMillis();
            C1645vb c1645vb = this.f55655r;
            C1645vb c1645vb2 = this.f55654n;
            if (i3 == 3) {
                int i9 = this.f55642N;
                i = 2;
                if (i9 == 4 || i9 == 2) {
                    c1645vb.setVisibility(8);
                    c1645vb2.setVisibility(0);
                    int i10 = this.f55642N;
                    if (i10 == 4) {
                        c1645vb2.setText(s76.m24215a0("CallText", null, 2131752575, 1, 0));
                    } else if (i10 == 2) {
                        c1645vb2.setText(s76.m24215a0("SmsText", null, 2131744903, 1, 0));
                    }
                    m21312p();
                    return;
                }
            } else {
                i = 2;
            }
            if (i3 == i) {
                int i11 = this.f55642N;
                i2 = 0;
                if (i11 == 4 || i11 == 3) {
                    Object[] objArr = new Object[i];
                    objArr[0] = 2;
                    objArr[1] = 0;
                    c1645vb2.setText(s76.m24215a0("CallText", null, 2131752575, objArr));
                    c1645vb.setVisibility(this.f55633E < 1000 ? 0 : 8);
                    c1645vb2.setVisibility(this.f55633E < 1000 ? 8 : 0);
                    m21312p();
                    return;
                }
            } else {
                i2 = 0;
            }
            if (i3 != 4 || this.f55642N != 2) {
                c1645vb2.setVisibility(8);
                c1645vb.setVisibility(8);
                m21311o();
                return;
            }
            Object[] objArr2 = new Object[2];
            objArr2[i2] = 2;
            objArr2[1] = 0;
            c1645vb2.setText(s76.m24215a0("SmsText", null, 2131744903, objArr2));
            c1645vb.setVisibility(this.f55633E < 1000 ? i2 : 8);
            c1645vb2.setVisibility(this.f55633E < 1000 ? 8 : i2);
            m21312p();
        }
    }

    /* renamed from: o */
    public final void m21311o() {
        if (this.f55658x != null) {
            return;
        }
        this.f55634F = 15000;
        this.f55658x = new Timer();
        this.f55636H = System.currentTimeMillis();
        this.f55658x.schedule(new ds3(this, (byte) 2), 0L, 1000L);
    }

    @Override // android.widget.LinearLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int i5;
        super.onLayout(z, i, i2, i3, i4);
        if (this.f55641M == 3 || this.f55653h == null) {
            return;
        }
        int bottom = this.f55651e.getBottom();
        int measuredHeight = getMeasuredHeight() - bottom;
        C1645vb c1645vb = this.f55655r;
        if (c1645vb.getVisibility() == 0) {
            int measuredHeight2 = c1645vb.getMeasuredHeight();
            i5 = (measuredHeight + bottom) - measuredHeight2;
            c1645vb.layout(c1645vb.getLeft(), i5, c1645vb.getRight(), measuredHeight2 + i5);
        } else {
            C1645vb c1645vb2 = this.f55654n;
            if (c1645vb2.getVisibility() == 0) {
                int measuredHeight3 = c1645vb2.getMeasuredHeight();
                i5 = (measuredHeight + bottom) - measuredHeight3;
                c1645vb2.layout(c1645vb2.getLeft(), i5, c1645vb2.getRight(), measuredHeight3 + i5);
            } else {
                i5 = measuredHeight + bottom;
            }
        }
        LinearLayout linearLayout = this.f55649c;
        int measuredHeight4 = linearLayout.getMeasuredHeight();
        int m2817f = bi8.m2817f(i5 - bottom, measuredHeight4, 2, bottom);
        linearLayout.layout(linearLayout.getLeft(), m2817f, linearLayout.getRight(), measuredHeight4 + m2817f);
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        ImageView imageView;
        super.onMeasure(i, i2);
        if (this.f55641M == 3 || (imageView = this.f55653h) == null) {
            return;
        }
        int m16645M = AbstractC1097nl.m16645M(35.0f) + this.f55651e.getMeasuredHeight() + this.f55652f.getMeasuredHeight() + imageView.getMeasuredHeight();
        int m16645M2 = AbstractC1097nl.m16645M(80.0f);
        int m16645M3 = AbstractC1097nl.m16645M(291.0f);
        sy7 sy7Var = this.f55646R;
        if (sy7Var.f68696t0 - m16645M < m16645M2) {
            setMeasuredDimension(getMeasuredWidth(), m16645M + m16645M2);
        } else {
            setMeasuredDimension(getMeasuredWidth(), Math.min(sy7Var.f68696t0, m16645M3));
        }
    }

    /* renamed from: p */
    public final void m21312p() {
        if (this.f55657w != null) {
            return;
        }
        Timer timer = new Timer();
        this.f55657w = timer;
        timer.schedule(new ny7(this), 0L, 1000L);
    }

    /* renamed from: q */
    public final void m21313q() {
        try {
            synchronized (this.f55659y) {
                Timer timer = this.f55658x;
                if (timer != null) {
                    timer.cancel();
                    this.f55658x = null;
                }
            }
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }

    /* renamed from: r */
    public final void m21314r() {
        try {
            synchronized (this.f55659y) {
                Timer timer = this.f55657w;
                if (timer != null) {
                    timer.cancel();
                    this.f55657w = null;
                }
            }
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }

    /* renamed from: s */
    public final void m21315s() {
        int i;
        Bundle bundle = new Bundle();
        bundle.putString("phone", this.f55647a);
        this.f55639K = true;
        sy7 sy7Var = this.f55646R;
        sy7Var.m25200B1();
        TLRPC.TL_auth_resendCode tL_auth_resendCode = new TLRPC.TL_auth_resendCode();
        tL_auth_resendCode.phone_number = this.f55647a;
        tL_auth_resendCode.phone_code_hash = this.f55648b;
        i = ((AbstractC1227e) sy7Var).currentAccount;
        ConnectionsManager.getInstance(i).sendRequest(tL_auth_resendCode, new y25(this, bundle, tL_auth_resendCode, (byte) 25), 2);
    }

    @Override // p000.lja
    public final void updateColors() {
        try {
            if (this.f55650d == null) {
                return;
            }
            int i = 0;
            while (true) {
                EditTextBoldCursor[] editTextBoldCursorArr = this.f55650d;
                if (i >= editTextBoldCursorArr.length) {
                    return;
                }
                EditTextBoldCursor editTextBoldCursor = editTextBoldCursorArr[i];
                if (editTextBoldCursor != null) {
                    editTextBoldCursor.setCursorColor(gkb.m9656x0(null, gkb.f23207G6, false));
                }
                i++;
            }
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }

    @Override // p000.zjb
    public final void addColorKeys(HashSet hashSet) {
    }
}
