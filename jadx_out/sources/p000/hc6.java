package p000;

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
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.Components.EditTextBoldCursor;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.SerializedData;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class hc6 extends lja implements kk5 {

    /* renamed from: E */
    public final TextView f26603E;

    /* renamed from: F */
    public String f26604F;

    /* renamed from: G */
    public String f26605G;

    /* renamed from: H */
    public boolean f26606H;

    /* renamed from: I */
    public Bundle f26607I;

    /* renamed from: J */
    public boolean f26608J;

    /* renamed from: K */
    public final hz8 f26609K;

    /* renamed from: L */
    public final hz8 f26610L;

    /* renamed from: M */
    public boolean f26611M;

    /* renamed from: N */
    public final lk5 f26612N;

    /* renamed from: O */
    public TLRPC.FileLocation f26613O;

    /* renamed from: P */
    public TLRPC.FileLocation f26614P;

    /* renamed from: Q */
    public final /* synthetic */ sd6 f26615Q;

    /* renamed from: a */
    public final wr7 f26616a;

    /* renamed from: b */
    public final wr7 f26617b;

    /* renamed from: c */
    public final EditTextBoldCursor f26618c;

    /* renamed from: d */
    public final EditTextBoldCursor f26619d;

    /* renamed from: e */
    public final z80 f26620e;

    /* renamed from: f */
    public final e90 f26621f;

    /* renamed from: h */
    public final x41 f26622h;

    /* renamed from: n */
    public final ef1 f26623n;

    /* renamed from: r */
    public final ff1 f26624r;

    /* renamed from: s */
    public AnimatorSet f26625s;

    /* renamed from: w */
    public final TextView f26626w;

    /* renamed from: x */
    public final TextView f26627x;

    /* renamed from: y */
    public final TextView f26628y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hc6(sd6 sd6Var, Context context) {
        super(context);
        this.f26615Q = sd6Var;
        final byte b = 0;
        this.f26608J = false;
        final byte b2 = 1;
        this.f26611M = true;
        setOrientation(1);
        lk5 lk5Var = new lk5(0, false, false);
        this.f26612N = lk5Var;
        lk5Var.f39642I = true;
        lk5Var.f39644K = false;
        lk5Var.f39641H = false;
        lk5Var.f39645L = false;
        lk5Var.f39658a = sd6Var;
        lk5Var.f39659b = this;
        FrameLayout frameLayout = new FrameLayout(context);
        addView(frameLayout, ame.m1251r(78, 78, 1));
        e90 e90Var = new e90((ckb) null);
        this.f26621f = e90Var;
        z80 z80Var = new z80((byte) 7, context, this);
        this.f26620e = z80Var;
        z80Var.setRoundRadius(AbstractC1097nl.m16645M(64.0f));
        e90Var.m6255f(13);
        e90Var.m6259j(5L, null, null, null);
        z80Var.setImageDrawable(e90Var);
        frameLayout.addView(z80Var, ame.m1236c(-1.0f, -1));
        Paint paint = new Paint(1);
        paint.setColor(1426063360);
        x41 x41Var = new x41((Object) this, context, (Object) paint, (byte) 14);
        this.f26622h = x41Var;
        frameLayout.addView(x41Var, ame.m1236c(-1.0f, -1));
        x41Var.setOnClickListener(new View.OnClickListener(this) { // from class: cc6

            /* renamed from: b */
            public final /* synthetic */ hc6 f8082b;

            {
                this.f8082b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b3 = b;
                hc6 hc6Var = this.f8082b;
                switch (b3) {
                    case 0:
                        ef1 ef1Var = hc6Var.f26623n;
                        hz8 hz8Var = hc6Var.f26609K;
                        hc6Var.f26612N.m15004n(hc6Var.f26613O != null, new va6(hc6Var, (byte) 1), new DialogInterfaceOnDismissListenerC1003l1(hc6Var, (byte) 26), 0);
                        hc6Var.f26611M = false;
                        ef1Var.setAnimation(hz8Var);
                        hz8Var.m11200I(0);
                        hz8Var.m11203L(43);
                        ef1Var.m14529d();
                        break;
                    default:
                        if (hc6Var.f26615Q.f66356W.getTag() == null) {
                            hc6Var.mo754c(false);
                            break;
                        }
                        break;
                }
            }
        });
        hz8 hz8Var = new hz8(R.raw.camera, AbstractC1097nl.m16645M(70.0f), AbstractC1097nl.m16645M(70.0f), false, null);
        this.f26609K = hz8Var;
        this.f26610L = new hz8(R.raw.camera_wait, AbstractC1097nl.m16645M(70.0f), AbstractC1097nl.m16645M(70.0f), false, null);
        ef1 ef1Var = new ef1((byte) 4, context, this);
        this.f26623n = ef1Var;
        ef1Var.setScaleType(ImageView.ScaleType.CENTER);
        ef1Var.setAnimation(hz8Var);
        ef1Var.setEnabled(false);
        ef1Var.setClickable(false);
        frameLayout.addView(ef1Var, ame.m1236c(-1.0f, -1));
        ef1Var.addOnAttachStateChangeListener(new gc6(this));
        ff1 ff1Var = new ff1((kk5) this, context, (byte) 2);
        this.f26624r = ff1Var;
        ff1Var.setSize(AbstractC1097nl.m16645M(30.0f));
        ff1Var.setProgressColor(-1);
        frameLayout.addView(ff1Var, ame.m1236c(-1.0f, -1));
        m10444o(false);
        TextView textView = new TextView(context);
        this.f26603E = textView;
        textView.setText(s76.m24195M0(2131746013, null));
        textView.setTextSize(1, 18.0f);
        textView.setTypeface(AbstractC1097nl.m16785o());
        textView.setLineSpacing(AbstractC1097nl.m16645M(2.0f), 1.0f);
        textView.setGravity(1);
        addView(textView, ame.m1253t(-2, -2, 1, 8, 12, 8, 0));
        TextView textView2 = new TextView(context);
        this.f26626w = textView2;
        textView2.setText(s76.m24195M0(2131746014, "RegisterText2"));
        textView2.setGravity(1);
        textView2.setTextSize(1, 14.0f);
        textView2.setLineSpacing(AbstractC1097nl.m16645M(2.0f), 1.0f);
        addView(textView2, ame.m1253t(-2, -2, 1, 8, 6, 8, 0));
        FrameLayout frameLayout2 = new FrameLayout(context);
        addView(frameLayout2, ame.m1244k(8.0f, 21.0f, 8.0f, 0.0f, -1, -2));
        wr7 wr7Var = new wr7(context, null);
        this.f26616a = wr7Var;
        wr7Var.setText(s76.m24195M0(2131750647, null));
        EditTextBoldCursor editTextBoldCursor = new EditTextBoldCursor(context);
        this.f26618c = editTextBoldCursor;
        editTextBoldCursor.setCursorSize(AbstractC1097nl.m16645M(20.0f));
        editTextBoldCursor.setCursorWidth(1.5f);
        editTextBoldCursor.setImeOptions(268435461);
        editTextBoldCursor.setTextSize(1, 17.0f);
        editTextBoldCursor.setMaxLines(1);
        editTextBoldCursor.setInputType(TLObject.FLAG_13);
        editTextBoldCursor.setOnFocusChangeListener(new View.OnFocusChangeListener(this) { // from class: dc6

            /* renamed from: b */
            public final /* synthetic */ hc6 f12314b;

            {
                this.f12314b = this;
            }

            @Override // android.view.View.OnFocusChangeListener
            public final void onFocusChange(View view, boolean z) {
                float f;
                byte b3 = b;
                hc6 hc6Var = this.f12314b;
                switch (b3) {
                    case 0:
                        wr7 wr7Var2 = hc6Var.f26616a;
                        f = z ? 1.0f : 0.0f;
                        wr7Var2.m29727b(f, f, true);
                        break;
                    default:
                        wr7 wr7Var3 = hc6Var.f26617b;
                        f = z ? 1.0f : 0.0f;
                        wr7Var3.m29727b(f, f, true);
                        break;
                }
            }
        });
        editTextBoldCursor.setBackground(null);
        editTextBoldCursor.setPadding(AbstractC1097nl.m16645M(16.0f), AbstractC1097nl.m16645M(16.0f), AbstractC1097nl.m16645M(16.0f), AbstractC1097nl.m16645M(16.0f));
        wr7Var.m29729e(editTextBoldCursor);
        wr7Var.addView(editTextBoldCursor, ame.m1238e(-1, -2, 48));
        editTextBoldCursor.setOnEditorActionListener(new TextView.OnEditorActionListener(this) { // from class: ec6

            /* renamed from: b */
            public final /* synthetic */ hc6 f15184b;

            {
                this.f15184b = this;
            }

            @Override // android.widget.TextView.OnEditorActionListener
            public final boolean onEditorAction(TextView textView3, int i, KeyEvent keyEvent) {
                byte b3 = b;
                hc6 hc6Var = this.f15184b;
                switch (b3) {
                    case 0:
                        if (i != 5) {
                            return false;
                        }
                        hc6Var.f26619d.requestFocus();
                        return true;
                    default:
                        if (i != 6 && i != 5) {
                            return false;
                        }
                        hc6Var.mo756h(null);
                        return true;
                }
            }
        });
        wr7 wr7Var2 = new wr7(context, null);
        this.f26617b = wr7Var2;
        wr7Var2.setText(s76.m24195M0(2131748776, null));
        EditTextBoldCursor editTextBoldCursor2 = new EditTextBoldCursor(context);
        this.f26619d = editTextBoldCursor2;
        editTextBoldCursor2.setCursorSize(AbstractC1097nl.m16645M(20.0f));
        editTextBoldCursor2.setCursorWidth(1.5f);
        editTextBoldCursor2.setImeOptions(268435462);
        editTextBoldCursor2.setTextSize(1, 17.0f);
        editTextBoldCursor2.setMaxLines(1);
        editTextBoldCursor2.setInputType(TLObject.FLAG_13);
        editTextBoldCursor2.setOnFocusChangeListener(new View.OnFocusChangeListener(this) { // from class: dc6

            /* renamed from: b */
            public final /* synthetic */ hc6 f12314b;

            {
                this.f12314b = this;
            }

            @Override // android.view.View.OnFocusChangeListener
            public final void onFocusChange(View view, boolean z) {
                float f;
                byte b3 = b2;
                hc6 hc6Var = this.f12314b;
                switch (b3) {
                    case 0:
                        wr7 wr7Var22 = hc6Var.f26616a;
                        f = z ? 1.0f : 0.0f;
                        wr7Var22.m29727b(f, f, true);
                        break;
                    default:
                        wr7 wr7Var3 = hc6Var.f26617b;
                        f = z ? 1.0f : 0.0f;
                        wr7Var3.m29727b(f, f, true);
                        break;
                }
            }
        });
        editTextBoldCursor2.setBackground(null);
        editTextBoldCursor2.setPadding(AbstractC1097nl.m16645M(16.0f), AbstractC1097nl.m16645M(16.0f), AbstractC1097nl.m16645M(16.0f), AbstractC1097nl.m16645M(16.0f));
        wr7Var2.m29729e(editTextBoldCursor2);
        wr7Var2.addView(editTextBoldCursor2, ame.m1238e(-1, -2, 48));
        editTextBoldCursor2.setOnEditorActionListener(new TextView.OnEditorActionListener(this) { // from class: ec6

            /* renamed from: b */
            public final /* synthetic */ hc6 f15184b;

            {
                this.f15184b = this;
            }

            @Override // android.widget.TextView.OnEditorActionListener
            public final boolean onEditorAction(TextView textView3, int i, KeyEvent keyEvent) {
                byte b3 = b2;
                hc6 hc6Var = this.f15184b;
                switch (b3) {
                    case 0:
                        if (i != 5) {
                            return false;
                        }
                        hc6Var.f26619d.requestFocus();
                        return true;
                    default:
                        if (i != 6 && i != 5) {
                            return false;
                        }
                        hc6Var.mo756h(null);
                        return true;
                }
            }
        });
        boolean m16662P1 = AbstractC1097nl.m16662P1();
        boolean hasFocus = editTextBoldCursor.hasFocus();
        boolean hasFocus2 = editTextBoldCursor2.hasFocus();
        frameLayout2.removeAllViews();
        if (m16662P1) {
            LinearLayout linearLayout = new LinearLayout(sd6Var.getParentActivity());
            linearLayout.setOrientation(0);
            wr7Var.setText(s76.m24195M0(2131750646, null));
            wr7Var2.setText(s76.m24195M0(2131748775, null));
            linearLayout.addView(wr7Var, ame.m1246m(1.0f, 0, -2, 0, 8, 0));
            linearLayout.addView(wr7Var2, ame.m1246m(1.0f, 0, -2, 8, 0, 0));
            frameLayout2.addView(linearLayout);
            if (hasFocus) {
                editTextBoldCursor.requestFocus();
                AbstractC1097nl.m16619G3(editTextBoldCursor);
            } else if (hasFocus2) {
                editTextBoldCursor2.requestFocus();
                AbstractC1097nl.m16619G3(editTextBoldCursor2);
            }
        } else {
            wr7Var.setText(s76.m24195M0(2131750647, null));
            wr7Var2.setText(s76.m24195M0(2131748776, null));
            frameLayout2.addView(wr7Var, ame.m1237d(-1, -2.0f, 48, 8.0f, 0.0f, 8.0f, 0.0f));
            frameLayout2.addView(wr7Var2, ame.m1237d(-1, -2.0f, 48, 8.0f, 82.0f, 8.0f, 0.0f));
        }
        TextView textView3 = new TextView(context);
        this.f26627x = textView3;
        textView3.setText(s76.m24195M0(2131752546, "CancelRegistration"));
        textView3.setGravity((s76.f65639a0 ? 5 : 3) | 1);
        textView3.setTextSize(1, 14.0f);
        textView3.setLineSpacing(AbstractC1097nl.m16645M(2.0f), 1.0f);
        textView3.setPadding(0, AbstractC1097nl.m16645M(24.0f), 0, 0);
        textView3.setVisibility(8);
        addView(textView3, ame.m1253t(-2, -2, (s76.f65639a0 ? 5 : 3) | 48, 0, 20, 0, 0));
        textView3.setOnClickListener(new View.OnClickListener(this) { // from class: cc6

            /* renamed from: b */
            public final /* synthetic */ hc6 f8082b;

            {
                this.f8082b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b3 = b2;
                hc6 hc6Var = this.f8082b;
                switch (b3) {
                    case 0:
                        ef1 ef1Var2 = hc6Var.f26623n;
                        hz8 hz8Var2 = hc6Var.f26609K;
                        hc6Var.f26612N.m15004n(hc6Var.f26613O != null, new va6(hc6Var, (byte) 1), new DialogInterfaceOnDismissListenerC1003l1(hc6Var, (byte) 26), 0);
                        hc6Var.f26611M = false;
                        ef1Var2.setAnimation(hz8Var2);
                        hz8Var2.m11200I(0);
                        hz8Var2.m11203L(43);
                        ef1Var2.m14529d();
                        break;
                    default:
                        if (hc6Var.f26615Q.f66356W.getTag() == null) {
                            hc6Var.mo754c(false);
                            break;
                        }
                        break;
                }
            }
        });
        FrameLayout frameLayout3 = new FrameLayout(context);
        addView(frameLayout3, ame.m1251r(-1, -1, 83));
        TextView textView4 = new TextView(context);
        this.f26628y = textView4;
        textView4.setMovementMethod(new C0949jl((byte) 0));
        textView4.setTextSize(1, AbstractC1097nl.m16662P1() ? 13.0f : 14.0f);
        textView4.setLineSpacing(AbstractC1097nl.m16645M(2.0f), 1.0f);
        textView4.setGravity(16);
        frameLayout3.addView(textView4, ame.m1237d(-2, 56.0f, 83, 14.0f, 0.0f, 70.0f, 32.0f));
        efb.m6525f(textView4);
        String m24195M0 = s76.m24195M0(2131743725, "TermsOfServiceLogin");
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(m24195M0);
        int indexOf = m24195M0.indexOf(42);
        int lastIndexOf = m24195M0.lastIndexOf(42);
        if (indexOf != -1 && lastIndexOf != -1 && indexOf != lastIndexOf) {
            spannableStringBuilder.replace(lastIndexOf, lastIndexOf + 1, (CharSequence) "");
            spannableStringBuilder.replace(indexOf, indexOf + 1, (CharSequence) "");
            spannableStringBuilder.setSpan(new xz0(this, (byte) 9), indexOf, lastIndexOf - 1, 33);
        }
        textView4.setText(spannableStringBuilder);
    }

    @Override // p000.kk5
    /* renamed from: V */
    public final void mo7673V(TLRPC.InputFile inputFile, TLRPC.InputFile inputFile2, double d, String str, TLRPC.PhotoSize photoSize, TLRPC.PhotoSize photoSize2, boolean z, TLRPC.VideoSize videoSize) {
        AbstractC1097nl.m16739e3(new lp5(this, photoSize2, photoSize, (byte) 23));
    }

    @Override // p000.lja
    /* renamed from: b */
    public final boolean mo753b() {
        return true;
    }

    @Override // p000.lja
    /* renamed from: c */
    public final boolean mo754c(boolean z) {
        byte b = 0;
        sd6 sd6Var = this.f26615Q;
        if (z) {
            sd6Var.m24645v1(true, true);
            this.f26608J = false;
            this.f26607I = null;
            return true;
        }
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(sd6Var.getParentActivity());
        String m24195M0 = s76.m24195M0(2131742381, null);
        DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
        dialogC1536sd.f66220S = m24195M0;
        dialogC1536sd.f66224U = s76.m24195M0(2131754065, "AreYouSureRegistration");
        alertDialog$Builder.m18797g(s76.m24195M0(2131744373, "Stop"), new bc6(this, b));
        alertDialog$Builder.m18800j(s76.m24195M0(2131751729, "Continue"), null);
        sd6Var.showDialog(dialogC1536sd);
        return false;
    }

    @Override // p000.lja
    /* renamed from: d */
    public final void mo755d() {
        this.f26608J = false;
    }

    @Override // p000.kk5
    /* renamed from: f */
    public final boolean mo7680f() {
        return true;
    }

    @Override // p000.kk5
    public za8 getCloseIntoObject() {
        return null;
    }

    @Override // p000.lja
    public String getHeaderName() {
        return s76.m24195M0(2131742243, "YourName");
    }

    @Override // p000.kk5
    public String getInitialSearchString() {
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // p000.lja
    /* renamed from: h */
    public final void mo756h(String str) {
        TLRPC.TL_auth_signUp tL_auth_signUp;
        int i;
        if (this.f26608J) {
            return;
        }
        sd6 sd6Var = this.f26615Q;
        TLRPC.TL_help_termsOfService tL_help_termsOfService = sd6Var.f66388s0;
        if (tL_help_termsOfService != null && tL_help_termsOfService.popup) {
            m10445p(true);
            return;
        }
        EditTextBoldCursor editTextBoldCursor = this.f26618c;
        if (editTextBoldCursor.length() == 0) {
            sd6.m24558B1(this.f26616a, true);
            return;
        }
        this.f26608J = true;
        boolean z = this.f26606H;
        EditTextBoldCursor editTextBoldCursor2 = this.f26619d;
        if (z) {
            TLRPC.TL_auth_firebasePnvSignUp tL_auth_firebasePnvSignUp = new TLRPC.TL_auth_firebasePnvSignUp();
            tL_auth_firebasePnvSignUp.first_name = editTextBoldCursor.getText().toString();
            tL_auth_firebasePnvSignUp.last_name = editTextBoldCursor2.getText().toString();
            tL_auth_signUp = tL_auth_firebasePnvSignUp;
        } else {
            TLRPC.TL_auth_signUp tL_auth_signUp2 = new TLRPC.TL_auth_signUp();
            tL_auth_signUp2.phone_code_hash = this.f26605G;
            tL_auth_signUp2.phone_number = this.f26604F;
            tL_auth_signUp2.first_name = editTextBoldCursor.getText().toString();
            tL_auth_signUp2.last_name = editTextBoldCursor2.getText().toString();
            tL_auth_signUp = tL_auth_signUp2;
        }
        sd6Var.m24647y1(0, true);
        i = ((AbstractC1227e) sd6Var).currentAccount;
        ConnectionsManager.getInstance(i).sendRequestTyped(tL_auth_signUp, new ExecutorC1125oc((byte) 0), new sp4((Object) this, (byte) 16), 10);
    }

    @Override // p000.lja
    /* renamed from: j */
    public final void mo757j() {
        TextView textView = this.f26628y;
        if (textView != null) {
            if (this.f26615Q.f66370f) {
                textView.setAlpha(1.0f);
            } else {
                textView.setAlpha(0.0f);
                textView.animate().alpha(1.0f).setDuration(200L).setStartDelay(300L).setInterpolator(AbstractC1097nl.f46066F).start();
            }
        }
        EditTextBoldCursor editTextBoldCursor = this.f26618c;
        if (editTextBoldCursor != null) {
            editTextBoldCursor.requestFocus();
            editTextBoldCursor.setSelection(editTextBoldCursor.length());
            AbstractC1097nl.m16619G3(editTextBoldCursor);
        }
        AbstractC1097nl.m16744f3(new va6(this, (byte) 3), sd6.f66337A0);
    }

    @Override // p000.lja
    /* renamed from: k */
    public final void mo758k(Bundle bundle) {
        byte[] decode;
        Bundle bundle2 = bundle.getBundle("registerview_params");
        this.f26607I = bundle2;
        if (bundle2 != null) {
            mo760m(bundle2, true);
        }
        try {
            String string = bundle.getString("terms");
            if (string != null && (decode = Base64.decode(string, 0)) != null) {
                SerializedData serializedData = new SerializedData(decode);
                this.f26615Q.f66388s0 = TLRPC.TL_help_termsOfService.TLdeserialize(serializedData, serializedData.readInt32(false), false);
                serializedData.cleanup();
            }
        } catch (Exception e) {
            f84.m7252g(e);
        }
        String string2 = bundle.getString("registerview_first");
        if (string2 != null) {
            this.f26618c.setText(string2);
        }
        String string3 = bundle.getString("registerview_last");
        if (string3 != null) {
            this.f26619d.setText(string3);
        }
    }

    @Override // p000.lja
    /* renamed from: l */
    public final void mo759l(Bundle bundle) {
        String obj = this.f26618c.getText().toString();
        if (obj.length() != 0) {
            bundle.putString("registerview_first", obj);
        }
        String obj2 = this.f26619d.getText().toString();
        if (obj2.length() != 0) {
            bundle.putString("registerview_last", obj2);
        }
        sd6 sd6Var = this.f26615Q;
        TLRPC.TL_help_termsOfService tL_help_termsOfService = sd6Var.f66388s0;
        if (tL_help_termsOfService != null) {
            SerializedData serializedData = new SerializedData(tL_help_termsOfService.getObjectSize());
            sd6Var.f66388s0.serializeToStream(serializedData);
            bundle.putString("terms", Base64.encodeToString(serializedData.toByteArray(), 0));
            serializedData.cleanup();
        }
        Bundle bundle2 = this.f26607I;
        if (bundle2 != null) {
            bundle.putBundle("registerview_params", bundle2);
        }
    }

    @Override // p000.lja
    /* renamed from: m */
    public final void mo760m(Bundle bundle, boolean z) {
        if (bundle == null) {
            return;
        }
        this.f26618c.setText("");
        this.f26619d.setText("");
        this.f26604F = bundle.getString("phoneFormated");
        this.f26605G = bundle.getString("phoneHash");
        this.f26606H = bundle.getBoolean("fromFirebasePhoneNumberVerification");
        this.f26607I = bundle;
    }

    /* renamed from: n */
    public final void m10443n() {
        this.f26628y.animate().alpha(0.0f).setDuration(150L).setStartDelay(0L).setInterpolator(AbstractC1097nl.f46067G).start();
    }

    /* renamed from: o */
    public final void m10444o(boolean z) {
        ef1 ef1Var = this.f26623n;
        if (ef1Var == null) {
            return;
        }
        AnimatorSet animatorSet = this.f26625s;
        if (animatorSet != null) {
            animatorSet.cancel();
            this.f26625s = null;
        }
        ff1 ff1Var = this.f26624r;
        if (!z) {
            ef1Var.setAlpha(1.0f);
            ef1Var.setVisibility(0);
            ff1Var.setAlpha(0.0f);
            ff1Var.setVisibility(4);
            return;
        }
        this.f26625s = new AnimatorSet();
        ef1Var.setVisibility(0);
        AnimatorSet animatorSet2 = this.f26625s;
        Property property = View.ALPHA;
        animatorSet2.playTogether(ObjectAnimator.ofFloat(ef1Var, (Property<ef1, Float>) property, 1.0f), ObjectAnimator.ofFloat(ff1Var, (Property<ff1, Float>) property, 0.0f));
        this.f26625s.setDuration(180L);
        this.f26625s.addListener(new cp4((Object) this, (byte) 19));
        this.f26625s.start();
    }

    /* renamed from: p */
    public final void m10445p(boolean z) {
        sd6 sd6Var = this.f26615Q;
        if (sd6Var.f66388s0 == null) {
            return;
        }
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(sd6Var.getParentActivity());
        String m24195M0 = s76.m24195M0(2131743726, "TermsOfService");
        DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
        dialogC1536sd.f66220S = m24195M0;
        if (z) {
            alertDialog$Builder.m18800j(s76.m24195M0(2131754712, "Accept"), new bc6(this, (byte) 1));
            alertDialog$Builder.m18797g(s76.m24195M0(2131751562, "Decline"), new bc6(this, (byte) 2));
        } else {
            alertDialog$Builder.m18800j(s76.m24195M0(2131747506, "OK"), null);
        }
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(sd6Var.f66388s0.text);
        w07.m28849b(spannableStringBuilder, sd6Var.f66388s0.entities, false, false, false, false, 0);
        dialogC1536sd.f66224U = spannableStringBuilder;
        sd6Var.showDialog(dialogC1536sd);
    }

    @Override // p000.lja
    public final void updateColors() {
        this.f26621f.invalidateSelf();
        int i = gkb.f23207G6;
        this.f26603E.setTextColor(gkb.m9656x0(null, i, false));
        int i2 = gkb.f23135D6;
        this.f26626w.setTextColor(gkb.m9656x0(null, i2, false));
        int m9656x0 = gkb.m9656x0(null, i, false);
        EditTextBoldCursor editTextBoldCursor = this.f26618c;
        editTextBoldCursor.setTextColor(m9656x0);
        int i3 = gkb.f23932l6;
        editTextBoldCursor.setCursorColor(gkb.m9656x0(null, i3, false));
        int m9656x02 = gkb.m9656x0(null, i, false);
        EditTextBoldCursor editTextBoldCursor2 = this.f26619d;
        editTextBoldCursor2.setTextColor(m9656x02);
        editTextBoldCursor2.setCursorColor(gkb.m9656x0(null, i3, false));
        this.f26627x.setTextColor(gkb.m9656x0(null, gkb.f24052q6, false));
        int m9656x03 = gkb.m9656x0(null, i2, false);
        TextView textView = this.f26628y;
        textView.setTextColor(m9656x03);
        textView.setLinkTextColor(gkb.m9656x0(null, gkb.f23278J6, false));
        this.f26616a.m29730f();
        this.f26617b.m29730f();
    }

    @Override // p000.kk5
    /* renamed from: y */
    public final boolean mo7682y() {
        return false;
    }

    @Override // p000.kk5
    /* renamed from: I */
    public final void mo7670I(float f) {
    }

    @Override // p000.kk5
    /* renamed from: U */
    public final void mo7672U() {
    }

    @Override // p000.kk5
    /* renamed from: N */
    public final void mo7671N(boolean z, boolean z2) {
    }
}
