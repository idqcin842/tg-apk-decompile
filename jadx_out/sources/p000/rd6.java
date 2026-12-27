package p000;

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
import java.io.BufferedReader;
import java.io.InputStreamReader;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;
import java.util.Locale;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.C1160b;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.Components.CheckBoxSquare;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.SerializedData;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_account;
import p003j$.util.Collection;
import p003j$.util.Comparator$CC;
import p003j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class rd6 extends lja implements AdapterView.OnItemSelectedListener, vk7 {

    /* renamed from: E */
    public final de2 f62914E;

    /* renamed from: F */
    public byte f62915F;

    /* renamed from: G */
    public qv2 f62916G;

    /* renamed from: H */
    public final ArrayList f62917H;

    /* renamed from: I */
    public final HashMap f62918I;

    /* renamed from: J */
    public final HashMap f62919J;

    /* renamed from: K */
    public boolean f62920K;

    /* renamed from: L */
    public boolean f62921L;

    /* renamed from: M */
    public boolean f62922M;

    /* renamed from: N */
    public boolean f62923N;

    /* renamed from: O */
    public boolean f62924O;

    /* renamed from: P */
    public int f62925P;

    /* renamed from: Q */
    public long f62926Q;

    /* renamed from: R */
    public Toast f62927R;

    /* renamed from: S */
    public String f62928S;

    /* renamed from: T */
    public int f62929T;

    /* renamed from: U */
    public boolean f62930U;

    /* renamed from: V */
    public boolean f62931V;

    /* renamed from: W */
    public boolean f62932W;

    /* renamed from: a */
    public final od6 f62933a;

    /* renamed from: a0 */
    public boolean f62934a0;

    /* renamed from: b */
    public final od6 f62935b;

    /* renamed from: b0 */
    public CancellationTokenSource f62936b0;

    /* renamed from: c */
    public final TextView f62937c;

    /* renamed from: c0 */
    public DialogC1536sd f62938c0;

    /* renamed from: d */
    public final ejb f62939d;

    /* renamed from: d0 */
    public DialogC1536sd f62940d0;

    /* renamed from: e */
    public final wr7 f62941e;

    /* renamed from: e0 */
    public boolean f62942e0;

    /* renamed from: f */
    public final wr7 f62943f;

    /* renamed from: f0 */
    public boolean f62944f0;

    /* renamed from: g0 */
    public f47 f62945g0;

    /* renamed from: h */
    public final TextView f62946h;

    /* renamed from: h0 */
    public final /* synthetic */ sd6 f62947h0;

    /* renamed from: n */
    public final u26 f62948n;

    /* renamed from: r */
    public final View f62949r;

    /* renamed from: s */
    public final ImageView f62950s;

    /* renamed from: w */
    public int f62951w;

    /* renamed from: x */
    public int f62952x;

    /* renamed from: y */
    public final de2 f62953y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public rd6(sd6 sd6Var, Context context) {
        super(context);
        int i;
        this.f62947h0 = sd6Var;
        final byte b = 0;
        this.f62915F = (byte) 0;
        this.f62917H = new ArrayList();
        this.f62918I = new HashMap();
        this.f62919J = new HashMap();
        this.f62920K = false;
        this.f62921L = false;
        this.f62922M = false;
        this.f62923N = false;
        this.f62924O = false;
        this.f62925P = 0;
        this.f62926Q = 0L;
        this.f62929T = -1;
        this.f62942e0 = false;
        this.f62944f0 = false;
        final byte b2 = 1;
        setOrientation(1);
        setGravity(17);
        TextView textView = new TextView(context);
        this.f62937c = textView;
        op2.m17885r(textView, 1, 18.0f);
        textView.setText(s76.m24195M0(sd6Var.f66340G == 2 ? 2131752512 : 2131742239, null));
        textView.setGravity(17);
        textView.setLineSpacing(AbstractC1097nl.m16645M(2.0f), 1.0f);
        addView(textView, ame.m1237d(-1, -2.0f, 1, 32.0f, 0.0f, 32.0f, 0.0f));
        textView.setOnClickListener(new gq5(this, context, (byte) 12));
        u26 u26Var = new u26(context, null);
        this.f62948n = u26Var;
        u26Var.setText(s76.m24195M0(sd6Var.f66340G == 2 ? 2131752513 : 2131744439, null));
        u26Var.setTextSize(1, 14.0f);
        u26Var.setGravity(17);
        u26Var.setLineSpacing(AbstractC1097nl.m16645M(2.0f), 1.0f);
        addView(u26Var, ame.m1253t(-1, -2, 1, 32, 8, 32, 0));
        ejb ejbVar = new ejb(context);
        this.f62939d = ejbVar;
        ejbVar.setFactory(new bg3(context, b2));
        Animation loadAnimation = AnimationUtils.loadAnimation(context, R.anim.text_in);
        loadAnimation.setInterpolator(mo3.f42935e);
        ejbVar.setInAnimation(loadAnimation);
        ImageView imageView = new ImageView(context);
        this.f62950s = imageView;
        imageView.setImageResource(R.drawable.msg_inputarrow);
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(0);
        linearLayout.setGravity(16);
        linearLayout.addView(ejbVar, ame.m1246m(1.0f, 0, -2, 0, 0, 0));
        linearLayout.addView(imageView, ame.m1254u(24.0f, 24.0f, 0, 0.0f, 0.0f, 14.0f, 0.0f));
        wr7 wr7Var = new wr7(context, null);
        this.f62941e = wr7Var;
        wr7Var.setText(s76.m24195M0(2131751712, null));
        wr7Var.addView(linearLayout, ame.m1237d(-1, -1.0f, 48, 0.0f, 0.0f, 0.0f, 0.0f));
        wr7Var.setForceUseCenter(true);
        wr7Var.setFocusable(true);
        wr7Var.setContentDescription(s76.m24195M0(2131751712, null));
        wr7Var.setOnFocusChangeListener(new rp0(this, (byte) 13));
        addView(wr7Var, ame.m1244k(16.0f, 24.0f, 16.0f, 14.0f, -1, 58));
        wr7Var.setOnClickListener(new View.OnClickListener(this) { // from class: jd6

            /* renamed from: b */
            public final /* synthetic */ rd6 f33827b;

            {
                this.f33827b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                a01 a01Var;
                String str;
                int i2;
                int i3;
                byte b3 = b2;
                rd6 rd6Var = this.f33827b;
                switch (b3) {
                    case 0:
                        sd6 sd6Var2 = rd6Var.f62947h0;
                        if (sd6Var2.getParentActivity() != null) {
                            boolean z = !sd6Var2.f66338E;
                            sd6Var2.f66338E = z;
                            ((de2) view).m5558c(z, true);
                            boolean z2 = sd6Var2.f66338E;
                            jy5 jy5Var = sd6Var2.f66361a0;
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
                            op2.m17888u(str, i2, a01Var, i3, 36);
                            break;
                        }
                        break;
                    default:
                        uv2 uv2Var = new uv2(rd6Var.f62917H, true);
                        uv2Var.f74402r = new md6(rd6Var);
                        rd6Var.f62947h0.presentFragment(uv2Var);
                        break;
                }
            }
        });
        LinearLayout linearLayout2 = new LinearLayout(context);
        linearLayout2.setOrientation(0);
        wr7 wr7Var2 = new wr7(context, null);
        this.f62943f = wr7Var2;
        wr7Var2.addView(linearLayout2, ame.m1237d(-1, -2.0f, 16, 16.0f, 8.0f, 16.0f, 8.0f));
        wr7Var2.setText(s76.m24195M0(2131746965, null));
        addView(wr7Var2, ame.m1244k(16.0f, 8.0f, 16.0f, 8.0f, -1, 58));
        TextView textView2 = new TextView(context);
        this.f62946h = textView2;
        textView2.setText("+");
        textView2.setTextSize(1, 16.0f);
        textView2.setFocusable(false);
        linearLayout2.addView(textView2, ame.m1248o(-2, -2));
        od6 od6Var = new od6(this, context, b);
        this.f62933a = od6Var;
        od6Var.setInputType(3);
        od6Var.setCursorSize(AbstractC1097nl.m16645M(20.0f));
        od6Var.setCursorWidth(1.5f);
        od6Var.setPadding(AbstractC1097nl.m16645M(10.0f), 0, 0, 0);
        od6Var.setTextSize(1, 16.0f);
        od6Var.setMaxLines(1);
        od6Var.setGravity(19);
        od6Var.setImeOptions(268435461);
        od6Var.setBackground(null);
        od6Var.setShowSoftInputOnFocus(AbstractC1097nl.m16597C1());
        od6Var.setContentDescription(s76.m24195M0(2131748484, null));
        linearLayout2.addView(od6Var, ame.m1244k(-9.0f, 0.0f, 0.0f, 0.0f, 55, 36));
        od6Var.addTextChangedListener(new pd6(this, b));
        od6Var.setOnEditorActionListener(new TextView.OnEditorActionListener(this) { // from class: id6

            /* renamed from: b */
            public final /* synthetic */ rd6 f29743b;

            {
                this.f29743b = this;
            }

            @Override // android.widget.TextView.OnEditorActionListener
            public final boolean onEditorAction(TextView textView3, int i2, KeyEvent keyEvent) {
                byte b3 = b2;
                rd6 rd6Var = this.f29743b;
                switch (b3) {
                    case 0:
                        if (i2 != 5) {
                            return false;
                        }
                        gd6 gd6Var = rd6Var.f62947h0.f66365c0;
                        if (gd6Var != null) {
                            gd6Var.f22145h.callOnClick();
                        } else {
                            rd6Var.mo756h(null);
                        }
                        return true;
                    default:
                        od6 od6Var2 = rd6Var.f62935b;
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
        this.f62949r = view;
        LinearLayout.LayoutParams m1244k = ame.m1244k(4.0f, 8.0f, 12.0f, 8.0f, 0, -1);
        m1244k.width = Math.max(2, AbstractC1097nl.m16645M(0.5f));
        linearLayout2.addView(view, m1244k);
        od6 od6Var2 = new od6(this, context, b2);
        this.f62935b = od6Var2;
        od6Var2.setInputType(3);
        od6Var2.setPadding(0, 0, 0, 0);
        od6Var2.setCursorSize(AbstractC1097nl.m16645M(20.0f));
        od6Var2.setCursorWidth(1.5f);
        od6Var2.setTextSize(1, 16.0f);
        od6Var2.setMaxLines(1);
        od6Var2.setGravity(19);
        od6Var2.setImeOptions(268435461);
        od6Var2.setBackground(null);
        od6Var2.setShowSoftInputOnFocus(AbstractC1097nl.m16597C1());
        od6Var2.setContentDescription(s76.m24195M0(2131746965, null));
        linearLayout2.addView(od6Var2, ame.m1236c(36.0f, -1));
        od6Var2.addTextChangedListener(new jh2(this, b2));
        od6Var2.setOnEditorActionListener(new TextView.OnEditorActionListener(this) { // from class: id6

            /* renamed from: b */
            public final /* synthetic */ rd6 f29743b;

            {
                this.f29743b = this;
            }

            @Override // android.widget.TextView.OnEditorActionListener
            public final boolean onEditorAction(TextView textView3, int i2, KeyEvent keyEvent) {
                byte b3 = b;
                rd6 rd6Var = this.f29743b;
                switch (b3) {
                    case 0:
                        if (i2 != 5) {
                            return false;
                        }
                        gd6 gd6Var = rd6Var.f62947h0.f66365c0;
                        if (gd6Var != null) {
                            gd6Var.f22145h.callOnClick();
                        } else {
                            rd6Var.mo756h(null);
                        }
                        return true;
                    default:
                        od6 od6Var22 = rd6Var.f62935b;
                        if (i2 != 5) {
                            return false;
                        }
                        od6Var22.requestFocus();
                        od6Var22.setSelection(od6Var22.length());
                        return true;
                }
            }
        });
        if (sd6Var.f66396y && sd6Var.f66340G == 0) {
            de2 de2Var = new de2(context, 2);
            this.f62953y = de2Var;
            de2Var.m5560e(s76.m24195M0(2131743826, "SyncContacts"), "", sd6Var.f66338E, false, false);
            addView(de2Var, ame.m1253t(-2, -1, 51, 16, 0, 16 + ((s76.f65639a0 && AbstractC1097nl.m16662P1()) ? 56 : 0), 0));
            de2Var.setOnClickListener(new View.OnClickListener(this) { // from class: jd6

                /* renamed from: b */
                public final /* synthetic */ rd6 f33827b;

                {
                    this.f33827b = this;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) {
                    a01 a01Var;
                    String str;
                    int i2;
                    int i3;
                    byte b3 = b;
                    rd6 rd6Var = this.f33827b;
                    switch (b3) {
                        case 0:
                            sd6 sd6Var2 = rd6Var.f62947h0;
                            if (sd6Var2.getParentActivity() != null) {
                                boolean z = !sd6Var2.f66338E;
                                sd6Var2.f66338E = z;
                                ((de2) view2).m5558c(z, true);
                                boolean z2 = sd6Var2.f66338E;
                                jy5 jy5Var = sd6Var2.f66361a0;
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
                                op2.m17888u(str, i2, a01Var, i3, 36);
                                break;
                            }
                            break;
                        default:
                            uv2 uv2Var = new uv2(rd6Var.f62917H, true);
                            uv2Var.f74402r = new md6(rd6Var);
                            rd6Var.f62947h0.presentFragment(uv2Var);
                            break;
                    }
                }
            });
            i = 48;
        } else {
            i = 72;
        }
        boolean z = cy0.f10488a;
        boolean isTestBackend = sd6Var.getConnectionsManager().isTestBackend();
        if (isTestBackend && sd6Var.f66340G == 0) {
            de2 de2Var2 = new de2(context, 2);
            this.f62914E = de2Var2;
            String m24195M0 = s76.m24195M0(2131751564, null);
            boolean isTestBackend2 = sd6Var.getConnectionsManager().isTestBackend();
            sd6Var.f66339F = isTestBackend2;
            de2Var2.m5560e(m24195M0, "", isTestBackend2, false, false);
            addView(de2Var2, ame.m1253t(-2, -1, 51, 16, 0, 16 + ((s76.f65639a0 && AbstractC1097nl.m16662P1()) ? 56 : 0), 0));
            i -= 24;
            de2Var2.setOnClickListener(new ViewOnClickListenerC1640v6((byte) 5, this, isTestBackend));
        }
        if (i > 0 && !AbstractC1097nl.m16662P1()) {
            View space = new Space(context);
            space.setMinimumHeight(AbstractC1097nl.m16645M(i));
            addView(space, ame.m1248o(-2, -2));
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
                qv2Var.f61238a = split[2];
                String str = split[0];
                qv2Var.f61240c = str;
                qv2Var.f61241d = split[1];
                if (!TextUtils.equals(str, "FT")) {
                    String m24225i0 = s76.m24225i0(2131750474, qv2Var.f61241d);
                    if (!TextUtils.isEmpty(m24225i0) && !TextUtils.equals(qv2Var.f61241d, m24225i0)) {
                        qv2Var.f61239b = qv2Var.f61238a;
                        qv2Var.f61238a = m24225i0;
                    }
                }
                this.f62917H.add(0, qv2Var);
                List list = (List) this.f62918I.get(split[0]);
                if (list == null) {
                    HashMap hashMap2 = this.f62918I;
                    String str2 = split[0];
                    ArrayList arrayList = new ArrayList();
                    hashMap2.put(str2, arrayList);
                    list = arrayList;
                }
                list.add(qv2Var);
                if (split.length > 3) {
                    this.f62919J.put(split[0], Collections.singletonList(split[3]));
                }
                hashMap.put(split[1], split[2]);
            }
            bufferedReader.close();
        } catch (Exception e) {
            f84.m7252g(e);
        }
        Collections.sort(this.f62917H, Comparator$CC.comparing(new y00((byte) 8)));
        try {
        } catch (Exception e2) {
            f84.m7252g(e2);
        }
        ConnectionsManager.getInstance(sd6Var.getAccountInstance().f28967a).sendRequest(new TLRPC.TL_help_getNearestDc(), new ur3(this, hashMap, (byte) 22), 10);
        if (this.f62933a.length() == 0) {
            setCountryButtonText(null);
            this.f62935b.setHintText((String) null);
            this.f62915F = (byte) 1;
        }
        if (this.f62933a.length() != 0) {
            this.f62935b.requestFocus();
            od6 od6Var3 = this.f62935b;
            od6Var3.setSelection(od6Var3.length());
        } else {
            this.f62933a.requestFocus();
        }
        m23447r();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void setCountryButtonText(CharSequence charSequence) {
        Animation loadAnimation = AnimationUtils.loadAnimation(AbstractApplicationC1159a.f50188b, (this.f62939d.getCurrentView().getText() == null || charSequence != null) ? R.anim.text_out : R.anim.text_out_down);
        loadAnimation.setInterpolator(mo3.f42935e);
        this.f62939d.setOutAnimation(loadAnimation);
        CharSequence text = this.f62939d.getCurrentView().getText();
        this.f62939d.m6632a(charSequence, ((TextUtils.isEmpty(charSequence) && TextUtils.isEmpty(text)) || Objects.equals(text, charSequence)) ? false : true, false);
        wr7 wr7Var = this.f62941e;
        float f = charSequence != null ? 1.0f : 0.0f;
        wr7Var.m29727b(f, f, true);
    }

    @Override // p000.lja
    /* renamed from: a */
    public final boolean mo752a() {
        return true;
    }

    @Override // p000.lja
    /* renamed from: d */
    public final void mo755d() {
        this.f62923N = false;
    }

    @Override // p000.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        int i3;
        int i4;
        if (i == zk7.f90763n4) {
            this.f62939d.getCurrentView().invalidate();
            return;
        }
        int i5 = zk7.f90563J2;
        if (i == i5) {
            sd6 sd6Var = this.f62947h0;
            i3 = ((AbstractC1227e) sd6Var).currentAccount;
            if (i2 == i3 && this.f62932W) {
                this.f62932W = false;
                i4 = ((AbstractC1227e) sd6Var).currentAccount;
                zk7.m32464f(i4).m32476n(this, i5);
                if (m23444o()) {
                    m23448s();
                }
            }
        }
    }

    @Override // p000.lja
    /* renamed from: e */
    public final void mo14964e() {
        int i;
        f47 f47Var = this.f62945g0;
        if (f47Var != null) {
            f47Var.run();
            this.f62945g0 = null;
        }
        this.f62934a0 = true;
        if (this.f62932W) {
            this.f62932W = false;
            i = ((AbstractC1227e) this.f62947h0).currentAccount;
            zk7.m32464f(i).m32476n(this, zk7.f90563J2);
        }
        CancellationTokenSource cancellationTokenSource = this.f62936b0;
        if (cancellationTokenSource != null) {
            cancellationTokenSource.cancel();
            this.f62936b0 = null;
        }
        DialogC1536sd dialogC1536sd = this.f62938c0;
        if (dialogC1536sd != null) {
            dialogC1536sd.dismiss();
            this.f62938c0 = null;
        }
        DialogC1536sd dialogC1536sd2 = this.f62940d0;
        if (dialogC1536sd2 != null) {
            dialogC1536sd2.dismiss();
            this.f62940d0 = null;
        }
    }

    @Override // p000.lja
    public String getHeaderName() {
        return s76.m24195M0(2131742229, "YourPhone");
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // p000.lja
    /* renamed from: h */
    public final void mo756h(String str) {
        boolean z;
        boolean z2;
        boolean z3;
        boolean z4;
        boolean z5;
        int i;
        TLRPC.TL_auth_sendCode tL_auth_sendCode;
        int i2;
        if (this.f62947h0.getParentActivity() == null || this.f62923N || this.f62947h0.f66386r0) {
            return;
        }
        boolean z6 = cy0.f10488a;
        byte b = 0;
        if (this.f62933a.length() == 0 || this.f62935b.length() == 0) {
            sd6.m24558B1(this.f62943f, false);
            return;
        }
        String str2 = "+" + ((Object) this.f62933a.getText()) + " " + ((Object) this.f62935b.getText());
        byte b2 = 1;
        if (!this.f62924O) {
            Point point = AbstractC1097nl.f46119q;
            if (point.x > point.y && !this.f62947h0.m24640p1() && this.f62947h0.f66353T.mo7618J() > AbstractC1097nl.m16645M(20.0f)) {
                sd6 sd6Var = this.f62947h0;
                sd6Var.f66354U = new hd6(this, b2);
                AbstractC1097nl.m16822v1(sd6Var.fragmentView);
                return;
            }
            sd6 sd6Var2 = this.f62947h0;
            Context context = this.f62947h0.fragmentView.getContext();
            sd6 sd6Var3 = this.f62947h0;
            sd6Var2.f66365c0 = new gd6(context, (ViewGroup) sd6Var3.fragmentView, sd6Var3.f66348O, str2, new wg4((Object) this, (byte) 11));
            gd6 gd6Var = this.f62947h0.f66365c0;
            gd6Var.getClass();
            ValueAnimator duration = ValueAnimator.ofFloat(0.0f, 1.0f).setDuration(250L);
            duration.addListener(new fd6(gd6Var, b));
            duration.addUpdateListener(new cd6(gd6Var, (byte) 1));
            duration.setInterpolator(d03.f10808f);
            duration.start();
            return;
        }
        this.f62924O = false;
        gd6 gd6Var2 = this.f62947h0.f66365c0;
        if (gd6Var2 != null) {
            int i3 = gd6.f22136G;
            gd6Var2.m8907a();
        }
        boolean m16657O1 = AbstractC1097nl.m16657O1();
        if (m16657O1) {
            z3 = this.f62947h0.getParentActivity().checkSelfPermission("android.permission.READ_PHONE_STATE") == 0;
            z4 = this.f62947h0.getParentActivity().checkSelfPermission("android.permission.CALL_PHONE") == 0;
            int i4 = Build.VERSION.SDK_INT;
            z5 = i4 < 28 || this.f62947h0.getParentActivity().checkSelfPermission("android.permission.READ_CALL_LOG") == 0;
            boolean z7 = i4 < 26 || this.f62947h0.getParentActivity().checkSelfPermission("android.permission.READ_PHONE_NUMBERS") == 0;
            sd6 sd6Var4 = this.f62947h0;
            z = m16657O1;
            if (sd6Var4.f66392w) {
                sd6Var4.f66385r.clear();
                if (!z3) {
                    this.f62947h0.f66385r.add("android.permission.READ_PHONE_STATE");
                }
                if (!z4) {
                    this.f62947h0.f66385r.add("android.permission.CALL_PHONE");
                }
                if (!z5) {
                    this.f62947h0.f66385r.add("android.permission.READ_CALL_LOG");
                }
                if (!z7 && i4 >= 26) {
                    this.f62947h0.f66385r.add("android.permission.READ_PHONE_NUMBERS");
                }
                if (!this.f62947h0.f66385r.isEmpty()) {
                    SharedPreferences m5112e1 = d97.m5112e1();
                    if (!m5112e1.getBoolean("firstlogin", true) && !this.f62947h0.getParentActivity().shouldShowRequestPermissionRationale("android.permission.READ_PHONE_STATE") && !this.f62947h0.getParentActivity().shouldShowRequestPermissionRationale("android.permission.READ_CALL_LOG")) {
                        try {
                            this.f62947h0.getParentActivity().requestPermissions((String[]) this.f62947h0.f66385r.toArray(new String[0]), 6);
                            return;
                        } catch (Exception e) {
                            f84.m7252g(e);
                            return;
                        }
                    }
                    m5112e1.edit().putBoolean("firstlogin", false).commit();
                    AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(this.f62947h0.getParentActivity());
                    alertDialog$Builder.m18800j(s76.m24195M0(2131751729, "Continue"), null);
                    int i5 = R.raw.calls_log;
                    if (!z3 && (!z4 || !z5)) {
                        alertDialog$Builder.f50649a.f66224U = s76.m24195M0(2131754259, "AllowReadCallAndLog");
                    } else if (z4 && z5) {
                        alertDialog$Builder.f50649a.f66224U = s76.m24195M0(2131754260, "AllowReadCall");
                        i5 = R.raw.incoming_calls;
                    } else {
                        alertDialog$Builder.f50649a.f66224U = s76.m24195M0(2131754258, "AllowReadCallLog");
                    }
                    int i6 = gkb.f23323L5;
                    alertDialog$Builder.m18802l(i5, 46, gkb.m9656x0(null, i6, false), null);
                    alertDialog$Builder.m18803m(i6, null);
                    sd6 sd6Var5 = this.f62947h0;
                    sd6Var5.f66373h = sd6Var5.showDialog(alertDialog$Builder.f50649a);
                    this.f62924O = true;
                    return;
                }
            }
            z2 = true;
        } else {
            z = m16657O1;
            z2 = true;
            z3 = true;
            z4 = true;
            z5 = true;
        }
        byte b3 = this.f62915F;
        if (b3 == z2) {
            this.f62947h0.m24646w1(s76.m24195M0(2131745743, null), s76.m24195M0(2131752092, "ChooseCountry"));
            this.f62947h0.m24645v1(false, z2);
            return;
        }
        if (b3 == 2) {
            this.f62947h0.m24646w1(s76.m24195M0(2131745743, null), s76.m24195M0(2131742292, null));
            this.f62947h0.m24645v1(false, z2);
            return;
        }
        String str3 = "";
        String m27311i = v48.m27311i("" + ((Object) this.f62933a.getText()) + ((Object) this.f62935b.getText()), false);
        sd6 sd6Var6 = this.f62947h0;
        if (sd6Var6.f66340G == 0 && (sd6Var6.getParentActivity() instanceof LaunchActivity)) {
            for (int i7 = 0; i7 < 4; i7++) {
                e7c m6212h = e7c.m6212h(i7);
                if (m6212h.m6226o() && PhoneNumberUtils.compare(m27311i, m6212h.m6220f().phone)) {
                    boolean isTestBackend = ConnectionsManager.getInstance(i7).isTestBackend();
                    sd6 sd6Var7 = this.f62947h0;
                    if (isTestBackend == sd6Var7.f66339F) {
                        AlertDialog$Builder alertDialog$Builder2 = new AlertDialog$Builder(sd6Var7.getParentActivity());
                        alertDialog$Builder2.f50649a.f66220S = s76.m24195M0(R.string.AppName, null);
                        alertDialog$Builder2.f50649a.f66224U = s76.m24195M0(2131754704, "AccountAlreadyLoggedIn");
                        alertDialog$Builder2.m18800j(s76.m24195M0(2131754689, "AccountSwitch"), new C0356gh((Object) this, i7, (byte) 13));
                        alertDialog$Builder2.m18797g(s76.m24195M0(2131747506, "OK"), null);
                        this.f62947h0.showDialog(alertDialog$Builder2.f50649a);
                        this.f62947h0.m24645v1(false, true);
                        return;
                    }
                }
            }
        }
        ArrayList arrayList = null;
        TLRPC.TL_codeSettings tL_codeSettings = new TLRPC.TL_codeSettings();
        tL_codeSettings.allow_flashcall = z && z3 && z4 && z5;
        tL_codeSettings.allow_missed_call = z && z3;
        boolean hasServices = C1160b.f50200b.hasServices();
        tL_codeSettings.allow_firebase = hasServices;
        tL_codeSettings.allow_app_hash = hasServices;
        if (this.f62947h0.f66379m0 || TextUtils.isEmpty(cy0.f10493f)) {
            tL_codeSettings.allow_firebase = false;
        }
        ArrayList m21479b = p50.m21479b();
        if (m21479b != null) {
            for (int i8 = 0; i8 < m21479b.size(); i8++) {
                if (((TLRPC.TL_auth_authorization) m21479b.get(i8)).future_auth_token != null) {
                    ArrayList<byte[]> arrayList2 = tL_codeSettings.logout_tokens;
                    if (arrayList2 == null) {
                        arrayList2 = new ArrayList<>();
                        tL_codeSettings.logout_tokens = arrayList2;
                    }
                    boolean z8 = cy0.f10488a;
                    arrayList2.add(((TLRPC.TL_auth_authorization) m21479b.get(i8)).future_auth_token);
                    if (tL_codeSettings.logout_tokens.size() >= 20) {
                        break;
                    }
                }
            }
        }
        SharedPreferences sharedPreferences = AbstractApplicationC1159a.f50188b.getSharedPreferences("saved_tokens", 0);
        int i9 = sharedPreferences.getInt("count", 0);
        if (i9 != 0) {
            arrayList = new ArrayList();
            int i10 = 0;
            while (i10 < i9) {
                SharedPreferences sharedPreferences2 = sharedPreferences;
                SerializedData serializedData = new SerializedData(Utilities.m18167v(sharedPreferences.getString("log_out_token_" + i10, str3)));
                String str4 = str3;
                TLRPC.TL_auth_loggedOut TLdeserialize = TLRPC.TL_auth_loggedOut.TLdeserialize(serializedData, serializedData.readInt32(true), true);
                if (TLdeserialize != null) {
                    arrayList.add(TLdeserialize);
                }
                i10++;
                sharedPreferences = sharedPreferences2;
                str3 = str4;
            }
        }
        if (arrayList != null) {
            for (int i11 = 0; i11 < arrayList.size(); i11++) {
                ArrayList<byte[]> arrayList3 = tL_codeSettings.logout_tokens;
                if (arrayList3 == null) {
                    arrayList3 = new ArrayList<>();
                    tL_codeSettings.logout_tokens = arrayList3;
                }
                arrayList3.add(((TLRPC.TL_auth_loggedOut) arrayList.get(i11)).future_auth_token);
                if (tL_codeSettings.logout_tokens.size() >= 20) {
                    break;
                }
            }
            SharedPreferences sharedPreferences3 = AbstractApplicationC1159a.f50188b.getSharedPreferences("saved_tokens", 0);
            ArrayList arrayList4 = new ArrayList();
            sharedPreferences3.edit().clear().apply();
            System.currentTimeMillis();
            for (int i12 = 0; i12 < Math.min(20, arrayList.size()); i12++) {
                arrayList4.add((TLRPC.TL_auth_loggedOut) arrayList.get(i12));
            }
            if (arrayList4.size() > 0) {
                SharedPreferences.Editor edit = sharedPreferences3.edit();
                edit.putInt("count", arrayList4.size());
                for (int i13 = 0; i13 < arrayList4.size(); i13++) {
                    SerializedData serializedData2 = new SerializedData(((TLRPC.TL_auth_loggedOut) arrayList4.get(i13)).getObjectSize());
                    ((TLRPC.TL_auth_loggedOut) arrayList4.get(i13)).serializeToStream(serializedData2);
                    edit.putString("log_out_token_" + i13, Utilities.m18151f(serializedData2.toByteArray()));
                }
                edit.apply();
            }
        }
        if (tL_codeSettings.logout_tokens != null) {
            tL_codeSettings.flags |= 64;
        }
        SharedPreferences sharedPreferences4 = AbstractApplicationC1159a.f50188b.getSharedPreferences("mainconfig", 0);
        sharedPreferences4.edit().remove("sms_hash_code").apply();
        if (tL_codeSettings.allow_app_hash) {
            SharedPreferences.Editor edit2 = sharedPreferences4.edit();
            AbstractApplicationC1159a.m18190r();
            edit2.putString("sms_hash", "w0lkcmTZkKh").apply();
        } else {
            sharedPreferences4.edit().remove("sms_hash").apply();
        }
        if (tL_codeSettings.allow_flashcall) {
            try {
                HashSet m24639o1 = this.f62947h0.m24639o1();
                if (m24639o1.isEmpty()) {
                    tL_codeSettings.unknown_number = true;
                    if (e7c.m6211c() > 0) {
                        tL_codeSettings.allow_flashcall = false;
                    } else {
                        tL_codeSettings.current_number = false;
                    }
                } else {
                    tL_codeSettings.unknown_number = false;
                    tL_codeSettings.current_number = Collection.EL.stream(m24639o1).anyMatch(new pv5(m27311i, (byte) 1));
                }
            } catch (Exception e2) {
                tL_codeSettings.unknown_number = true;
                f84.m7252g(e2);
            }
        }
        sd6 sd6Var8 = this.f62947h0;
        if (sd6Var8.f66340G == 2) {
            TL_account.sendChangePhoneCode sendchangephonecode = new TL_account.sendChangePhoneCode();
            sendchangephonecode.phone_number = m27311i;
            sendchangephonecode.settings = tL_codeSettings;
            tL_auth_sendCode = sendchangephonecode;
        } else {
            i = ((AbstractC1227e) sd6Var8).currentAccount;
            ConnectionsManager.getInstance(i).cleanup(false);
            TLRPC.TL_auth_sendCode tL_auth_sendCode2 = new TLRPC.TL_auth_sendCode();
            tL_auth_sendCode2.api_hash = cy0.f10492e;
            tL_auth_sendCode2.api_id = cy0.f10491d;
            tL_auth_sendCode2.phone_number = m27311i;
            tL_auth_sendCode2.settings = tL_codeSettings;
            tL_auth_sendCode = tL_auth_sendCode2;
        }
        TLRPC.TL_auth_sendCode tL_auth_sendCode3 = tL_auth_sendCode;
        Bundle bundle = new Bundle();
        bundle.putString("phone", "+" + ((Object) this.f62933a.getText()) + " " + ((Object) this.f62935b.getText()));
        try {
            bundle.putString("ephone", "+" + v48.m27311i(this.f62933a.getText().toString(), false) + " " + v48.m27311i(this.f62935b.getText().toString(), false));
        } catch (Exception e3) {
            f84.m7252g(e3);
            bundle.putString("ephone", "+" + m27311i);
        }
        bundle.putString("phoneFormated", m27311i);
        qv2 qv2Var = this.f62916G;
        if (qv2Var != null) {
            bundle.putString("country", qv2Var.f61240c);
        }
        this.f62923N = true;
        ce4 ce4Var = new ce4((byte) 10, false);
        ce4Var.f8191d = "+" + ((Object) this.f62933a.getText()) + " " + ((Object) this.f62935b.getText());
        ce4Var.f8189b = this.f62916G;
        ce4Var.f8190c = (List) this.f62919J.get(this.f62933a.getText().toString());
        i2 = ((AbstractC1227e) this.f62947h0).currentAccount;
        this.f62947h0.m24647y1(ConnectionsManager.getInstance(i2).sendRequest(tL_auth_sendCode3, new hk0((Object) this, (Object) bundle, (Object) m27311i, (Object) ce4Var, (Object) tL_auth_sendCode3, (byte) 7), 27), true);
    }

    @Override // p000.lja
    /* renamed from: j */
    public final void mo757j() {
        m23445p();
        byte b = 0;
        de2 de2Var = this.f62953y;
        if (de2Var != null) {
            de2Var.m5558c(this.f62947h0.f66338E, false);
        }
        AbstractC1097nl.m16744f3(new hd6(this, b), sd6.f66337A0);
    }

    @Override // p000.lja
    /* renamed from: k */
    public final void mo758k(Bundle bundle) {
        String string = bundle.getString("phoneview_code");
        if (string != null) {
            this.f62933a.setText(string);
        }
        String string2 = bundle.getString("phoneview_phone");
        if (string2 != null) {
            this.f62935b.setText(string2);
        }
    }

    @Override // p000.lja
    /* renamed from: l */
    public final void mo759l(Bundle bundle) {
        String obj = this.f62933a.getText().toString();
        if (obj.length() != 0) {
            bundle.putString("phoneview_code", obj);
        }
        String obj2 = this.f62935b.getText().toString();
        if (obj2.length() != 0) {
            bundle.putString("phoneview_phone", obj2);
        }
    }

    /* renamed from: o */
    public final boolean m23444o() {
        sd6 sd6Var = this.f62947h0;
        Activity parentActivity = sd6Var.getParentActivity();
        return (this.f62934a0 || this.f62923N || sd6Var.f66360a != 0 || parentActivity == null || parentActivity.isFinishing()) ? false : true;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        zk7.m32463e().m32467b(this, zk7.f90763n4);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        zk7.m32463e().m32476n(this, zk7.f90763n4);
    }

    @Override // android.widget.AdapterView.OnItemSelectedListener
    public final void onItemSelected(AdapterView adapterView, View view, int i, long j) {
        if (this.f62920K) {
            this.f62920K = false;
            return;
        }
        this.f62921L = true;
        this.f62933a.setText(((qv2) this.f62917H.get(i)).f61240c);
        this.f62921L = false;
    }

    /* renamed from: p */
    public final void m23445p() {
        boolean z;
        qv2 qv2Var;
        if (this.f62930U || this.f62947h0.f66340G != 0) {
            return;
        }
        try {
            TelephonyManager telephonyManager = (TelephonyManager) AbstractApplicationC1159a.f50188b.getSystemService("phone");
            if (AbstractC1097nl.m16657O1()) {
                boolean z2 = this.f62947h0.getParentActivity().checkSelfPermission("android.permission.READ_PHONE_STATE") == 0;
                int i = Build.VERSION.SDK_INT;
                boolean z3 = i < 26 || this.f62947h0.getParentActivity().checkSelfPermission("android.permission.READ_PHONE_NUMBERS") == 0;
                sd6 sd6Var = this.f62947h0;
                if (sd6Var.f66394x && (!z2 || !z3)) {
                    sd6Var.f66387s.clear();
                    if (!z2) {
                        this.f62947h0.f66387s.add("android.permission.READ_PHONE_STATE");
                    }
                    if (!z3 && i >= 26) {
                        this.f62947h0.f66387s.add("android.permission.READ_PHONE_NUMBERS");
                    }
                    if (this.f62947h0.f66387s.isEmpty()) {
                        return;
                    }
                    new e26(this, new ArrayList(this.f62947h0.f66387s), (byte) 22).run();
                    return;
                }
                this.f62930U = true;
                if (!sd6Var.f66396y && z2 && z3) {
                    this.f62933a.setAlpha(0.0f);
                    this.f62935b.setAlpha(0.0f);
                    String m27311i = v48.m27311i(telephonyManager.getLine1Number(), false);
                    if (!TextUtils.isEmpty(m27311i)) {
                        int i2 = 4;
                        String str = null;
                        if (m27311i.length() > 4) {
                            while (true) {
                                if (i2 < 1) {
                                    z = false;
                                    break;
                                }
                                String substring = m27311i.substring(0, i2);
                                List list = (List) this.f62918I.get(substring);
                                if (list == null) {
                                    qv2Var = null;
                                } else if (list.size() > 1) {
                                    String string = d97.m5112e1().getString("phone_code_last_matched_" + substring, null);
                                    qv2Var = (qv2) list.get(list.size() - 1);
                                    if (string != null) {
                                        ArrayList arrayList = this.f62917H;
                                        int size = arrayList.size();
                                        int i3 = 0;
                                        while (true) {
                                            if (i3 >= size) {
                                                break;
                                            }
                                            Object obj = arrayList.get(i3);
                                            i3++;
                                            qv2 qv2Var2 = (qv2) obj;
                                            if (Objects.equals(qv2Var2.f61241d, string)) {
                                                qv2Var = qv2Var2;
                                                break;
                                            }
                                        }
                                    }
                                } else {
                                    qv2Var = (qv2) list.get(0);
                                }
                                if (qv2Var != null) {
                                    str = m27311i.substring(i2);
                                    this.f62933a.setText(substring);
                                    z = true;
                                    break;
                                }
                                i2--;
                            }
                            if (!z) {
                                str = m27311i.substring(1);
                                this.f62933a.setText(m27311i.substring(0, 1));
                            }
                        }
                        if (str != null) {
                            this.f62935b.requestFocus();
                            this.f62935b.setText(str);
                            od6 od6Var = this.f62935b;
                            od6Var.setSelection(od6Var.length());
                        }
                    }
                    if (this.f62935b.length() <= 0) {
                        this.f62933a.setAlpha(1.0f);
                        this.f62935b.setAlpha(1.0f);
                        return;
                    }
                    AnimatorSet duration = new AnimatorSet().setDuration(300L);
                    od6 od6Var2 = this.f62933a;
                    Property property = View.ALPHA;
                    duration.playTogether(ObjectAnimator.ofFloat(od6Var2, (Property<od6, Float>) property, 1.0f), ObjectAnimator.ofFloat(this.f62935b, (Property<od6, Float>) property, 1.0f));
                    duration.start();
                    this.f62924O = true;
                }
            }
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }

    /* renamed from: q */
    public final void m23446q() {
        int i;
        String str = this.f62928S;
        od6 od6Var = this.f62935b;
        String replace = od6Var.getText() != null ? od6Var.getText().toString().replace(" ", "") : "";
        HashMap hashMap = this.f62919J;
        if (hashMap.get(str) == null || ((List) hashMap.get(str)).isEmpty()) {
            if (this.f62929T != -1) {
                int selectionStart = od6Var.getSelectionStart();
                int selectionEnd = od6Var.getSelectionEnd();
                od6Var.setHintText((String) null);
                od6Var.setSelection(selectionStart, selectionEnd);
                this.f62929T = -1;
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
        if (this.f62929T != i) {
            String str3 = (String) ((List) hashMap.get(str)).get(i);
            int selectionStart2 = od6Var.getSelectionStart();
            int selectionEnd2 = od6Var.getSelectionEnd();
            od6Var.setHintText(str3 != null ? str3.replace('X', '0') : null);
            od6Var.setSelection(Math.max(0, Math.min(od6Var.length(), selectionStart2)), Math.max(0, Math.min(od6Var.length(), selectionEnd2)));
            this.f62929T = i;
        }
    }

    /* renamed from: r */
    public final void m23447r() {
        TLRPC.TL_help_getCountriesList tL_help_getCountriesList = new TLRPC.TL_help_getCountriesList();
        tL_help_getCountriesList.lang_code = s76.m24179D0().f65647B != null ? s76.m24179D0().f65647B.m22497c() : Locale.getDefault().getCountry();
        this.f62947h0.getConnectionsManager().sendRequest(tL_help_getCountriesList, new ld6(this, (byte) 0), 10);
    }

    /* renamed from: s */
    public final void m23448s() {
        int i;
        int i2;
        int i3;
        sd6 sd6Var = this.f62947h0;
        if (sd6Var.f66340G != 0 || this.f62931V || this.f62934a0) {
            return;
        }
        i = ((AbstractC1227e) sd6Var).currentAccount;
        d97 m5125s1 = d97.m5125s1(i);
        if (!m5125s1.f11767F3) {
            if (this.f62932W) {
                return;
            }
            this.f62932W = true;
            i2 = ((AbstractC1227e) sd6Var).currentAccount;
            zk7.m32464f(i2).m32466a(this, zk7.f90563J2);
            i3 = ((AbstractC1227e) sd6Var).currentAccount;
            ConnectionsManager.getInstance(i3).updateDcSettings();
            return;
        }
        this.f62931V = true;
        boolean z = cy0.f10497j;
        byte b = 0;
        if (!z || !m5125s1.f11773G3) {
            m23449t(false);
            return;
        }
        byte b2 = 24;
        lf3 lf3Var = new lf3(this, b2);
        if (!z) {
            lf3Var.mo82a(Collections.EMPTY_LIST);
            return;
        }
        ue4 ue4Var = ze4.f89983a;
        if (ue4Var == null) {
            Object m11657b = ie4.m11653c().m11657b(ue4.class);
            m11657b.getClass();
            ue4Var = (ue4) m11657b;
            ze4.f89983a = ue4Var;
        }
        v1d.f75000b.m31541a("Getting Verification Support Info for all SIM slots", new Object[0]);
        c2d c2dVar = new c2d(dj2.m5721b(0, 1));
        q0d q0dVar = ((v1d) ue4Var).f75001a;
        ye4 ye4Var = q0d.f58687l;
        Log.i(ye4Var.f86911a, ye4Var.m31542b("Requesting verification support info.", new Object[0]));
        egb m7516b = fgb.m7516b();
        m7516b.f15462c = new a44[]{ped.f56933a};
        m7516b.f15460a = new o3c(c2dVar, b2);
        m7516b.f15463d = (char) 37303;
        Task m12192e = q0dVar.m12192e(0, m7516b.m6562a());
        m12192e.getClass();
        Task continueWithTask = m12192e.continueWithTask(new p0d());
        continueWithTask.getClass();
        continueWithTask.addOnSuccessListener(new ExecutorC1125oc(b), new ve4(lf3Var)).addOnFailureListener(new ExecutorC1125oc(b), new ve4(lf3Var));
    }

    /* renamed from: t */
    public final void m23449t(final boolean z) {
        boolean z2;
        final int i;
        f47 f47Var;
        sd6 sd6Var = this.f62947h0;
        if (sd6Var.f66340G != 0 || Build.VERSION.SDK_INT < 28 || !(z2 = cy0.f10496i) || this.f62944f0) {
            return;
        }
        if (z || !this.f62942e0) {
            this.f62944f0 = true;
            this.f62942e0 = true;
            final Context context = getContext();
            i = ((AbstractC1227e) sd6Var).currentAccount;
            byte b = 0;
            final kd6 kd6Var = new kd6(this, b);
            if (z2) {
                context.getClass();
                final ch0 ch0Var = new ch0(context, (byte) 1);
                final boolean[] zArr = new boolean[1];
                final Runnable[] runnableArr = new Runnable[1];
                TL_account.initPasskeyLogin initpasskeylogin = new TL_account.initPasskeyLogin();
                initpasskeylogin.api_id = cy0.f10491d;
                initpasskeylogin.api_hash = cy0.f10492e;
                runnableArr[0] = new kq2(i, ConnectionsManager.getInstance(i).sendRequestTyped(initpasskeylogin, new ExecutorC1125oc(b), new o8c() { // from class: bx7
                    @Override // p000.o8c
                    /* renamed from: a */
                    public final void mo1633a(Object obj, Object obj2) {
                        gx7.m9916b(zArr, kd6Var, z, ch0Var, context, i, runnableArr, (TL_account.passkeyLoginOptions) obj, (TLRPC.TL_error) obj2);
                    }
                }, 8), (byte) 6);
                f47Var = new f47(zArr, runnableArr, (byte) 2);
            } else {
                f47Var = null;
            }
            this.f62945g0 = f47Var;
        }
    }

    /* renamed from: u */
    public final void m23450u(String str, qv2 qv2Var) {
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        String m24181E0 = s76.m24181E0(qv2Var.f61241d);
        if (m24181E0 != null) {
            spannableStringBuilder.append((CharSequence) m24181E0).append((CharSequence) " ");
            spannableStringBuilder.setSpan(new pv2((byte) 4), m24181E0.length(), m24181E0.length() + 1, 0);
        }
        spannableStringBuilder.append((CharSequence) qv2Var.f61238a);
        setCountryButtonText(xq3.m30930m(spannableStringBuilder, this.f62939d.getCurrentView().getPaint().getFontMetricsInt(), false, null, 0));
        this.f62928S = str;
        this.f62929T = -1;
        m23446q();
    }

    @Override // p000.lja
    public final void updateColors() {
        this.f62937c.setTextColor(gkb.m9656x0(null, gkb.f23207G6, false));
        int m9656x0 = gkb.m9656x0(null, gkb.f23135D6, false);
        u26 u26Var = this.f62948n;
        u26Var.setTextColor(m9656x0);
        u26Var.setLinkTextColor(gkb.m9656x0(null, gkb.f23606Xc, false));
        int i = 0;
        while (true) {
            ejb ejbVar = this.f62939d;
            if (i >= ejbVar.getChildCount()) {
                break;
            }
            TextView textView = (TextView) ejbVar.getChildAt(i);
            textView.setTextColor(gkb.m9656x0(null, gkb.f23207G6, false));
            textView.setHintTextColor(gkb.m9656x0(null, gkb.f23231H6, false));
            i++;
        }
        int i2 = gkb.f23231H6;
        int m9656x02 = gkb.m9656x0(null, i2, false);
        int i3 = this.f62951w;
        PorterDuff.Mode mode = PorterDuff.Mode.SRC_ATOP;
        ImageView imageView = this.f62950s;
        sd6.m24604j1(imageView, m9656x02, i3, mode);
        this.f62951w = m9656x02;
        int themedColor = this.f62947h0.getThemedColor(gkb.f23861i6);
        sd6.m24606k1(imageView, themedColor, this.f62952x);
        this.f62952x = themedColor;
        int i4 = gkb.f23207G6;
        this.f62946h.setTextColor(gkb.m9656x0(null, i4, false));
        int m9656x03 = gkb.m9656x0(null, i4, false);
        od6 od6Var = this.f62933a;
        od6Var.setTextColor(m9656x03);
        int i5 = gkb.f23932l6;
        od6Var.setCursorColor(gkb.m9656x0(null, i5, false));
        this.f62949r.setBackgroundColor(gkb.m9656x0(null, gkb.f23908k6, false));
        int m9656x04 = gkb.m9656x0(null, i4, false);
        od6 od6Var2 = this.f62935b;
        od6Var2.setTextColor(m9656x04);
        od6Var2.setHintTextColor(gkb.m9656x0(null, i2, false));
        od6Var2.setCursorColor(gkb.m9656x0(null, i5, false));
        de2 de2Var = this.f62953y;
        if (de2Var != null) {
            int i6 = gkb.f23623Y6;
            int i7 = gkb.f23577W6;
            int i8 = gkb.f23600X6;
            CheckBoxSquare checkBoxSquare = de2Var.f12416n;
            if (checkBoxSquare != null) {
                checkBoxSquare.f51584s = i6;
                checkBoxSquare.f51585w = i7;
                checkBoxSquare.f51586x = i8;
                checkBoxSquare.invalidate();
            }
            de2Var.m5562g();
        }
        de2 de2Var2 = this.f62914E;
        if (de2Var2 != null) {
            int i9 = gkb.f23623Y6;
            int i10 = gkb.f23577W6;
            int i11 = gkb.f23600X6;
            CheckBoxSquare checkBoxSquare2 = de2Var2.f12416n;
            if (checkBoxSquare2 != null) {
                checkBoxSquare2.f51584s = i9;
                checkBoxSquare2.f51585w = i10;
                checkBoxSquare2.f51586x = i11;
                checkBoxSquare2.invalidate();
            }
            de2Var2.m5562g();
        }
        this.f62943f.m29730f();
        this.f62941e.m29730f();
    }

    @Override // android.widget.AdapterView.OnItemSelectedListener
    public final void onNothingSelected(AdapterView adapterView) {
    }
}
