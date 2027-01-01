package p000;

import android.content.ContentProviderOperation;
import android.content.Context;
import android.content.OperationApplicationException;
import android.graphics.Paint;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.os.RemoteException;
import android.os.Vibrator;
import android.provider.ContactsContract;
import android.telephony.TelephonyManager;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewPropertyAnimator;
import android.widget.AdapterView;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.ScrollView;
import android.widget.TextView;
import java.io.BufferedReader;
import java.io.InputStreamReader;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.Components.RadialProgressView;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import p003j$.util.Comparator$CC;
import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class kj7 extends bv0 implements AdapterView.OnItemSelectedListener {

    /* renamed from: A1 */
    public String f37679A1;

    /* renamed from: B1 */
    public boolean f37680B1;

    /* renamed from: C1 */
    public String f37681C1;

    /* renamed from: D1 */
    public String f37682D1;

    /* renamed from: E1 */
    public final AbstractC1224e f37683E1;

    /* renamed from: F1 */
    public final int f37684F1;

    /* renamed from: G1 */
    public final jj7 f37685G1;

    /* renamed from: H1 */
    public final View f37686H1;

    /* renamed from: I1 */
    public final jj7 f37687I1;

    /* renamed from: J1 */
    public final ImageView f37688J1;

    /* renamed from: K1 */
    public final ce2 f37689K1;

    /* renamed from: L1 */
    public final TextView f37690L1;

    /* renamed from: M1 */
    public final LinearLayout f37691M1;

    /* renamed from: N1 */
    public int f37692N1;

    /* renamed from: O1 */
    public final tu0 f37693O1;

    /* renamed from: P1 */
    public final TextView f37694P1;

    /* renamed from: Q1 */
    public final RadialProgressView f37695Q1;

    /* renamed from: R1 */
    public final FrameLayout f37696R1;

    /* renamed from: S1 */
    public final TextView f37697S1;

    /* renamed from: T1 */
    public String f37698T1;

    /* renamed from: U1 */
    public int f37699U1;

    /* renamed from: V1 */
    public int f37700V1;

    /* renamed from: W1 */
    public boolean f37701W1;

    /* renamed from: k1 */
    public final LinearLayout f37702k1;

    /* renamed from: l1 */
    public final cu7 f37703l1;

    /* renamed from: m1 */
    public final cu7 f37704m1;

    /* renamed from: n1 */
    public final FrameLayout f37705n1;

    /* renamed from: o1 */
    public final View f37706o1;

    /* renamed from: p1 */
    public final s21 f37707p1;

    /* renamed from: q1 */
    public final cu7 f37708q1;

    /* renamed from: r1 */
    public final eu7 f37709r1;

    /* renamed from: s1 */
    public final c56 f37710s1;

    /* renamed from: t1 */
    public final ArrayList f37711t1;

    /* renamed from: u1 */
    public final HashMap f37712u1;

    /* renamed from: v1 */
    public final HashMap f37713v1;

    /* renamed from: w1 */
    public boolean f37714w1;

    /* renamed from: x1 */
    public boolean f37715x1;

    /* renamed from: y1 */
    public boolean f37716y1;

    /* renamed from: z1 */
    public boolean f37717z1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Removed duplicated region for block: B:57:0x067a  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0699  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0696 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:68:0x06a8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public kj7(AbstractC1224e abstractC1224e, Context context) {
        super(context, true);
        String str;
        String str2;
        int i;
        qv2 qv2Var;
        TelephonyManager telephonyManager;
        final byte b = 1;
        this.f37711t1 = new ArrayList();
        this.f37712u1 = new HashMap();
        this.f37713v1 = new HashMap();
        this.f37699U1 = -1;
        m2733E();
        this.f6434y = true;
        this.f6372R0 = true;
        this.f37684F1 = ConnectionsManager.generateClassGuid();
        this.f37683E1 = abstractC1224e;
        Context context2 = getContext();
        int i2 = 4;
        final char c = 4;
        new gu2(context2, 1).setVisibility(4);
        ScrollView scrollView = new ScrollView(context2);
        LinearLayout linearLayout = new LinearLayout(context2);
        this.f37702k1 = linearLayout;
        final byte b2 = 0;
        linearLayout.setPadding(AbstractC0361gm.m8796M(16.0f), 0, AbstractC0361gm.m8796M(16.0f), 0);
        this.f37702k1.setOrientation(1);
        scrollView.addView(this.f37702k1, zch.m34008x(-1, -2, 51));
        byte b3 = 10;
        this.f37702k1.setOnTouchListener(new i12((byte) 10));
        FrameLayout frameLayout = new FrameLayout(context2);
        this.f37702k1.addView(frameLayout, zch.m33995k(0.0f, 0.0f, 0.0f, 0.0f, -1, -2));
        cu7 cu7Var = new cu7(context2);
        this.f37703l1 = cu7Var;
        cu7Var.getEditText().setInputType(49152);
        this.f37703l1.getEditText().setImeOptions(5);
        this.f37703l1.setHint(x96.m31732M0(2131750612, null));
        if (this.f37681C1 != null) {
            this.f37703l1.getEditText().setText(this.f37681C1);
            this.f37681C1 = null;
        }
        frameLayout.addView(this.f37703l1, zch.m33988d(-1, 58.0f, 51, 0.0f, 0.0f, 0.0f, 0.0f));
        this.f37703l1.getEditText().setOnEditorActionListener(new TextView.OnEditorActionListener(this) { // from class: hj7

            /* renamed from: b */
            public final /* synthetic */ kj7 f27289b;

            {
                this.f27289b = this;
            }

            @Override // android.widget.TextView.OnEditorActionListener
            public final boolean onEditorAction(TextView textView, int i3, KeyEvent keyEvent) {
                byte b4 = b;
                kj7 kj7Var = this.f27289b;
                switch (b4) {
                    case 0:
                        if (i3 == 5) {
                            kj7Var.f37685G1.requestFocus();
                            jj7 jj7Var = kj7Var.f37685G1;
                            jj7Var.setSelection(jj7Var.length());
                            break;
                        }
                        break;
                    case 1:
                        if (i3 == 5) {
                            kj7Var.f37704m1.requestFocus();
                            kj7Var.f37704m1.getEditText().setSelection(kj7Var.f37704m1.getEditText().length());
                            break;
                        }
                        break;
                    case 2:
                        if (i3 == 5) {
                            kj7Var.f37685G1.requestFocus();
                            jj7 jj7Var2 = kj7Var.f37685G1;
                            jj7Var2.setSelection(jj7Var2.length());
                            break;
                        }
                        break;
                    case 3:
                        if (i3 == 5) {
                            kj7Var.f37687I1.requestFocus();
                            jj7 jj7Var3 = kj7Var.f37687I1;
                            jj7Var3.setSelection(jj7Var3.length());
                            break;
                        }
                        break;
                    default:
                        if (i3 == 5) {
                            kj7Var.f37696R1.callOnClick();
                            break;
                        }
                        break;
                }
                return true;
            }
        });
        cu7 cu7Var2 = new cu7(context2);
        this.f37704m1 = cu7Var2;
        cu7Var2.setBackground(null);
        this.f37704m1.getEditText().setInputType(49152);
        this.f37704m1.getEditText().setImeOptions(5);
        this.f37704m1.setHint(x96.m31732M0(2131748671, null));
        if (this.f37682D1 != null) {
            this.f37704m1.getEditText().setText(this.f37682D1);
            this.f37682D1 = null;
        }
        frameLayout.addView(this.f37704m1, zch.m33988d(-1, 58.0f, 51, 0.0f, 68.0f, 0.0f, 0.0f));
        final byte b4 = 2;
        this.f37704m1.getEditText().setOnEditorActionListener(new TextView.OnEditorActionListener(this) { // from class: hj7

            /* renamed from: b */
            public final /* synthetic */ kj7 f27289b;

            {
                this.f27289b = this;
            }

            @Override // android.widget.TextView.OnEditorActionListener
            public final boolean onEditorAction(TextView textView, int i3, KeyEvent keyEvent) {
                byte b42 = b4;
                kj7 kj7Var = this.f27289b;
                switch (b42) {
                    case 0:
                        if (i3 == 5) {
                            kj7Var.f37685G1.requestFocus();
                            jj7 jj7Var = kj7Var.f37685G1;
                            jj7Var.setSelection(jj7Var.length());
                            break;
                        }
                        break;
                    case 1:
                        if (i3 == 5) {
                            kj7Var.f37704m1.requestFocus();
                            kj7Var.f37704m1.getEditText().setSelection(kj7Var.f37704m1.getEditText().length());
                            break;
                        }
                        break;
                    case 2:
                        if (i3 == 5) {
                            kj7Var.f37685G1.requestFocus();
                            jj7 jj7Var2 = kj7Var.f37685G1;
                            jj7Var2.setSelection(jj7Var2.length());
                            break;
                        }
                        break;
                    case 3:
                        if (i3 == 5) {
                            kj7Var.f37687I1.requestFocus();
                            jj7 jj7Var3 = kj7Var.f37687I1;
                            jj7Var3.setSelection(jj7Var3.length());
                            break;
                        }
                        break;
                    default:
                        if (i3 == 5) {
                            kj7Var.f37696R1.callOnClick();
                            break;
                        }
                        break;
                }
                return true;
            }
        });
        LinearLayout linearLayout2 = new LinearLayout(context2);
        linearLayout2.setOrientation(0);
        eu7 eu7Var = new eu7(context2, null);
        this.f37709r1 = eu7Var;
        eu7Var.addView(linearLayout2, zch.m33988d(-1, -2.0f, 16, 4.0f, 8.0f, 16.0f, 8.0f));
        this.f37709r1.setText(x96.m31732M0(2131746855, null));
        this.f37702k1.addView(this.f37709r1, zch.m33995k(0.0f, 12.0f, 0.0f, 6.0f, -1, 58));
        c56 c56Var = new c56(context2, null);
        this.f37710s1 = c56Var;
        c56Var.setTextSize(1, 12.0f);
        z8e.m33887W(this.f37710s1, w7e.f81968s6, this.f6358K0);
        z8e.m33870F(this.f37710s1, w7e.f81336Rc, this.f6358K0);
        this.f37702k1.addView(this.f37710s1, zch.m33995k(12.0f, 0.0f, 12.0f, 0.0f, -1, -2));
        FrameLayout frameLayout2 = new FrameLayout(context2);
        tu0 tu0Var = new tu0(context2, (byte) 5);
        this.f37693O1 = tu0Var;
        tu0Var.setTextSize(1, 16.0f);
        this.f37693O1.setFocusable(false);
        this.f37693O1.setGravity(17);
        final byte b5 = 2;
        frameLayout2.setOnClickListener(new View.OnClickListener(this) { // from class: gj7

            /* renamed from: b */
            public final /* synthetic */ kj7 f22692b;

            {
                this.f22692b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b6 = b5;
                kj7 kj7Var = this.f22692b;
                switch (b6) {
                    case 0:
                        kj7Var.dismiss();
                        x71.m31639r0(LaunchActivity.f54488L1, 1, new tg7(kj7Var));
                        break;
                    case 1:
                        AbstractC1224e abstractC1224e2 = kj7Var.f37683E1;
                        if (!kj7Var.f37717z1 && abstractC1224e2 != null && abstractC1224e2.getParentActivity() != null) {
                            if (kj7Var.f37703l1.getEditText().length() != 0) {
                                if (kj7Var.f37685G1.length() != 0) {
                                    if (kj7Var.f37687I1.length() != 0) {
                                        if (!kj7Var.f37689K1.f8214a.f53310q) {
                                            kj7Var.m14507z0();
                                            break;
                                        } else {
                                            ugh.m29109c(R.raw.permission_request_contacts, 2131746872, new String[]{"android.permission.WRITE_CONTACTS"}, new String[]{"android.permission.WRITE_CONTACTS"}, new r37(kj7Var, (byte) 4));
                                            break;
                                        }
                                    } else {
                                        Vibrator vibrator = (Vibrator) abstractC1224e2.getParentActivity().getSystemService("vibrator");
                                        if (vibrator != null) {
                                            vibrator.vibrate(200L);
                                        }
                                        AbstractC0361gm.m8760E3(kj7Var.f37687I1);
                                        break;
                                    }
                                } else {
                                    Vibrator vibrator2 = (Vibrator) abstractC1224e2.getParentActivity().getSystemService("vibrator");
                                    if (vibrator2 != null) {
                                        vibrator2.vibrate(200L);
                                    }
                                    AbstractC0361gm.m8760E3(kj7Var.f37685G1);
                                    break;
                                }
                            } else {
                                Vibrator vibrator3 = (Vibrator) abstractC1224e2.getParentActivity().getSystemService("vibrator");
                                if (vibrator3 != null) {
                                    vibrator3.vibrate(200L);
                                }
                                AbstractC0361gm.m8760E3(kj7Var.f37703l1);
                                break;
                            }
                        }
                        break;
                    case 2:
                        uv2 uv2Var = new uv2(null, true);
                        uv2Var.f76622r = new ld4(kj7Var, (byte) 23);
                        kj7Var.f37683E1.showAsSheet(uv2Var);
                        break;
                    default:
                        kj7Var.f37689K1.m3407a(!r5.f8214a.f53310q, true);
                        kj7Var.m14504F0(true);
                        break;
                }
            }
        });
        int m8796M = AbstractC0361gm.m8796M(6.0f);
        int i3 = w7e.f81585c6;
        int m30898v0 = w7e.m30898v0(null, i3, false);
        uk9 m30856h0 = w7e.m30856h0(m8796M, m8796M, m8796M, m8796M, 0, m30898v0, m30898v0);
        v8e m33876L = z8e.m33876L(i3);
        frameLayout2.setBackground(m30856h0);
        z8e.m33902j(frameLayout2, m30856h0, null, m33876L, null);
        frameLayout2.addView(this.f37693O1, zch.m33989e(-1, -2, 16));
        linearLayout2.addView(frameLayout2, zch.m33999o(42, -1));
        TextView textView = new TextView(context2);
        this.f37697S1 = textView;
        textView.setText("+");
        this.f37697S1.setTextSize(1, 16.0f);
        this.f37697S1.setFocusable(false);
        linearLayout2.addView(this.f37697S1, zch.m33999o(-2, -2));
        jj7 jj7Var = new jj7(this, context2, b2);
        this.f37685G1 = jj7Var;
        int i4 = w7e.f80937A6;
        z8e.m33887W(jj7Var, i4, null);
        this.f37685G1.setInputType(3);
        this.f37685G1.setCursorSize(AbstractC0361gm.m8796M(20.0f));
        this.f37685G1.setCursorWidth(1.5f);
        this.f37685G1.setPadding(AbstractC0361gm.m8796M(10.0f), 0, 0, 0);
        this.f37685G1.setTextSize(1, 16.0f);
        this.f37685G1.setMaxLines(1);
        this.f37685G1.setGravity(19);
        this.f37685G1.setImeOptions(268435461);
        this.f37685G1.setBackground(null);
        this.f37685G1.setContentDescription(x96.m31732M0(2131748379, null));
        linearLayout2.addView(this.f37685G1, zch.m33995k(-9.0f, 0.0f, 0.0f, 0.0f, 55, 36));
        this.f37685G1.addTextChangedListener(new qu4(this, b3));
        final byte b6 = 3;
        this.f37685G1.setOnEditorActionListener(new TextView.OnEditorActionListener(this) { // from class: hj7

            /* renamed from: b */
            public final /* synthetic */ kj7 f27289b;

            {
                this.f27289b = this;
            }

            @Override // android.widget.TextView.OnEditorActionListener
            public final boolean onEditorAction(TextView textView2, int i32, KeyEvent keyEvent) {
                byte b42 = b6;
                kj7 kj7Var = this.f27289b;
                switch (b42) {
                    case 0:
                        if (i32 == 5) {
                            kj7Var.f37685G1.requestFocus();
                            jj7 jj7Var2 = kj7Var.f37685G1;
                            jj7Var2.setSelection(jj7Var2.length());
                            break;
                        }
                        break;
                    case 1:
                        if (i32 == 5) {
                            kj7Var.f37704m1.requestFocus();
                            kj7Var.f37704m1.getEditText().setSelection(kj7Var.f37704m1.getEditText().length());
                            break;
                        }
                        break;
                    case 2:
                        if (i32 == 5) {
                            kj7Var.f37685G1.requestFocus();
                            jj7 jj7Var22 = kj7Var.f37685G1;
                            jj7Var22.setSelection(jj7Var22.length());
                            break;
                        }
                        break;
                    case 3:
                        if (i32 == 5) {
                            kj7Var.f37687I1.requestFocus();
                            jj7 jj7Var3 = kj7Var.f37687I1;
                            jj7Var3.setSelection(jj7Var3.length());
                            break;
                        }
                        break;
                    default:
                        if (i32 == 5) {
                            kj7Var.f37696R1.callOnClick();
                            break;
                        }
                        break;
                }
                return true;
            }
        });
        this.f37686H1 = new View(context2);
        LinearLayout.LayoutParams m33995k = zch.m33995k(4.0f, 8.0f, 12.0f, 8.0f, 0, -1);
        m33995k.width = Math.max(2, AbstractC0361gm.m8796M(0.5f));
        linearLayout2.addView(this.f37686H1, m33995k);
        jj7 jj7Var2 = new jj7(this, context2, b);
        this.f37687I1 = jj7Var2;
        z8e.m33887W(jj7Var2, i4, null);
        this.f37687I1.setInputType(3);
        this.f37687I1.setPadding(0, 0, 0, 0);
        this.f37687I1.setCursorSize(AbstractC0361gm.m8796M(20.0f));
        this.f37687I1.setCursorWidth(1.5f);
        this.f37687I1.setTextSize(1, 16.0f);
        this.f37687I1.setMaxLines(1);
        this.f37687I1.setGravity(19);
        this.f37687I1.setImeOptions(268435461);
        this.f37687I1.setBackground(null);
        this.f37687I1.setContentDescription(x96.m31732M0(2131746855, null));
        linearLayout2.addView(this.f37687I1, zch.m33999o(-1, 36));
        this.f37687I1.addTextChangedListener(new kh2(this, (byte) 2));
        this.f37687I1.setOnEditorActionListener(new TextView.OnEditorActionListener(this) { // from class: hj7

            /* renamed from: b */
            public final /* synthetic */ kj7 f27289b;

            {
                this.f27289b = this;
            }

            @Override // android.widget.TextView.OnEditorActionListener
            public final boolean onEditorAction(TextView textView2, int i32, KeyEvent keyEvent) {
                byte b42 = c;
                kj7 kj7Var = this.f27289b;
                switch (b42) {
                    case 0:
                        if (i32 == 5) {
                            kj7Var.f37685G1.requestFocus();
                            jj7 jj7Var22 = kj7Var.f37685G1;
                            jj7Var22.setSelection(jj7Var22.length());
                            break;
                        }
                        break;
                    case 1:
                        if (i32 == 5) {
                            kj7Var.f37704m1.requestFocus();
                            kj7Var.f37704m1.getEditText().setSelection(kj7Var.f37704m1.getEditText().length());
                            break;
                        }
                        break;
                    case 2:
                        if (i32 == 5) {
                            kj7Var.f37685G1.requestFocus();
                            jj7 jj7Var222 = kj7Var.f37685G1;
                            jj7Var222.setSelection(jj7Var222.length());
                            break;
                        }
                        break;
                    case 3:
                        if (i32 == 5) {
                            kj7Var.f37687I1.requestFocus();
                            jj7 jj7Var3 = kj7Var.f37687I1;
                            jj7Var3.setSelection(jj7Var3.length());
                            break;
                        }
                        break;
                    default:
                        if (i32 == 5) {
                            kj7Var.f37696R1.callOnClick();
                            break;
                        }
                        break;
                }
                return true;
            }
        });
        ImageView imageView = new ImageView(context2);
        this.f37688J1 = imageView;
        imageView.setScaleX(0.5f);
        this.f37688J1.setScaleY(0.5f);
        this.f37688J1.setAlpha(0.0f);
        this.f37709r1.addView(this.f37688J1, zch.m33988d(24, 24.0f, 21, 0.0f, 0.0f, 12.0f, 0.0f));
        ce2 ce2Var = new ce2(21, this.f6358K0, context2);
        this.f37689K1 = ce2Var;
        ce2Var.m3408b(w7e.f81562b7, w7e.f81610d7, w7e.f81634e7);
        this.f37689K1.setDrawUnchecked(true);
        this.f37689K1.m3407a(false, false);
        this.f37689K1.setDrawBackgroundAsArc(10);
        TextView textView2 = new TextView(context2);
        this.f37690L1 = textView2;
        z8e.m33887W(textView2, i4, this.f6358K0);
        this.f37690L1.setTextSize(1, 14.0f);
        this.f37690L1.setText(x96.m31732M0(2131754438, null));
        LinearLayout linearLayout3 = new LinearLayout(context2);
        this.f37691M1 = linearLayout3;
        linearLayout3.setOrientation(0);
        this.f37691M1.setPadding(AbstractC0361gm.m8796M(12.0f), AbstractC0361gm.m8796M(8.0f), AbstractC0361gm.m8796M(12.0f), AbstractC0361gm.m8796M(8.0f));
        this.f37691M1.addView(this.f37689K1, zch.m34004t(21, 21, 16, 0, 0, 9, 0));
        this.f37691M1.addView(this.f37690L1, zch.m34002r(-2, -2, 16));
        final byte b7 = 3;
        this.f37691M1.setOnClickListener(new View.OnClickListener(this) { // from class: gj7

            /* renamed from: b */
            public final /* synthetic */ kj7 f22692b;

            {
                this.f22692b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b62 = b7;
                kj7 kj7Var = this.f22692b;
                switch (b62) {
                    case 0:
                        kj7Var.dismiss();
                        x71.m31639r0(LaunchActivity.f54488L1, 1, new tg7(kj7Var));
                        break;
                    case 1:
                        AbstractC1224e abstractC1224e2 = kj7Var.f37683E1;
                        if (!kj7Var.f37717z1 && abstractC1224e2 != null && abstractC1224e2.getParentActivity() != null) {
                            if (kj7Var.f37703l1.getEditText().length() != 0) {
                                if (kj7Var.f37685G1.length() != 0) {
                                    if (kj7Var.f37687I1.length() != 0) {
                                        if (!kj7Var.f37689K1.f8214a.f53310q) {
                                            kj7Var.m14507z0();
                                            break;
                                        } else {
                                            ugh.m29109c(R.raw.permission_request_contacts, 2131746872, new String[]{"android.permission.WRITE_CONTACTS"}, new String[]{"android.permission.WRITE_CONTACTS"}, new r37(kj7Var, (byte) 4));
                                            break;
                                        }
                                    } else {
                                        Vibrator vibrator = (Vibrator) abstractC1224e2.getParentActivity().getSystemService("vibrator");
                                        if (vibrator != null) {
                                            vibrator.vibrate(200L);
                                        }
                                        AbstractC0361gm.m8760E3(kj7Var.f37687I1);
                                        break;
                                    }
                                } else {
                                    Vibrator vibrator2 = (Vibrator) abstractC1224e2.getParentActivity().getSystemService("vibrator");
                                    if (vibrator2 != null) {
                                        vibrator2.vibrate(200L);
                                    }
                                    AbstractC0361gm.m8760E3(kj7Var.f37685G1);
                                    break;
                                }
                            } else {
                                Vibrator vibrator3 = (Vibrator) abstractC1224e2.getParentActivity().getSystemService("vibrator");
                                if (vibrator3 != null) {
                                    vibrator3.vibrate(200L);
                                }
                                AbstractC0361gm.m8760E3(kj7Var.f37703l1);
                                break;
                            }
                        }
                        break;
                    case 2:
                        uv2 uv2Var = new uv2(null, true);
                        uv2Var.f76622r = new ld4(kj7Var, (byte) 23);
                        kj7Var.f37683E1.showAsSheet(uv2Var);
                        break;
                    default:
                        kj7Var.f37689K1.m3407a(!r5.f8214a.f53310q, true);
                        kj7Var.m14504F0(true);
                        break;
                }
            }
        });
        this.f37691M1.setTranslationY(AbstractC0361gm.m8796M(-21.33f));
        this.f37691M1.setPivotX(0.0f);
        pjh.m23047b(this.f37691M1, 0.0125f, 1.2f);
        z8e.m33881Q(this.f37691M1, w7e.m30826W(w7e.m30895u0(i3, this.f6358K0), 6, 6), null, z8e.m33876L(i3), this.f6358K0);
        this.f37702k1.addView(this.f37691M1, zch.m33995k(0.0f, 5.0f, 0.0f, 0.0f, -2, -2));
        FrameLayout frameLayout3 = new FrameLayout(context2);
        this.f37705n1 = frameLayout3;
        frameLayout3.setTranslationY(AbstractC0361gm.m8796M(-10.665f));
        this.f37702k1.addView(this.f37705n1, zch.m33995k(0.0f, 6.0f, 0.0f, -6.0f, -1, -2));
        View view = new View(context2);
        this.f37706o1 = view;
        z8e.m33900h(w7e.f81468X6, this.f6358K0, view);
        this.f37705n1.addView(this.f37706o1, zch.m33988d(-1, 1.0f / AbstractC0361gm.f23078p, 48, 0.0f, 6.0f, 0.0f, 0.0f));
        s21 s21Var = new s21(this.f6358K0, context2, false);
        this.f37707p1 = s21Var;
        s21Var.m26605f();
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder("QR");
        spannableStringBuilder.setSpan(new kk2(R.drawable.header_qr_24, 0), 0, spannableStringBuilder.length(), 33);
        spannableStringBuilder.append((CharSequence) "  ");
        spannableStringBuilder.append((CharSequence) x96.m31732M0(2131754441, null));
        this.f37707p1.m26608i(spannableStringBuilder, false, true);
        this.f37707p1.setOnClickListener(new View.OnClickListener(this) { // from class: gj7

            /* renamed from: b */
            public final /* synthetic */ kj7 f22692b;

            {
                this.f22692b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                byte b62 = b2;
                kj7 kj7Var = this.f22692b;
                switch (b62) {
                    case 0:
                        kj7Var.dismiss();
                        x71.m31639r0(LaunchActivity.f54488L1, 1, new tg7(kj7Var));
                        break;
                    case 1:
                        AbstractC1224e abstractC1224e2 = kj7Var.f37683E1;
                        if (!kj7Var.f37717z1 && abstractC1224e2 != null && abstractC1224e2.getParentActivity() != null) {
                            if (kj7Var.f37703l1.getEditText().length() != 0) {
                                if (kj7Var.f37685G1.length() != 0) {
                                    if (kj7Var.f37687I1.length() != 0) {
                                        if (!kj7Var.f37689K1.f8214a.f53310q) {
                                            kj7Var.m14507z0();
                                            break;
                                        } else {
                                            ugh.m29109c(R.raw.permission_request_contacts, 2131746872, new String[]{"android.permission.WRITE_CONTACTS"}, new String[]{"android.permission.WRITE_CONTACTS"}, new r37(kj7Var, (byte) 4));
                                            break;
                                        }
                                    } else {
                                        Vibrator vibrator = (Vibrator) abstractC1224e2.getParentActivity().getSystemService("vibrator");
                                        if (vibrator != null) {
                                            vibrator.vibrate(200L);
                                        }
                                        AbstractC0361gm.m8760E3(kj7Var.f37687I1);
                                        break;
                                    }
                                } else {
                                    Vibrator vibrator2 = (Vibrator) abstractC1224e2.getParentActivity().getSystemService("vibrator");
                                    if (vibrator2 != null) {
                                        vibrator2.vibrate(200L);
                                    }
                                    AbstractC0361gm.m8760E3(kj7Var.f37685G1);
                                    break;
                                }
                            } else {
                                Vibrator vibrator3 = (Vibrator) abstractC1224e2.getParentActivity().getSystemService("vibrator");
                                if (vibrator3 != null) {
                                    vibrator3.vibrate(200L);
                                }
                                AbstractC0361gm.m8760E3(kj7Var.f37703l1);
                                break;
                            }
                        }
                        break;
                    case 2:
                        uv2 uv2Var = new uv2(null, true);
                        uv2Var.f76622r = new ld4(kj7Var, (byte) 23);
                        kj7Var.f37683E1.showAsSheet(uv2Var);
                        break;
                    default:
                        kj7Var.f37689K1.m3407a(!r5.f8214a.f53310q, true);
                        kj7Var.m14504F0(true);
                        break;
                }
            }
        });
        this.f37705n1.addView(this.f37707p1, zch.m33988d(-1, 48.0f, 48, 0.0f, 12.0f, 0.0f, 0.0f));
        cu7 cu7Var3 = new cu7(context2);
        this.f37708q1 = cu7Var3;
        cu7Var3.setBackground(null);
        this.f37708q1.getEditText().setInputType(49152);
        this.f37708q1.getEditText().setImeOptions(5);
        this.f37708q1.setHint(x96.m31732M0(2131746214, null));
        this.f37705n1.addView(this.f37708q1, zch.m33988d(-1, 58.0f, 48, 0.0f, 0.0f, 0.0f, 0.0f));
        this.f37708q1.getEditText().setOnEditorActionListener(new TextView.OnEditorActionListener(this) { // from class: hj7

            /* renamed from: b */
            public final /* synthetic */ kj7 f27289b;

            {
                this.f27289b = this;
            }

            @Override // android.widget.TextView.OnEditorActionListener
            public final boolean onEditorAction(TextView textView22, int i32, KeyEvent keyEvent) {
                byte b42 = b2;
                kj7 kj7Var = this.f27289b;
                switch (b42) {
                    case 0:
                        if (i32 == 5) {
                            kj7Var.f37685G1.requestFocus();
                            jj7 jj7Var22 = kj7Var.f37685G1;
                            jj7Var22.setSelection(jj7Var22.length());
                            break;
                        }
                        break;
                    case 1:
                        if (i32 == 5) {
                            kj7Var.f37704m1.requestFocus();
                            kj7Var.f37704m1.getEditText().setSelection(kj7Var.f37704m1.getEditText().length());
                            break;
                        }
                        break;
                    case 2:
                        if (i32 == 5) {
                            kj7Var.f37685G1.requestFocus();
                            jj7 jj7Var222 = kj7Var.f37685G1;
                            jj7Var222.setSelection(jj7Var222.length());
                            break;
                        }
                        break;
                    case 3:
                        if (i32 == 5) {
                            kj7Var.f37687I1.requestFocus();
                            jj7 jj7Var3 = kj7Var.f37687I1;
                            jj7Var3.setSelection(jj7Var3.length());
                            break;
                        }
                        break;
                    default:
                        if (i32 == 5) {
                            kj7Var.f37696R1.callOnClick();
                            break;
                        }
                        break;
                }
                return true;
            }
        });
        m14504F0(false);
        HashMap hashMap = new HashMap();
        try {
            BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(AbstractApplicationC1159a.f52044b.getResources().getAssets().open("countries.txt")));
            while (true) {
                String readLine = bufferedReader.readLine();
                if (readLine == null) {
                    break;
                }
                String[] split = readLine.split(";");
                qv2 qv2Var2 = new qv2();
                qv2Var2.f64007a = split[2];
                qv2Var2.f64009c = split[0];
                qv2Var2.f64010d = split[1];
                this.f37711t1.add(0, qv2Var2);
                List list = (List) this.f37712u1.get(split[0]);
                if (list == null) {
                    HashMap hashMap2 = this.f37712u1;
                    String str3 = split[0];
                    ArrayList arrayList = new ArrayList();
                    hashMap2.put(str3, arrayList);
                    list = arrayList;
                }
                list.add(qv2Var2);
                if (split.length > 3) {
                    this.f37713v1.put(split[0], Collections.singletonList(split[3]));
                }
                hashMap.put(split[1], split[2]);
            }
            bufferedReader.close();
        } catch (Exception e) {
            u94.m28732g(e);
        }
        Collections.sort(this.f37711t1, Comparator$CC.comparing(new s10((byte) 13)));
        if (TextUtils.isEmpty(this.f37679A1)) {
            try {
                telephonyManager = (TelephonyManager) AbstractApplicationC1159a.f52044b.getSystemService("phone");
            } catch (Exception e2) {
                u94.m28732g(e2);
            }
            if (telephonyManager != null) {
                str = telephonyManager.getSimCountryIso().toUpperCase();
                if (str != null && (str2 = (String) hashMap.get(str)) != null) {
                    i = 0;
                    while (true) {
                        if (i < this.f37711t1.size()) {
                            qv2Var = null;
                            break;
                        } else {
                            if (Objects.equals(((qv2) this.f37711t1.get(i)).f64007a, str2)) {
                                qv2Var = (qv2) this.f37711t1.get(i);
                                break;
                            }
                            i++;
                        }
                    }
                    if (qv2Var != null) {
                        this.f37685G1.setText(qv2Var.f64009c);
                    }
                }
                if (this.f37685G1.length() == 0) {
                    this.f37687I1.setHintText((String) null);
                }
            }
            str = null;
            if (str != null) {
                i = 0;
                while (true) {
                    if (i < this.f37711t1.size()) {
                    }
                    i++;
                }
                if (qv2Var != null) {
                }
            }
            if (this.f37685G1.length() == 0) {
            }
        } else {
            ioc m27345f = this.f37683E1.getUserConfig().m27345f();
            if (this.f37679A1.startsWith("+")) {
                this.f37685G1.setText(this.f37679A1.substring(1));
            } else if (this.f37680B1 || m27345f == null || TextUtils.isEmpty(m27345f.phone)) {
                this.f37685G1.setText(this.f37679A1);
            } else {
                String str4 = m27345f.phone;
                while (true) {
                    if (i2 < 1) {
                        break;
                    }
                    String substring = str4.substring(0, i2);
                    if (((List) this.f37712u1.get(substring)) != null) {
                        this.f37685G1.setText(substring);
                        break;
                    }
                    i2--;
                }
                this.f37687I1.setText(this.f37679A1);
            }
            this.f37679A1 = null;
        }
        this.f37696R1 = new FrameLayout(getContext());
        TextView textView3 = new TextView(context2);
        this.f37694P1 = textView3;
        textView3.setEllipsize(TextUtils.TruncateAt.END);
        this.f37694P1.setGravity(17);
        this.f37694P1.setLines(1);
        this.f37694P1.setSingleLine(true);
        this.f37694P1.setText(x96.m31732M0(2131751674, null));
        TextView textView4 = this.f37694P1;
        AbstractC1224e abstractC1224e2 = this.f37683E1;
        int i5 = w7e.f80973Bi;
        textView4.setTextColor(abstractC1224e2.getThemedColor(i5));
        this.f37694P1.setTextSize(1, 15.0f);
        this.f37694P1.setTypeface(AbstractC0361gm.m8940o());
        pjh.m23047b(this.f37696R1, 0.02f, 1.2f);
        RadialProgressView radialProgressView = new RadialProgressView(context2, null);
        this.f37695Q1 = radialProgressView;
        radialProgressView.setSize(AbstractC0361gm.m8796M(20.0f));
        this.f37695Q1.setProgressColor(this.f37683E1.getThemedColor(i5));
        this.f37696R1.addView(this.f37694P1, zch.m33987c(-1.0f, -1));
        this.f37696R1.addView(this.f37695Q1, zch.m33989e(40, 40, 17));
        this.f37702k1.addView(this.f37696R1, zch.m34004t(-1, 48, 0, 0, 8, 0, 4));
        AbstractC0361gm.m8860Y3(this.f37694P1, true, 1.0f, true, false);
        AbstractC0361gm.m8860Y3(this.f37695Q1, false, 1.0f, true, false);
        this.f37696R1.setBackground(o7e.m18389e(this.f37683E1.getThemedColor(w7e.f82100xi), 24.0f));
        this.f37696R1.setOnClickListener(new View.OnClickListener(this) { // from class: gj7

            /* renamed from: b */
            public final /* synthetic */ kj7 f22692b;

            {
                this.f22692b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                byte b62 = b;
                kj7 kj7Var = this.f22692b;
                switch (b62) {
                    case 0:
                        kj7Var.dismiss();
                        x71.m31639r0(LaunchActivity.f54488L1, 1, new tg7(kj7Var));
                        break;
                    case 1:
                        AbstractC1224e abstractC1224e22 = kj7Var.f37683E1;
                        if (!kj7Var.f37717z1 && abstractC1224e22 != null && abstractC1224e22.getParentActivity() != null) {
                            if (kj7Var.f37703l1.getEditText().length() != 0) {
                                if (kj7Var.f37685G1.length() != 0) {
                                    if (kj7Var.f37687I1.length() != 0) {
                                        if (!kj7Var.f37689K1.f8214a.f53310q) {
                                            kj7Var.m14507z0();
                                            break;
                                        } else {
                                            ugh.m29109c(R.raw.permission_request_contacts, 2131746872, new String[]{"android.permission.WRITE_CONTACTS"}, new String[]{"android.permission.WRITE_CONTACTS"}, new r37(kj7Var, (byte) 4));
                                            break;
                                        }
                                    } else {
                                        Vibrator vibrator = (Vibrator) abstractC1224e22.getParentActivity().getSystemService("vibrator");
                                        if (vibrator != null) {
                                            vibrator.vibrate(200L);
                                        }
                                        AbstractC0361gm.m8760E3(kj7Var.f37687I1);
                                        break;
                                    }
                                } else {
                                    Vibrator vibrator2 = (Vibrator) abstractC1224e22.getParentActivity().getSystemService("vibrator");
                                    if (vibrator2 != null) {
                                        vibrator2.vibrate(200L);
                                    }
                                    AbstractC0361gm.m8760E3(kj7Var.f37685G1);
                                    break;
                                }
                            } else {
                                Vibrator vibrator3 = (Vibrator) abstractC1224e22.getParentActivity().getSystemService("vibrator");
                                if (vibrator3 != null) {
                                    vibrator3.vibrate(200L);
                                }
                                AbstractC0361gm.m8760E3(kj7Var.f37703l1);
                                break;
                            }
                        }
                        break;
                    case 2:
                        uv2 uv2Var = new uv2(null, true);
                        uv2Var.f76622r = new ld4(kj7Var, (byte) 23);
                        kj7Var.f37683E1.showAsSheet(uv2Var);
                        break;
                    default:
                        kj7Var.f37689K1.m3407a(!r5.f8214a.f53310q, true);
                        kj7Var.m14504F0(true);
                        break;
                }
            }
        });
        z8e.m33887W(this.f37697S1, w7e.f80937A6, null);
        z8e.m33900h(w7e.f81633e6, null, this.f37686H1);
        this.f6369Q = scrollView;
        this.f6371R = x96.m31732M0(2131747910, null);
        this.f6373S = true;
    }

    /* renamed from: A0 */
    public static String m14499A0(LaunchActivity launchActivity, ioc iocVar, String str) {
        HashMap hashMap = new HashMap();
        try {
            BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(launchActivity.getResources().getAssets().open("countries.txt")));
            while (true) {
                String readLine = bufferedReader.readLine();
                if (readLine == null) {
                    break;
                }
                String[] split = readLine.split(";");
                hashMap.put(split[0], split[2]);
            }
            bufferedReader.close();
        } catch (Exception e) {
            u94.m28732g(e);
        }
        if (!str.startsWith("+")) {
            if (iocVar == null || TextUtils.isEmpty(iocVar.phone)) {
                return "+".concat(str);
            }
            String str2 = iocVar.phone;
            for (int i = 4; i >= 1; i--) {
                String substring = str2.substring(0, i);
                if (((String) hashMap.get(substring)) != null) {
                    return fk6.m7175o("+", substring, str);
                }
            }
        }
        return str;
    }

    /* renamed from: B0 */
    public final void m14500B0(CharSequence charSequence) {
        boolean isEmpty = TextUtils.isEmpty(charSequence);
        tu0 tu0Var = this.f37693O1;
        if (isEmpty) {
            ViewPropertyAnimator animate = tu0Var.animate();
            b03 b03Var = b03.f3706f;
            animate.setInterpolator(b03Var).translationY(AbstractC0361gm.m8796M(30.0f)).setDuration(150L);
            this.f37697S1.animate().setInterpolator(b03Var).translationX(-AbstractC0361gm.m8796M(30.0f)).setDuration(150L);
            this.f37685G1.animate().setInterpolator(b03Var).translationX(-AbstractC0361gm.m8796M(30.0f)).setDuration(150L);
            return;
        }
        tu0Var.animate().setInterpolator(AbstractC0361gm.f23029H).translationY(0.0f).setDuration(350L).start();
        ViewPropertyAnimator animate2 = this.f37697S1.animate();
        b03 b03Var2 = b03.f3706f;
        animate2.setInterpolator(b03Var2).translationX(0.0f).setDuration(150L);
        this.f37685G1.animate().setInterpolator(b03Var2).translationX(0.0f).setDuration(150L);
        this.f37693O1.setText(charSequence);
    }

    /* JADX WARN: Code restructure failed: missing block: B:31:0x00a6, code lost:
    
        if (r8 != (-1)) goto L33;
     */
    /* renamed from: C0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m14501C0(String str, qv2 qv2Var) {
        int i;
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        String m31718E0 = x96.m31718E0(qv2Var.f64010d);
        if (m31718E0 != null) {
            spannableStringBuilder.append((CharSequence) m31718E0);
        }
        int i2 = 0;
        m14500B0(ts3.m28181m(spannableStringBuilder, this.f37693O1.getPaint().getFontMetricsInt(), false, null, 0));
        this.f37692N1 = -1;
        jj7 jj7Var = this.f37687I1;
        String replace = jj7Var.getText() != null ? jj7Var.getText().toString().replace(" ", "") : "";
        HashMap hashMap = this.f37713v1;
        if (hashMap.get(str) == null || ((List) hashMap.get(str)).isEmpty()) {
            if (this.f37692N1 != -1) {
                int selectionStart = jj7Var.getSelectionStart();
                int selectionEnd = jj7Var.getSelectionEnd();
                jj7Var.setHintText((String) null);
                jj7Var.setSelection(selectionStart, selectionEnd);
                this.f37692N1 = -1;
                return;
            }
            return;
        }
        List list = (List) hashMap.get(str);
        if (!replace.isEmpty()) {
            i = 0;
            while (i < list.size()) {
                if (replace.startsWith(((String) list.get(i)).replace(" ", "").replace("X", "").replace("0", ""))) {
                    break;
                } else {
                    i++;
                }
            }
        }
        i = -1;
        if (i == -1) {
            for (int i3 = 0; i3 < list.size(); i3++) {
                String str2 = (String) list.get(i3);
                if (str2.startsWith("X") || str2.startsWith("0")) {
                    i = i3;
                    break;
                }
            }
        }
        i2 = i;
        if (this.f37692N1 != i2) {
            String str3 = (String) ((List) hashMap.get(str)).get(i2);
            int selectionStart2 = jj7Var.getSelectionStart();
            int selectionEnd2 = jj7Var.getSelectionEnd();
            jj7Var.setHintText(str3 != null ? str3.replace('X', '0') : null);
            jj7Var.setSelection(selectionStart2, selectionEnd2);
            this.f37692N1 = i2;
        }
    }

    /* renamed from: D0 */
    public final void m14502D0(String str, boolean z) {
        this.f37679A1 = str;
        this.f37680B1 = z;
        if (TextUtils.isEmpty(str)) {
            return;
        }
        ioc m27345f = sue.m27337h(this.f6389a).m27345f();
        if (this.f37679A1.startsWith("+")) {
            this.f37685G1.setText(this.f37679A1.substring(1));
        } else if (this.f37680B1 || m27345f == null || TextUtils.isEmpty(m27345f.phone)) {
            this.f37685G1.setText(this.f37679A1);
        } else {
            String str2 = m27345f.phone;
            int i = 4;
            while (true) {
                if (i >= 1) {
                    List list = (List) this.f37712u1.get(str2.substring(0, i));
                    if (list == null || list.size() <= 0) {
                        i--;
                    } else {
                        String str3 = ((qv2) list.get(0)).f64009c;
                        this.f37685G1.setText(str3);
                        if (str3.endsWith("0") && this.f37679A1.startsWith("0")) {
                            this.f37679A1 = this.f37679A1.substring(1);
                        }
                    }
                } else {
                    Context context = AbstractApplicationC1159a.f52044b;
                    String upperCase = context != null ? ((TelephonyManager) context.getSystemService(TelephonyManager.class)).getSimCountryIso().toUpperCase(Locale.US) : Locale.getDefault().getCountry();
                    this.f37685G1.setText(upperCase);
                    if (upperCase.endsWith("0") && this.f37679A1.startsWith("0")) {
                        this.f37679A1 = this.f37679A1.substring(1);
                    }
                }
            }
            this.f37687I1.setText(this.f37679A1);
        }
        this.f37679A1 = null;
    }

    /* renamed from: E0 */
    public final void m14503E0(boolean z) {
        ViewPropertyAnimator translationY = this.f37691M1.animate().translationY(z ? -AbstractC0361gm.m8796M(21.33f) : 0.0f);
        b03 b03Var = b03.f3708h;
        tj8.m27903s(translationY, b03Var, 420L);
        this.f37705n1.animate().translationY(z ? -AbstractC0361gm.m8796M(10.665f) : 0.0f).setInterpolator(b03Var).setDuration(420L).start();
    }

    /* renamed from: F0 */
    public final void m14504F0(boolean z) {
        boolean z2 = this.f37689K1.f8214a.f53310q;
        final boolean z3 = !z2;
        s21 s21Var = this.f37707p1;
        if (!z) {
            s21Var.animate().cancel();
            this.f37707p1.setVisibility(!z2 ? 0 : 4);
            this.f37707p1.setAlpha(!z2 ? 1.0f : 0.0f);
            this.f37706o1.animate().cancel();
            this.f37706o1.setVisibility(!z2 ? 0 : 8);
            this.f37706o1.setAlpha(!z2 ? 1.0f : 0.0f);
            this.f37708q1.animate().cancel();
            this.f37708q1.setVisibility(z2 ? 0 : 4);
            this.f37708q1.setAlpha(z2 ? 1.0f : 0.0f);
            return;
        }
        s21Var.setVisibility(0);
        ViewPropertyAnimator alpha = this.f37707p1.animate().alpha(!z2 ? 1.0f : 0.0f);
        b03 b03Var = b03.f3708h;
        final byte b = 0;
        alpha.setInterpolator(b03Var).setDuration(420L).withEndAction(new Runnable(this) { // from class: ij7

            /* renamed from: b */
            public final /* synthetic */ kj7 f30616b;

            {
                this.f30616b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                byte b2 = b;
                boolean z4 = z3;
                kj7 kj7Var = this.f30616b;
                switch (b2) {
                    case 0:
                        if (!z4) {
                            kj7Var.f37707p1.setVisibility(4);
                            break;
                        }
                        break;
                    case 1:
                        if (!z4) {
                            kj7Var.f37706o1.setVisibility(4);
                            break;
                        }
                        break;
                    default:
                        if (z4) {
                            kj7Var.f37708q1.setVisibility(4);
                            break;
                        }
                        break;
                }
            }
        }).start();
        this.f37706o1.setVisibility(0);
        final byte b2 = 1;
        this.f37706o1.animate().alpha(!z2 ? 1.0f : 0.0f).setInterpolator(b03Var).setDuration(420L).withEndAction(new Runnable(this) { // from class: ij7

            /* renamed from: b */
            public final /* synthetic */ kj7 f30616b;

            {
                this.f30616b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                byte b22 = b2;
                boolean z4 = z3;
                kj7 kj7Var = this.f30616b;
                switch (b22) {
                    case 0:
                        if (!z4) {
                            kj7Var.f37707p1.setVisibility(4);
                            break;
                        }
                        break;
                    case 1:
                        if (!z4) {
                            kj7Var.f37706o1.setVisibility(4);
                            break;
                        }
                        break;
                    default:
                        if (z4) {
                            kj7Var.f37708q1.setVisibility(4);
                            break;
                        }
                        break;
                }
            }
        }).start();
        this.f37708q1.setVisibility(0);
        final byte b3 = 2;
        this.f37708q1.animate().alpha(z2 ? 1.0f : 0.0f).setInterpolator(b03Var).setDuration(420L).withEndAction(new Runnable(this) { // from class: ij7

            /* renamed from: b */
            public final /* synthetic */ kj7 f30616b;

            {
                this.f30616b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                byte b22 = b3;
                boolean z4 = z3;
                kj7 kj7Var = this.f30616b;
                switch (b22) {
                    case 0:
                        if (!z4) {
                            kj7Var.f37707p1.setVisibility(4);
                            break;
                        }
                        break;
                    case 1:
                        if (!z4) {
                            kj7Var.f37706o1.setVisibility(4);
                            break;
                        }
                        break;
                    default:
                        if (z4) {
                            kj7Var.f37708q1.setVisibility(4);
                            break;
                        }
                        break;
                }
            }
        }).start();
    }

    /* renamed from: G0 */
    public final void m14505G0(String str) {
        byte b = 1;
        if (this.f37699U1 >= 0) {
            ConnectionsManager.getInstance(this.f6389a).cancelRequest(this.f37699U1, true);
            this.f37699U1 = -1;
        }
        boolean isEmpty = TextUtils.isEmpty(str);
        c56 c56Var = this.f37710s1;
        ImageView imageView = this.f37688J1;
        if (isEmpty) {
            tj8.m27903s(imageView.animate().scaleX(0.5f).scaleY(0.5f).alpha(0.0f), b03.f3708h, 420L);
            c56Var.setText("");
            m14503E0(true);
            return;
        }
        tj8.m27903s(imageView.animate().scaleX(1.0f).scaleY(1.0f).alpha(1.0f), b03.f3708h, 420L);
        imageView.setImageDrawable(new qf2(AbstractC0361gm.m8796M(30.0f), AbstractC0361gm.m8796M(3.0f), w7e.m30895u0(w7e.f81680g5, this.f6358K0)));
        c56Var.setText("");
        m14503E0(true);
        k25 k25Var = new k25((Object) this, (Object) str, (byte) 13);
        imb imbVar = (imb) ws2.m31308r(this.f6389a).f83800o0.get(u68.m28641i(str, false));
        if (imbVar == null) {
            jid jidVar = new jid();
            jidVar.phone = u68.m28641i(str, false);
            this.f37699U1 = ConnectionsManager.getInstance(this.f6389a).sendRequest(jidVar, new o87(this, k25Var, b));
        } else {
            ioc m25713b2 = ra7.m25539w1(this.f6389a).m25713b2(Long.valueOf(imbVar.user_id));
            if (m25713b2 != null) {
                k25Var.mo153a(m25713b2);
            } else {
                hd7.m10382b0(this.f6389a).f26607a.m31119b(new u87((Object) this, (Object) imbVar, (Object) k25Var, (byte) 11));
            }
        }
    }

    /* renamed from: H0 */
    public final void m14506H0() {
        String replaceAll = (this.f37685G1.getText().toString() + this.f37687I1.getText().toString()).replaceAll("[^\\d]+", "");
        boolean z = false;
        for (int min = Math.min(3, replaceAll.length()); min >= 0; min--) {
            String substring = replaceAll.substring(0, min);
            List list = (List) this.f37712u1.get(substring);
            if (list != null && !list.isEmpty()) {
                List list2 = (List) this.f37713v1.get(substring);
                if (list2 != null && !list2.isEmpty()) {
                    Iterator it = list2.iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            break;
                        }
                        if (replaceAll.length() - min >= ((String) it.next()).replace(" ", "").length()) {
                            z = true;
                            break;
                        }
                    }
                }
            }
            if (z) {
                break;
            }
        }
        String str = this.f37698T1;
        if (z) {
            if (TextUtils.equals(str, replaceAll)) {
                return;
            }
            this.f37698T1 = replaceAll;
            m14505G0(replaceAll);
            return;
        }
        if (TextUtils.isEmpty(str)) {
            return;
        }
        this.f37698T1 = null;
        m14505G0(null);
    }

    @Override // p000.bv0
    /* renamed from: O */
    public final ArrayList mo477O() {
        ArrayList arrayList = new ArrayList();
        int i = w7e.f80937A6;
        arrayList.add(new b9e(this.f37703l1, 4, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, i));
        arrayList.add(new b9e(this.f37704m1, 4, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, i));
        int i2 = w7e.f81633e6;
        arrayList.add(new b9e(this.f37685G1, 32, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, i2));
        int i3 = w7e.f81657f6;
        arrayList.add(new b9e(this.f37685G1, 65568, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, i3));
        arrayList.add(new b9e(this.f37687I1, TLObject.FLAG_23, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f80961B6));
        arrayList.add(new b9e(this.f37687I1, 32, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, i2));
        arrayList.add(new b9e(this.f37687I1, 65568, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, i3));
        return arrayList;
    }

    @Override // p000.bv0, android.app.Dialog, android.content.DialogInterface, p000.ie0
    public final void dismiss() {
        super.dismiss();
        AbstractC0361gm.m8914i3(new fj7(this, (byte) 0), 50L);
    }

    @Override // p000.bv0
    /* renamed from: m0 */
    public final void mo46m0() {
        int themedColor;
        super.mo46m0();
        try {
            RadialProgressView radialProgressView = this.f37695Q1;
            AbstractC1224e abstractC1224e = this.f37683E1;
            if (radialProgressView != null && abstractC1224e != null) {
                radialProgressView.setProgressColor(abstractC1224e.getThemedColor(w7e.f80973Bi));
            }
            FrameLayout frameLayout = this.f37696R1;
            if (frameLayout != null && abstractC1224e != null && ((themedColor = abstractC1224e.getThemedColor(w7e.f82100xi)) != this.f37700V1 || this.f37701W1 != w7e.f81116I.m29867o())) {
                this.f37701W1 = w7e.f81116I.m29867o();
                this.f37700V1 = themedColor;
                w7e.m30787G1(frameLayout.getBackground(), themedColor, false);
                w7e.m30787G1(frameLayout.getBackground(), o7e.m18386b(themedColor), true);
                frameLayout.invalidate();
            }
            ImageView imageView = this.f37688J1;
            if (imageView == null || !(imageView.getDrawable() instanceof qf2)) {
                return;
            }
            ((qf2) imageView.getDrawable()).m24722b(w7e.m30895u0(w7e.f81680g5, this.f6358K0));
            imageView.invalidate();
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    @Override // android.widget.AdapterView.OnItemSelectedListener
    public final void onItemSelected(AdapterView adapterView, View view, int i, long j) {
        if (this.f37716y1) {
            this.f37716y1 = false;
            return;
        }
        this.f37714w1 = true;
        this.f37685G1.setText(((qv2) this.f37711t1.get(i)).f64009c);
        this.f37714w1 = false;
    }

    @Override // p000.bv0, android.app.Dialog
    public final void show() {
        super.show();
        this.f37703l1.getEditText().requestFocus();
        this.f37703l1.getEditText().setSelection(this.f37703l1.getEditText().length());
        AbstractC0361gm.m8914i3(new fj7(this, (byte) 1), 50L);
    }

    @Override // p000.bv0
    /* renamed from: x */
    public final void mo483x(HashSet hashSet) {
        hashSet.add(Integer.valueOf(w7e.f82113y7));
        hashSet.add(Integer.valueOf(w7e.f82089x7));
        hashSet.add(Integer.valueOf(w7e.f81657f6));
        hashSet.add(Integer.valueOf(w7e.f80961B6));
    }

    /* renamed from: z0 */
    public final void m14507z0() {
        this.f37717z1 = true;
        AbstractC0361gm.m8860Y3(this.f37694P1, false, 0.5f, true, true);
        AbstractC0361gm.m8860Y3(this.f37695Q1, true, 0.5f, true, true);
        String str = "+" + this.f37685G1.getText().toString() + this.f37687I1.getText().toString();
        String obj = this.f37703l1.getEditText().getText().toString();
        String obj2 = this.f37704m1.getEditText().getText().toString();
        cu7 cu7Var = this.f37708q1;
        String obj3 = cu7Var.getVisibility() == 0 ? cu7Var.getEditText().getText().toString() : "";
        fid fidVar = new fid();
        trb trbVar = new trb();
        trbVar.first_name = obj;
        trbVar.last_name = obj2;
        trbVar.phone = str;
        if (!TextUtils.isEmpty(obj3)) {
            trbVar.flags |= 1;
            TLRPC.TL_textWithEntities tL_textWithEntities = new TLRPC.TL_textWithEntities();
            trbVar.note = tL_textWithEntities;
            tL_textWithEntities.text = obj3;
        }
        fidVar.contacts.add(trbVar);
        ConnectionsManager.getInstance(this.f6389a).bindRequestToGuid(ConnectionsManager.getInstance(this.f6389a).sendRequest(fidVar, new t65(this, trbVar, fidVar, (byte) 23), 2), this.f37684F1);
        if (this.f37689K1.f8214a.f53310q) {
            Context context = getContext();
            ArrayList<ContentProviderOperation> arrayList = new ArrayList<>();
            ContentProviderOperation.Builder newInsert = ContentProviderOperation.newInsert(ContactsContract.RawContacts.CONTENT_URI);
            newInsert.withValue("account_type", null);
            newInsert.withValue("account_name", null);
            arrayList.add(newInsert.build());
            Uri uri = ContactsContract.Data.CONTENT_URI;
            ContentProviderOperation.Builder withValue = ContentProviderOperation.newInsert(uri).withValueBackReference("raw_contact_id", 0).withValue("mimetype", "vnd.android.cursor.item/name");
            if (!TextUtils.isEmpty(obj)) {
                withValue = withValue.withValue("data2", obj);
            }
            if (!TextUtils.isEmpty(obj2)) {
                withValue = withValue.withValue("data2", obj2);
            }
            arrayList.add(withValue.build());
            if (!str.isEmpty()) {
                arrayList.add(ContentProviderOperation.newInsert(uri).withValueBackReference("raw_contact_id", 0).withValue("mimetype", "vnd.android.cursor.item/phone_v2").withValue("data1", str).withValue("data2", 2).build());
            }
            try {
                context.getContentResolver().applyBatch("com.android.contacts", arrayList);
            } catch (OperationApplicationException | RemoteException e) {
                e.printStackTrace();
            }
        }
    }

    @Override // android.widget.AdapterView.OnItemSelectedListener
    public final void onNothingSelected(AdapterView adapterView) {
    }
}
