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
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.Components.EditTextBoldCursor;
import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class r08 extends bka implements tm7, p7e {

    /* renamed from: H */
    public int f64409H;

    /* renamed from: I */
    public int f64410I;

    /* renamed from: J */
    public double f64411J;

    /* renamed from: K */
    public double f64412K;

    /* renamed from: L */
    public boolean f64413L;

    /* renamed from: M */
    public boolean f64414M;

    /* renamed from: N */
    public boolean f64415N;

    /* renamed from: O */
    public String f64416O;

    /* renamed from: P */
    public final int f64417P;

    /* renamed from: Q */
    public int f64418Q;

    /* renamed from: R */
    public String f64419R;

    /* renamed from: S */
    public int f64420S;

    /* renamed from: T */
    public int f64421T;

    /* renamed from: U */
    public final /* synthetic */ v08 f64422U;

    /* renamed from: a */
    public String f64423a;

    /* renamed from: b */
    public String f64424b;

    /* renamed from: c */
    public final LinearLayout f64425c;

    /* renamed from: d */
    public EditTextBoldCursor[] f64426d;

    /* renamed from: e */
    public final TextView f64427e;

    /* renamed from: f */
    public final TextView f64428f;

    /* renamed from: h */
    public final ImageView f64429h;

    /* renamed from: n */
    public final xy6 f64430n;

    /* renamed from: r */
    public final xy6 f64431r;

    /* renamed from: s */
    public final s08 f64432s;

    /* renamed from: w */
    public Timer f64433w;

    /* renamed from: x */
    public Timer f64434x;

    /* renamed from: y */
    public final Object f64435y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public r08(v08 v08Var, Context context, int i) {
        super(context);
        float f;
        this.f64422U = v08Var;
        this.f64435y = new Object();
        this.f64409H = 60000;
        this.f64410I = 15000;
        this.f64416O = "";
        this.f64419R = "*";
        this.f64417P = i;
        byte b = 1;
        setOrientation(1);
        TextView textView = new TextView(context);
        this.f64427e = textView;
        int i2 = w7e.f82088x6;
        z8e.m33887W(textView, i2, null);
        textView.setTextSize(1, 14.0f);
        textView.setLineSpacing(AbstractC0361gm.m8796M(2.0f), 1.0f);
        TextView textView2 = new TextView(context);
        this.f64428f = textView2;
        int i3 = w7e.f80937A6;
        hb4.m10341x(textView2, i3, null, 1, 18.0f);
        textView2.setGravity(x96.f85302a0 ? 5 : 3);
        textView2.setLineSpacing(AbstractC0361gm.m8796M(2.0f), 1.0f);
        textView2.setGravity(49);
        if (i == 3) {
            textView.setGravity((x96.f85302a0 ? 5 : 3) | 48);
            FrameLayout frameLayout = new FrameLayout(context);
            addView(frameLayout, zch.m34002r(-2, -2, x96.f85302a0 ? 5 : 3));
            ImageView m10329l = hb4.m10329l(context, R.drawable.phone_activate);
            boolean z = x96.f85302a0;
            if (z) {
                f = 2.0f;
                frameLayout.addView(m10329l, zch.m33988d(64, 76.0f, 19, 2.0f, 2.0f, 0.0f, 0.0f));
                frameLayout.addView(textView, zch.m33988d(-1, -2.0f, x96.f85302a0 ? 5 : 3, 82.0f, 0.0f, 0.0f, 0.0f));
            } else {
                f = 2.0f;
                frameLayout.addView(textView, zch.m33988d(-1, -2.0f, z ? 5 : 3, 0.0f, 0.0f, 82.0f, 0.0f));
                frameLayout.addView(m10329l, zch.m33988d(64, 76.0f, 21, 0.0f, 2.0f, 0.0f, 2.0f));
            }
        } else {
            f = 2.0f;
            textView.setGravity(49);
            FrameLayout frameLayout2 = new FrameLayout(context);
            addView(frameLayout2, zch.m34002r(-2, -2, 49));
            if (i == 1) {
                ImageView m10329l2 = hb4.m10329l(context, R.drawable.sms_devices);
                PorterDuff.Mode mode = PorterDuff.Mode.MULTIPLY;
                z8e.m33910r(m10329l2, i3, null, mode);
                frameLayout2.addView(m10329l2, zch.m33988d(-2, -2.0f, 51, 0.0f, 0.0f, 0.0f, 0.0f));
                ImageView imageView = new ImageView(context);
                this.f64429h = imageView;
                imageView.setImageResource(R.drawable.sms_bubble);
                z8e.m33910r(imageView, w7e.f81149J9, null, mode);
                frameLayout2.addView(imageView, zch.m33988d(-2, -2.0f, 51, 0.0f, 0.0f, 0.0f, 0.0f));
                textView2.setText(x96.m31732M0(2131745128, null));
            } else {
                ImageView imageView2 = new ImageView(context);
                this.f64429h = imageView2;
                imageView2.setImageResource(R.drawable.sms_code);
                z8e.m33910r(imageView2, w7e.f81149J9, null, PorterDuff.Mode.MULTIPLY);
                frameLayout2.addView(imageView2, zch.m33988d(-2, -2.0f, 51, 0.0f, 0.0f, 0.0f, 0.0f));
                textView2.setText(x96.m31732M0(2131745122, null));
            }
            addView(textView2, zch.m34004t(-2, -2, 49, 0, 18, 0, 0));
            addView(textView, zch.m34004t(-2, -2, 49, 0, 17, 0, 0));
        }
        LinearLayout linearLayout = new LinearLayout(context);
        this.f64425c = linearLayout;
        linearLayout.setOrientation(0);
        addView(linearLayout, zch.m34002r(-2, 36, 1));
        if (i == 3) {
            linearLayout.setVisibility(8);
        }
        xy6 xy6Var = new xy6(context, b);
        this.f64430n = xy6Var;
        z8e.m33887W(xy6Var, i2, null);
        xy6Var.setLineSpacing(AbstractC0361gm.m8796M(f), 1.0f);
        if (i == 3) {
            xy6Var.setTextSize(1, 14.0f);
            addView(xy6Var, zch.m34002r(-2, -2, x96.f85302a0 ? 5 : 3));
            s08 s08Var = new s08(context);
            Paint paint = new Paint();
            s08Var.f67788a = paint;
            Paint paint2 = new Paint();
            s08Var.f67789b = paint2;
            paint.setColor(w7e.m30898v0(null, w7e.f81296Pi, false));
            paint2.setColor(w7e.m30898v0(null, w7e.f81319Qi, false));
            this.f64432s = s08Var;
            xy6Var.setGravity(x96.f85302a0 ? 5 : 3);
            addView(s08Var, zch.m33995k(0.0f, 12.0f, 0.0f, 0.0f, -1, 3));
        } else {
            xy6Var.setPadding(0, AbstractC0361gm.m8796M(f), 0, AbstractC0361gm.m8796M(10.0f));
            xy6Var.setTextSize(1, 15.0f);
            xy6Var.setGravity(49);
            addView(xy6Var, zch.m34002r(-2, -2, 49));
        }
        xy6 xy6Var2 = new xy6(context, (byte) 2);
        this.f64431r = xy6Var2;
        z8e.m33887W(xy6Var2, w7e.f81776k6, null);
        xy6Var2.setLineSpacing(AbstractC0361gm.m8796M(f), 1.0f);
        xy6Var2.setPadding(0, AbstractC0361gm.m8796M(f), 0, AbstractC0361gm.m8796M(10.0f));
        xy6Var2.setTextSize(1, 15.0f);
        xy6Var2.setGravity(49);
        if (i == 1) {
            xy6Var2.setText(x96.m31732M0(2131751366, null));
        } else {
            xy6Var2.setText(x96.m31732M0(2131751372, null));
        }
        addView(xy6Var2, zch.m34002r(-2, -2, 49));
        xy6Var2.setOnClickListener(new oe6(this, (byte) 15));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public String getCode() {
        if (this.f64426d == null) {
            return "";
        }
        StringBuilder sb = new StringBuilder();
        int i = 0;
        while (true) {
            EditTextBoldCursor[] editTextBoldCursorArr = this.f64426d;
            if (i >= editTextBoldCursorArr.length) {
                return sb.toString();
            }
            sb.append(u68.m28641i(editTextBoldCursorArr[i].getText().toString(), false));
            i++;
        }
    }

    @Override // p000.bka
    /* renamed from: b */
    public final boolean mo2212b() {
        return true;
    }

    @Override // p000.bka
    /* renamed from: d */
    public final boolean mo2213d(boolean z) {
        int i;
        v08 v08Var = this.f64422U;
        byte b = 0;
        if (!z) {
            AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(v08Var.getParentActivity());
            String m31732M0 = x96.m31732M0(R.string.AppName, null);
            DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
            dialogC1643ve.f78612V = m31732M0;
            dialogC1643ve.f78616X = x96.m31732M0(2131744209, null);
            alertDialog$Builder.m19728j(x96.m31732M0(2131751694, null), null);
            alertDialog$Builder.m19725g(x96.m31732M0(2131744227, null), new n08(this, b));
            v08Var.showDialog(dialogC1643ve);
            return false;
        }
        edd eddVar = new edd();
        eddVar.phone_number = this.f64423a;
        eddVar.phone_code_hash = this.f64424b;
        i = ((AbstractC1224e) v08Var).currentAccount;
        ConnectionsManager.getInstance(i).sendRequest(eddVar, new wb1((byte) 2), 2);
        m25242s();
        m25241r();
        int i2 = this.f64417P;
        if (i2 == 2) {
            AbstractC0361gm.m8755D3(false);
            xm7.m32091e().m32104n(this, xm7.f86759p4);
        } else if (i2 == 3) {
            AbstractC0361gm.m8750C3(false);
            xm7.m32091e().m32104n(this, xm7.f86766q4);
        }
        this.f64414M = false;
        return true;
    }

    @Override // p000.tm7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        EditTextBoldCursor[] editTextBoldCursorArr;
        if (!this.f64414M || (editTextBoldCursorArr = this.f64426d) == null) {
            return;
        }
        if (i == xm7.f86759p4) {
            editTextBoldCursorArr[0].setText(String.valueOf(objArr[0]));
            mo2216h(null);
        } else if (i == xm7.f86766q4) {
            String valueOf = String.valueOf(objArr[0]);
            if (AbstractC0361gm.m8985x(this.f64419R, valueOf)) {
                this.f64413L = true;
                this.f64426d[0].setText(valueOf);
                this.f64413L = false;
                mo2216h(null);
            }
        }
    }

    @Override // p000.bka
    /* renamed from: e */
    public final void mo2214e() {
        this.f64415N = false;
    }

    @Override // p000.bka
    /* renamed from: f */
    public final void mo2263f() {
        int i = this.f64417P;
        if (i == 2) {
            AbstractC0361gm.m8755D3(false);
            xm7.m32091e().m32104n(this, xm7.f86759p4);
        } else if (i == 3) {
            AbstractC0361gm.m8750C3(false);
            xm7.m32091e().m32104n(this, xm7.f86766q4);
        }
        this.f64414M = false;
        m25242s();
        m25241r();
    }

    @Override // p000.bka
    /* renamed from: h */
    public final void mo2216h(String str) {
        int i;
        if (this.f64415N) {
            return;
        }
        String code = getCode();
        if (TextUtils.isEmpty(code)) {
            AbstractC0361gm.m8760E3(this.f64425c);
            return;
        }
        this.f64415N = true;
        int i2 = this.f64417P;
        if (i2 == 2) {
            AbstractC0361gm.m8755D3(false);
            xm7.m32091e().m32104n(this, xm7.f86759p4);
        } else if (i2 == 3) {
            AbstractC0361gm.m8750C3(false);
            xm7.m32091e().m32104n(this, xm7.f86766q4);
        }
        this.f64414M = false;
        v08 v08Var = this.f64422U;
        v08Var.m29620Y1(true, true);
        ncd ncdVar = new ncd();
        ncdVar.phone_number = this.f64423a;
        ncdVar.phone_code = code;
        ncdVar.phone_code_hash = this.f64424b;
        m25242s();
        v08Var.m29596J1();
        i = ((AbstractC1224e) v08Var).currentAccount;
        ConnectionsManager.getInstance(i).sendRequest(ncdVar, new o87(this, ncdVar, (byte) 5), 2);
    }

    @Override // p000.bka
    /* renamed from: j */
    public final void mo2218j() {
        LinearLayout linearLayout = this.f64425c;
        if (linearLayout == null || linearLayout.getVisibility() != 0) {
            return;
        }
        for (int length = this.f64426d.length - 1; length >= 0; length--) {
            if (length == 0 || this.f64426d[length].length() != 0) {
                this.f64426d[length].requestFocus();
                EditTextBoldCursor editTextBoldCursor = this.f64426d[length];
                editTextBoldCursor.setSelection(editTextBoldCursor.length());
                AbstractC0361gm.m8785J3(this.f64426d[length]);
                return;
            }
        }
    }

    @Override // p000.bka
    /* renamed from: m */
    public final void mo2221m(Bundle bundle, boolean z) {
        int i;
        int i2;
        if (bundle != null) {
            this.f64414M = true;
            int i3 = this.f64417P;
            if (i3 == 2) {
                AbstractC0361gm.m8755D3(true);
                xm7.m32091e().m32094a(this, xm7.f86759p4);
            } else if (i3 == 3) {
                AbstractC0361gm.m8750C3(true);
                xm7.m32091e().m32094a(this, xm7.f86766q4);
            }
            this.f64423a = bundle.getString("phone");
            this.f64424b = bundle.getString("phoneHash");
            int i4 = bundle.getInt("timeout");
            this.f64409H = i4;
            this.f64421T = i4;
            this.f64418Q = bundle.getInt("nextType");
            this.f64419R = bundle.getString("pattern");
            int i5 = bundle.getInt("length");
            this.f64420S = i5;
            if (i5 == 0) {
                i5 = 5;
                this.f64420S = 5;
            }
            EditTextBoldCursor[] editTextBoldCursorArr = this.f64426d;
            CharSequence charSequence = "";
            if (editTextBoldCursorArr != null && editTextBoldCursorArr.length == i5) {
                int i6 = 0;
                while (true) {
                    EditTextBoldCursor[] editTextBoldCursorArr2 = this.f64426d;
                    if (i6 >= editTextBoldCursorArr2.length) {
                        break;
                    }
                    editTextBoldCursorArr2[i6].setText("");
                    i6++;
                }
            } else {
                this.f64426d = new EditTextBoldCursor[i5];
                final int i7 = 0;
                while (i7 < this.f64420S) {
                    this.f64426d[i7] = new EditTextBoldCursor(getContext());
                    EditTextBoldCursor editTextBoldCursor = this.f64426d[i7];
                    int i8 = w7e.f80937A6;
                    z8e.m33887W(editTextBoldCursor, i8, null);
                    z8e.m33913u(this.f64426d[i7], i8, null);
                    this.f64426d[i7].setCursorSize(AbstractC0361gm.m8796M(20.0f));
                    this.f64426d[i7].setCursorWidth(1.5f);
                    Drawable mutate = getResources().getDrawable(R.drawable.search_dark_activated).mutate();
                    z8e.m33915w(this, mutate, w7e.f81657f6, null, PorterDuff.Mode.MULTIPLY);
                    this.f64426d[i7].setBackgroundDrawable(mutate);
                    this.f64426d[i7].setImeOptions(268435461);
                    this.f64426d[i7].setTextSize(1, 20.0f);
                    this.f64426d[i7].setMaxLines(1);
                    this.f64426d[i7].setTypeface(AbstractC0361gm.m8940o());
                    this.f64426d[i7].setPadding(0, 0, 0, 0);
                    this.f64426d[i7].setGravity(49);
                    EditTextBoldCursor[] editTextBoldCursorArr3 = this.f64426d;
                    if (i3 == 3) {
                        editTextBoldCursorArr3[i7].setEnabled(false);
                        this.f64426d[i7].setInputType(0);
                        this.f64426d[i7].setVisibility(8);
                    } else {
                        editTextBoldCursorArr3[i7].setInputType(3);
                    }
                    this.f64425c.addView(this.f64426d[i7], zch.m34004t(34, 36, 1, 0, 0, i7 != this.f64420S - 1 ? 7 : 0, 0));
                    this.f64426d[i7].addTextChangedListener(new p08(this, i7));
                    this.f64426d[i7].setOnKeyListener(new View.OnKeyListener() { // from class: o08
                        @Override // android.view.View.OnKeyListener
                        public final boolean onKey(View view, int i9, KeyEvent keyEvent) {
                            if (i9 != 67) {
                                return false;
                            }
                            r08 r08Var = r08.this;
                            EditTextBoldCursor[] editTextBoldCursorArr4 = r08Var.f64426d;
                            int i10 = i7;
                            if (editTextBoldCursorArr4[i10].length() != 0 || i10 <= 0) {
                                return false;
                            }
                            int i11 = i10 - 1;
                            EditTextBoldCursor editTextBoldCursor2 = r08Var.f64426d[i11];
                            editTextBoldCursor2.setSelection(editTextBoldCursor2.length());
                            r08Var.f64426d[i11].requestFocus();
                            r08Var.f64426d[i11].dispatchKeyEvent(keyEvent);
                            return true;
                        }
                    });
                    this.f64426d[i7].setOnEditorActionListener(new C1448q6(this, (byte) 20));
                    i7++;
                }
            }
            s08 s08Var = this.f64432s;
            if (s08Var != null) {
                s08Var.setVisibility(this.f64418Q != 0 ? 0 : 8);
            }
            if (this.f64423a == null) {
                return;
            }
            String m15366k = lbb.m15366k(new StringBuilder("+"), this.f64423a, u68.m28640g());
            if (i3 == 2) {
                charSequence = AbstractC0361gm.m8854X2(x96.m31752a0("SentSmsCode", null, 2131745123, x96.m31751a(m15366k)));
            } else if (i3 == 3) {
                charSequence = AbstractC0361gm.m8854X2(x96.m31752a0("SentCallCode", null, 2131745126, x96.m31751a(m15366k)));
            } else if (i3 == 4) {
                charSequence = AbstractC0361gm.m8854X2(x96.m31752a0("SentCallOnly", null, 2131745125, x96.m31751a(m15366k)));
            }
            this.f64427e.setText(charSequence);
            EditTextBoldCursor[] editTextBoldCursorArr4 = this.f64426d;
            if (i3 != 3) {
                AbstractC0361gm.m8785J3(editTextBoldCursorArr4[0]);
                this.f64426d[0].requestFocus();
            } else {
                AbstractC0361gm.m8987x1(editTextBoldCursorArr4[0]);
            }
            m25242s();
            m25241r();
            this.f64411J = System.currentTimeMillis();
            xy6 xy6Var = this.f64431r;
            xy6 xy6Var2 = this.f64430n;
            if (i3 == 3) {
                int i9 = this.f64418Q;
                i = 2;
                if (i9 == 4 || i9 == 2) {
                    xy6Var.setVisibility(8);
                    xy6Var2.setVisibility(0);
                    int i10 = this.f64418Q;
                    if (i10 == 4) {
                        xy6Var2.setText(x96.m31752a0("CallText", null, 2131752544, 1, 0));
                    } else if (i10 == 2) {
                        xy6Var2.setText(x96.m31752a0("SmsText", null, 2131744757, 1, 0));
                    }
                    m25240q();
                    return;
                }
            } else {
                i = 2;
            }
            if (i3 == i) {
                int i11 = this.f64418Q;
                i2 = 0;
                if (i11 == 4 || i11 == 3) {
                    Object[] objArr = new Object[i];
                    objArr[0] = 2;
                    objArr[1] = 0;
                    xy6Var2.setText(x96.m31752a0("CallText", null, 2131752544, objArr));
                    xy6Var.setVisibility(this.f64409H < 1000 ? 0 : 8);
                    xy6Var2.setVisibility(this.f64409H < 1000 ? 8 : 0);
                    m25240q();
                    return;
                }
            } else {
                i2 = 0;
            }
            if (i3 != 4 || this.f64418Q != 2) {
                xy6Var2.setVisibility(8);
                xy6Var.setVisibility(8);
                m25239o();
                return;
            }
            Object[] objArr2 = new Object[2];
            objArr2[i2] = 2;
            objArr2[1] = 0;
            xy6Var2.setText(x96.m31752a0("SmsText", null, 2131744757, objArr2));
            xy6Var.setVisibility(this.f64409H < 1000 ? i2 : 8);
            xy6Var2.setVisibility(this.f64409H < 1000 ? 8 : i2);
            m25240q();
        }
    }

    /* renamed from: o */
    public final void m25239o() {
        if (this.f64434x != null) {
            return;
        }
        this.f64410I = 15000;
        this.f64434x = new Timer();
        this.f64412K = System.currentTimeMillis();
        this.f64434x.schedule(new wt3(this, (byte) 2), 0L, 1000L);
    }

    @Override // android.widget.LinearLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int i5;
        super.onLayout(z, i, i2, i3, i4);
        if (this.f64417P == 3 || this.f64429h == null) {
            return;
        }
        int bottom = this.f64427e.getBottom();
        int measuredHeight = getMeasuredHeight() - bottom;
        xy6 xy6Var = this.f64431r;
        if (xy6Var.getVisibility() == 0) {
            int measuredHeight2 = xy6Var.getMeasuredHeight();
            i5 = (measuredHeight + bottom) - measuredHeight2;
            xy6Var.layout(xy6Var.getLeft(), i5, xy6Var.getRight(), measuredHeight2 + i5);
        } else {
            xy6 xy6Var2 = this.f64430n;
            if (xy6Var2.getVisibility() == 0) {
                int measuredHeight3 = xy6Var2.getMeasuredHeight();
                i5 = (measuredHeight + bottom) - measuredHeight3;
                xy6Var2.layout(xy6Var2.getLeft(), i5, xy6Var2.getRight(), measuredHeight3 + i5);
            } else {
                i5 = measuredHeight + bottom;
            }
        }
        LinearLayout linearLayout = this.f64425c;
        int measuredHeight4 = linearLayout.getMeasuredHeight();
        int m27891g = tj8.m27891g(i5 - bottom, measuredHeight4, 2, bottom);
        linearLayout.layout(linearLayout.getLeft(), m27891g, linearLayout.getRight(), measuredHeight4 + m27891g);
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        ImageView imageView;
        super.onMeasure(i, i2);
        if (this.f64417P == 3 || (imageView = this.f64429h) == null) {
            return;
        }
        int m8796M = AbstractC0361gm.m8796M(35.0f) + this.f64427e.getMeasuredHeight() + this.f64428f.getMeasuredHeight() + imageView.getMeasuredHeight();
        int m8796M2 = AbstractC0361gm.m8796M(80.0f);
        int m8796M3 = AbstractC0361gm.m8796M(291.0f);
        v08 v08Var = this.f64422U;
        if (v08Var.f77260w0 - m8796M < m8796M2) {
            setMeasuredDimension(getMeasuredWidth(), m8796M + m8796M2);
        } else {
            setMeasuredDimension(getMeasuredWidth(), Math.min(v08Var.f77260w0, m8796M3));
        }
    }

    /* renamed from: q */
    public final void m25240q() {
        if (this.f64433w != null) {
            return;
        }
        Timer timer = new Timer();
        this.f64433w = timer;
        timer.schedule(new q08(this), 0L, 1000L);
    }

    /* renamed from: r */
    public final void m25241r() {
        try {
            synchronized (this.f64435y) {
                Timer timer = this.f64434x;
                if (timer != null) {
                    timer.cancel();
                    this.f64434x = null;
                }
            }
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    /* renamed from: s */
    public final void m25242s() {
        try {
            synchronized (this.f64435y) {
                Timer timer = this.f64433w;
                if (timer != null) {
                    timer.cancel();
                    this.f64433w = null;
                }
            }
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    /* renamed from: t */
    public final void m25243t() {
        int i;
        Bundle bundle = new Bundle();
        bundle.putString("phone", this.f64423a);
        this.f64415N = true;
        v08 v08Var = this.f64422U;
        v08Var.m29596J1();
        qdd qddVar = new qdd();
        qddVar.phone_number = this.f64423a;
        qddVar.phone_code_hash = this.f64424b;
        i = ((AbstractC1224e) v08Var).currentAccount;
        ConnectionsManager.getInstance(i).sendRequest(qddVar, new t65(this, bundle, qddVar, (byte) 25), 2);
    }

    @Override // p000.bka
    public final void updateColors() {
        try {
            if (this.f64426d == null) {
                return;
            }
            int i = 0;
            while (true) {
                EditTextBoldCursor[] editTextBoldCursorArr = this.f64426d;
                if (i >= editTextBoldCursorArr.length) {
                    return;
                }
                EditTextBoldCursor editTextBoldCursor = editTextBoldCursorArr[i];
                if (editTextBoldCursor != null) {
                    editTextBoldCursor.setCursorColor(w7e.m30898v0(null, w7e.f80937A6, false));
                }
                i++;
            }
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    @Override // p000.p7e
    public final void addColorKeys(HashSet hashSet) {
    }
}
