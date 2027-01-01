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
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.Components.EditTextBoldCursor;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.SerializedData;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class le6 extends bka implements um5 {

    /* renamed from: H */
    public final TextView f40387H;

    /* renamed from: I */
    public String f40388I;

    /* renamed from: J */
    public String f40389J;

    /* renamed from: K */
    public boolean f40390K;

    /* renamed from: L */
    public boolean f40391L;

    /* renamed from: M */
    public Bundle f40392M;

    /* renamed from: N */
    public boolean f40393N;

    /* renamed from: O */
    public final u09 f40394O;

    /* renamed from: P */
    public final u09 f40395P;

    /* renamed from: Q */
    public boolean f40396Q;

    /* renamed from: R */
    public final vm5 f40397R;

    /* renamed from: S */
    public TLRPC.FileLocation f40398S;

    /* renamed from: T */
    public TLRPC.FileLocation f40399T;

    /* renamed from: U */
    public final /* synthetic */ cg6 f40400U;

    /* renamed from: a */
    public final eu7 f40401a;

    /* renamed from: b */
    public final eu7 f40402b;

    /* renamed from: c */
    public final EditTextBoldCursor f40403c;

    /* renamed from: d */
    public final EditTextBoldCursor f40404d;

    /* renamed from: e */
    public final y90 f40405e;

    /* renamed from: f */
    public final ca0 f40406f;

    /* renamed from: h */
    public final p51 f40407h;

    /* renamed from: n */
    public final nf1 f40408n;

    /* renamed from: r */
    public final of1 f40409r;

    /* renamed from: s */
    public AnimatorSet f40410s;

    /* renamed from: w */
    public final TextView f40411w;

    /* renamed from: x */
    public final TextView f40412x;

    /* renamed from: y */
    public final TextView f40413y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public le6(cg6 cg6Var, Context context) {
        super(context);
        this.f40400U = cg6Var;
        final byte b = 0;
        this.f40393N = false;
        final byte b2 = 1;
        this.f40396Q = true;
        setOrientation(1);
        vm5 vm5Var = new vm5(0, false, false);
        this.f40397R = vm5Var;
        vm5Var.f79397L = true;
        vm5Var.f79399N = false;
        vm5Var.f79396K = false;
        vm5Var.f79400O = false;
        vm5Var.f79412a = cg6Var;
        vm5Var.f79414b = this;
        FrameLayout frameLayout = new FrameLayout(context);
        addView(frameLayout, zch.m34002r(78, 78, 1));
        ca0 ca0Var = new ca0((s7e) null);
        this.f40406f = ca0Var;
        y90 y90Var = new y90((byte) 7, context, this);
        this.f40405e = y90Var;
        y90Var.setRoundRadius(AbstractC0361gm.m8796M(64.0f));
        ca0Var.m3271f(13);
        ca0Var.m3275j(5L, null, null, null);
        y90Var.setImageDrawable(ca0Var);
        frameLayout.addView(y90Var, zch.m33987c(-1.0f, -1));
        Paint paint = new Paint(1);
        paint.setColor(1426063360);
        p51 p51Var = new p51((Object) this, context, (Object) paint, (byte) 14);
        this.f40407h = p51Var;
        frameLayout.addView(p51Var, zch.m33987c(-1.0f, -1));
        p51Var.setOnClickListener(new View.OnClickListener(this) { // from class: ge6

            /* renamed from: b */
            public final /* synthetic */ le6 f22148b;

            {
                this.f22148b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b3 = b;
                le6 le6Var = this.f22148b;
                switch (b3) {
                    case 0:
                        nf1 nf1Var = le6Var.f40408n;
                        u09 u09Var = le6Var.f40394O;
                        le6Var.f40397R.m30220n(le6Var.f40398S != null, new ad6(le6Var, (byte) 1), new DialogInterfaceOnDismissListenerC0966k1(le6Var, (byte) 26), 0);
                        le6Var.f40396Q = false;
                        nf1Var.setAnimation(u09Var);
                        u09Var.m28420I(0);
                        u09Var.m28423L(43);
                        nf1Var.m31481d();
                        break;
                    default:
                        if (le6Var.f40400U.f8403Z.getTag() == null) {
                            le6Var.mo2213d(false);
                            break;
                        }
                        break;
                }
            }
        });
        u09 u09Var = new u09(R.raw.camera, AbstractC0361gm.m8796M(70.0f), AbstractC0361gm.m8796M(70.0f), false, null);
        this.f40394O = u09Var;
        this.f40395P = new u09(R.raw.camera_wait, AbstractC0361gm.m8796M(70.0f), AbstractC0361gm.m8796M(70.0f), false, null);
        nf1 nf1Var = new nf1((byte) 5, context, this);
        this.f40408n = nf1Var;
        nf1Var.setScaleType(ImageView.ScaleType.CENTER);
        nf1Var.setAnimation(u09Var);
        nf1Var.setEnabled(false);
        nf1Var.setClickable(false);
        frameLayout.addView(nf1Var, zch.m33987c(-1.0f, -1));
        nf1Var.addOnAttachStateChangeListener(new ke6(this));
        of1 of1Var = new of1((um5) this, context, (byte) 2);
        this.f40409r = of1Var;
        of1Var.setSize(AbstractC0361gm.m8796M(30.0f));
        of1Var.setProgressColor(-1);
        frameLayout.addView(of1Var, zch.m33987c(-1.0f, -1));
        m15495o(false);
        TextView textView = new TextView(context);
        this.f40387H = textView;
        textView.setText(x96.m31732M0(2131745902, null));
        textView.setTextSize(1, 18.0f);
        textView.setTypeface(AbstractC0361gm.m8940o());
        textView.setLineSpacing(AbstractC0361gm.m8796M(2.0f), 1.0f);
        textView.setGravity(1);
        addView(textView, zch.m34004t(-2, -2, 1, 8, 12, 8, 0));
        TextView textView2 = new TextView(context);
        this.f40411w = textView2;
        textView2.setText(x96.m31732M0(2131745903, "RegisterText2"));
        textView2.setGravity(1);
        textView2.setTextSize(1, 14.0f);
        textView2.setLineSpacing(AbstractC0361gm.m8796M(2.0f), 1.0f);
        addView(textView2, zch.m34004t(-2, -2, 1, 8, 6, 8, 0));
        FrameLayout frameLayout2 = new FrameLayout(context);
        addView(frameLayout2, zch.m33995k(8.0f, 21.0f, 8.0f, 0.0f, -1, -2));
        eu7 eu7Var = new eu7(context, null);
        this.f40401a = eu7Var;
        eu7Var.setText(x96.m31732M0(2131750612, null));
        EditTextBoldCursor editTextBoldCursor = new EditTextBoldCursor(context);
        this.f40403c = editTextBoldCursor;
        editTextBoldCursor.setCursorSize(AbstractC0361gm.m8796M(20.0f));
        editTextBoldCursor.setCursorWidth(1.5f);
        editTextBoldCursor.setImeOptions(268435461);
        editTextBoldCursor.setTextSize(1, 17.0f);
        editTextBoldCursor.setMaxLines(1);
        editTextBoldCursor.setInputType(TLObject.FLAG_13);
        editTextBoldCursor.setOnFocusChangeListener(new View.OnFocusChangeListener(this) { // from class: he6

            /* renamed from: b */
            public final /* synthetic */ le6 f26712b;

            {
                this.f26712b = this;
            }

            @Override // android.view.View.OnFocusChangeListener
            public final void onFocusChange(View view, boolean z) {
                float f;
                byte b3 = b;
                le6 le6Var = this.f26712b;
                switch (b3) {
                    case 0:
                        eu7 eu7Var2 = le6Var.f40401a;
                        f = z ? 1.0f : 0.0f;
                        eu7Var2.m6470b(f, f, true);
                        break;
                    default:
                        eu7 eu7Var3 = le6Var.f40402b;
                        f = z ? 1.0f : 0.0f;
                        eu7Var3.m6470b(f, f, true);
                        break;
                }
            }
        });
        editTextBoldCursor.setBackground(null);
        editTextBoldCursor.setPadding(AbstractC0361gm.m8796M(16.0f), AbstractC0361gm.m8796M(16.0f), AbstractC0361gm.m8796M(16.0f), AbstractC0361gm.m8796M(16.0f));
        eu7Var.m6472e(editTextBoldCursor);
        eu7Var.addView(editTextBoldCursor, zch.m33989e(-1, -2, 48));
        editTextBoldCursor.setOnEditorActionListener(new TextView.OnEditorActionListener(this) { // from class: ie6

            /* renamed from: b */
            public final /* synthetic */ le6 f30161b;

            {
                this.f30161b = this;
            }

            @Override // android.widget.TextView.OnEditorActionListener
            public final boolean onEditorAction(TextView textView3, int i, KeyEvent keyEvent) {
                byte b3 = b;
                le6 le6Var = this.f30161b;
                switch (b3) {
                    case 0:
                        if (i != 5) {
                            return false;
                        }
                        le6Var.f40404d.requestFocus();
                        return true;
                    default:
                        if (i != 6 && i != 5) {
                            return false;
                        }
                        le6Var.mo2216h(null);
                        return true;
                }
            }
        });
        eu7 eu7Var2 = new eu7(context, null);
        this.f40402b = eu7Var2;
        eu7Var2.setText(x96.m31732M0(2131748671, null));
        EditTextBoldCursor editTextBoldCursor2 = new EditTextBoldCursor(context);
        this.f40404d = editTextBoldCursor2;
        editTextBoldCursor2.setCursorSize(AbstractC0361gm.m8796M(20.0f));
        editTextBoldCursor2.setCursorWidth(1.5f);
        editTextBoldCursor2.setImeOptions(268435462);
        editTextBoldCursor2.setTextSize(1, 17.0f);
        editTextBoldCursor2.setMaxLines(1);
        editTextBoldCursor2.setInputType(TLObject.FLAG_13);
        editTextBoldCursor2.setOnFocusChangeListener(new View.OnFocusChangeListener(this) { // from class: he6

            /* renamed from: b */
            public final /* synthetic */ le6 f26712b;

            {
                this.f26712b = this;
            }

            @Override // android.view.View.OnFocusChangeListener
            public final void onFocusChange(View view, boolean z) {
                float f;
                byte b3 = b2;
                le6 le6Var = this.f26712b;
                switch (b3) {
                    case 0:
                        eu7 eu7Var22 = le6Var.f40401a;
                        f = z ? 1.0f : 0.0f;
                        eu7Var22.m6470b(f, f, true);
                        break;
                    default:
                        eu7 eu7Var3 = le6Var.f40402b;
                        f = z ? 1.0f : 0.0f;
                        eu7Var3.m6470b(f, f, true);
                        break;
                }
            }
        });
        editTextBoldCursor2.setBackground(null);
        editTextBoldCursor2.setPadding(AbstractC0361gm.m8796M(16.0f), AbstractC0361gm.m8796M(16.0f), AbstractC0361gm.m8796M(16.0f), AbstractC0361gm.m8796M(16.0f));
        eu7Var2.m6472e(editTextBoldCursor2);
        eu7Var2.addView(editTextBoldCursor2, zch.m33989e(-1, -2, 48));
        editTextBoldCursor2.setOnEditorActionListener(new TextView.OnEditorActionListener(this) { // from class: ie6

            /* renamed from: b */
            public final /* synthetic */ le6 f30161b;

            {
                this.f30161b = this;
            }

            @Override // android.widget.TextView.OnEditorActionListener
            public final boolean onEditorAction(TextView textView3, int i, KeyEvent keyEvent) {
                byte b3 = b2;
                le6 le6Var = this.f30161b;
                switch (b3) {
                    case 0:
                        if (i != 5) {
                            return false;
                        }
                        le6Var.f40404d.requestFocus();
                        return true;
                    default:
                        if (i != 6 && i != 5) {
                            return false;
                        }
                        le6Var.mo2216h(null);
                        return true;
                }
            }
        });
        boolean m8823R1 = AbstractC0361gm.m8823R1();
        boolean hasFocus = editTextBoldCursor.hasFocus();
        boolean hasFocus2 = editTextBoldCursor2.hasFocus();
        frameLayout2.removeAllViews();
        if (m8823R1) {
            LinearLayout linearLayout = new LinearLayout(cg6Var.getParentActivity());
            linearLayout.setOrientation(0);
            eu7Var.setText(x96.m31732M0(2131750611, null));
            eu7Var2.setText(x96.m31732M0(2131748670, null));
            linearLayout.addView(eu7Var, zch.m33997m(1.0f, 0, -2, 0, 8, 0));
            linearLayout.addView(eu7Var2, zch.m33997m(1.0f, 0, -2, 8, 0, 0));
            frameLayout2.addView(linearLayout);
            if (hasFocus) {
                editTextBoldCursor.requestFocus();
                AbstractC0361gm.m8785J3(editTextBoldCursor);
            } else if (hasFocus2) {
                editTextBoldCursor2.requestFocus();
                AbstractC0361gm.m8785J3(editTextBoldCursor2);
            }
        } else {
            eu7Var.setText(x96.m31732M0(2131750612, null));
            eu7Var2.setText(x96.m31732M0(2131748671, null));
            frameLayout2.addView(eu7Var, zch.m33988d(-1, -2.0f, 48, 8.0f, 0.0f, 8.0f, 0.0f));
            frameLayout2.addView(eu7Var2, zch.m33988d(-1, -2.0f, 48, 8.0f, 82.0f, 8.0f, 0.0f));
        }
        TextView textView3 = new TextView(context);
        this.f40412x = textView3;
        textView3.setText(x96.m31732M0(2131752515, "CancelRegistration"));
        textView3.setGravity((x96.f85302a0 ? 5 : 3) | 1);
        textView3.setTextSize(1, 14.0f);
        textView3.setLineSpacing(AbstractC0361gm.m8796M(2.0f), 1.0f);
        textView3.setPadding(0, AbstractC0361gm.m8796M(24.0f), 0, 0);
        textView3.setVisibility(8);
        addView(textView3, zch.m34004t(-2, -2, (x96.f85302a0 ? 5 : 3) | 48, 0, 20, 0, 0));
        textView3.setOnClickListener(new View.OnClickListener(this) { // from class: ge6

            /* renamed from: b */
            public final /* synthetic */ le6 f22148b;

            {
                this.f22148b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b3 = b2;
                le6 le6Var = this.f22148b;
                switch (b3) {
                    case 0:
                        nf1 nf1Var2 = le6Var.f40408n;
                        u09 u09Var2 = le6Var.f40394O;
                        le6Var.f40397R.m30220n(le6Var.f40398S != null, new ad6(le6Var, (byte) 1), new DialogInterfaceOnDismissListenerC0966k1(le6Var, (byte) 26), 0);
                        le6Var.f40396Q = false;
                        nf1Var2.setAnimation(u09Var2);
                        u09Var2.m28420I(0);
                        u09Var2.m28423L(43);
                        nf1Var2.m31481d();
                        break;
                    default:
                        if (le6Var.f40400U.f8403Z.getTag() == null) {
                            le6Var.mo2213d(false);
                            break;
                        }
                        break;
                }
            }
        });
        FrameLayout frameLayout3 = new FrameLayout(context);
        addView(frameLayout3, zch.m34002r(-1, -1, 83));
        TextView textView4 = new TextView(context);
        this.f40413y = textView4;
        textView4.setMovementMethod(new C0135cm((byte) 0));
        textView4.setTextSize(1, AbstractC0361gm.m8823R1() ? 13.0f : 14.0f);
        textView4.setLineSpacing(AbstractC0361gm.m8796M(2.0f), 1.0f);
        textView4.setGravity(16);
        frameLayout3.addView(textView4, zch.m33988d(-2, 56.0f, 83, 14.0f, 0.0f, 70.0f, 32.0f));
        zl8.m34130c(textView4);
        String m31732M0 = x96.m31732M0(2131743579, "TermsOfServiceLogin");
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(m31732M0);
        int indexOf = m31732M0.indexOf(42);
        int lastIndexOf = m31732M0.lastIndexOf(42);
        if (indexOf != -1 && lastIndexOf != -1 && indexOf != lastIndexOf) {
            spannableStringBuilder.replace(lastIndexOf, lastIndexOf + 1, (CharSequence) "");
            spannableStringBuilder.replace(indexOf, indexOf + 1, (CharSequence) "");
            spannableStringBuilder.setSpan(new n01(this, (byte) 9), indexOf, lastIndexOf - 1, 33);
        }
        textView4.setText(spannableStringBuilder);
    }

    @Override // p000.um5
    /* renamed from: C */
    public final boolean mo764C() {
        return false;
    }

    @Override // p000.bka
    /* renamed from: b */
    public final boolean mo2212b() {
        return true;
    }

    @Override // p000.um5
    /* renamed from: c */
    public final boolean mo768c() {
        return true;
    }

    @Override // p000.bka
    /* renamed from: d */
    public final boolean mo2213d(boolean z) {
        byte b = 0;
        cg6 cg6Var = this.f40400U;
        if (z) {
            cg6Var.m3564L1(true, true);
            this.f40393N = false;
            this.f40392M = null;
            return true;
        }
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(cg6Var.getParentActivity());
        String m31732M0 = x96.m31732M0(2131742227, null);
        DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
        dialogC1643ve.f78612V = m31732M0;
        dialogC1643ve.f78616X = x96.m31732M0(2131754033, "AreYouSureRegistration");
        alertDialog$Builder.m19725g(x96.m31732M0(2131744227, "Stop"), new fe6(this, b));
        alertDialog$Builder.m19728j(x96.m31732M0(2131751694, "Continue"), null);
        cg6Var.showDialog(dialogC1643ve);
        return false;
    }

    @Override // p000.bka
    /* renamed from: e */
    public final void mo2214e() {
        this.f40393N = false;
    }

    @Override // p000.um5
    public qc8 getCloseIntoObject() {
        return null;
    }

    @Override // p000.bka
    public String getHeaderName() {
        return x96.m31732M0(2131742089, "YourName");
    }

    @Override // p000.um5
    public String getInitialSearchString() {
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // p000.bka
    /* renamed from: h */
    public final void mo2216h(String str) {
        vdd vddVar;
        int i;
        if (this.f40393N) {
            return;
        }
        cg6 cg6Var = this.f40400U;
        gyc gycVar = cg6Var.f8441y0;
        if (gycVar != null && gycVar.popup) {
            m15496q(true);
            return;
        }
        EditTextBoldCursor editTextBoldCursor = this.f40403c;
        if (editTextBoldCursor.length() == 0) {
            cg6.m3500R1(this.f40401a, true);
            return;
        }
        this.f40393N = true;
        boolean z = this.f40390K;
        EditTextBoldCursor editTextBoldCursor2 = this.f40404d;
        if (z) {
            kdd kddVar = new kdd();
            kddVar.first_name = editTextBoldCursor.getText().toString();
            kddVar.last_name = editTextBoldCursor2.getText().toString();
            vddVar = kddVar;
        } else {
            vdd vddVar2 = new vdd();
            vddVar2.auto_code_entry = this.f40391L;
            vddVar2.phone_code_hash = this.f40389J;
            vddVar2.phone_number = this.f40388I;
            vddVar2.first_name = editTextBoldCursor.getText().toString();
            vddVar2.last_name = editTextBoldCursor2.getText().toString();
            vddVar = vddVar2;
        }
        cg6Var.m3566O1(0, true);
        i = ((AbstractC1224e) cg6Var).currentAccount;
        ConnectionsManager.getInstance(i).sendRequestTyped(vddVar, new ExecutorC0388hc((byte) 0), new tr4((Object) this, (byte) 16), 10);
    }

    @Override // p000.bka
    /* renamed from: j */
    public final void mo2218j() {
        TextView textView = this.f40413y;
        if (textView != null) {
            if (this.f40400U.f8414f) {
                textView.setAlpha(1.0f);
            } else {
                textView.setAlpha(0.0f);
                textView.animate().alpha(1.0f).setDuration(200L).setStartDelay(300L).setInterpolator(AbstractC0361gm.f23027F).start();
            }
        }
        EditTextBoldCursor editTextBoldCursor = this.f40403c;
        if (editTextBoldCursor != null) {
            editTextBoldCursor.requestFocus();
            editTextBoldCursor.setSelection(editTextBoldCursor.length());
            AbstractC0361gm.m8785J3(editTextBoldCursor);
        }
        AbstractC0361gm.m8914i3(new ad6(this, (byte) 3), cg6.f8378G0);
    }

    @Override // p000.bka
    /* renamed from: k */
    public final void mo2219k(Bundle bundle) {
        byte[] decode;
        Bundle bundle2 = bundle.getBundle("registerview_params");
        this.f40392M = bundle2;
        if (bundle2 != null) {
            mo2221m(bundle2, true);
        }
        try {
            String string = bundle.getString("terms");
            if (string != null && (decode = Base64.decode(string, 0)) != null) {
                SerializedData serializedData = new SerializedData(decode);
                this.f40400U.f8441y0 = gyc.m9383a(serializedData, serializedData.readInt32(false), false);
                serializedData.cleanup();
            }
        } catch (Exception e) {
            u94.m28732g(e);
        }
        String string2 = bundle.getString("registerview_first");
        if (string2 != null) {
            this.f40403c.setText(string2);
        }
        String string3 = bundle.getString("registerview_last");
        if (string3 != null) {
            this.f40404d.setText(string3);
        }
    }

    @Override // p000.bka
    /* renamed from: l */
    public final void mo2220l(Bundle bundle) {
        String obj = this.f40403c.getText().toString();
        if (obj.length() != 0) {
            bundle.putString("registerview_first", obj);
        }
        String obj2 = this.f40404d.getText().toString();
        if (obj2.length() != 0) {
            bundle.putString("registerview_last", obj2);
        }
        cg6 cg6Var = this.f40400U;
        gyc gycVar = cg6Var.f8441y0;
        if (gycVar != null) {
            SerializedData serializedData = new SerializedData(gycVar.getObjectSize());
            cg6Var.f8441y0.serializeToStream(serializedData);
            bundle.putString("terms", Base64.encodeToString(serializedData.toByteArray(), 0));
            serializedData.cleanup();
        }
        Bundle bundle2 = this.f40392M;
        if (bundle2 != null) {
            bundle.putBundle("registerview_params", bundle2);
        }
    }

    @Override // p000.bka
    /* renamed from: m */
    public final void mo2221m(Bundle bundle, boolean z) {
        if (bundle == null) {
            return;
        }
        this.f40403c.setText("");
        this.f40404d.setText("");
        this.f40388I = bundle.getString("phoneFormated");
        this.f40389J = bundle.getString("phoneHash");
        this.f40390K = bundle.getBoolean("fromFirebasePhoneNumberVerification");
        this.f40391L = bundle.getBoolean("autoCodeEntry");
        this.f40392M = bundle;
    }

    /* renamed from: n */
    public final void m15494n() {
        this.f40413y.animate().alpha(0.0f).setDuration(150L).setStartDelay(0L).setInterpolator(AbstractC0361gm.f23028G).start();
    }

    /* renamed from: o */
    public final void m15495o(boolean z) {
        nf1 nf1Var = this.f40408n;
        if (nf1Var == null) {
            return;
        }
        AnimatorSet animatorSet = this.f40410s;
        if (animatorSet != null) {
            animatorSet.cancel();
            this.f40410s = null;
        }
        of1 of1Var = this.f40409r;
        if (!z) {
            nf1Var.setAlpha(1.0f);
            nf1Var.setVisibility(0);
            of1Var.setAlpha(0.0f);
            of1Var.setVisibility(4);
            return;
        }
        this.f40410s = new AnimatorSet();
        nf1Var.setVisibility(0);
        AnimatorSet animatorSet2 = this.f40410s;
        Property property = View.ALPHA;
        animatorSet2.playTogether(ObjectAnimator.ofFloat(nf1Var, (Property<nf1, Float>) property, 1.0f), ObjectAnimator.ofFloat(of1Var, (Property<of1, Float>) property, 0.0f));
        this.f40410s.setDuration(180L);
        this.f40410s.addListener(new sb4((Object) this, (byte) 25));
        this.f40410s.start();
    }

    @Override // p000.um5
    /* renamed from: p */
    public final void mo769p(gsb gsbVar, gsb gsbVar2, double d, String str, TLRPC.PhotoSize photoSize, TLRPC.PhotoSize photoSize2, boolean z, TLRPC.VideoSize videoSize) {
        AbstractC0361gm.m8909h3(new vr5(this, photoSize2, photoSize, (byte) 27));
    }

    /* renamed from: q */
    public final void m15496q(boolean z) {
        cg6 cg6Var = this.f40400U;
        if (cg6Var.f8441y0 == null) {
            return;
        }
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(cg6Var.getParentActivity());
        String m31732M0 = x96.m31732M0(2131743580, "TermsOfService");
        DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
        dialogC1643ve.f78612V = m31732M0;
        if (z) {
            alertDialog$Builder.m19728j(x96.m31732M0(2131754712, "Accept"), new fe6(this, (byte) 1));
            alertDialog$Builder.m19725g(x96.m31732M0(2131751527, "Decline"), new fe6(this, (byte) 2));
        } else {
            alertDialog$Builder.m19728j(x96.m31732M0(2131747396, "OK"), null);
        }
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(cg6Var.f8441y0.text);
        h27.m9693b(spannableStringBuilder, cg6Var.f8441y0.entities, false, false, false, false, 0);
        dialogC1643ve.f78616X = spannableStringBuilder;
        cg6Var.showDialog(dialogC1643ve);
    }

    @Override // p000.bka
    public final void updateColors() {
        this.f40406f.invalidateSelf();
        int i = w7e.f80937A6;
        this.f40387H.setTextColor(w7e.m30898v0(null, i, false));
        int i2 = w7e.f82088x6;
        this.f40411w.setTextColor(w7e.m30898v0(null, i2, false));
        int m30898v0 = w7e.m30898v0(null, i, false);
        EditTextBoldCursor editTextBoldCursor = this.f40403c;
        editTextBoldCursor.setTextColor(m30898v0);
        int i3 = w7e.f81657f6;
        editTextBoldCursor.setCursorColor(w7e.m30898v0(null, i3, false));
        int m30898v02 = w7e.m30898v0(null, i, false);
        EditTextBoldCursor editTextBoldCursor2 = this.f40404d;
        editTextBoldCursor2.setTextColor(m30898v02);
        editTextBoldCursor2.setCursorColor(w7e.m30898v0(null, i3, false));
        this.f40412x.setTextColor(w7e.m30898v0(null, w7e.f81776k6, false));
        int m30898v03 = w7e.m30898v0(null, i2, false);
        TextView textView = this.f40413y;
        textView.setTextColor(m30898v03);
        textView.setLinkTextColor(w7e.m30898v0(null, w7e.f81008D6, false));
        this.f40401a.m6473f();
        this.f40402b.m6473f();
    }

    @Override // p000.um5
    /* renamed from: b0 */
    public final void mo767b0() {
    }

    @Override // p000.um5
    /* renamed from: N */
    public final void mo765N(float f) {
    }

    @Override // p000.um5
    /* renamed from: V */
    public final void mo766V(boolean z, boolean z2) {
    }
}
