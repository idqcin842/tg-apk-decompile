package defpackage;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.app.Activity;
import android.content.Context;
import android.content.SharedPreferences;
import android.graphics.Point;
import android.graphics.PorterDuff;
import android.os.Build;
import android.os.Bundle;
import android.telephony.PhoneNumberUtils;
import android.telephony.TelephonyManager;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.util.Log;
import android.util.Property;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.Animation;
import android.view.animation.AnimationUtils;
import android.widget.AdapterView;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.Space;
import android.widget.TextView;
import android.widget.Toast;
import com.google.android.gms.tasks.CancellationTokenSource;
import com.google.android.gms.tasks.Task;
import j$.util.Collection;
import j$.util.Comparator$CC;
import j$.util.Objects;
import java.io.BufferedReader;
import java.io.InputStreamReader;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;
import java.util.Locale;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.a;
import org.telegram.messenger.b;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.SerializedData;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_account;
import org.telegram.ui.ActionBar.AlertDialog$Builder;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.Components.CheckBoxSquare;
import org.telegram.ui.LaunchActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class rd6 extends lja implements AdapterView.OnItemSelectedListener, vk7 {
    public final de2 E;
    public byte F;
    public qv2 G;
    public final ArrayList H;
    public final HashMap I;
    public final HashMap J;
    public boolean K;
    public boolean L;
    public boolean M;
    public boolean N;
    public boolean O;
    public int P;
    public long Q;
    public Toast R;
    public String S;
    public int T;
    public boolean U;
    public boolean V;
    public boolean W;
    public final od6 a;
    public boolean a0;
    public final od6 b;
    public CancellationTokenSource b0;
    public final TextView c;
    public sd c0;
    public final ejb d;
    public sd d0;
    public final wr7 e;
    public boolean e0;
    public final wr7 f;
    public boolean f0;
    public f47 g0;
    public final TextView h;
    public final /* synthetic */ sd6 h0;
    public final u26 n;
    public final View r;
    public final ImageView s;
    public int w;
    public int x;
    public final de2 y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public rd6(sd6 sd6Var, Context context) {
        super(context);
        int i;
        this.h0 = sd6Var;
        final byte b = 0;
        this.F = (byte) 0;
        this.H = new ArrayList();
        this.I = new HashMap();
        this.J = new HashMap();
        this.K = false;
        this.L = false;
        this.M = false;
        this.N = false;
        this.O = false;
        this.P = 0;
        this.Q = 0L;
        this.T = -1;
        this.e0 = false;
        this.f0 = false;
        final byte b2 = 1;
        setOrientation(1);
        setGravity(17);
        TextView textView = new TextView(context);
        this.c = textView;
        op2.r(textView, 1, 18.0f);
        textView.setText(s76.M0(sd6Var.G == 2 ? 2131752512 : 2131742239, null));
        textView.setGravity(17);
        textView.setLineSpacing(nl.M(2.0f), 1.0f);
        addView(textView, ame.d(-1, -2.0f, 1, 32.0f, 0.0f, 32.0f, 0.0f));
        textView.setOnClickListener(new gq5(this, context, (byte) 12));
        u26 u26Var = new u26(context, null);
        this.n = u26Var;
        u26Var.setText(s76.M0(sd6Var.G == 2 ? 2131752513 : 2131744439, null));
        u26Var.setTextSize(1, 14.0f);
        u26Var.setGravity(17);
        u26Var.setLineSpacing(nl.M(2.0f), 1.0f);
        addView(u26Var, ame.t(-1, -2, 1, 32, 8, 32, 0));
        ejb ejbVar = new ejb(context);
        this.d = ejbVar;
        ejbVar.setFactory(new bg3(context, b2));
        Animation loadAnimation = AnimationUtils.loadAnimation(context, R.anim.text_in);
        loadAnimation.setInterpolator(mo3.e);
        ejbVar.setInAnimation(loadAnimation);
        ImageView imageView = new ImageView(context);
        this.s = imageView;
        imageView.setImageResource(R.drawable.msg_inputarrow);
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(0);
        linearLayout.setGravity(16);
        linearLayout.addView(ejbVar, ame.m(1.0f, 0, -2, 0, 0, 0));
        linearLayout.addView(imageView, ame.u(24.0f, 24.0f, 0, 0.0f, 0.0f, 14.0f, 0.0f));
        wr7 wr7Var = new wr7(context, null);
        this.e = wr7Var;
        wr7Var.setText(s76.M0(2131751712, null));
        wr7Var.addView(linearLayout, ame.d(-1, -1.0f, 48, 0.0f, 0.0f, 0.0f, 0.0f));
        wr7Var.setForceUseCenter(true);
        wr7Var.setFocusable(true);
        wr7Var.setContentDescription(s76.M0(2131751712, null));
        wr7Var.setOnFocusChangeListener(new rp0(this, (byte) 13));
        addView(wr7Var, ame.k(16.0f, 24.0f, 16.0f, 14.0f, -1, 58));
        wr7Var.setOnClickListener(new View.OnClickListener(this) { // from class: jd6
            public final /* synthetic */ rd6 b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                a01 a01Var;
                String str;
                int i2;
                int i3;
                byte b3 = b2;
                rd6 rd6Var = this.b;
                switch (b3) {
                    case 0:
                        sd6 sd6Var2 = rd6Var.h0;
                        if (sd6Var2.getParentActivity() != null) {
                            boolean z = !sd6Var2.E;
                            sd6Var2.E = z;
                            ((de2) view).c(z, true);
                            boolean z2 = sd6Var2.E;
                            jy5 jy5Var = sd6Var2.a0;
                            if (z2) {
                                a01Var = new a01(jy5Var, null);
                                str = "SyncContactsOn";
                                i2 = 2131743818;
                                i3 = R.raw.contacts_sync_on;
                            } else {
                                a01Var = new a01(jy5Var, null);
                                str = "SyncContactsOff";
                                i2 = 2131743819;
                                i3 = R.raw.contacts_sync_off;
                            }
                            op2.u(str, i2, a01Var, i3, 36);
                            break;
                        }
                        break;
                    default:
                        uv2 uv2Var = new uv2(rd6Var.H, true);
                        uv2Var.r = new md6(rd6Var);
                        rd6Var.h0.presentFragment(uv2Var);
                        break;
                }
            }
        });
        LinearLayout linearLayout2 = new LinearLayout(context);
        linearLayout2.setOrientation(0);
        wr7 wr7Var2 = new wr7(context, null);
        this.f = wr7Var2;
        wr7Var2.addView(linearLayout2, ame.d(-1, -2.0f, 16, 16.0f, 8.0f, 16.0f, 8.0f));
        wr7Var2.setText(s76.M0(2131746965, null));
        addView(wr7Var2, ame.k(16.0f, 8.0f, 16.0f, 8.0f, -1, 58));
        TextView textView2 = new TextView(context);
        this.h = textView2;
        textView2.setText("+");
        textView2.setTextSize(1, 16.0f);
        textView2.setFocusable(false);
        linearLayout2.addView(textView2, ame.o(-2, -2));
        od6 od6Var = new od6(this, context, b);
        this.a = od6Var;
        od6Var.setInputType(3);
        od6Var.setCursorSize(nl.M(20.0f));
        od6Var.setCursorWidth(1.5f);
        od6Var.setPadding(nl.M(10.0f), 0, 0, 0);
        od6Var.setTextSize(1, 16.0f);
        od6Var.setMaxLines(1);
        od6Var.setGravity(19);
        od6Var.setImeOptions(268435461);
        od6Var.setBackground(null);
        od6Var.setShowSoftInputOnFocus(nl.C1());
        od6Var.setContentDescription(s76.M0(2131748484, null));
        linearLayout2.addView(od6Var, ame.k(-9.0f, 0.0f, 0.0f, 0.0f, 55, 36));
        od6Var.addTextChangedListener(new pd6(this, b));
        od6Var.setOnEditorActionListener(new TextView.OnEditorActionListener(this) { // from class: id6
            public final /* synthetic */ rd6 b;

            {
                this.b = this;
            }

            @Override // android.widget.TextView.OnEditorActionListener
            public final boolean onEditorAction(TextView textView3, int i2, KeyEvent keyEvent) {
                byte b3 = b2;
                rd6 rd6Var = this.b;
                switch (b3) {
                    case 0:
                        if (i2 != 5) {
                            return false;
                        }
                        gd6 gd6Var = rd6Var.h0.c0;
                        if (gd6Var != null) {
                            gd6Var.h.callOnClick();
                        } else {
                            rd6Var.h(null);
                        }
                        return true;
                    default:
                        od6 od6Var2 = rd6Var.b;
                        if (i2 != 5) {
                            return false;
                        }
                        od6Var2.requestFocus();
                        od6Var2.setSelection(od6Var2.length());
                        return true;
                }
            }
        });
        View view = new View(context);
        this.r = view;
        LinearLayout.LayoutParams k = ame.k(4.0f, 8.0f, 12.0f, 8.0f, 0, -1);
        k.width = Math.max(2, nl.M(0.5f));
        linearLayout2.addView(view, k);
        od6 od6Var2 = new od6(this, context, b2);
        this.b = od6Var2;
        od6Var2.setInputType(3);
        od6Var2.setPadding(0, 0, 0, 0);
        od6Var2.setCursorSize(nl.M(20.0f));
        od6Var2.setCursorWidth(1.5f);
        od6Var2.setTextSize(1, 16.0f);
        od6Var2.setMaxLines(1);
        od6Var2.setGravity(19);
        od6Var2.setImeOptions(268435461);
        od6Var2.setBackground(null);
        od6Var2.setShowSoftInputOnFocus(nl.C1());
        od6Var2.setContentDescription(s76.M0(2131746965, null));
        linearLayout2.addView(od6Var2, ame.c(36.0f, -1));
        od6Var2.addTextChangedListener(new jh2(this, b2));
        od6Var2.setOnEditorActionListener(new TextView.OnEditorActionListener(this) { // from class: id6
            public final /* synthetic */ rd6 b;

            {
                this.b = this;
            }

            @Override // android.widget.TextView.OnEditorActionListener
            public final boolean onEditorAction(TextView textView3, int i2, KeyEvent keyEvent) {
                byte b3 = b;
                rd6 rd6Var = this.b;
                switch (b3) {
                    case 0:
                        if (i2 != 5) {
                            return false;
                        }
                        gd6 gd6Var = rd6Var.h0.c0;
                        if (gd6Var != null) {
                            gd6Var.h.callOnClick();
                        } else {
                            rd6Var.h(null);
                        }
                        return true;
                    default:
                        od6 od6Var22 = rd6Var.b;
                        if (i2 != 5) {
                            return false;
                        }
                        od6Var22.requestFocus();
                        od6Var22.setSelection(od6Var22.length());
                        return true;
                }
            }
        });
        if (sd6Var.y && sd6Var.G == 0) {
            de2 de2Var = new de2(context, 2);
            this.y = de2Var;
            de2Var.e(s76.M0(2131743826, "SyncContacts"), "", sd6Var.E, false, false);
            addView(de2Var, ame.t(-2, -1, 51, 16, 0, 16 + ((s76.a0 && nl.P1()) ? 56 : 0), 0));
            de2Var.setOnClickListener(new View.OnClickListener(this) { // from class: jd6
                public final /* synthetic */ rd6 b;

                {
                    this.b = this;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) {
                    a01 a01Var;
                    String str;
                    int i2;
                    int i3;
                    byte b3 = b;
                    rd6 rd6Var = this.b;
                    switch (b3) {
                        case 0:
                            sd6 sd6Var2 = rd6Var.h0;
                            if (sd6Var2.getParentActivity() != null) {
                                boolean z = !sd6Var2.E;
                                sd6Var2.E = z;
                                ((de2) view2).c(z, true);
                                boolean z2 = sd6Var2.E;
                                jy5 jy5Var = sd6Var2.a0;
                                if (z2) {
                                    a01Var = new a01(jy5Var, null);
                                    str = "SyncContactsOn";
                                    i2 = 2131743818;
                                    i3 = R.raw.contacts_sync_on;
                                } else {
                                    a01Var = new a01(jy5Var, null);
                                    str = "SyncContactsOff";
                                    i2 = 2131743819;
                                    i3 = R.raw.contacts_sync_off;
                                }
                                op2.u(str, i2, a01Var, i3, 36);
                                break;
                            }
                            break;
                        default:
                            uv2 uv2Var = new uv2(rd6Var.H, true);
                            uv2Var.r = new md6(rd6Var);
                            rd6Var.h0.presentFragment(uv2Var);
                            break;
                    }
                }
            });
            i = 48;
        } else {
            i = 72;
        }
        boolean z = cy0.a;
        boolean isTestBackend = sd6Var.getConnectionsManager().isTestBackend();
        if (isTestBackend && sd6Var.G == 0) {
            de2 de2Var2 = new de2(context, 2);
            this.E = de2Var2;
            String M0 = s76.M0(2131751564, null);
            boolean isTestBackend2 = sd6Var.getConnectionsManager().isTestBackend();
            sd6Var.F = isTestBackend2;
            de2Var2.e(M0, "", isTestBackend2, false, false);
            addView(de2Var2, ame.t(-2, -1, 51, 16, 0, 16 + ((s76.a0 && nl.P1()) ? 56 : 0), 0));
            i -= 24;
            de2Var2.setOnClickListener(new v6((byte) 5, this, isTestBackend));
        }
        if (i > 0 && !nl.P1()) {
            View space = new Space(context);
            space.setMinimumHeight(nl.M(i));
            addView(space, ame.o(-2, -2));
        }
        HashMap hashMap = new HashMap();
        try {
            BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(getResources().getAssets().open("countries.txt")));
            while (true) {
                String readLine = bufferedReader.readLine();
                if (readLine == null) {
                    break;
                }
                String[] split = readLine.split(";");
                qv2 qv2Var = new qv2();
                qv2Var.a = split[2];
                String str = split[0];
                qv2Var.c = str;
                qv2Var.d = split[1];
                if (!TextUtils.equals(str, "FT")) {
                    String i0 = s76.i0(2131750474, qv2Var.d);
                    if (!TextUtils.isEmpty(i0) && !TextUtils.equals(qv2Var.d, i0)) {
                        qv2Var.b = qv2Var.a;
                        qv2Var.a = i0;
                    }
                }
                this.H.add(0, qv2Var);
                List list = (List) this.I.get(split[0]);
                if (list == null) {
                    HashMap hashMap2 = this.I;
                    String str2 = split[0];
                    ArrayList arrayList = new ArrayList();
                    hashMap2.put(str2, arrayList);
                    list = arrayList;
                }
                list.add(qv2Var);
                if (split.length > 3) {
                    this.J.put(split[0], Collections.singletonList(split[3]));
                }
                hashMap.put(split[1], split[2]);
            }
            bufferedReader.close();
        } catch (Exception e) {
            f84.g(e);
        }
        Collections.sort(this.H, Comparator$CC.comparing(new y00((byte) 8)));
        try {
        } catch (Exception e2) {
            f84.g(e2);
        }
        ConnectionsManager.getInstance(sd6Var.getAccountInstance().a).sendRequest(new TLRPC.TL_help_getNearestDc(), new ur3(this, hashMap, (byte) 22), 10);
        if (this.a.length() == 0) {
            setCountryButtonText(null);
            this.b.setHintText((String) null);
            this.F = (byte) 1;
        }
        if (this.a.length() != 0) {
            this.b.requestFocus();
            od6 od6Var3 = this.b;
            od6Var3.setSelection(od6Var3.length());
        } else {
            this.a.requestFocus();
        }
        r();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void setCountryButtonText(CharSequence charSequence) {
        Animation loadAnimation = AnimationUtils.loadAnimation(a.b, (this.d.getCurrentView().getText() == null || charSequence != null) ? R.anim.text_out : R.anim.text_out_down);
        loadAnimation.setInterpolator(mo3.e);
        this.d.setOutAnimation(loadAnimation);
        CharSequence text = this.d.getCurrentView().getText();
        this.d.a(charSequence, ((TextUtils.isEmpty(charSequence) && TextUtils.isEmpty(text)) || Objects.equals(text, charSequence)) ? false : true, false);
        wr7 wr7Var = this.e;
        float f = charSequence != null ? 1.0f : 0.0f;
        wr7Var.b(f, f, true);
    }

    @Override // defpackage.lja
    public final boolean a() {
        return true;
    }

    @Override // defpackage.lja
    public final void d() {
        this.N = false;
    }

    @Override // defpackage.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        int i3;
        int i4;
        if (i == zk7.n4) {
            this.d.getCurrentView().invalidate();
            return;
        }
        int i5 = zk7.J2;
        if (i == i5) {
            sd6 sd6Var = this.h0;
            i3 = ((e) sd6Var).currentAccount;
            if (i2 == i3 && this.W) {
                this.W = false;
                i4 = ((e) sd6Var).currentAccount;
                zk7.f(i4).n(this, i5);
                if (o()) {
                    s();
                }
            }
        }
    }

    @Override // defpackage.lja
    public final void e() {
        int i;
        f47 f47Var = this.g0;
        if (f47Var != null) {
            f47Var.run();
            this.g0 = null;
        }
        this.a0 = true;
        if (this.W) {
            this.W = false;
            i = ((e) this.h0).currentAccount;
            zk7.f(i).n(this, zk7.J2);
        }
        CancellationTokenSource cancellationTokenSource = this.b0;
        if (cancellationTokenSource != null) {
            cancellationTokenSource.cancel();
            this.b0 = null;
        }
        sd sdVar = this.c0;
        if (sdVar != null) {
            sdVar.dismiss();
            this.c0 = null;
        }
        sd sdVar2 = this.d0;
        if (sdVar2 != null) {
            sdVar2.dismiss();
            this.d0 = null;
        }
    }

    @Override // defpackage.lja
    public String getHeaderName() {
        return s76.M0(2131742229, "YourPhone");
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.lja
    public final void h(String str) {
        boolean z;
        boolean z2;
        boolean z3;
        boolean z4;
        boolean z5;
        int i;
        TLRPC.TL_auth_sendCode tL_auth_sendCode;
        int i2;
        if (this.h0.getParentActivity() == null || this.N || this.h0.r0) {
            return;
        }
        boolean z6 = cy0.a;
        byte b = 0;
        if (this.a.length() == 0 || this.b.length() == 0) {
            sd6.B1(this.f, false);
            return;
        }
        String str2 = "+" + ((Object) this.a.getText()) + " " + ((Object) this.b.getText());
        byte b2 = 1;
        if (!this.O) {
            Point point = nl.q;
            if (point.x > point.y && !this.h0.p1() && this.h0.T.J() > nl.M(20.0f)) {
                sd6 sd6Var = this.h0;
                sd6Var.U = new hd6(this, b2);
                nl.v1(sd6Var.fragmentView);
                return;
            }
            sd6 sd6Var2 = this.h0;
            Context context = this.h0.fragmentView.getContext();
            sd6 sd6Var3 = this.h0;
            sd6Var2.c0 = new gd6(context, (ViewGroup) sd6Var3.fragmentView, sd6Var3.O, str2, new wg4((Object) this, (byte) 11));
            gd6 gd6Var = this.h0.c0;
            gd6Var.getClass();
            ValueAnimator duration = ValueAnimator.ofFloat(0.0f, 1.0f).setDuration(250L);
            duration.addListener(new fd6(gd6Var, b));
            duration.addUpdateListener(new cd6(gd6Var, (byte) 1));
            duration.setInterpolator(d03.f);
            duration.start();
            return;
        }
        this.O = false;
        gd6 gd6Var2 = this.h0.c0;
        if (gd6Var2 != null) {
            int i3 = gd6.G;
            gd6Var2.a();
        }
        boolean O1 = nl.O1();
        if (O1) {
            z3 = this.h0.getParentActivity().checkSelfPermission("android.permission.READ_PHONE_STATE") == 0;
            z4 = this.h0.getParentActivity().checkSelfPermission("android.permission.CALL_PHONE") == 0;
            int i4 = Build.VERSION.SDK_INT;
            z5 = i4 < 28 || this.h0.getParentActivity().checkSelfPermission("android.permission.READ_CALL_LOG") == 0;
            boolean z7 = i4 < 26 || this.h0.getParentActivity().checkSelfPermission("android.permission.READ_PHONE_NUMBERS") == 0;
            sd6 sd6Var4 = this.h0;
            z = O1;
            if (sd6Var4.w) {
                sd6Var4.r.clear();
                if (!z3) {
                    this.h0.r.add("android.permission.READ_PHONE_STATE");
                }
                if (!z4) {
                    this.h0.r.add("android.permission.CALL_PHONE");
                }
                if (!z5) {
                    this.h0.r.add("android.permission.READ_CALL_LOG");
                }
                if (!z7 && i4 >= 26) {
                    this.h0.r.add("android.permission.READ_PHONE_NUMBERS");
                }
                if (!this.h0.r.isEmpty()) {
                    SharedPreferences e1 = d97.e1();
                    if (!e1.getBoolean("firstlogin", true) && !this.h0.getParentActivity().shouldShowRequestPermissionRationale("android.permission.READ_PHONE_STATE") && !this.h0.getParentActivity().shouldShowRequestPermissionRationale("android.permission.READ_CALL_LOG")) {
                        try {
                            this.h0.getParentActivity().requestPermissions((String[]) this.h0.r.toArray(new String[0]), 6);
                            return;
                        } catch (Exception e) {
                            f84.g(e);
                            return;
                        }
                    }
                    e1.edit().putBoolean("firstlogin", false).commit();
                    AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(this.h0.getParentActivity());
                    alertDialog$Builder.j(s76.M0(2131751729, "Continue"), null);
                    int i5 = R.raw.calls_log;
                    if (!z3 && (!z4 || !z5)) {
                        alertDialog$Builder.a.U = s76.M0(2131754259, "AllowReadCallAndLog");
                    } else if (z4 && z5) {
                        alertDialog$Builder.a.U = s76.M0(2131754260, "AllowReadCall");
                        i5 = R.raw.incoming_calls;
                    } else {
                        alertDialog$Builder.a.U = s76.M0(2131754258, "AllowReadCallLog");
                    }
                    int i6 = gkb.L5;
                    alertDialog$Builder.l(i5, 46, gkb.x0(null, i6, false), null);
                    alertDialog$Builder.m(i6, null);
                    sd6 sd6Var5 = this.h0;
                    sd6Var5.h = sd6Var5.showDialog(alertDialog$Builder.a);
                    this.O = true;
                    return;
                }
            }
            z2 = true;
        } else {
            z = O1;
            z2 = true;
            z3 = true;
            z4 = true;
            z5 = true;
        }
        byte b3 = this.F;
        if (b3 == z2) {
            this.h0.w1(s76.M0(2131745743, null), s76.M0(2131752092, "ChooseCountry"));
            this.h0.v1(false, z2);
            return;
        }
        if (b3 == 2) {
            this.h0.w1(s76.M0(2131745743, null), s76.M0(2131742292, null));
            this.h0.v1(false, z2);
            return;
        }
        String str3 = "";
        String i7 = v48.i("" + ((Object) this.a.getText()) + ((Object) this.b.getText()), false);
        sd6 sd6Var6 = this.h0;
        if (sd6Var6.G == 0 && (sd6Var6.getParentActivity() instanceof LaunchActivity)) {
            for (int i8 = 0; i8 < 4; i8++) {
                e7c h = e7c.h(i8);
                if (h.o() && PhoneNumberUtils.compare(i7, h.f().phone)) {
                    boolean isTestBackend = ConnectionsManager.getInstance(i8).isTestBackend();
                    sd6 sd6Var7 = this.h0;
                    if (isTestBackend == sd6Var7.F) {
                        AlertDialog$Builder alertDialog$Builder2 = new AlertDialog$Builder(sd6Var7.getParentActivity());
                        alertDialog$Builder2.a.S = s76.M0(R.string.AppName, null);
                        alertDialog$Builder2.a.U = s76.M0(2131754704, "AccountAlreadyLoggedIn");
                        alertDialog$Builder2.j(s76.M0(2131754689, "AccountSwitch"), new gh((Object) this, i8, (byte) 13));
                        alertDialog$Builder2.g(s76.M0(2131747506, "OK"), null);
                        this.h0.showDialog(alertDialog$Builder2.a);
                        this.h0.v1(false, true);
                        return;
                    }
                }
            }
        }
        ArrayList arrayList = null;
        TLRPC.TL_codeSettings tL_codeSettings = new TLRPC.TL_codeSettings();
        tL_codeSettings.allow_flashcall = z && z3 && z4 && z5;
        tL_codeSettings.allow_missed_call = z && z3;
        boolean hasServices = b.b.hasServices();
        tL_codeSettings.allow_firebase = hasServices;
        tL_codeSettings.allow_app_hash = hasServices;
        if (this.h0.m0 || TextUtils.isEmpty(cy0.f)) {
            tL_codeSettings.allow_firebase = false;
        }
        ArrayList b4 = p50.b();
        if (b4 != null) {
            for (int i9 = 0; i9 < b4.size(); i9++) {
                if (((TLRPC.TL_auth_authorization) b4.get(i9)).future_auth_token != null) {
                    ArrayList<byte[]> arrayList2 = tL_codeSettings.logout_tokens;
                    if (arrayList2 == null) {
                        arrayList2 = new ArrayList<>();
                        tL_codeSettings.logout_tokens = arrayList2;
                    }
                    boolean z8 = cy0.a;
                    arrayList2.add(((TLRPC.TL_auth_authorization) b4.get(i9)).future_auth_token);
                    if (tL_codeSettings.logout_tokens.size() >= 20) {
                        break;
                    }
                }
            }
        }
        SharedPreferences sharedPreferences = a.b.getSharedPreferences("saved_tokens", 0);
        int i10 = sharedPreferences.getInt("count", 0);
        if (i10 != 0) {
            arrayList = new ArrayList();
            int i11 = 0;
            while (i11 < i10) {
                SharedPreferences sharedPreferences2 = sharedPreferences;
                SerializedData serializedData = new SerializedData(Utilities.v(sharedPreferences.getString("log_out_token_" + i11, str3)));
                String str4 = str3;
                TLRPC.TL_auth_loggedOut TLdeserialize = TLRPC.TL_auth_loggedOut.TLdeserialize(serializedData, serializedData.readInt32(true), true);
                if (TLdeserialize != null) {
                    arrayList.add(TLdeserialize);
                }
                i11++;
                sharedPreferences = sharedPreferences2;
                str3 = str4;
            }
        }
        if (arrayList != null) {
            for (int i12 = 0; i12 < arrayList.size(); i12++) {
                ArrayList<byte[]> arrayList3 = tL_codeSettings.logout_tokens;
                if (arrayList3 == null) {
                    arrayList3 = new ArrayList<>();
                    tL_codeSettings.logout_tokens = arrayList3;
                }
                arrayList3.add(((TLRPC.TL_auth_loggedOut) arrayList.get(i12)).future_auth_token);
                if (tL_codeSettings.logout_tokens.size() >= 20) {
                    break;
                }
            }
            SharedPreferences sharedPreferences3 = a.b.getSharedPreferences("saved_tokens", 0);
            ArrayList arrayList4 = new ArrayList();
            sharedPreferences3.edit().clear().apply();
            System.currentTimeMillis();
            for (int i13 = 0; i13 < Math.min(20, arrayList.size()); i13++) {
                arrayList4.add((TLRPC.TL_auth_loggedOut) arrayList.get(i13));
            }
            if (arrayList4.size() > 0) {
                SharedPreferences.Editor edit = sharedPreferences3.edit();
                edit.putInt("count", arrayList4.size());
                for (int i14 = 0; i14 < arrayList4.size(); i14++) {
                    SerializedData serializedData2 = new SerializedData(((TLRPC.TL_auth_loggedOut) arrayList4.get(i14)).getObjectSize());
                    ((TLRPC.TL_auth_loggedOut) arrayList4.get(i14)).serializeToStream(serializedData2);
                    edit.putString("log_out_token_" + i14, Utilities.f(serializedData2.toByteArray()));
                }
                edit.apply();
            }
        }
        if (tL_codeSettings.logout_tokens != null) {
            tL_codeSettings.flags |= 64;
        }
        SharedPreferences sharedPreferences4 = a.b.getSharedPreferences("mainconfig", 0);
        sharedPreferences4.edit().remove("sms_hash_code").apply();
        if (tL_codeSettings.allow_app_hash) {
            SharedPreferences.Editor edit2 = sharedPreferences4.edit();
            a.r();
            edit2.putString("sms_hash", "w0lkcmTZkKh").apply();
        } else {
            sharedPreferences4.edit().remove("sms_hash").apply();
        }
        if (tL_codeSettings.allow_flashcall) {
            try {
                HashSet o1 = this.h0.o1();
                if (o1.isEmpty()) {
                    tL_codeSettings.unknown_number = true;
                    if (e7c.c() > 0) {
                        tL_codeSettings.allow_flashcall = false;
                    } else {
                        tL_codeSettings.current_number = false;
                    }
                } else {
                    tL_codeSettings.unknown_number = false;
                    tL_codeSettings.current_number = Collection.EL.stream(o1).anyMatch(new pv5(i7, (byte) 1));
                }
            } catch (Exception e2) {
                tL_codeSettings.unknown_number = true;
                f84.g(e2);
            }
        }
        sd6 sd6Var8 = this.h0;
        if (sd6Var8.G == 2) {
            TL_account.sendChangePhoneCode sendchangephonecode = new TL_account.sendChangePhoneCode();
            sendchangephonecode.phone_number = i7;
            sendchangephonecode.settings = tL_codeSettings;
            tL_auth_sendCode = sendchangephonecode;
        } else {
            i = ((e) sd6Var8).currentAccount;
            ConnectionsManager.getInstance(i).cleanup(false);
            TLRPC.TL_auth_sendCode tL_auth_sendCode2 = new TLRPC.TL_auth_sendCode();
            tL_auth_sendCode2.api_hash = cy0.e;
            tL_auth_sendCode2.api_id = cy0.d;
            tL_auth_sendCode2.phone_number = i7;
            tL_auth_sendCode2.settings = tL_codeSettings;
            tL_auth_sendCode = tL_auth_sendCode2;
        }
        TLRPC.TL_auth_sendCode tL_auth_sendCode3 = tL_auth_sendCode;
        Bundle bundle = new Bundle();
        bundle.putString("phone", "+" + ((Object) this.a.getText()) + " " + ((Object) this.b.getText()));
        try {
            bundle.putString("ephone", "+" + v48.i(this.a.getText().toString(), false) + " " + v48.i(this.b.getText().toString(), false));
        } catch (Exception e3) {
            f84.g(e3);
            bundle.putString("ephone", "+" + i7);
        }
        bundle.putString("phoneFormated", i7);
        qv2 qv2Var = this.G;
        if (qv2Var != null) {
            bundle.putString("country", qv2Var.c);
        }
        this.N = true;
        ce4 ce4Var = new ce4((byte) 10, false);
        ce4Var.d = "+" + ((Object) this.a.getText()) + " " + ((Object) this.b.getText());
        ce4Var.b = this.G;
        ce4Var.c = (List) this.J.get(this.a.getText().toString());
        i2 = ((e) this.h0).currentAccount;
        this.h0.y1(ConnectionsManager.getInstance(i2).sendRequest(tL_auth_sendCode3, new hk0((Object) this, (Object) bundle, (Object) i7, (Object) ce4Var, (Object) tL_auth_sendCode3, (byte) 7), 27), true);
    }

    @Override // defpackage.lja
    public final void j() {
        p();
        byte b = 0;
        de2 de2Var = this.y;
        if (de2Var != null) {
            de2Var.c(this.h0.E, false);
        }
        nl.f3(new hd6(this, b), sd6.A0);
    }

    @Override // defpackage.lja
    public final void k(Bundle bundle) {
        String string = bundle.getString("phoneview_code");
        if (string != null) {
            this.a.setText(string);
        }
        String string2 = bundle.getString("phoneview_phone");
        if (string2 != null) {
            this.b.setText(string2);
        }
    }

    @Override // defpackage.lja
    public final void l(Bundle bundle) {
        String obj = this.a.getText().toString();
        if (obj.length() != 0) {
            bundle.putString("phoneview_code", obj);
        }
        String obj2 = this.b.getText().toString();
        if (obj2.length() != 0) {
            bundle.putString("phoneview_phone", obj2);
        }
    }

    public final boolean o() {
        sd6 sd6Var = this.h0;
        Activity parentActivity = sd6Var.getParentActivity();
        return (this.a0 || this.N || sd6Var.a != 0 || parentActivity == null || parentActivity.isFinishing()) ? false : true;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        zk7.e().b(this, zk7.n4);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        zk7.e().n(this, zk7.n4);
    }

    @Override // android.widget.AdapterView.OnItemSelectedListener
    public final void onItemSelected(AdapterView adapterView, View view, int i, long j) {
        if (this.K) {
            this.K = false;
            return;
        }
        this.L = true;
        this.a.setText(((qv2) this.H.get(i)).c);
        this.L = false;
    }

    public final void p() {
        boolean z;
        qv2 qv2Var;
        if (this.U || this.h0.G != 0) {
            return;
        }
        try {
            TelephonyManager telephonyManager = (TelephonyManager) a.b.getSystemService("phone");
            if (nl.O1()) {
                boolean z2 = this.h0.getParentActivity().checkSelfPermission("android.permission.READ_PHONE_STATE") == 0;
                int i = Build.VERSION.SDK_INT;
                boolean z3 = i < 26 || this.h0.getParentActivity().checkSelfPermission("android.permission.READ_PHONE_NUMBERS") == 0;
                sd6 sd6Var = this.h0;
                if (sd6Var.x && (!z2 || !z3)) {
                    sd6Var.s.clear();
                    if (!z2) {
                        this.h0.s.add("android.permission.READ_PHONE_STATE");
                    }
                    if (!z3 && i >= 26) {
                        this.h0.s.add("android.permission.READ_PHONE_NUMBERS");
                    }
                    if (this.h0.s.isEmpty()) {
                        return;
                    }
                    new e26(this, new ArrayList(this.h0.s), (byte) 22).run();
                    return;
                }
                this.U = true;
                if (!sd6Var.y && z2 && z3) {
                    this.a.setAlpha(0.0f);
                    this.b.setAlpha(0.0f);
                    String i2 = v48.i(telephonyManager.getLine1Number(), false);
                    if (!TextUtils.isEmpty(i2)) {
                        int i3 = 4;
                        String str = null;
                        if (i2.length() > 4) {
                            while (true) {
                                if (i3 < 1) {
                                    z = false;
                                    break;
                                }
                                String substring = i2.substring(0, i3);
                                List list = (List) this.I.get(substring);
                                if (list == null) {
                                    qv2Var = null;
                                } else if (list.size() > 1) {
                                    String string = d97.e1().getString("phone_code_last_matched_" + substring, null);
                                    qv2Var = (qv2) list.get(list.size() - 1);
                                    if (string != null) {
                                        ArrayList arrayList = this.H;
                                        int size = arrayList.size();
                                        int i4 = 0;
                                        while (true) {
                                            if (i4 >= size) {
                                                break;
                                            }
                                            Object obj = arrayList.get(i4);
                                            i4++;
                                            qv2 qv2Var2 = (qv2) obj;
                                            if (Objects.equals(qv2Var2.d, string)) {
                                                qv2Var = qv2Var2;
                                                break;
                                            }
                                        }
                                    }
                                } else {
                                    qv2Var = (qv2) list.get(0);
                                }
                                if (qv2Var != null) {
                                    str = i2.substring(i3);
                                    this.a.setText(substring);
                                    z = true;
                                    break;
                                }
                                i3--;
                            }
                            if (!z) {
                                str = i2.substring(1);
                                this.a.setText(i2.substring(0, 1));
                            }
                        }
                        if (str != null) {
                            this.b.requestFocus();
                            this.b.setText(str);
                            od6 od6Var = this.b;
                            od6Var.setSelection(od6Var.length());
                        }
                    }
                    if (this.b.length() <= 0) {
                        this.a.setAlpha(1.0f);
                        this.b.setAlpha(1.0f);
                        return;
                    }
                    AnimatorSet duration = new AnimatorSet().setDuration(300L);
                    od6 od6Var2 = this.a;
                    Property property = View.ALPHA;
                    duration.playTogether(ObjectAnimator.ofFloat(od6Var2, (Property<od6, Float>) property, 1.0f), ObjectAnimator.ofFloat(this.b, (Property<od6, Float>) property, 1.0f));
                    duration.start();
                    this.O = true;
                }
            }
        } catch (Exception e) {
            f84.g(e);
        }
    }

    public final void q() {
        int i;
        String str = this.S;
        od6 od6Var = this.b;
        String replace = od6Var.getText() != null ? od6Var.getText().toString().replace(" ", "") : "";
        HashMap hashMap = this.J;
        if (hashMap.get(str) == null || ((List) hashMap.get(str)).isEmpty()) {
            if (this.T != -1) {
                int selectionStart = od6Var.getSelectionStart();
                int selectionEnd = od6Var.getSelectionEnd();
                od6Var.setHintText((String) null);
                od6Var.setSelection(selectionStart, selectionEnd);
                this.T = -1;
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
            for (int i2 = 0; i2 < list.size(); i2++) {
                String str2 = (String) list.get(i2);
                if (str2.startsWith("X") || str2.startsWith("0")) {
                    i = i2;
                    break;
                }
            }
            if (i == -1) {
                i = 0;
            }
        }
        if (this.T != i) {
            String str3 = (String) ((List) hashMap.get(str)).get(i);
            int selectionStart2 = od6Var.getSelectionStart();
            int selectionEnd2 = od6Var.getSelectionEnd();
            od6Var.setHintText(str3 != null ? str3.replace('X', '0') : null);
            od6Var.setSelection(Math.max(0, Math.min(od6Var.length(), selectionStart2)), Math.max(0, Math.min(od6Var.length(), selectionEnd2)));
            this.T = i;
        }
    }

    public final void r() {
        TLRPC.TL_help_getCountriesList tL_help_getCountriesList = new TLRPC.TL_help_getCountriesList();
        tL_help_getCountriesList.lang_code = s76.D0().B != null ? s76.D0().B.c() : Locale.getDefault().getCountry();
        this.h0.getConnectionsManager().sendRequest(tL_help_getCountriesList, new ld6(this, (byte) 0), 10);
    }

    public final void s() {
        int i;
        int i2;
        int i3;
        sd6 sd6Var = this.h0;
        if (sd6Var.G != 0 || this.V || this.a0) {
            return;
        }
        i = ((e) sd6Var).currentAccount;
        d97 s1 = d97.s1(i);
        if (!s1.F3) {
            if (this.W) {
                return;
            }
            this.W = true;
            i2 = ((e) sd6Var).currentAccount;
            zk7.f(i2).a(this, zk7.J2);
            i3 = ((e) sd6Var).currentAccount;
            ConnectionsManager.getInstance(i3).updateDcSettings();
            return;
        }
        this.V = true;
        boolean z = cy0.j;
        byte b = 0;
        if (!z || !s1.G3) {
            t(false);
            return;
        }
        byte b2 = 24;
        lf3 lf3Var = new lf3(this, b2);
        if (!z) {
            lf3Var.a(Collections.EMPTY_LIST);
            return;
        }
        ue4 ue4Var = ze4.a;
        if (ue4Var == null) {
            Object b3 = ie4.c().b(ue4.class);
            b3.getClass();
            ue4Var = (ue4) b3;
            ze4.a = ue4Var;
        }
        v1d.b.a("Getting Verification Support Info for all SIM slots", new Object[0]);
        c2d c2dVar = new c2d(dj2.b(0, 1));
        q0d q0dVar = ((v1d) ue4Var).a;
        ye4 ye4Var = q0d.l;
        Log.i(ye4Var.a, ye4Var.b("Requesting verification support info.", new Object[0]));
        egb b4 = fgb.b();
        b4.c = new a44[]{ped.a};
        b4.a = new o3c(c2dVar, b2);
        b4.d = (char) 37303;
        Task e = q0dVar.e(0, b4.a());
        e.getClass();
        Task continueWithTask = e.continueWithTask(new p0d());
        continueWithTask.getClass();
        continueWithTask.addOnSuccessListener(new oc(b), new ve4(lf3Var)).addOnFailureListener(new oc(b), new ve4(lf3Var));
    }

    public final void t(final boolean z) {
        boolean z2;
        final int i;
        f47 f47Var;
        sd6 sd6Var = this.h0;
        if (sd6Var.G != 0 || Build.VERSION.SDK_INT < 28 || !(z2 = cy0.i) || this.f0) {
            return;
        }
        if (z || !this.e0) {
            this.f0 = true;
            this.e0 = true;
            final Context context = getContext();
            i = ((e) sd6Var).currentAccount;
            byte b = 0;
            final kd6 kd6Var = new kd6(this, b);
            if (z2) {
                context.getClass();
                final ch0 ch0Var = new ch0(context, (byte) 1);
                final boolean[] zArr = new boolean[1];
                final Runnable[] runnableArr = new Runnable[1];
                TL_account.initPasskeyLogin initpasskeylogin = new TL_account.initPasskeyLogin();
                initpasskeylogin.api_id = cy0.d;
                initpasskeylogin.api_hash = cy0.e;
                runnableArr[0] = new kq2(i, ConnectionsManager.getInstance(i).sendRequestTyped(initpasskeylogin, new oc(b), new o8c() { // from class: bx7
                    @Override // defpackage.o8c
                    public final void a(Object obj, Object obj2) {
                        gx7.b(zArr, kd6Var, z, ch0Var, context, i, runnableArr, (TL_account.passkeyLoginOptions) obj, (TLRPC.TL_error) obj2);
                    }
                }, 8), (byte) 6);
                f47Var = new f47(zArr, runnableArr, (byte) 2);
            } else {
                f47Var = null;
            }
            this.g0 = f47Var;
        }
    }

    public final void u(String str, qv2 qv2Var) {
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        String E0 = s76.E0(qv2Var.d);
        if (E0 != null) {
            spannableStringBuilder.append((CharSequence) E0).append((CharSequence) " ");
            spannableStringBuilder.setSpan(new pv2((byte) 4), E0.length(), E0.length() + 1, 0);
        }
        spannableStringBuilder.append((CharSequence) qv2Var.a);
        setCountryButtonText(xq3.m(spannableStringBuilder, this.d.getCurrentView().getPaint().getFontMetricsInt(), false, null, 0));
        this.S = str;
        this.T = -1;
        q();
    }

    @Override // defpackage.lja
    public final void updateColors() {
        this.c.setTextColor(gkb.x0(null, gkb.G6, false));
        int x0 = gkb.x0(null, gkb.D6, false);
        u26 u26Var = this.n;
        u26Var.setTextColor(x0);
        u26Var.setLinkTextColor(gkb.x0(null, gkb.Xc, false));
        int i = 0;
        while (true) {
            ejb ejbVar = this.d;
            if (i >= ejbVar.getChildCount()) {
                break;
            }
            TextView textView = (TextView) ejbVar.getChildAt(i);
            textView.setTextColor(gkb.x0(null, gkb.G6, false));
            textView.setHintTextColor(gkb.x0(null, gkb.H6, false));
            i++;
        }
        int i2 = gkb.H6;
        int x02 = gkb.x0(null, i2, false);
        int i3 = this.w;
        PorterDuff.Mode mode = PorterDuff.Mode.SRC_ATOP;
        ImageView imageView = this.s;
        sd6.j1(imageView, x02, i3, mode);
        this.w = x02;
        int themedColor = this.h0.getThemedColor(gkb.i6);
        sd6.k1(imageView, themedColor, this.x);
        this.x = themedColor;
        int i4 = gkb.G6;
        this.h.setTextColor(gkb.x0(null, i4, false));
        int x03 = gkb.x0(null, i4, false);
        od6 od6Var = this.a;
        od6Var.setTextColor(x03);
        int i5 = gkb.l6;
        od6Var.setCursorColor(gkb.x0(null, i5, false));
        this.r.setBackgroundColor(gkb.x0(null, gkb.k6, false));
        int x04 = gkb.x0(null, i4, false);
        od6 od6Var2 = this.b;
        od6Var2.setTextColor(x04);
        od6Var2.setHintTextColor(gkb.x0(null, i2, false));
        od6Var2.setCursorColor(gkb.x0(null, i5, false));
        de2 de2Var = this.y;
        if (de2Var != null) {
            int i6 = gkb.Y6;
            int i7 = gkb.W6;
            int i8 = gkb.X6;
            CheckBoxSquare checkBoxSquare = de2Var.n;
            if (checkBoxSquare != null) {
                checkBoxSquare.s = i6;
                checkBoxSquare.w = i7;
                checkBoxSquare.x = i8;
                checkBoxSquare.invalidate();
            }
            de2Var.g();
        }
        de2 de2Var2 = this.E;
        if (de2Var2 != null) {
            int i9 = gkb.Y6;
            int i10 = gkb.W6;
            int i11 = gkb.X6;
            CheckBoxSquare checkBoxSquare2 = de2Var2.n;
            if (checkBoxSquare2 != null) {
                checkBoxSquare2.s = i9;
                checkBoxSquare2.w = i10;
                checkBoxSquare2.x = i11;
                checkBoxSquare2.invalidate();
            }
            de2Var2.g();
        }
        this.f.f();
        this.e.f();
    }

    @Override // android.widget.AdapterView.OnItemSelectedListener
    public final void onNothingSelected(AdapterView adapterView) {
    }
}
