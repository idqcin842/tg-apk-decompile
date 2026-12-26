package defpackage;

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
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_account;
import org.telegram.ui.ActionBar.AlertDialog$Builder;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.Components.EditTextBoldCursor;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class oy7 extends lja implements vk7, zjb {
    public int E;
    public int F;
    public double G;
    public double H;
    public boolean I;
    public boolean J;
    public boolean K;
    public String L;
    public final int M;
    public int N;
    public String O;
    public int P;
    public int Q;
    public final /* synthetic */ sy7 R;
    public String a;
    public String b;
    public final LinearLayout c;
    public EditTextBoldCursor[] d;
    public final TextView e;
    public final TextView f;
    public final ImageView h;
    public final vb n;
    public final vb r;
    public final py7 s;
    public Timer w;
    public Timer x;
    public final Object y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public oy7(sy7 sy7Var, Context context, int i) {
        super(context);
        float f;
        this.R = sy7Var;
        this.y = new Object();
        this.E = 60000;
        this.F = 15000;
        this.L = "";
        this.O = "*";
        this.M = i;
        setOrientation(1);
        TextView textView = new TextView(context);
        this.e = textView;
        int i2 = gkb.D6;
        elb.W(textView, i2, null);
        textView.setTextSize(1, 14.0f);
        textView.setLineSpacing(nl.M(2.0f), 1.0f);
        TextView textView2 = new TextView(context);
        this.f = textView2;
        int i3 = gkb.G6;
        op2.s(textView2, i3, null, 1, 18.0f);
        textView2.setGravity(s76.a0 ? 5 : 3);
        textView2.setLineSpacing(nl.M(2.0f), 1.0f);
        textView2.setGravity(49);
        if (i == 3) {
            textView.setGravity((s76.a0 ? 5 : 3) | 48);
            FrameLayout frameLayout = new FrameLayout(context);
            addView(frameLayout, ame.r(-2, -2, s76.a0 ? 5 : 3));
            ImageView k = xf4.k(context, R.drawable.phone_activate);
            boolean z = s76.a0;
            if (z) {
                f = 2.0f;
                frameLayout.addView(k, ame.d(64, 76.0f, 19, 2.0f, 2.0f, 0.0f, 0.0f));
                frameLayout.addView(textView, ame.d(-1, -2.0f, s76.a0 ? 5 : 3, 82.0f, 0.0f, 0.0f, 0.0f));
            } else {
                f = 2.0f;
                frameLayout.addView(textView, ame.d(-1, -2.0f, z ? 5 : 3, 0.0f, 0.0f, 82.0f, 0.0f));
                frameLayout.addView(k, ame.d(64, 76.0f, 21, 0.0f, 2.0f, 0.0f, 2.0f));
            }
        } else {
            f = 2.0f;
            textView.setGravity(49);
            FrameLayout frameLayout2 = new FrameLayout(context);
            addView(frameLayout2, ame.r(-2, -2, 49));
            if (i == 1) {
                ImageView k2 = xf4.k(context, R.drawable.sms_devices);
                PorterDuff.Mode mode = PorterDuff.Mode.MULTIPLY;
                elb.r(k2, i3, null, mode);
                frameLayout2.addView(k2, ame.d(-2, -2.0f, 51, 0.0f, 0.0f, 0.0f, 0.0f));
                ImageView imageView = new ImageView(context);
                this.h = imageView;
                imageView.setImageResource(R.drawable.sms_bubble);
                elb.r(imageView, gkb.P9, null, mode);
                frameLayout2.addView(imageView, ame.d(-2, -2.0f, 51, 0.0f, 0.0f, 0.0f, 0.0f));
                textView2.setText(s76.M0(2131745245, null));
            } else {
                ImageView imageView2 = new ImageView(context);
                this.h = imageView2;
                imageView2.setImageResource(R.drawable.sms_code);
                elb.r(imageView2, gkb.P9, null, PorterDuff.Mode.MULTIPLY);
                frameLayout2.addView(imageView2, ame.d(-2, -2.0f, 51, 0.0f, 0.0f, 0.0f, 0.0f));
                textView2.setText(s76.M0(2131745239, null));
            }
            addView(textView2, ame.t(-2, -2, 49, 0, 18, 0, 0));
            addView(textView, ame.t(-2, -2, 49, 0, 17, 0, 0));
        }
        LinearLayout linearLayout = new LinearLayout(context);
        this.c = linearLayout;
        linearLayout.setOrientation(0);
        addView(linearLayout, ame.r(-2, 36, 1));
        if (i == 3) {
            linearLayout.setVisibility(8);
        }
        vb vbVar = new vb(context, (byte) 27);
        this.n = vbVar;
        elb.W(vbVar, i2, null);
        vbVar.setLineSpacing(nl.M(f), 1.0f);
        if (i == 3) {
            vbVar.setTextSize(1, 14.0f);
            addView(vbVar, ame.r(-2, -2, s76.a0 ? 5 : 3));
            py7 py7Var = new py7(context);
            Paint paint = new Paint();
            py7Var.a = paint;
            Paint paint2 = new Paint();
            py7Var.b = paint2;
            paint.setColor(gkb.x0(null, gkb.Vi, false));
            paint2.setColor(gkb.x0(null, gkb.Wi, false));
            this.s = py7Var;
            vbVar.setGravity(s76.a0 ? 5 : 3);
            addView(py7Var, ame.k(0.0f, 12.0f, 0.0f, 0.0f, -1, 3));
        } else {
            vbVar.setPadding(0, nl.M(f), 0, nl.M(10.0f));
            vbVar.setTextSize(1, 15.0f);
            vbVar.setGravity(49);
            addView(vbVar, ame.r(-2, -2, 49));
        }
        vb vbVar2 = new vb(context, (byte) 28);
        this.r = vbVar2;
        elb.W(vbVar2, gkb.q6, null);
        vbVar2.setLineSpacing(nl.M(f), 1.0f);
        vbVar2.setPadding(0, nl.M(f), 0, nl.M(10.0f));
        vbVar2.setTextSize(1, 15.0f);
        vbVar2.setGravity(49);
        if (i == 1) {
            vbVar2.setText(s76.M0(2131751401, null));
        } else {
            vbVar2.setText(s76.M0(2131751407, null));
        }
        addView(vbVar2, ame.r(-2, -2, 49));
        vbVar2.setOnClickListener(new g37(this, (byte) 9));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public String getCode() {
        if (this.d == null) {
            return "";
        }
        StringBuilder sb = new StringBuilder();
        int i = 0;
        while (true) {
            EditTextBoldCursor[] editTextBoldCursorArr = this.d;
            if (i >= editTextBoldCursorArr.length) {
                return sb.toString();
            }
            sb.append(v48.i(editTextBoldCursorArr[i].getText().toString(), false));
            i++;
        }
    }

    @Override // defpackage.lja
    public final boolean b() {
        return true;
    }

    @Override // defpackage.lja
    public final boolean c(boolean z) {
        int i;
        sy7 sy7Var = this.R;
        byte b = 0;
        if (!z) {
            AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(sy7Var.getParentActivity());
            String M0 = s76.M0(R.string.AppName, null);
            sd sdVar = alertDialog$Builder.a;
            sdVar.S = M0;
            sdVar.U = s76.M0(2131744355, null);
            alertDialog$Builder.j(s76.M0(2131751729, null), null);
            alertDialog$Builder.g(s76.M0(2131744373, null), new jy7(this, b));
            sy7Var.showDialog(sdVar);
            return false;
        }
        TLRPC.TL_auth_cancelCode tL_auth_cancelCode = new TLRPC.TL_auth_cancelCode();
        tL_auth_cancelCode.phone_number = this.a;
        tL_auth_cancelCode.phone_code_hash = this.b;
        i = ((e) sy7Var).currentAccount;
        ConnectionsManager.getInstance(i).sendRequest(tL_auth_cancelCode, new ic2(b), 2);
        r();
        q();
        int i2 = this.M;
        if (i2 == 2) {
            nl.A3(false);
            zk7.e().n(this, zk7.l4);
        } else if (i2 == 3) {
            nl.z3(false);
            zk7.e().n(this, zk7.m4);
        }
        this.J = false;
        return true;
    }

    @Override // defpackage.lja
    public final void d() {
        this.K = false;
    }

    @Override // defpackage.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        EditTextBoldCursor[] editTextBoldCursorArr;
        if (!this.J || (editTextBoldCursorArr = this.d) == null) {
            return;
        }
        if (i == zk7.l4) {
            editTextBoldCursorArr[0].setText(String.valueOf(objArr[0]));
            h(null);
        } else if (i == zk7.m4) {
            String valueOf = String.valueOf(objArr[0]);
            if (nl.x(this.O, valueOf)) {
                this.I = true;
                this.d[0].setText(valueOf);
                this.I = false;
                h(null);
            }
        }
    }

    @Override // defpackage.lja
    public final void e() {
        int i = this.M;
        if (i == 2) {
            nl.A3(false);
            zk7.e().n(this, zk7.l4);
        } else if (i == 3) {
            nl.z3(false);
            zk7.e().n(this, zk7.m4);
        }
        this.J = false;
        r();
        q();
    }

    @Override // defpackage.lja
    public final void h(String str) {
        int i;
        if (this.K) {
            return;
        }
        String code = getCode();
        if (TextUtils.isEmpty(code)) {
            nl.B3(this.c);
            return;
        }
        this.K = true;
        byte b = 3;
        int i2 = this.M;
        if (i2 == 2) {
            nl.A3(false);
            zk7.e().n(this, zk7.l4);
        } else if (i2 == 3) {
            nl.z3(false);
            zk7.e().n(this, zk7.m4);
        }
        this.J = false;
        sy7 sy7Var = this.R;
        sy7Var.Q1(true, true);
        TL_account.verifyPhone verifyphone = new TL_account.verifyPhone();
        verifyphone.phone_number = this.a;
        verifyphone.phone_code = code;
        verifyphone.phone_code_hash = this.b;
        r();
        sy7Var.B1();
        i = ((e) sy7Var).currentAccount;
        ConnectionsManager.getInstance(i).sendRequest(verifyphone, new kh7(this, verifyphone, b), 2);
    }

    @Override // defpackage.lja
    public final void j() {
        LinearLayout linearLayout = this.c;
        if (linearLayout == null || linearLayout.getVisibility() != 0) {
            return;
        }
        for (int length = this.d.length - 1; length >= 0; length--) {
            if (length == 0 || this.d[length].length() != 0) {
                this.d[length].requestFocus();
                EditTextBoldCursor editTextBoldCursor = this.d[length];
                editTextBoldCursor.setSelection(editTextBoldCursor.length());
                nl.G3(this.d[length]);
                return;
            }
        }
    }

    @Override // defpackage.lja
    public final void m(Bundle bundle, boolean z) {
        int i;
        int i2;
        if (bundle != null) {
            this.J = true;
            int i3 = this.M;
            if (i3 == 2) {
                nl.A3(true);
                zk7.e().a(this, zk7.l4);
            } else if (i3 == 3) {
                nl.z3(true);
                zk7.e().a(this, zk7.m4);
            }
            this.a = bundle.getString("phone");
            this.b = bundle.getString("phoneHash");
            int i4 = bundle.getInt("timeout");
            this.E = i4;
            this.Q = i4;
            this.N = bundle.getInt("nextType");
            this.O = bundle.getString("pattern");
            int i5 = bundle.getInt("length");
            this.P = i5;
            if (i5 == 0) {
                i5 = 5;
                this.P = 5;
            }
            EditTextBoldCursor[] editTextBoldCursorArr = this.d;
            CharSequence charSequence = "";
            if (editTextBoldCursorArr != null && editTextBoldCursorArr.length == i5) {
                int i6 = 0;
                while (true) {
                    EditTextBoldCursor[] editTextBoldCursorArr2 = this.d;
                    if (i6 >= editTextBoldCursorArr2.length) {
                        break;
                    }
                    editTextBoldCursorArr2[i6].setText("");
                    i6++;
                }
            } else {
                this.d = new EditTextBoldCursor[i5];
                final int i7 = 0;
                while (i7 < this.P) {
                    this.d[i7] = new EditTextBoldCursor(getContext());
                    EditTextBoldCursor editTextBoldCursor = this.d[i7];
                    int i8 = gkb.G6;
                    elb.W(editTextBoldCursor, i8, null);
                    elb.u(this.d[i7], i8, null);
                    this.d[i7].setCursorSize(nl.M(20.0f));
                    this.d[i7].setCursorWidth(1.5f);
                    Drawable mutate = getResources().getDrawable(R.drawable.search_dark_activated).mutate();
                    elb.w(this, mutate, gkb.l6, null, PorterDuff.Mode.MULTIPLY);
                    this.d[i7].setBackgroundDrawable(mutate);
                    this.d[i7].setImeOptions(268435461);
                    this.d[i7].setTextSize(1, 20.0f);
                    this.d[i7].setMaxLines(1);
                    this.d[i7].setTypeface(nl.o());
                    this.d[i7].setPadding(0, 0, 0, 0);
                    this.d[i7].setGravity(49);
                    EditTextBoldCursor[] editTextBoldCursorArr3 = this.d;
                    if (i3 == 3) {
                        editTextBoldCursorArr3[i7].setEnabled(false);
                        this.d[i7].setInputType(0);
                        this.d[i7].setVisibility(8);
                    } else {
                        editTextBoldCursorArr3[i7].setInputType(3);
                    }
                    this.c.addView(this.d[i7], ame.t(34, 36, 1, 0, 0, i7 != this.P - 1 ? 7 : 0, 0));
                    this.d[i7].addTextChangedListener(new ly7(this, i7));
                    this.d[i7].setOnKeyListener(new View.OnKeyListener() { // from class: ky7
                        @Override // android.view.View.OnKeyListener
                        public final boolean onKey(View view, int i9, KeyEvent keyEvent) {
                            if (i9 != 67) {
                                return false;
                            }
                            oy7 oy7Var = oy7.this;
                            EditTextBoldCursor[] editTextBoldCursorArr4 = oy7Var.d;
                            int i10 = i7;
                            if (editTextBoldCursorArr4[i10].length() != 0 || i10 <= 0) {
                                return false;
                            }
                            int i11 = i10 - 1;
                            EditTextBoldCursor editTextBoldCursor2 = oy7Var.d[i11];
                            editTextBoldCursor2.setSelection(editTextBoldCursor2.length());
                            oy7Var.d[i11].requestFocus();
                            oy7Var.d[i11].dispatchKeyEvent(keyEvent);
                            return true;
                        }
                    });
                    this.d[i7].setOnEditorActionListener(new r6(this, (byte) 17));
                    i7++;
                }
            }
            py7 py7Var = this.s;
            if (py7Var != null) {
                py7Var.setVisibility(this.N != 0 ? 0 : 8);
            }
            if (this.a == null) {
                return;
            }
            String k = eqb.k(new StringBuilder("+"), this.a, v48.g());
            if (i3 == 2) {
                charSequence = nl.U2(s76.a0("SentSmsCode", null, 2131745240, s76.a(k)));
            } else if (i3 == 3) {
                charSequence = nl.U2(s76.a0("SentCallCode", null, 2131745243, s76.a(k)));
            } else if (i3 == 4) {
                charSequence = nl.U2(s76.a0("SentCallOnly", null, 2131745242, s76.a(k)));
            }
            this.e.setText(charSequence);
            EditTextBoldCursor[] editTextBoldCursorArr4 = this.d;
            if (i3 != 3) {
                nl.G3(editTextBoldCursorArr4[0]);
                this.d[0].requestFocus();
            } else {
                nl.v1(editTextBoldCursorArr4[0]);
            }
            r();
            q();
            this.G = System.currentTimeMillis();
            vb vbVar = this.r;
            vb vbVar2 = this.n;
            if (i3 == 3) {
                int i9 = this.N;
                i = 2;
                if (i9 == 4 || i9 == 2) {
                    vbVar.setVisibility(8);
                    vbVar2.setVisibility(0);
                    int i10 = this.N;
                    if (i10 == 4) {
                        vbVar2.setText(s76.a0("CallText", null, 2131752575, 1, 0));
                    } else if (i10 == 2) {
                        vbVar2.setText(s76.a0("SmsText", null, 2131744903, 1, 0));
                    }
                    p();
                    return;
                }
            } else {
                i = 2;
            }
            if (i3 == i) {
                int i11 = this.N;
                i2 = 0;
                if (i11 == 4 || i11 == 3) {
                    Object[] objArr = new Object[i];
                    objArr[0] = 2;
                    objArr[1] = 0;
                    vbVar2.setText(s76.a0("CallText", null, 2131752575, objArr));
                    vbVar.setVisibility(this.E < 1000 ? 0 : 8);
                    vbVar2.setVisibility(this.E < 1000 ? 8 : 0);
                    p();
                    return;
                }
            } else {
                i2 = 0;
            }
            if (i3 != 4 || this.N != 2) {
                vbVar2.setVisibility(8);
                vbVar.setVisibility(8);
                o();
                return;
            }
            Object[] objArr2 = new Object[2];
            objArr2[i2] = 2;
            objArr2[1] = 0;
            vbVar2.setText(s76.a0("SmsText", null, 2131744903, objArr2));
            vbVar.setVisibility(this.E < 1000 ? i2 : 8);
            vbVar2.setVisibility(this.E < 1000 ? 8 : i2);
            p();
        }
    }

    public final void o() {
        if (this.x != null) {
            return;
        }
        this.F = 15000;
        this.x = new Timer();
        this.H = System.currentTimeMillis();
        this.x.schedule(new ds3(this, (byte) 2), 0L, 1000L);
    }

    @Override // android.widget.LinearLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int i5;
        super.onLayout(z, i, i2, i3, i4);
        if (this.M == 3 || this.h == null) {
            return;
        }
        int bottom = this.e.getBottom();
        int measuredHeight = getMeasuredHeight() - bottom;
        vb vbVar = this.r;
        if (vbVar.getVisibility() == 0) {
            int measuredHeight2 = vbVar.getMeasuredHeight();
            i5 = (measuredHeight + bottom) - measuredHeight2;
            vbVar.layout(vbVar.getLeft(), i5, vbVar.getRight(), measuredHeight2 + i5);
        } else {
            vb vbVar2 = this.n;
            if (vbVar2.getVisibility() == 0) {
                int measuredHeight3 = vbVar2.getMeasuredHeight();
                i5 = (measuredHeight + bottom) - measuredHeight3;
                vbVar2.layout(vbVar2.getLeft(), i5, vbVar2.getRight(), measuredHeight3 + i5);
            } else {
                i5 = measuredHeight + bottom;
            }
        }
        LinearLayout linearLayout = this.c;
        int measuredHeight4 = linearLayout.getMeasuredHeight();
        int f = bi8.f(i5 - bottom, measuredHeight4, 2, bottom);
        linearLayout.layout(linearLayout.getLeft(), f, linearLayout.getRight(), measuredHeight4 + f);
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        ImageView imageView;
        super.onMeasure(i, i2);
        if (this.M == 3 || (imageView = this.h) == null) {
            return;
        }
        int M = nl.M(35.0f) + this.e.getMeasuredHeight() + this.f.getMeasuredHeight() + imageView.getMeasuredHeight();
        int M2 = nl.M(80.0f);
        int M3 = nl.M(291.0f);
        sy7 sy7Var = this.R;
        if (sy7Var.t0 - M < M2) {
            setMeasuredDimension(getMeasuredWidth(), M + M2);
        } else {
            setMeasuredDimension(getMeasuredWidth(), Math.min(sy7Var.t0, M3));
        }
    }

    public final void p() {
        if (this.w != null) {
            return;
        }
        Timer timer = new Timer();
        this.w = timer;
        timer.schedule(new ny7(this), 0L, 1000L);
    }

    public final void q() {
        try {
            synchronized (this.y) {
                Timer timer = this.x;
                if (timer != null) {
                    timer.cancel();
                    this.x = null;
                }
            }
        } catch (Exception e) {
            f84.g(e);
        }
    }

    public final void r() {
        try {
            synchronized (this.y) {
                Timer timer = this.w;
                if (timer != null) {
                    timer.cancel();
                    this.w = null;
                }
            }
        } catch (Exception e) {
            f84.g(e);
        }
    }

    public final void s() {
        int i;
        Bundle bundle = new Bundle();
        bundle.putString("phone", this.a);
        this.K = true;
        sy7 sy7Var = this.R;
        sy7Var.B1();
        TLRPC.TL_auth_resendCode tL_auth_resendCode = new TLRPC.TL_auth_resendCode();
        tL_auth_resendCode.phone_number = this.a;
        tL_auth_resendCode.phone_code_hash = this.b;
        i = ((e) sy7Var).currentAccount;
        ConnectionsManager.getInstance(i).sendRequest(tL_auth_resendCode, new y25(this, bundle, tL_auth_resendCode, (byte) 25), 2);
    }

    @Override // defpackage.lja
    public final void updateColors() {
        try {
            if (this.d == null) {
                return;
            }
            int i = 0;
            while (true) {
                EditTextBoldCursor[] editTextBoldCursorArr = this.d;
                if (i >= editTextBoldCursorArr.length) {
                    return;
                }
                EditTextBoldCursor editTextBoldCursor = editTextBoldCursorArr[i];
                if (editTextBoldCursor != null) {
                    editTextBoldCursor.setCursorColor(gkb.x0(null, gkb.G6, false));
                }
                i++;
            }
        } catch (Exception e) {
            f84.g(e);
        }
    }

    @Override // defpackage.zjb
    public final void addColorKeys(HashSet hashSet) {
    }
}
