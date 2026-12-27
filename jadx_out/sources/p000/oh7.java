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
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.Components.RadialProgressView;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import p003j$.util.Comparator$CC;
import p003j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class oh7 extends lu0 implements AdapterView.OnItemSelectedListener {

    /* renamed from: A1 */
    public String f49005A1;

    /* renamed from: B1 */
    public final AbstractC1227e f49006B1;

    /* renamed from: C1 */
    public final int f49007C1;

    /* renamed from: D1 */
    public final nh7 f49008D1;

    /* renamed from: E1 */
    public final View f49009E1;

    /* renamed from: F1 */
    public final nh7 f49010F1;

    /* renamed from: G1 */
    public final ImageView f49011G1;

    /* renamed from: H1 */
    public final yd2 f49012H1;

    /* renamed from: I1 */
    public final TextView f49013I1;

    /* renamed from: J1 */
    public final LinearLayout f49014J1;

    /* renamed from: K1 */
    public int f49015K1;

    /* renamed from: L1 */
    public final du0 f49016L1;

    /* renamed from: M1 */
    public final TextView f49017M1;

    /* renamed from: N1 */
    public final RadialProgressView f49018N1;

    /* renamed from: O1 */
    public final FrameLayout f49019O1;

    /* renamed from: P1 */
    public final TextView f49020P1;

    /* renamed from: Q1 */
    public String f49021Q1;

    /* renamed from: R1 */
    public int f49022R1;

    /* renamed from: S1 */
    public int f49023S1;

    /* renamed from: T1 */
    public boolean f49024T1;

    /* renamed from: h1 */
    public final LinearLayout f49025h1;

    /* renamed from: i1 */
    public final vr7 f49026i1;

    /* renamed from: j1 */
    public final vr7 f49027j1;

    /* renamed from: k1 */
    public final FrameLayout f49028k1;

    /* renamed from: l1 */
    public final View f49029l1;

    /* renamed from: m1 */
    public final a21 f49030m1;

    /* renamed from: n1 */
    public final vr7 f49031n1;

    /* renamed from: o1 */
    public final wr7 f49032o1;

    /* renamed from: p1 */
    public final u26 f49033p1;

    /* renamed from: q1 */
    public final ArrayList f49034q1;

    /* renamed from: r1 */
    public final HashMap f49035r1;

    /* renamed from: s1 */
    public final HashMap f49036s1;

    /* renamed from: t1 */
    public boolean f49037t1;

    /* renamed from: u1 */
    public boolean f49038u1;

    /* renamed from: v1 */
    public boolean f49039v1;

    /* renamed from: w1 */
    public boolean f49040w1;

    /* renamed from: x1 */
    public String f49041x1;

    /* renamed from: y1 */
    public boolean f49042y1;

    /* renamed from: z1 */
    public String f49043z1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0675  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0694  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0691 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:68:0x06a3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public oh7(AbstractC1227e abstractC1227e, Context context) {
        super(context, true);
        String str;
        String str2;
        int i;
        qv2 qv2Var;
        TelephonyManager telephonyManager;
        final byte b = 1;
        this.f49034q1 = new ArrayList();
        this.f49035r1 = new HashMap();
        this.f49036s1 = new HashMap();
        this.f49022R1 = -1;
        m15143F();
        this.f40385y = true;
        this.f40320O0 = true;
        this.f49007C1 = ConnectionsManager.generateClassGuid();
        this.f49006B1 = abstractC1227e;
        Context context2 = getContext();
        int i2 = 4;
        final char c = 4;
        new gu2(context2, 1).setVisibility(4);
        ScrollView scrollView = new ScrollView(context2);
        LinearLayout linearLayout = new LinearLayout(context2);
        this.f49025h1 = linearLayout;
        final byte b2 = 0;
        linearLayout.setPadding(AbstractC1097nl.m16645M(16.0f), 0, AbstractC1097nl.m16645M(16.0f), 0);
        this.f49025h1.setOrientation(1);
        scrollView.addView(this.f49025h1, ame.m1257x(-1, -2, 51));
        this.f49025h1.setOnTouchListener(new ww1((byte) 14));
        FrameLayout frameLayout = new FrameLayout(context2);
        this.f49025h1.addView(frameLayout, ame.m1244k(0.0f, 0.0f, 0.0f, 0.0f, -1, -2));
        vr7 vr7Var = new vr7(context2);
        this.f49026i1 = vr7Var;
        vr7Var.getEditText().setInputType(49152);
        this.f49026i1.getEditText().setImeOptions(5);
        this.f49026i1.setHint(s76.m24195M0(2131750647, null));
        if (this.f49043z1 != null) {
            this.f49026i1.getEditText().setText(this.f49043z1);
            this.f49043z1 = null;
        }
        frameLayout.addView(this.f49026i1, ame.m1237d(-1, 58.0f, 51, 0.0f, 0.0f, 0.0f, 0.0f));
        this.f49026i1.getEditText().setOnEditorActionListener(new TextView.OnEditorActionListener(this) { // from class: ih7

            /* renamed from: b */
            public final /* synthetic */ oh7 f30066b;

            {
                this.f30066b = this;
            }

            @Override // android.widget.TextView.OnEditorActionListener
            public final boolean onEditorAction(TextView textView, int i3, KeyEvent keyEvent) {
                byte b3 = b;
                oh7 oh7Var = this.f30066b;
                switch (b3) {
                    case 0:
                        if (i3 == 5) {
                            oh7Var.f49008D1.requestFocus();
                            nh7 nh7Var = oh7Var.f49008D1;
                            nh7Var.setSelection(nh7Var.length());
                            break;
                        }
                        break;
                    case 1:
                        if (i3 == 5) {
                            oh7Var.f49027j1.requestFocus();
                            oh7Var.f49027j1.getEditText().setSelection(oh7Var.f49027j1.getEditText().length());
                            break;
                        }
                        break;
                    case 2:
                        if (i3 == 5) {
                            oh7Var.f49008D1.requestFocus();
                            nh7 nh7Var2 = oh7Var.f49008D1;
                            nh7Var2.setSelection(nh7Var2.length());
                            break;
                        }
                        break;
                    case 3:
                        if (i3 == 5) {
                            oh7Var.f49010F1.requestFocus();
                            nh7 nh7Var3 = oh7Var.f49010F1;
                            nh7Var3.setSelection(nh7Var3.length());
                            break;
                        }
                        break;
                    default:
                        if (i3 == 5) {
                            oh7Var.f49019O1.callOnClick();
                            break;
                        }
                        break;
                }
                return true;
            }
        });
        vr7 vr7Var2 = new vr7(context2);
        this.f49027j1 = vr7Var2;
        vr7Var2.setBackground(null);
        this.f49027j1.getEditText().setInputType(49152);
        this.f49027j1.getEditText().setImeOptions(5);
        this.f49027j1.setHint(s76.m24195M0(2131748776, null));
        if (this.f49005A1 != null) {
            this.f49027j1.getEditText().setText(this.f49005A1);
            this.f49005A1 = null;
        }
        frameLayout.addView(this.f49027j1, ame.m1237d(-1, 58.0f, 51, 0.0f, 68.0f, 0.0f, 0.0f));
        final byte b3 = 2;
        this.f49027j1.getEditText().setOnEditorActionListener(new TextView.OnEditorActionListener(this) { // from class: ih7

            /* renamed from: b */
            public final /* synthetic */ oh7 f30066b;

            {
                this.f30066b = this;
            }

            @Override // android.widget.TextView.OnEditorActionListener
            public final boolean onEditorAction(TextView textView, int i3, KeyEvent keyEvent) {
                byte b32 = b3;
                oh7 oh7Var = this.f30066b;
                switch (b32) {
                    case 0:
                        if (i3 == 5) {
                            oh7Var.f49008D1.requestFocus();
                            nh7 nh7Var = oh7Var.f49008D1;
                            nh7Var.setSelection(nh7Var.length());
                            break;
                        }
                        break;
                    case 1:
                        if (i3 == 5) {
                            oh7Var.f49027j1.requestFocus();
                            oh7Var.f49027j1.getEditText().setSelection(oh7Var.f49027j1.getEditText().length());
                            break;
                        }
                        break;
                    case 2:
                        if (i3 == 5) {
                            oh7Var.f49008D1.requestFocus();
                            nh7 nh7Var2 = oh7Var.f49008D1;
                            nh7Var2.setSelection(nh7Var2.length());
                            break;
                        }
                        break;
                    case 3:
                        if (i3 == 5) {
                            oh7Var.f49010F1.requestFocus();
                            nh7 nh7Var3 = oh7Var.f49010F1;
                            nh7Var3.setSelection(nh7Var3.length());
                            break;
                        }
                        break;
                    default:
                        if (i3 == 5) {
                            oh7Var.f49019O1.callOnClick();
                            break;
                        }
                        break;
                }
                return true;
            }
        });
        LinearLayout linearLayout2 = new LinearLayout(context2);
        linearLayout2.setOrientation(0);
        wr7 wr7Var = new wr7(context2, null);
        this.f49032o1 = wr7Var;
        wr7Var.addView(linearLayout2, ame.m1237d(-1, -2.0f, 16, 4.0f, 8.0f, 16.0f, 8.0f));
        this.f49032o1.setText(s76.m24195M0(2131746965, null));
        this.f49025h1.addView(this.f49032o1, ame.m1244k(0.0f, 12.0f, 0.0f, 6.0f, -1, 58));
        u26 u26Var = new u26(context2, null);
        this.f49033p1 = u26Var;
        u26Var.setTextSize(1, 12.0f);
        elb.m6694W(this.f49033p1, gkb.f24244y6, this.f40306H0);
        elb.m6677F(this.f49033p1, gkb.f23606Xc, this.f40306H0);
        this.f49025h1.addView(this.f49033p1, ame.m1244k(12.0f, 0.0f, 12.0f, 0.0f, -1, -2));
        FrameLayout frameLayout2 = new FrameLayout(context2);
        du0 du0Var = new du0(context2, (byte) 5);
        this.f49016L1 = du0Var;
        du0Var.setTextSize(1, 16.0f);
        this.f49016L1.setFocusable(false);
        this.f49016L1.setGravity(17);
        final byte b4 = 2;
        frameLayout2.setOnClickListener(new View.OnClickListener(this) { // from class: hh7

            /* renamed from: b */
            public final /* synthetic */ oh7 f27050b;

            {
                this.f27050b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b5 = b4;
                oh7 oh7Var = this.f27050b;
                switch (b5) {
                    case 0:
                        oh7Var.dismiss();
                        k71.m13778j0(LaunchActivity.f52611F1, 1, new il4(oh7Var, (byte) 15));
                        break;
                    case 1:
                        AbstractC1227e abstractC1227e2 = oh7Var.f49006B1;
                        if (!oh7Var.f49040w1 && abstractC1227e2 != null && abstractC1227e2.getParentActivity() != null) {
                            if (oh7Var.f49026i1.getEditText().length() != 0) {
                                if (oh7Var.f49008D1.length() != 0) {
                                    if (oh7Var.f49010F1.length() != 0) {
                                        if (!oh7Var.f49012H1.f86775a.f51565q) {
                                            oh7Var.m17702y0();
                                            break;
                                        } else {
                                            pqe.m22023c(R.raw.permission_request_contacts, 2131746982, new String[]{"android.permission.WRITE_CONTACTS"}, new String[]{"android.permission.WRITE_CONTACTS"}, new cf7(oh7Var, (byte) 2));
                                            break;
                                        }
                                    } else {
                                        Vibrator vibrator = (Vibrator) abstractC1227e2.getParentActivity().getSystemService("vibrator");
                                        if (vibrator != null) {
                                            vibrator.vibrate(200L);
                                        }
                                        AbstractC1097nl.m16594B3(oh7Var.f49010F1);
                                        break;
                                    }
                                } else {
                                    Vibrator vibrator2 = (Vibrator) abstractC1227e2.getParentActivity().getSystemService("vibrator");
                                    if (vibrator2 != null) {
                                        vibrator2.vibrate(200L);
                                    }
                                    AbstractC1097nl.m16594B3(oh7Var.f49008D1);
                                    break;
                                }
                            } else {
                                Vibrator vibrator3 = (Vibrator) abstractC1227e2.getParentActivity().getSystemService("vibrator");
                                if (vibrator3 != null) {
                                    vibrator3.vibrate(200L);
                                }
                                AbstractC1097nl.m16594B3(oh7Var.f49026i1);
                                break;
                            }
                        }
                        break;
                    case 2:
                        uv2 uv2Var = new uv2(null, true);
                        uv2Var.f74402r = new wg4(oh7Var, (byte) 17);
                        oh7Var.f49006B1.showAsSheet(uv2Var);
                        break;
                    default:
                        oh7Var.f49012H1.m31487a(!r5.f86775a.f51565q, true);
                        oh7Var.m17699E0(true);
                        break;
                }
            }
        });
        int m16645M = AbstractC1097nl.m16645M(6.0f);
        int i3 = gkb.f23861i6;
        int m9656x0 = gkb.m9656x0(null, i3, false);
        tc0 m9611i0 = gkb.m9611i0(m16645M, m16645M, m16645M, m16645M, 0, m9656x0, m9656x0);
        alb m6683L = elb.m6683L(i3);
        frameLayout2.setBackground(m9611i0);
        elb.m6709j(frameLayout2, m9611i0, null, m6683L, null);
        frameLayout2.addView(this.f49016L1, ame.m1238e(-1, -2, 16));
        linearLayout2.addView(frameLayout2, ame.m1248o(42, -1));
        TextView textView = new TextView(context2);
        this.f49020P1 = textView;
        textView.setText("+");
        this.f49020P1.setTextSize(1, 16.0f);
        this.f49020P1.setFocusable(false);
        linearLayout2.addView(this.f49020P1, ame.m1248o(-2, -2));
        nh7 nh7Var = new nh7(this, context2, b2);
        this.f49008D1 = nh7Var;
        int i4 = gkb.f23207G6;
        elb.m6694W(nh7Var, i4, null);
        this.f49008D1.setInputType(3);
        this.f49008D1.setCursorSize(AbstractC1097nl.m16645M(20.0f));
        this.f49008D1.setCursorWidth(1.5f);
        this.f49008D1.setPadding(AbstractC1097nl.m16645M(10.0f), 0, 0, 0);
        this.f49008D1.setTextSize(1, 16.0f);
        this.f49008D1.setMaxLines(1);
        this.f49008D1.setGravity(19);
        this.f49008D1.setImeOptions(268435461);
        this.f49008D1.setBackground(null);
        this.f49008D1.setContentDescription(s76.m24195M0(2131748484, null));
        linearLayout2.addView(this.f49008D1, ame.m1244k(-9.0f, 0.0f, 0.0f, 0.0f, 55, 36));
        this.f49008D1.addTextChangedListener(new pd6(this, (byte) 2));
        final byte b5 = 3;
        this.f49008D1.setOnEditorActionListener(new TextView.OnEditorActionListener(this) { // from class: ih7

            /* renamed from: b */
            public final /* synthetic */ oh7 f30066b;

            {
                this.f30066b = this;
            }

            @Override // android.widget.TextView.OnEditorActionListener
            public final boolean onEditorAction(TextView textView2, int i32, KeyEvent keyEvent) {
                byte b32 = b5;
                oh7 oh7Var = this.f30066b;
                switch (b32) {
                    case 0:
                        if (i32 == 5) {
                            oh7Var.f49008D1.requestFocus();
                            nh7 nh7Var2 = oh7Var.f49008D1;
                            nh7Var2.setSelection(nh7Var2.length());
                            break;
                        }
                        break;
                    case 1:
                        if (i32 == 5) {
                            oh7Var.f49027j1.requestFocus();
                            oh7Var.f49027j1.getEditText().setSelection(oh7Var.f49027j1.getEditText().length());
                            break;
                        }
                        break;
                    case 2:
                        if (i32 == 5) {
                            oh7Var.f49008D1.requestFocus();
                            nh7 nh7Var22 = oh7Var.f49008D1;
                            nh7Var22.setSelection(nh7Var22.length());
                            break;
                        }
                        break;
                    case 3:
                        if (i32 == 5) {
                            oh7Var.f49010F1.requestFocus();
                            nh7 nh7Var3 = oh7Var.f49010F1;
                            nh7Var3.setSelection(nh7Var3.length());
                            break;
                        }
                        break;
                    default:
                        if (i32 == 5) {
                            oh7Var.f49019O1.callOnClick();
                            break;
                        }
                        break;
                }
                return true;
            }
        });
        this.f49009E1 = new View(context2);
        LinearLayout.LayoutParams m1244k = ame.m1244k(4.0f, 8.0f, 12.0f, 8.0f, 0, -1);
        m1244k.width = Math.max(2, AbstractC1097nl.m16645M(0.5f));
        linearLayout2.addView(this.f49009E1, m1244k);
        nh7 nh7Var2 = new nh7(this, context2, b);
        this.f49010F1 = nh7Var2;
        elb.m6694W(nh7Var2, i4, null);
        this.f49010F1.setInputType(3);
        this.f49010F1.setPadding(0, 0, 0, 0);
        this.f49010F1.setCursorSize(AbstractC1097nl.m16645M(20.0f));
        this.f49010F1.setCursorWidth(1.5f);
        this.f49010F1.setTextSize(1, 16.0f);
        this.f49010F1.setMaxLines(1);
        this.f49010F1.setGravity(19);
        this.f49010F1.setImeOptions(268435461);
        this.f49010F1.setBackground(null);
        this.f49010F1.setContentDescription(s76.m24195M0(2131746965, null));
        linearLayout2.addView(this.f49010F1, ame.m1248o(-1, 36));
        this.f49010F1.addTextChangedListener(new jh2(this, (byte) 2));
        this.f49010F1.setOnEditorActionListener(new TextView.OnEditorActionListener(this) { // from class: ih7

            /* renamed from: b */
            public final /* synthetic */ oh7 f30066b;

            {
                this.f30066b = this;
            }

            @Override // android.widget.TextView.OnEditorActionListener
            public final boolean onEditorAction(TextView textView2, int i32, KeyEvent keyEvent) {
                byte b32 = c;
                oh7 oh7Var = this.f30066b;
                switch (b32) {
                    case 0:
                        if (i32 == 5) {
                            oh7Var.f49008D1.requestFocus();
                            nh7 nh7Var22 = oh7Var.f49008D1;
                            nh7Var22.setSelection(nh7Var22.length());
                            break;
                        }
                        break;
                    case 1:
                        if (i32 == 5) {
                            oh7Var.f49027j1.requestFocus();
                            oh7Var.f49027j1.getEditText().setSelection(oh7Var.f49027j1.getEditText().length());
                            break;
                        }
                        break;
                    case 2:
                        if (i32 == 5) {
                            oh7Var.f49008D1.requestFocus();
                            nh7 nh7Var222 = oh7Var.f49008D1;
                            nh7Var222.setSelection(nh7Var222.length());
                            break;
                        }
                        break;
                    case 3:
                        if (i32 == 5) {
                            oh7Var.f49010F1.requestFocus();
                            nh7 nh7Var3 = oh7Var.f49010F1;
                            nh7Var3.setSelection(nh7Var3.length());
                            break;
                        }
                        break;
                    default:
                        if (i32 == 5) {
                            oh7Var.f49019O1.callOnClick();
                            break;
                        }
                        break;
                }
                return true;
            }
        });
        ImageView imageView = new ImageView(context2);
        this.f49011G1 = imageView;
        imageView.setScaleX(0.5f);
        this.f49011G1.setScaleY(0.5f);
        this.f49011G1.setAlpha(0.0f);
        this.f49032o1.addView(this.f49011G1, ame.m1237d(24, 24.0f, 21, 0.0f, 0.0f, 12.0f, 0.0f));
        yd2 yd2Var = new yd2(21, this.f40306H0, context2);
        this.f49012H1 = yd2Var;
        yd2Var.m31488b(gkb.f23838h7, gkb.f23885j7, gkb.f23909k7);
        this.f49012H1.setDrawUnchecked(true);
        this.f49012H1.m31487a(false, false);
        this.f49012H1.setDrawBackgroundAsArc(10);
        TextView textView2 = new TextView(context2);
        this.f49013I1 = textView2;
        elb.m6694W(textView2, i4, this.f40306H0);
        this.f49013I1.setTextSize(1, 14.0f);
        this.f49013I1.setText(s76.m24195M0(2131754438, null));
        LinearLayout linearLayout3 = new LinearLayout(context2);
        this.f49014J1 = linearLayout3;
        linearLayout3.setOrientation(0);
        this.f49014J1.setPadding(AbstractC1097nl.m16645M(12.0f), AbstractC1097nl.m16645M(8.0f), AbstractC1097nl.m16645M(12.0f), AbstractC1097nl.m16645M(8.0f));
        this.f49014J1.addView(this.f49012H1, ame.m1253t(21, 21, 16, 0, 0, 9, 0));
        this.f49014J1.addView(this.f49013I1, ame.m1251r(-2, -2, 16));
        final byte b6 = 3;
        this.f49014J1.setOnClickListener(new View.OnClickListener(this) { // from class: hh7

            /* renamed from: b */
            public final /* synthetic */ oh7 f27050b;

            {
                this.f27050b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b52 = b6;
                oh7 oh7Var = this.f27050b;
                switch (b52) {
                    case 0:
                        oh7Var.dismiss();
                        k71.m13778j0(LaunchActivity.f52611F1, 1, new il4(oh7Var, (byte) 15));
                        break;
                    case 1:
                        AbstractC1227e abstractC1227e2 = oh7Var.f49006B1;
                        if (!oh7Var.f49040w1 && abstractC1227e2 != null && abstractC1227e2.getParentActivity() != null) {
                            if (oh7Var.f49026i1.getEditText().length() != 0) {
                                if (oh7Var.f49008D1.length() != 0) {
                                    if (oh7Var.f49010F1.length() != 0) {
                                        if (!oh7Var.f49012H1.f86775a.f51565q) {
                                            oh7Var.m17702y0();
                                            break;
                                        } else {
                                            pqe.m22023c(R.raw.permission_request_contacts, 2131746982, new String[]{"android.permission.WRITE_CONTACTS"}, new String[]{"android.permission.WRITE_CONTACTS"}, new cf7(oh7Var, (byte) 2));
                                            break;
                                        }
                                    } else {
                                        Vibrator vibrator = (Vibrator) abstractC1227e2.getParentActivity().getSystemService("vibrator");
                                        if (vibrator != null) {
                                            vibrator.vibrate(200L);
                                        }
                                        AbstractC1097nl.m16594B3(oh7Var.f49010F1);
                                        break;
                                    }
                                } else {
                                    Vibrator vibrator2 = (Vibrator) abstractC1227e2.getParentActivity().getSystemService("vibrator");
                                    if (vibrator2 != null) {
                                        vibrator2.vibrate(200L);
                                    }
                                    AbstractC1097nl.m16594B3(oh7Var.f49008D1);
                                    break;
                                }
                            } else {
                                Vibrator vibrator3 = (Vibrator) abstractC1227e2.getParentActivity().getSystemService("vibrator");
                                if (vibrator3 != null) {
                                    vibrator3.vibrate(200L);
                                }
                                AbstractC1097nl.m16594B3(oh7Var.f49026i1);
                                break;
                            }
                        }
                        break;
                    case 2:
                        uv2 uv2Var = new uv2(null, true);
                        uv2Var.f74402r = new wg4(oh7Var, (byte) 17);
                        oh7Var.f49006B1.showAsSheet(uv2Var);
                        break;
                    default:
                        oh7Var.f49012H1.m31487a(!r5.f86775a.f51565q, true);
                        oh7Var.m17699E0(true);
                        break;
                }
            }
        });
        this.f49014J1.setTranslationY(AbstractC1097nl.m16645M(-21.33f));
        this.f49014J1.setPivotX(0.0f);
        cte.m4608b(this.f49014J1, 0.0125f, 1.2f);
        elb.m6688Q(this.f49014J1, gkb.m9582Y(gkb.m9653w0(i3, this.f40306H0), 6, 6), null, elb.m6683L(i3), this.f40306H0);
        this.f49025h1.addView(this.f49014J1, ame.m1244k(0.0f, 5.0f, 0.0f, 0.0f, -2, -2));
        FrameLayout frameLayout3 = new FrameLayout(context2);
        this.f49028k1 = frameLayout3;
        frameLayout3.setTranslationY(AbstractC1097nl.m16645M(-10.665f));
        this.f49025h1.addView(this.f49028k1, ame.m1244k(0.0f, 6.0f, 0.0f, -6.0f, -1, -2));
        View view = new View(context2);
        this.f49029l1 = view;
        elb.m6707h(gkb.f23742d7, this.f40306H0, view);
        this.f49028k1.addView(this.f49029l1, ame.m1237d(-1, 1.0f / AbstractC1097nl.f46117p, 48, 0.0f, 6.0f, 0.0f, 0.0f));
        a21 a21Var = new a21(this.f40306H0, context2, false);
        this.f49030m1 = a21Var;
        a21Var.m127f();
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder("QR");
        spannableStringBuilder.setSpan(new gk2(R.drawable.header_qr_24, 0), 0, spannableStringBuilder.length(), 33);
        spannableStringBuilder.append((CharSequence) "  ");
        spannableStringBuilder.append((CharSequence) s76.m24195M0(2131754441, null));
        this.f49030m1.m130i(spannableStringBuilder, false, true);
        this.f49030m1.setOnClickListener(new View.OnClickListener(this) { // from class: hh7

            /* renamed from: b */
            public final /* synthetic */ oh7 f27050b;

            {
                this.f27050b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                byte b52 = b2;
                oh7 oh7Var = this.f27050b;
                switch (b52) {
                    case 0:
                        oh7Var.dismiss();
                        k71.m13778j0(LaunchActivity.f52611F1, 1, new il4(oh7Var, (byte) 15));
                        break;
                    case 1:
                        AbstractC1227e abstractC1227e2 = oh7Var.f49006B1;
                        if (!oh7Var.f49040w1 && abstractC1227e2 != null && abstractC1227e2.getParentActivity() != null) {
                            if (oh7Var.f49026i1.getEditText().length() != 0) {
                                if (oh7Var.f49008D1.length() != 0) {
                                    if (oh7Var.f49010F1.length() != 0) {
                                        if (!oh7Var.f49012H1.f86775a.f51565q) {
                                            oh7Var.m17702y0();
                                            break;
                                        } else {
                                            pqe.m22023c(R.raw.permission_request_contacts, 2131746982, new String[]{"android.permission.WRITE_CONTACTS"}, new String[]{"android.permission.WRITE_CONTACTS"}, new cf7(oh7Var, (byte) 2));
                                            break;
                                        }
                                    } else {
                                        Vibrator vibrator = (Vibrator) abstractC1227e2.getParentActivity().getSystemService("vibrator");
                                        if (vibrator != null) {
                                            vibrator.vibrate(200L);
                                        }
                                        AbstractC1097nl.m16594B3(oh7Var.f49010F1);
                                        break;
                                    }
                                } else {
                                    Vibrator vibrator2 = (Vibrator) abstractC1227e2.getParentActivity().getSystemService("vibrator");
                                    if (vibrator2 != null) {
                                        vibrator2.vibrate(200L);
                                    }
                                    AbstractC1097nl.m16594B3(oh7Var.f49008D1);
                                    break;
                                }
                            } else {
                                Vibrator vibrator3 = (Vibrator) abstractC1227e2.getParentActivity().getSystemService("vibrator");
                                if (vibrator3 != null) {
                                    vibrator3.vibrate(200L);
                                }
                                AbstractC1097nl.m16594B3(oh7Var.f49026i1);
                                break;
                            }
                        }
                        break;
                    case 2:
                        uv2 uv2Var = new uv2(null, true);
                        uv2Var.f74402r = new wg4(oh7Var, (byte) 17);
                        oh7Var.f49006B1.showAsSheet(uv2Var);
                        break;
                    default:
                        oh7Var.f49012H1.m31487a(!r5.f86775a.f51565q, true);
                        oh7Var.m17699E0(true);
                        break;
                }
            }
        });
        this.f49028k1.addView(this.f49030m1, ame.m1237d(-1, 48.0f, 48, 0.0f, 12.0f, 0.0f, 0.0f));
        vr7 vr7Var3 = new vr7(context2);
        this.f49031n1 = vr7Var3;
        vr7Var3.setBackground(null);
        this.f49031n1.getEditText().setInputType(49152);
        this.f49031n1.getEditText().setImeOptions(5);
        this.f49031n1.setHint(s76.m24195M0(2131746325, null));
        this.f49028k1.addView(this.f49031n1, ame.m1237d(-1, 58.0f, 48, 0.0f, 0.0f, 0.0f, 0.0f));
        this.f49031n1.getEditText().setOnEditorActionListener(new TextView.OnEditorActionListener(this) { // from class: ih7

            /* renamed from: b */
            public final /* synthetic */ oh7 f30066b;

            {
                this.f30066b = this;
            }

            @Override // android.widget.TextView.OnEditorActionListener
            public final boolean onEditorAction(TextView textView22, int i32, KeyEvent keyEvent) {
                byte b32 = b2;
                oh7 oh7Var = this.f30066b;
                switch (b32) {
                    case 0:
                        if (i32 == 5) {
                            oh7Var.f49008D1.requestFocus();
                            nh7 nh7Var22 = oh7Var.f49008D1;
                            nh7Var22.setSelection(nh7Var22.length());
                            break;
                        }
                        break;
                    case 1:
                        if (i32 == 5) {
                            oh7Var.f49027j1.requestFocus();
                            oh7Var.f49027j1.getEditText().setSelection(oh7Var.f49027j1.getEditText().length());
                            break;
                        }
                        break;
                    case 2:
                        if (i32 == 5) {
                            oh7Var.f49008D1.requestFocus();
                            nh7 nh7Var222 = oh7Var.f49008D1;
                            nh7Var222.setSelection(nh7Var222.length());
                            break;
                        }
                        break;
                    case 3:
                        if (i32 == 5) {
                            oh7Var.f49010F1.requestFocus();
                            nh7 nh7Var3 = oh7Var.f49010F1;
                            nh7Var3.setSelection(nh7Var3.length());
                            break;
                        }
                        break;
                    default:
                        if (i32 == 5) {
                            oh7Var.f49019O1.callOnClick();
                            break;
                        }
                        break;
                }
                return true;
            }
        });
        m17699E0(false);
        HashMap hashMap = new HashMap();
        try {
            BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(AbstractApplicationC1159a.f50188b.getResources().getAssets().open("countries.txt")));
            while (true) {
                String readLine = bufferedReader.readLine();
                if (readLine == null) {
                    break;
                }
                String[] split = readLine.split(";");
                qv2 qv2Var2 = new qv2();
                qv2Var2.f61238a = split[2];
                qv2Var2.f61240c = split[0];
                qv2Var2.f61241d = split[1];
                this.f49034q1.add(0, qv2Var2);
                List list = (List) this.f49035r1.get(split[0]);
                if (list == null) {
                    HashMap hashMap2 = this.f49035r1;
                    String str3 = split[0];
                    ArrayList arrayList = new ArrayList();
                    hashMap2.put(str3, arrayList);
                    list = arrayList;
                }
                list.add(qv2Var2);
                if (split.length > 3) {
                    this.f49036s1.put(split[0], Collections.singletonList(split[3]));
                }
                hashMap.put(split[1], split[2]);
            }
            bufferedReader.close();
        } catch (Exception e) {
            f84.m7252g(e);
        }
        Collections.sort(this.f49034q1, Comparator$CC.comparing(new y00((byte) 13)));
        if (TextUtils.isEmpty(this.f49041x1)) {
            try {
                telephonyManager = (TelephonyManager) AbstractApplicationC1159a.f50188b.getSystemService("phone");
            } catch (Exception e2) {
                f84.m7252g(e2);
            }
            if (telephonyManager != null) {
                str = telephonyManager.getSimCountryIso().toUpperCase();
                if (str != null && (str2 = (String) hashMap.get(str)) != null) {
                    i = 0;
                    while (true) {
                        if (i < this.f49034q1.size()) {
                            qv2Var = null;
                            break;
                        } else {
                            if (Objects.equals(((qv2) this.f49034q1.get(i)).f61238a, str2)) {
                                qv2Var = (qv2) this.f49034q1.get(i);
                                break;
                            }
                            i++;
                        }
                    }
                    if (qv2Var != null) {
                        this.f49008D1.setText(qv2Var.f61240c);
                    }
                }
                if (this.f49008D1.length() == 0) {
                    this.f49010F1.setHintText((String) null);
                }
            }
            str = null;
            if (str != null) {
                i = 0;
                while (true) {
                    if (i < this.f49034q1.size()) {
                    }
                    i++;
                }
                if (qv2Var != null) {
                }
            }
            if (this.f49008D1.length() == 0) {
            }
        } else {
            TLRPC.User m6220f = this.f49006B1.getUserConfig().m6220f();
            if (this.f49041x1.startsWith("+")) {
                this.f49008D1.setText(this.f49041x1.substring(1));
            } else if (this.f49042y1 || m6220f == null || TextUtils.isEmpty(m6220f.phone)) {
                this.f49008D1.setText(this.f49041x1);
            } else {
                String str4 = m6220f.phone;
                while (true) {
                    if (i2 < 1) {
                        break;
                    }
                    String substring = str4.substring(0, i2);
                    if (((List) this.f49035r1.get(substring)) != null) {
                        this.f49008D1.setText(substring);
                        break;
                    }
                    i2--;
                }
                this.f49010F1.setText(this.f49041x1);
            }
            this.f49041x1 = null;
        }
        this.f49019O1 = new FrameLayout(getContext());
        TextView textView3 = new TextView(context2);
        this.f49017M1 = textView3;
        textView3.setEllipsize(TextUtils.TruncateAt.END);
        this.f49017M1.setGravity(17);
        this.f49017M1.setLines(1);
        this.f49017M1.setSingleLine(true);
        this.f49017M1.setText(s76.m24195M0(2131751709, null));
        TextView textView4 = this.f49017M1;
        AbstractC1227e abstractC1227e2 = this.f49006B1;
        int i5 = gkb.f23243Hi;
        textView4.setTextColor(abstractC1227e2.getThemedColor(i5));
        this.f49017M1.setTextSize(1, 15.0f);
        this.f49017M1.setTypeface(AbstractC1097nl.m16785o());
        cte.m4608b(this.f49019O1, 0.02f, 1.2f);
        RadialProgressView radialProgressView = new RadialProgressView(context2, null);
        this.f49018N1 = radialProgressView;
        radialProgressView.setSize(AbstractC1097nl.m16645M(20.0f));
        this.f49018N1.setProgressColor(this.f49006B1.getThemedColor(i5));
        this.f49019O1.addView(this.f49017M1, ame.m1236c(-1.0f, -1));
        this.f49019O1.addView(this.f49018N1, ame.m1238e(40, 40, 17));
        this.f49025h1.addView(this.f49019O1, ame.m1253t(-1, 48, 0, 0, 8, 0, 4));
        AbstractC1097nl.m16694V3(this.f49017M1, true, 1.0f, true, false);
        AbstractC1097nl.m16694V3(this.f49018N1, false, 1.0f, true, false);
        this.f49019O1.setBackground(yjb.m31686e(this.f49006B1.getThemedColor(gkb.f23147Di), 24.0f));
        this.f49019O1.setOnClickListener(new View.OnClickListener(this) { // from class: hh7

            /* renamed from: b */
            public final /* synthetic */ oh7 f27050b;

            {
                this.f27050b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                byte b52 = b;
                oh7 oh7Var = this.f27050b;
                switch (b52) {
                    case 0:
                        oh7Var.dismiss();
                        k71.m13778j0(LaunchActivity.f52611F1, 1, new il4(oh7Var, (byte) 15));
                        break;
                    case 1:
                        AbstractC1227e abstractC1227e22 = oh7Var.f49006B1;
                        if (!oh7Var.f49040w1 && abstractC1227e22 != null && abstractC1227e22.getParentActivity() != null) {
                            if (oh7Var.f49026i1.getEditText().length() != 0) {
                                if (oh7Var.f49008D1.length() != 0) {
                                    if (oh7Var.f49010F1.length() != 0) {
                                        if (!oh7Var.f49012H1.f86775a.f51565q) {
                                            oh7Var.m17702y0();
                                            break;
                                        } else {
                                            pqe.m22023c(R.raw.permission_request_contacts, 2131746982, new String[]{"android.permission.WRITE_CONTACTS"}, new String[]{"android.permission.WRITE_CONTACTS"}, new cf7(oh7Var, (byte) 2));
                                            break;
                                        }
                                    } else {
                                        Vibrator vibrator = (Vibrator) abstractC1227e22.getParentActivity().getSystemService("vibrator");
                                        if (vibrator != null) {
                                            vibrator.vibrate(200L);
                                        }
                                        AbstractC1097nl.m16594B3(oh7Var.f49010F1);
                                        break;
                                    }
                                } else {
                                    Vibrator vibrator2 = (Vibrator) abstractC1227e22.getParentActivity().getSystemService("vibrator");
                                    if (vibrator2 != null) {
                                        vibrator2.vibrate(200L);
                                    }
                                    AbstractC1097nl.m16594B3(oh7Var.f49008D1);
                                    break;
                                }
                            } else {
                                Vibrator vibrator3 = (Vibrator) abstractC1227e22.getParentActivity().getSystemService("vibrator");
                                if (vibrator3 != null) {
                                    vibrator3.vibrate(200L);
                                }
                                AbstractC1097nl.m16594B3(oh7Var.f49026i1);
                                break;
                            }
                        }
                        break;
                    case 2:
                        uv2 uv2Var = new uv2(null, true);
                        uv2Var.f74402r = new wg4(oh7Var, (byte) 17);
                        oh7Var.f49006B1.showAsSheet(uv2Var);
                        break;
                    default:
                        oh7Var.f49012H1.m31487a(!r5.f86775a.f51565q, true);
                        oh7Var.m17699E0(true);
                        break;
                }
            }
        });
        elb.m6694W(this.f49020P1, gkb.f23207G6, null);
        elb.m6707h(gkb.f23908k6, null, this.f49009E1);
        this.f40317N = scrollView;
        this.f40319O = s76.m24195M0(2131748020, null);
        this.f40321P = true;
    }

    /* renamed from: z0 */
    public static String m17694z0(LaunchActivity launchActivity, TLRPC.User user, String str) {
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
            f84.m7252g(e);
        }
        if (!str.startsWith("+")) {
            if (user == null || TextUtils.isEmpty(user.phone)) {
                return "+".concat(str);
            }
            String str2 = user.phone;
            for (int i = 4; i >= 1; i--) {
                String substring = str2.substring(0, i);
                if (((String) hashMap.get(substring)) != null) {
                    return xf4.m30593x("+", substring, str);
                }
            }
        }
        return str;
    }

    /* renamed from: A0 */
    public final void m17695A0(CharSequence charSequence) {
        boolean isEmpty = TextUtils.isEmpty(charSequence);
        du0 du0Var = this.f49016L1;
        if (isEmpty) {
            ViewPropertyAnimator animate = du0Var.animate();
            d03 d03Var = d03.f10808f;
            animate.setInterpolator(d03Var).translationY(AbstractC1097nl.m16645M(30.0f)).setDuration(150L);
            this.f49020P1.animate().setInterpolator(d03Var).translationX(-AbstractC1097nl.m16645M(30.0f)).setDuration(150L);
            this.f49008D1.animate().setInterpolator(d03Var).translationX(-AbstractC1097nl.m16645M(30.0f)).setDuration(150L);
            return;
        }
        du0Var.animate().setInterpolator(AbstractC1097nl.f46068H).translationY(0.0f).setDuration(350L).start();
        ViewPropertyAnimator animate2 = this.f49020P1.animate();
        d03 d03Var2 = d03.f10808f;
        animate2.setInterpolator(d03Var2).translationX(0.0f).setDuration(150L);
        this.f49008D1.animate().setInterpolator(d03Var2).translationX(0.0f).setDuration(150L);
        this.f49016L1.setText(charSequence);
    }

    /* JADX WARN: Code restructure failed: missing block: B:31:0x00a6, code lost:
    
        if (r8 != (-1)) goto L33;
     */
    /* renamed from: B0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m17696B0(String str, qv2 qv2Var) {
        int i;
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        String m24181E0 = s76.m24181E0(qv2Var.f61241d);
        if (m24181E0 != null) {
            spannableStringBuilder.append((CharSequence) m24181E0);
        }
        int i2 = 0;
        m17695A0(xq3.m30930m(spannableStringBuilder, this.f49016L1.getPaint().getFontMetricsInt(), false, null, 0));
        this.f49015K1 = -1;
        nh7 nh7Var = this.f49010F1;
        String replace = nh7Var.getText() != null ? nh7Var.getText().toString().replace(" ", "") : "";
        HashMap hashMap = this.f49036s1;
        if (hashMap.get(str) == null || ((List) hashMap.get(str)).isEmpty()) {
            if (this.f49015K1 != -1) {
                int selectionStart = nh7Var.getSelectionStart();
                int selectionEnd = nh7Var.getSelectionEnd();
                nh7Var.setHintText((String) null);
                nh7Var.setSelection(selectionStart, selectionEnd);
                this.f49015K1 = -1;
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
        if (this.f49015K1 != i2) {
            String str3 = (String) ((List) hashMap.get(str)).get(i2);
            int selectionStart2 = nh7Var.getSelectionStart();
            int selectionEnd2 = nh7Var.getSelectionEnd();
            nh7Var.setHintText(str3 != null ? str3.replace('X', '0') : null);
            nh7Var.setSelection(selectionStart2, selectionEnd2);
            this.f49015K1 = i2;
        }
    }

    /* renamed from: C0 */
    public final void m17697C0(String str, boolean z) {
        this.f49041x1 = str;
        this.f49042y1 = z;
        if (TextUtils.isEmpty(str)) {
            return;
        }
        TLRPC.User m6220f = e7c.m6212h(this.f40343a).m6220f();
        if (this.f49041x1.startsWith("+")) {
            this.f49008D1.setText(this.f49041x1.substring(1));
        } else if (this.f49042y1 || m6220f == null || TextUtils.isEmpty(m6220f.phone)) {
            this.f49008D1.setText(this.f49041x1);
        } else {
            String str2 = m6220f.phone;
            int i = 4;
            while (true) {
                if (i >= 1) {
                    List list = (List) this.f49035r1.get(str2.substring(0, i));
                    if (list == null || list.size() <= 0) {
                        i--;
                    } else {
                        String str3 = ((qv2) list.get(0)).f61240c;
                        this.f49008D1.setText(str3);
                        if (str3.endsWith("0") && this.f49041x1.startsWith("0")) {
                            this.f49041x1 = this.f49041x1.substring(1);
                        }
                    }
                } else {
                    Context context = AbstractApplicationC1159a.f50188b;
                    String upperCase = context != null ? ((TelephonyManager) context.getSystemService(TelephonyManager.class)).getSimCountryIso().toUpperCase(Locale.US) : Locale.getDefault().getCountry();
                    this.f49008D1.setText(upperCase);
                    if (upperCase.endsWith("0") && this.f49041x1.startsWith("0")) {
                        this.f49041x1 = this.f49041x1.substring(1);
                    }
                }
            }
            this.f49010F1.setText(this.f49041x1);
        }
        this.f49041x1 = null;
    }

    /* renamed from: D0 */
    public final void m17698D0(boolean z) {
        ViewPropertyAnimator translationY = this.f49014J1.animate().translationY(z ? -AbstractC1097nl.m16645M(21.33f) : 0.0f);
        d03 d03Var = d03.f10810h;
        bi8.m2829r(translationY, d03Var, 420L);
        this.f49028k1.animate().translationY(z ? -AbstractC1097nl.m16645M(10.665f) : 0.0f).setInterpolator(d03Var).setDuration(420L).start();
    }

    /* renamed from: E0 */
    public final void m17699E0(boolean z) {
        boolean z2 = this.f49012H1.f86775a.f51565q;
        final boolean z3 = !z2;
        a21 a21Var = this.f49030m1;
        if (!z) {
            a21Var.animate().cancel();
            this.f49030m1.setVisibility(!z2 ? 0 : 4);
            this.f49030m1.setAlpha(!z2 ? 1.0f : 0.0f);
            this.f49029l1.animate().cancel();
            this.f49029l1.setVisibility(!z2 ? 0 : 8);
            this.f49029l1.setAlpha(!z2 ? 1.0f : 0.0f);
            this.f49031n1.animate().cancel();
            this.f49031n1.setVisibility(z2 ? 0 : 4);
            this.f49031n1.setAlpha(z2 ? 1.0f : 0.0f);
            return;
        }
        a21Var.setVisibility(0);
        ViewPropertyAnimator alpha = this.f49030m1.animate().alpha(!z2 ? 1.0f : 0.0f);
        d03 d03Var = d03.f10810h;
        final byte b = 0;
        alpha.setInterpolator(d03Var).setDuration(420L).withEndAction(new Runnable(this) { // from class: jh7

            /* renamed from: b */
            public final /* synthetic */ oh7 f34186b;

            {
                this.f34186b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                byte b2 = b;
                boolean z4 = z3;
                oh7 oh7Var = this.f34186b;
                switch (b2) {
                    case 0:
                        if (!z4) {
                            oh7Var.f49030m1.setVisibility(4);
                            break;
                        }
                        break;
                    case 1:
                        if (!z4) {
                            oh7Var.f49029l1.setVisibility(4);
                            break;
                        }
                        break;
                    default:
                        if (z4) {
                            oh7Var.f49031n1.setVisibility(4);
                            break;
                        }
                        break;
                }
            }
        }).start();
        this.f49029l1.setVisibility(0);
        final byte b2 = 1;
        this.f49029l1.animate().alpha(!z2 ? 1.0f : 0.0f).setInterpolator(d03Var).setDuration(420L).withEndAction(new Runnable(this) { // from class: jh7

            /* renamed from: b */
            public final /* synthetic */ oh7 f34186b;

            {
                this.f34186b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                byte b22 = b2;
                boolean z4 = z3;
                oh7 oh7Var = this.f34186b;
                switch (b22) {
                    case 0:
                        if (!z4) {
                            oh7Var.f49030m1.setVisibility(4);
                            break;
                        }
                        break;
                    case 1:
                        if (!z4) {
                            oh7Var.f49029l1.setVisibility(4);
                            break;
                        }
                        break;
                    default:
                        if (z4) {
                            oh7Var.f49031n1.setVisibility(4);
                            break;
                        }
                        break;
                }
            }
        }).start();
        this.f49031n1.setVisibility(0);
        final byte b3 = 2;
        this.f49031n1.animate().alpha(z2 ? 1.0f : 0.0f).setInterpolator(d03Var).setDuration(420L).withEndAction(new Runnable(this) { // from class: jh7

            /* renamed from: b */
            public final /* synthetic */ oh7 f34186b;

            {
                this.f34186b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                byte b22 = b3;
                boolean z4 = z3;
                oh7 oh7Var = this.f34186b;
                switch (b22) {
                    case 0:
                        if (!z4) {
                            oh7Var.f49030m1.setVisibility(4);
                            break;
                        }
                        break;
                    case 1:
                        if (!z4) {
                            oh7Var.f49029l1.setVisibility(4);
                            break;
                        }
                        break;
                    default:
                        if (z4) {
                            oh7Var.f49031n1.setVisibility(4);
                            break;
                        }
                        break;
                }
            }
        }).start();
    }

    /* renamed from: F0 */
    public final void m17700F0(String str) {
        if (this.f49022R1 >= 0) {
            ConnectionsManager.getInstance(this.f40343a).cancelRequest(this.f49022R1, true);
            this.f49022R1 = -1;
        }
        boolean isEmpty = TextUtils.isEmpty(str);
        u26 u26Var = this.f49033p1;
        ImageView imageView = this.f49011G1;
        if (isEmpty) {
            bi8.m2829r(imageView.animate().scaleX(0.5f).scaleY(0.5f).alpha(0.0f), d03.f10810h, 420L);
            u26Var.setText("");
            m17698D0(true);
            return;
        }
        bi8.m2829r(imageView.animate().scaleX(1.0f).scaleY(1.0f).alpha(1.0f), d03.f10810h, 420L);
        imageView.setImageDrawable(new nf2(AbstractC1097nl.m16645M(30.0f), AbstractC1097nl.m16645M(3.0f), gkb.m9653w0(gkb.f23955m5, this.f40306H0)));
        u26Var.setText("");
        m17698D0(true);
        h05 h05Var = new h05(this, str, (byte) 10);
        byte b = 0;
        TLRPC.TL_contact tL_contact = (TLRPC.TL_contact) vs2.m28531r(this.f40343a).f77651l0.get(v48.m27311i(str, false));
        if (tL_contact == null) {
            TLRPC.TL_contacts_resolvePhone tL_contacts_resolvePhone = new TLRPC.TL_contacts_resolvePhone();
            tL_contacts_resolvePhone.phone = v48.m27311i(str, false);
            this.f49022R1 = ConnectionsManager.getInstance(this.f40343a).sendRequest(tL_contacts_resolvePhone, new kh7(this, h05Var, b));
        } else {
            TLRPC.User m5272X1 = d97.m5125s1(this.f40343a).m5272X1(Long.valueOf(tL_contact.user_id));
            if (m5272X1 != null) {
                h05Var.mo82a(m5272X1);
            } else {
                sb7.m24352a0(this.f40343a).f66098a.m10678b(new ra7(this, tL_contact, h05Var, (byte) 6));
            }
        }
    }

    /* renamed from: G0 */
    public final void m17701G0() {
        String replaceAll = (this.f49008D1.getText().toString() + this.f49010F1.getText().toString()).replaceAll("[^\\d]+", "");
        boolean z = false;
        for (int min = Math.min(3, replaceAll.length()); min >= 0; min--) {
            String substring = replaceAll.substring(0, min);
            List list = (List) this.f49035r1.get(substring);
            if (list != null && !list.isEmpty()) {
                List list2 = (List) this.f49036s1.get(substring);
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
        String str = this.f49021Q1;
        if (z) {
            if (TextUtils.equals(str, replaceAll)) {
                return;
            }
            this.f49021Q1 = replaceAll;
            m17700F0(replaceAll);
            return;
        }
        if (TextUtils.isEmpty(str)) {
            return;
        }
        this.f49021Q1 = null;
        m17700F0(null);
    }

    @Override // p000.lu0
    /* renamed from: N */
    public final ArrayList mo3528N() {
        ArrayList arrayList = new ArrayList();
        int i = gkb.f23207G6;
        arrayList.add(new glb(this.f49026i1, 4, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, i));
        arrayList.add(new glb(this.f49027j1, 4, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, i));
        int i2 = gkb.f23908k6;
        arrayList.add(new glb(this.f49008D1, 32, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, i2));
        int i3 = gkb.f23932l6;
        arrayList.add(new glb(this.f49008D1, 65568, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, i3));
        arrayList.add(new glb(this.f49010F1, TLObject.FLAG_23, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23231H6));
        arrayList.add(new glb(this.f49010F1, 32, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, i2));
        arrayList.add(new glb(this.f49010F1, 65568, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, i3));
        return arrayList;
    }

    @Override // p000.lu0, android.app.Dialog, android.content.DialogInterface, p000.md0
    public final void dismiss() {
        super.dismiss();
        AbstractC1097nl.m16744f3(new gh7(this, (byte) 0), 50L);
    }

    @Override // p000.lu0
    /* renamed from: l0 */
    public final void mo709l0() {
        int themedColor;
        super.mo709l0();
        try {
            RadialProgressView radialProgressView = this.f49018N1;
            AbstractC1227e abstractC1227e = this.f49006B1;
            if (radialProgressView != null && abstractC1227e != null) {
                radialProgressView.setProgressColor(abstractC1227e.getThemedColor(gkb.f23243Hi));
            }
            FrameLayout frameLayout = this.f49019O1;
            if (frameLayout != null && abstractC1227e != null && ((themedColor = abstractC1227e.getThemedColor(gkb.f23147Di)) != this.f49023S1 || this.f49024T1 != gkb.f23248I.m7660o())) {
                this.f49024T1 = gkb.f23248I.m7660o();
                this.f49023S1 = themedColor;
                gkb.m9542H1(frameLayout.getBackground(), themedColor, false);
                gkb.m9542H1(frameLayout.getBackground(), yjb.m31683b(themedColor), true);
                frameLayout.invalidate();
            }
            ImageView imageView = this.f49011G1;
            if (imageView == null || !(imageView.getDrawable() instanceof nf2)) {
                return;
            }
            ((nf2) imageView.getDrawable()).m16325b(gkb.m9653w0(gkb.f23955m5, this.f40306H0));
            imageView.invalidate();
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }

    @Override // android.widget.AdapterView.OnItemSelectedListener
    public final void onItemSelected(AdapterView adapterView, View view, int i, long j) {
        if (this.f49039v1) {
            this.f49039v1 = false;
            return;
        }
        this.f49037t1 = true;
        this.f49008D1.setText(((qv2) this.f49034q1.get(i)).f61240c);
        this.f49037t1 = false;
    }

    @Override // p000.lu0, android.app.Dialog
    public final void show() {
        super.show();
        this.f49026i1.getEditText().requestFocus();
        this.f49026i1.getEditText().setSelection(this.f49026i1.getEditText().length());
        AbstractC1097nl.m16744f3(new gh7(this, (byte) 1), 50L);
    }

    @Override // p000.lu0
    /* renamed from: y */
    public final void mo3534y(HashSet hashSet) {
        hashSet.add(Integer.valueOf(gkb.f23160E7));
        hashSet.add(Integer.valueOf(gkb.f23136D7));
        hashSet.add(Integer.valueOf(gkb.f23932l6));
        hashSet.add(Integer.valueOf(gkb.f23231H6));
    }

    /* renamed from: y0 */
    public final void m17702y0() {
        this.f49040w1 = true;
        AbstractC1097nl.m16694V3(this.f49017M1, false, 0.5f, true, true);
        AbstractC1097nl.m16694V3(this.f49018N1, true, 0.5f, true, true);
        String str = "+" + this.f49008D1.getText().toString() + this.f49010F1.getText().toString();
        String obj = this.f49026i1.getEditText().getText().toString();
        String obj2 = this.f49027j1.getEditText().getText().toString();
        vr7 vr7Var = this.f49031n1;
        String obj3 = vr7Var.getVisibility() == 0 ? vr7Var.getEditText().getText().toString() : "";
        TLRPC.TL_contacts_importContacts tL_contacts_importContacts = new TLRPC.TL_contacts_importContacts();
        TLRPC.TL_inputPhoneContact tL_inputPhoneContact = new TLRPC.TL_inputPhoneContact();
        tL_inputPhoneContact.first_name = obj;
        tL_inputPhoneContact.last_name = obj2;
        tL_inputPhoneContact.phone = str;
        if (!TextUtils.isEmpty(obj3)) {
            tL_inputPhoneContact.flags |= 1;
            TLRPC.TL_textWithEntities tL_textWithEntities = new TLRPC.TL_textWithEntities();
            tL_inputPhoneContact.note = tL_textWithEntities;
            tL_textWithEntities.text = obj3;
        }
        tL_contacts_importContacts.contacts.add(tL_inputPhoneContact);
        ConnectionsManager.getInstance(this.f40343a).bindRequestToGuid(ConnectionsManager.getInstance(this.f40343a).sendRequest(tL_contacts_importContacts, new y25(this, tL_inputPhoneContact, tL_contacts_importContacts, (byte) 23), 2), this.f49007C1);
        if (this.f49012H1.f86775a.f51565q) {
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
