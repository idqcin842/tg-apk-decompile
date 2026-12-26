package defpackage;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.graphics.Paint;
import android.os.Bundle;
import android.text.SpannableStringBuilder;
import android.util.Base64;
import android.util.Property;
import android.view.KeyEvent;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.SerializedData;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.ActionBar.AlertDialog$Builder;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.Components.EditTextBoldCursor;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class hc6 extends lja implements kk5 {
    public final TextView E;
    public String F;
    public String G;
    public boolean H;
    public Bundle I;
    public boolean J;
    public final hz8 K;
    public final hz8 L;
    public boolean M;
    public final lk5 N;
    public TLRPC.FileLocation O;
    public TLRPC.FileLocation P;
    public final /* synthetic */ sd6 Q;
    public final wr7 a;
    public final wr7 b;
    public final EditTextBoldCursor c;
    public final EditTextBoldCursor d;
    public final z80 e;
    public final e90 f;
    public final x41 h;
    public final ef1 n;
    public final ff1 r;
    public AnimatorSet s;
    public final TextView w;
    public final TextView x;
    public final TextView y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hc6(sd6 sd6Var, Context context) {
        super(context);
        this.Q = sd6Var;
        final byte b = 0;
        this.J = false;
        final byte b2 = 1;
        this.M = true;
        setOrientation(1);
        lk5 lk5Var = new lk5(0, false, false);
        this.N = lk5Var;
        lk5Var.I = true;
        lk5Var.K = false;
        lk5Var.H = false;
        lk5Var.L = false;
        lk5Var.a = sd6Var;
        lk5Var.b = this;
        FrameLayout frameLayout = new FrameLayout(context);
        addView(frameLayout, ame.r(78, 78, 1));
        e90 e90Var = new e90((ckb) null);
        this.f = e90Var;
        z80 z80Var = new z80((byte) 7, context, this);
        this.e = z80Var;
        z80Var.setRoundRadius(nl.M(64.0f));
        e90Var.f(13);
        e90Var.j(5L, null, null, null);
        z80Var.setImageDrawable(e90Var);
        frameLayout.addView(z80Var, ame.c(-1.0f, -1));
        Paint paint = new Paint(1);
        paint.setColor(1426063360);
        x41 x41Var = new x41((Object) this, context, (Object) paint, (byte) 14);
        this.h = x41Var;
        frameLayout.addView(x41Var, ame.c(-1.0f, -1));
        x41Var.setOnClickListener(new View.OnClickListener(this) { // from class: cc6
            public final /* synthetic */ hc6 b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b3 = b;
                hc6 hc6Var = this.b;
                switch (b3) {
                    case 0:
                        ef1 ef1Var = hc6Var.n;
                        hz8 hz8Var = hc6Var.K;
                        hc6Var.N.n(hc6Var.O != null, new va6(hc6Var, (byte) 1), new l1(hc6Var, (byte) 26), 0);
                        hc6Var.M = false;
                        ef1Var.setAnimation(hz8Var);
                        hz8Var.I(0);
                        hz8Var.L(43);
                        ef1Var.d();
                        break;
                    default:
                        if (hc6Var.Q.W.getTag() == null) {
                            hc6Var.c(false);
                            break;
                        }
                        break;
                }
            }
        });
        hz8 hz8Var = new hz8(R.raw.camera, nl.M(70.0f), nl.M(70.0f), false, null);
        this.K = hz8Var;
        this.L = new hz8(R.raw.camera_wait, nl.M(70.0f), nl.M(70.0f), false, null);
        ef1 ef1Var = new ef1((byte) 4, context, this);
        this.n = ef1Var;
        ef1Var.setScaleType(ImageView.ScaleType.CENTER);
        ef1Var.setAnimation(hz8Var);
        ef1Var.setEnabled(false);
        ef1Var.setClickable(false);
        frameLayout.addView(ef1Var, ame.c(-1.0f, -1));
        ef1Var.addOnAttachStateChangeListener(new gc6(this));
        ff1 ff1Var = new ff1((kk5) this, context, (byte) 2);
        this.r = ff1Var;
        ff1Var.setSize(nl.M(30.0f));
        ff1Var.setProgressColor(-1);
        frameLayout.addView(ff1Var, ame.c(-1.0f, -1));
        o(false);
        TextView textView = new TextView(context);
        this.E = textView;
        textView.setText(s76.M0(2131746013, null));
        textView.setTextSize(1, 18.0f);
        textView.setTypeface(nl.o());
        textView.setLineSpacing(nl.M(2.0f), 1.0f);
        textView.setGravity(1);
        addView(textView, ame.t(-2, -2, 1, 8, 12, 8, 0));
        TextView textView2 = new TextView(context);
        this.w = textView2;
        textView2.setText(s76.M0(2131746014, "RegisterText2"));
        textView2.setGravity(1);
        textView2.setTextSize(1, 14.0f);
        textView2.setLineSpacing(nl.M(2.0f), 1.0f);
        addView(textView2, ame.t(-2, -2, 1, 8, 6, 8, 0));
        FrameLayout frameLayout2 = new FrameLayout(context);
        addView(frameLayout2, ame.k(8.0f, 21.0f, 8.0f, 0.0f, -1, -2));
        wr7 wr7Var = new wr7(context, null);
        this.a = wr7Var;
        wr7Var.setText(s76.M0(2131750647, null));
        EditTextBoldCursor editTextBoldCursor = new EditTextBoldCursor(context);
        this.c = editTextBoldCursor;
        editTextBoldCursor.setCursorSize(nl.M(20.0f));
        editTextBoldCursor.setCursorWidth(1.5f);
        editTextBoldCursor.setImeOptions(268435461);
        editTextBoldCursor.setTextSize(1, 17.0f);
        editTextBoldCursor.setMaxLines(1);
        editTextBoldCursor.setInputType(TLObject.FLAG_13);
        editTextBoldCursor.setOnFocusChangeListener(new View.OnFocusChangeListener(this) { // from class: dc6
            public final /* synthetic */ hc6 b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnFocusChangeListener
            public final void onFocusChange(View view, boolean z) {
                float f;
                byte b3 = b;
                hc6 hc6Var = this.b;
                switch (b3) {
                    case 0:
                        wr7 wr7Var2 = hc6Var.a;
                        f = z ? 1.0f : 0.0f;
                        wr7Var2.b(f, f, true);
                        break;
                    default:
                        wr7 wr7Var3 = hc6Var.b;
                        f = z ? 1.0f : 0.0f;
                        wr7Var3.b(f, f, true);
                        break;
                }
            }
        });
        editTextBoldCursor.setBackground(null);
        editTextBoldCursor.setPadding(nl.M(16.0f), nl.M(16.0f), nl.M(16.0f), nl.M(16.0f));
        wr7Var.e(editTextBoldCursor);
        wr7Var.addView(editTextBoldCursor, ame.e(-1, -2, 48));
        editTextBoldCursor.setOnEditorActionListener(new TextView.OnEditorActionListener(this) { // from class: ec6
            public final /* synthetic */ hc6 b;

            {
                this.b = this;
            }

            @Override // android.widget.TextView.OnEditorActionListener
            public final boolean onEditorAction(TextView textView3, int i, KeyEvent keyEvent) {
                byte b3 = b;
                hc6 hc6Var = this.b;
                switch (b3) {
                    case 0:
                        if (i != 5) {
                            return false;
                        }
                        hc6Var.d.requestFocus();
                        return true;
                    default:
                        if (i != 6 && i != 5) {
                            return false;
                        }
                        hc6Var.h(null);
                        return true;
                }
            }
        });
        wr7 wr7Var2 = new wr7(context, null);
        this.b = wr7Var2;
        wr7Var2.setText(s76.M0(2131748776, null));
        EditTextBoldCursor editTextBoldCursor2 = new EditTextBoldCursor(context);
        this.d = editTextBoldCursor2;
        editTextBoldCursor2.setCursorSize(nl.M(20.0f));
        editTextBoldCursor2.setCursorWidth(1.5f);
        editTextBoldCursor2.setImeOptions(268435462);
        editTextBoldCursor2.setTextSize(1, 17.0f);
        editTextBoldCursor2.setMaxLines(1);
        editTextBoldCursor2.setInputType(TLObject.FLAG_13);
        editTextBoldCursor2.setOnFocusChangeListener(new View.OnFocusChangeListener(this) { // from class: dc6
            public final /* synthetic */ hc6 b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnFocusChangeListener
            public final void onFocusChange(View view, boolean z) {
                float f;
                byte b3 = b2;
                hc6 hc6Var = this.b;
                switch (b3) {
                    case 0:
                        wr7 wr7Var22 = hc6Var.a;
                        f = z ? 1.0f : 0.0f;
                        wr7Var22.b(f, f, true);
                        break;
                    default:
                        wr7 wr7Var3 = hc6Var.b;
                        f = z ? 1.0f : 0.0f;
                        wr7Var3.b(f, f, true);
                        break;
                }
            }
        });
        editTextBoldCursor2.setBackground(null);
        editTextBoldCursor2.setPadding(nl.M(16.0f), nl.M(16.0f), nl.M(16.0f), nl.M(16.0f));
        wr7Var2.e(editTextBoldCursor2);
        wr7Var2.addView(editTextBoldCursor2, ame.e(-1, -2, 48));
        editTextBoldCursor2.setOnEditorActionListener(new TextView.OnEditorActionListener(this) { // from class: ec6
            public final /* synthetic */ hc6 b;

            {
                this.b = this;
            }

            @Override // android.widget.TextView.OnEditorActionListener
            public final boolean onEditorAction(TextView textView3, int i, KeyEvent keyEvent) {
                byte b3 = b2;
                hc6 hc6Var = this.b;
                switch (b3) {
                    case 0:
                        if (i != 5) {
                            return false;
                        }
                        hc6Var.d.requestFocus();
                        return true;
                    default:
                        if (i != 6 && i != 5) {
                            return false;
                        }
                        hc6Var.h(null);
                        return true;
                }
            }
        });
        boolean P1 = nl.P1();
        boolean hasFocus = editTextBoldCursor.hasFocus();
        boolean hasFocus2 = editTextBoldCursor2.hasFocus();
        frameLayout2.removeAllViews();
        if (P1) {
            LinearLayout linearLayout = new LinearLayout(sd6Var.getParentActivity());
            linearLayout.setOrientation(0);
            wr7Var.setText(s76.M0(2131750646, null));
            wr7Var2.setText(s76.M0(2131748775, null));
            linearLayout.addView(wr7Var, ame.m(1.0f, 0, -2, 0, 8, 0));
            linearLayout.addView(wr7Var2, ame.m(1.0f, 0, -2, 8, 0, 0));
            frameLayout2.addView(linearLayout);
            if (hasFocus) {
                editTextBoldCursor.requestFocus();
                nl.G3(editTextBoldCursor);
            } else if (hasFocus2) {
                editTextBoldCursor2.requestFocus();
                nl.G3(editTextBoldCursor2);
            }
        } else {
            wr7Var.setText(s76.M0(2131750647, null));
            wr7Var2.setText(s76.M0(2131748776, null));
            frameLayout2.addView(wr7Var, ame.d(-1, -2.0f, 48, 8.0f, 0.0f, 8.0f, 0.0f));
            frameLayout2.addView(wr7Var2, ame.d(-1, -2.0f, 48, 8.0f, 82.0f, 8.0f, 0.0f));
        }
        TextView textView3 = new TextView(context);
        this.x = textView3;
        textView3.setText(s76.M0(2131752546, "CancelRegistration"));
        textView3.setGravity((s76.a0 ? 5 : 3) | 1);
        textView3.setTextSize(1, 14.0f);
        textView3.setLineSpacing(nl.M(2.0f), 1.0f);
        textView3.setPadding(0, nl.M(24.0f), 0, 0);
        textView3.setVisibility(8);
        addView(textView3, ame.t(-2, -2, (s76.a0 ? 5 : 3) | 48, 0, 20, 0, 0));
        textView3.setOnClickListener(new View.OnClickListener(this) { // from class: cc6
            public final /* synthetic */ hc6 b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b3 = b2;
                hc6 hc6Var = this.b;
                switch (b3) {
                    case 0:
                        ef1 ef1Var2 = hc6Var.n;
                        hz8 hz8Var2 = hc6Var.K;
                        hc6Var.N.n(hc6Var.O != null, new va6(hc6Var, (byte) 1), new l1(hc6Var, (byte) 26), 0);
                        hc6Var.M = false;
                        ef1Var2.setAnimation(hz8Var2);
                        hz8Var2.I(0);
                        hz8Var2.L(43);
                        ef1Var2.d();
                        break;
                    default:
                        if (hc6Var.Q.W.getTag() == null) {
                            hc6Var.c(false);
                            break;
                        }
                        break;
                }
            }
        });
        FrameLayout frameLayout3 = new FrameLayout(context);
        addView(frameLayout3, ame.r(-1, -1, 83));
        TextView textView4 = new TextView(context);
        this.y = textView4;
        textView4.setMovementMethod(new jl((byte) 0));
        textView4.setTextSize(1, nl.P1() ? 13.0f : 14.0f);
        textView4.setLineSpacing(nl.M(2.0f), 1.0f);
        textView4.setGravity(16);
        frameLayout3.addView(textView4, ame.d(-2, 56.0f, 83, 14.0f, 0.0f, 70.0f, 32.0f));
        efb.f(textView4);
        String M0 = s76.M0(2131743725, "TermsOfServiceLogin");
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(M0);
        int indexOf = M0.indexOf(42);
        int lastIndexOf = M0.lastIndexOf(42);
        if (indexOf != -1 && lastIndexOf != -1 && indexOf != lastIndexOf) {
            spannableStringBuilder.replace(lastIndexOf, lastIndexOf + 1, (CharSequence) "");
            spannableStringBuilder.replace(indexOf, indexOf + 1, (CharSequence) "");
            spannableStringBuilder.setSpan(new xz0(this, (byte) 9), indexOf, lastIndexOf - 1, 33);
        }
        textView4.setText(spannableStringBuilder);
    }

    @Override // defpackage.kk5
    public final void V(TLRPC.InputFile inputFile, TLRPC.InputFile inputFile2, double d, String str, TLRPC.PhotoSize photoSize, TLRPC.PhotoSize photoSize2, boolean z, TLRPC.VideoSize videoSize) {
        nl.e3(new lp5(this, photoSize2, photoSize, (byte) 23));
    }

    @Override // defpackage.lja
    public final boolean b() {
        return true;
    }

    @Override // defpackage.lja
    public final boolean c(boolean z) {
        byte b = 0;
        sd6 sd6Var = this.Q;
        if (z) {
            sd6Var.v1(true, true);
            this.J = false;
            this.I = null;
            return true;
        }
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(sd6Var.getParentActivity());
        String M0 = s76.M0(2131742381, null);
        sd sdVar = alertDialog$Builder.a;
        sdVar.S = M0;
        sdVar.U = s76.M0(2131754065, "AreYouSureRegistration");
        alertDialog$Builder.g(s76.M0(2131744373, "Stop"), new bc6(this, b));
        alertDialog$Builder.j(s76.M0(2131751729, "Continue"), null);
        sd6Var.showDialog(sdVar);
        return false;
    }

    @Override // defpackage.lja
    public final void d() {
        this.J = false;
    }

    @Override // defpackage.kk5
    public final boolean f() {
        return true;
    }

    @Override // defpackage.kk5
    public za8 getCloseIntoObject() {
        return null;
    }

    @Override // defpackage.lja
    public String getHeaderName() {
        return s76.M0(2131742243, "YourName");
    }

    @Override // defpackage.kk5
    public String getInitialSearchString() {
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.lja
    public final void h(String str) {
        TLRPC.TL_auth_signUp tL_auth_signUp;
        int i;
        if (this.J) {
            return;
        }
        sd6 sd6Var = this.Q;
        TLRPC.TL_help_termsOfService tL_help_termsOfService = sd6Var.s0;
        if (tL_help_termsOfService != null && tL_help_termsOfService.popup) {
            p(true);
            return;
        }
        EditTextBoldCursor editTextBoldCursor = this.c;
        if (editTextBoldCursor.length() == 0) {
            sd6.B1(this.a, true);
            return;
        }
        this.J = true;
        boolean z = this.H;
        EditTextBoldCursor editTextBoldCursor2 = this.d;
        if (z) {
            TLRPC.TL_auth_firebasePnvSignUp tL_auth_firebasePnvSignUp = new TLRPC.TL_auth_firebasePnvSignUp();
            tL_auth_firebasePnvSignUp.first_name = editTextBoldCursor.getText().toString();
            tL_auth_firebasePnvSignUp.last_name = editTextBoldCursor2.getText().toString();
            tL_auth_signUp = tL_auth_firebasePnvSignUp;
        } else {
            TLRPC.TL_auth_signUp tL_auth_signUp2 = new TLRPC.TL_auth_signUp();
            tL_auth_signUp2.phone_code_hash = this.G;
            tL_auth_signUp2.phone_number = this.F;
            tL_auth_signUp2.first_name = editTextBoldCursor.getText().toString();
            tL_auth_signUp2.last_name = editTextBoldCursor2.getText().toString();
            tL_auth_signUp = tL_auth_signUp2;
        }
        sd6Var.y1(0, true);
        i = ((e) sd6Var).currentAccount;
        ConnectionsManager.getInstance(i).sendRequestTyped(tL_auth_signUp, new oc((byte) 0), new sp4((Object) this, (byte) 16), 10);
    }

    @Override // defpackage.lja
    public final void j() {
        TextView textView = this.y;
        if (textView != null) {
            if (this.Q.f) {
                textView.setAlpha(1.0f);
            } else {
                textView.setAlpha(0.0f);
                textView.animate().alpha(1.0f).setDuration(200L).setStartDelay(300L).setInterpolator(nl.F).start();
            }
        }
        EditTextBoldCursor editTextBoldCursor = this.c;
        if (editTextBoldCursor != null) {
            editTextBoldCursor.requestFocus();
            editTextBoldCursor.setSelection(editTextBoldCursor.length());
            nl.G3(editTextBoldCursor);
        }
        nl.f3(new va6(this, (byte) 3), sd6.A0);
    }

    @Override // defpackage.lja
    public final void k(Bundle bundle) {
        byte[] decode;
        Bundle bundle2 = bundle.getBundle("registerview_params");
        this.I = bundle2;
        if (bundle2 != null) {
            m(bundle2, true);
        }
        try {
            String string = bundle.getString("terms");
            if (string != null && (decode = Base64.decode(string, 0)) != null) {
                SerializedData serializedData = new SerializedData(decode);
                this.Q.s0 = TLRPC.TL_help_termsOfService.TLdeserialize(serializedData, serializedData.readInt32(false), false);
                serializedData.cleanup();
            }
        } catch (Exception e) {
            f84.g(e);
        }
        String string2 = bundle.getString("registerview_first");
        if (string2 != null) {
            this.c.setText(string2);
        }
        String string3 = bundle.getString("registerview_last");
        if (string3 != null) {
            this.d.setText(string3);
        }
    }

    @Override // defpackage.lja
    public final void l(Bundle bundle) {
        String obj = this.c.getText().toString();
        if (obj.length() != 0) {
            bundle.putString("registerview_first", obj);
        }
        String obj2 = this.d.getText().toString();
        if (obj2.length() != 0) {
            bundle.putString("registerview_last", obj2);
        }
        sd6 sd6Var = this.Q;
        TLRPC.TL_help_termsOfService tL_help_termsOfService = sd6Var.s0;
        if (tL_help_termsOfService != null) {
            SerializedData serializedData = new SerializedData(tL_help_termsOfService.getObjectSize());
            sd6Var.s0.serializeToStream(serializedData);
            bundle.putString("terms", Base64.encodeToString(serializedData.toByteArray(), 0));
            serializedData.cleanup();
        }
        Bundle bundle2 = this.I;
        if (bundle2 != null) {
            bundle.putBundle("registerview_params", bundle2);
        }
    }

    @Override // defpackage.lja
    public final void m(Bundle bundle, boolean z) {
        if (bundle == null) {
            return;
        }
        this.c.setText("");
        this.d.setText("");
        this.F = bundle.getString("phoneFormated");
        this.G = bundle.getString("phoneHash");
        this.H = bundle.getBoolean("fromFirebasePhoneNumberVerification");
        this.I = bundle;
    }

    public final void n() {
        this.y.animate().alpha(0.0f).setDuration(150L).setStartDelay(0L).setInterpolator(nl.G).start();
    }

    public final void o(boolean z) {
        ef1 ef1Var = this.n;
        if (ef1Var == null) {
            return;
        }
        AnimatorSet animatorSet = this.s;
        if (animatorSet != null) {
            animatorSet.cancel();
            this.s = null;
        }
        ff1 ff1Var = this.r;
        if (!z) {
            ef1Var.setAlpha(1.0f);
            ef1Var.setVisibility(0);
            ff1Var.setAlpha(0.0f);
            ff1Var.setVisibility(4);
            return;
        }
        this.s = new AnimatorSet();
        ef1Var.setVisibility(0);
        AnimatorSet animatorSet2 = this.s;
        Property property = View.ALPHA;
        animatorSet2.playTogether(ObjectAnimator.ofFloat(ef1Var, (Property<ef1, Float>) property, 1.0f), ObjectAnimator.ofFloat(ff1Var, (Property<ff1, Float>) property, 0.0f));
        this.s.setDuration(180L);
        this.s.addListener(new cp4((Object) this, (byte) 19));
        this.s.start();
    }

    public final void p(boolean z) {
        sd6 sd6Var = this.Q;
        if (sd6Var.s0 == null) {
            return;
        }
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(sd6Var.getParentActivity());
        String M0 = s76.M0(2131743726, "TermsOfService");
        sd sdVar = alertDialog$Builder.a;
        sdVar.S = M0;
        if (z) {
            alertDialog$Builder.j(s76.M0(2131754712, "Accept"), new bc6(this, (byte) 1));
            alertDialog$Builder.g(s76.M0(2131751562, "Decline"), new bc6(this, (byte) 2));
        } else {
            alertDialog$Builder.j(s76.M0(2131747506, "OK"), null);
        }
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(sd6Var.s0.text);
        w07.b(spannableStringBuilder, sd6Var.s0.entities, false, false, false, false, 0);
        sdVar.U = spannableStringBuilder;
        sd6Var.showDialog(sdVar);
    }

    @Override // defpackage.lja
    public final void updateColors() {
        this.f.invalidateSelf();
        int i = gkb.G6;
        this.E.setTextColor(gkb.x0(null, i, false));
        int i2 = gkb.D6;
        this.w.setTextColor(gkb.x0(null, i2, false));
        int x0 = gkb.x0(null, i, false);
        EditTextBoldCursor editTextBoldCursor = this.c;
        editTextBoldCursor.setTextColor(x0);
        int i3 = gkb.l6;
        editTextBoldCursor.setCursorColor(gkb.x0(null, i3, false));
        int x02 = gkb.x0(null, i, false);
        EditTextBoldCursor editTextBoldCursor2 = this.d;
        editTextBoldCursor2.setTextColor(x02);
        editTextBoldCursor2.setCursorColor(gkb.x0(null, i3, false));
        this.x.setTextColor(gkb.x0(null, gkb.q6, false));
        int x03 = gkb.x0(null, i2, false);
        TextView textView = this.y;
        textView.setTextColor(x03);
        textView.setLinkTextColor(gkb.x0(null, gkb.J6, false));
        this.a.f();
        this.b.f();
    }

    @Override // defpackage.kk5
    public final boolean y() {
        return false;
    }

    @Override // defpackage.kk5
    public final void I(float f) {
    }

    @Override // defpackage.kk5
    public final void U() {
    }

    @Override // defpackage.kk5
    public final void N(boolean z, boolean z2) {
    }
}
