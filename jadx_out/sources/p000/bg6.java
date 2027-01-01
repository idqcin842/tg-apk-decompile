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
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.Components.CheckBoxSquare;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.SerializedData;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import p003j$.util.Collection;
import p003j$.util.Comparator$CC;
import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class bg6 extends bka implements AdapterView.OnItemSelectedListener, tm7 {

    /* renamed from: n0 */
    public static final /* synthetic */ int f5223n0 = 0;

    /* renamed from: H */
    public final ge2 f5224H;

    /* renamed from: I */
    public byte f5225I;

    /* renamed from: J */
    public qv2 f5226J;

    /* renamed from: K */
    public final ArrayList f5227K;

    /* renamed from: L */
    public final HashMap f5228L;

    /* renamed from: M */
    public final HashMap f5229M;

    /* renamed from: N */
    public boolean f5230N;

    /* renamed from: O */
    public boolean f5231O;

    /* renamed from: P */
    public boolean f5232P;

    /* renamed from: Q */
    public boolean f5233Q;

    /* renamed from: R */
    public boolean f5234R;

    /* renamed from: S */
    public int f5235S;

    /* renamed from: T */
    public long f5236T;

    /* renamed from: U */
    public Toast f5237U;

    /* renamed from: V */
    public String f5238V;

    /* renamed from: W */
    public int f5239W;

    /* renamed from: a */
    public final zf6 f5240a;

    /* renamed from: a0 */
    public String f5241a0;

    /* renamed from: b */
    public final zf6 f5242b;

    /* renamed from: b0 */
    public boolean f5243b0;

    /* renamed from: c */
    public final TextView f5244c;

    /* renamed from: c0 */
    public boolean f5245c0;

    /* renamed from: d */
    public final t6e f5246d;

    /* renamed from: d0 */
    public boolean f5247d0;

    /* renamed from: e */
    public final eu7 f5248e;

    /* renamed from: e0 */
    public boolean f5249e0;

    /* renamed from: f */
    public final eu7 f5250f;

    /* renamed from: f0 */
    public boolean f5251f0;

    /* renamed from: g0 */
    public CancellationTokenSource f5252g0;

    /* renamed from: h */
    public final TextView f5253h;

    /* renamed from: h0 */
    public DialogC1643ve f5254h0;

    /* renamed from: i0 */
    public DialogC1643ve f5255i0;

    /* renamed from: j0 */
    public boolean f5256j0;

    /* renamed from: k0 */
    public boolean f5257k0;

    /* renamed from: l0 */
    public o57 f5258l0;

    /* renamed from: m0 */
    public final /* synthetic */ cg6 f5259m0;

    /* renamed from: n */
    public final c56 f5260n;

    /* renamed from: r */
    public final View f5261r;

    /* renamed from: s */
    public final ImageView f5262s;

    /* renamed from: w */
    public int f5263w;

    /* renamed from: x */
    public int f5264x;

    /* renamed from: y */
    public final ge2 f5265y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bg6(cg6 cg6Var, Context context) {
        super(context);
        int i;
        this.f5259m0 = cg6Var;
        final byte b = 0;
        this.f5225I = (byte) 0;
        this.f5227K = new ArrayList();
        this.f5228L = new HashMap();
        this.f5229M = new HashMap();
        this.f5230N = false;
        this.f5231O = false;
        this.f5232P = false;
        this.f5233Q = false;
        this.f5234R = false;
        this.f5235S = 0;
        this.f5236T = 0L;
        this.f5239W = -1;
        this.f5256j0 = false;
        this.f5257k0 = false;
        final byte b2 = 1;
        setOrientation(1);
        setGravity(17);
        TextView textView = new TextView(context);
        this.f5244c = textView;
        pp2.m23213s(textView, 1, 18.0f);
        textView.setText(x96.m31732M0(cg6Var.f8387J == 2 ? 2131752481 : 2131742085, null));
        textView.setGravity(17);
        textView.setLineSpacing(AbstractC0361gm.m8796M(2.0f), 1.0f);
        addView(textView, zch.m33988d(-1, -2.0f, 1, 32.0f, 0.0f, 32.0f, 0.0f));
        textView.setOnClickListener(new tc5(this, context, (byte) 14));
        c56 c56Var = new c56(context, null);
        this.f5260n = c56Var;
        c56Var.setText(x96.m31732M0(cg6Var.f8387J == 2 ? 2131752482 : 2131744293, null));
        c56Var.setTextSize(1, 14.0f);
        c56Var.setGravity(17);
        c56Var.setLineSpacing(AbstractC0361gm.m8796M(2.0f), 1.0f);
        addView(c56Var, zch.m34004t(-1, -2, 1, 32, 8, 32, 0));
        t6e t6eVar = new t6e(context);
        this.f5246d = t6eVar;
        t6eVar.setFactory(new kh3(context, b2));
        Animation loadAnimation = AnimationUtils.loadAnimation(context, R.anim.text_in);
        loadAnimation.setInterpolator(aq3.f2993e);
        t6eVar.setInAnimation(loadAnimation);
        ImageView imageView = new ImageView(context);
        this.f5262s = imageView;
        imageView.setImageResource(R.drawable.msg_inputarrow);
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(0);
        linearLayout.setGravity(16);
        linearLayout.addView(t6eVar, zch.m33997m(1.0f, 0, -2, 0, 0, 0));
        linearLayout.addView(imageView, zch.m34005u(24.0f, 24.0f, 0, 0.0f, 0.0f, 14.0f, 0.0f));
        eu7 eu7Var = new eu7(context, null);
        this.f5248e = eu7Var;
        eu7Var.setText(x96.m31732M0(2131751677, null));
        eu7Var.addView(linearLayout, zch.m33988d(-1, -1.0f, 48, 0.0f, 0.0f, 0.0f, 0.0f));
        eu7Var.setForceUseCenter(true);
        eu7Var.setFocusable(true);
        eu7Var.setContentDescription(x96.m31732M0(2131751677, null));
        eu7Var.setOnFocusChangeListener(new jq0(this, (byte) 13));
        addView(eu7Var, zch.m33995k(16.0f, 24.0f, 16.0f, 14.0f, -1, 58));
        eu7Var.setOnClickListener(new View.OnClickListener(this) { // from class: sf6

            /* renamed from: b */
            public final /* synthetic */ bg6 f69307b;

            {
                this.f69307b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                q01 q01Var;
                String str;
                int i2;
                int i3;
                byte b3 = b2;
                bg6 bg6Var = this.f69307b;
                switch (b3) {
                    case 0:
                        cg6 cg6Var2 = bg6Var.f5259m0;
                        if (cg6Var2.getParentActivity() != null) {
                            boolean z = !cg6Var2.f8385H;
                            cg6Var2.f8385H = z;
                            ((ge2) view).m8364c(z, true);
                            boolean z2 = cg6Var2.f8385H;
                            xp5 xp5Var = cg6Var2.f8411d0;
                            if (z2) {
                                q01Var = new q01(xp5Var, null);
                                str = "SyncContactsOn";
                                i2 = 2131743672;
                                i3 = R.raw.contacts_sync_on;
                            } else {
                                q01Var = new q01(xp5Var, null);
                                str = "SyncContactsOff";
                                i2 = 2131743673;
                                i3 = R.raw.contacts_sync_off;
                            }
                            pp2.m23215u(str, i2, q01Var, i3, 36);
                            break;
                        }
                        break;
                    default:
                        uv2 uv2Var = new uv2(bg6Var.f5227K, true);
                        uv2Var.f76622r = new wf6(bg6Var);
                        bg6Var.f5259m0.presentFragment(uv2Var);
                        break;
                }
            }
        });
        LinearLayout linearLayout2 = new LinearLayout(context);
        linearLayout2.setOrientation(0);
        eu7 eu7Var2 = new eu7(context, null);
        this.f5250f = eu7Var2;
        eu7Var2.addView(linearLayout2, zch.m33988d(-1, -2.0f, 16, 16.0f, 8.0f, 16.0f, 8.0f));
        eu7Var2.setText(x96.m31732M0(2131746855, null));
        addView(eu7Var2, zch.m33995k(16.0f, 8.0f, 16.0f, 8.0f, -1, 58));
        TextView textView2 = new TextView(context);
        this.f5253h = textView2;
        textView2.setText("+");
        textView2.setTextSize(1, 16.0f);
        textView2.setFocusable(false);
        linearLayout2.addView(textView2, zch.m33999o(-2, -2));
        zf6 zf6Var = new zf6(this, context, b);
        this.f5240a = zf6Var;
        zf6Var.setInputType(3);
        zf6Var.setCursorSize(AbstractC0361gm.m8796M(20.0f));
        zf6Var.setCursorWidth(1.5f);
        zf6Var.setPadding(AbstractC0361gm.m8796M(10.0f), 0, 0, 0);
        zf6Var.setTextSize(1, 16.0f);
        zf6Var.setMaxLines(1);
        zf6Var.setGravity(19);
        zf6Var.setImeOptions(268435461);
        zf6Var.setBackground(null);
        zf6Var.setShowSoftInputOnFocus(AbstractC0361gm.m8758E1());
        zf6Var.setContentDescription(x96.m31732M0(2131748379, null));
        linearLayout2.addView(zf6Var, zch.m33995k(-9.0f, 0.0f, 0.0f, 0.0f, 55, 36));
        zf6Var.addTextChangedListener(new qu4(this, (byte) 8));
        zf6Var.setOnEditorActionListener(new TextView.OnEditorActionListener(this) { // from class: rf6

            /* renamed from: b */
            public final /* synthetic */ bg6 f66254b;

            {
                this.f66254b = this;
            }

            @Override // android.widget.TextView.OnEditorActionListener
            public final boolean onEditorAction(TextView textView3, int i2, KeyEvent keyEvent) {
                byte b3 = b2;
                bg6 bg6Var = this.f66254b;
                switch (b3) {
                    case 0:
                        if (i2 != 5) {
                            return false;
                        }
                        pf6 pf6Var = bg6Var.f5259m0.f8415f0;
                        if (pf6Var != null) {
                            pf6Var.f58950h.callOnClick();
                        } else {
                            bg6Var.mo2216h(null);
                        }
                        return true;
                    default:
                        zf6 zf6Var2 = bg6Var.f5242b;
                        if (i2 != 5) {
                            return false;
                        }
                        zf6Var2.requestFocus();
                        zf6Var2.setSelection(zf6Var2.length());
                        return true;
                }
            }
        });
        View view = new View(context);
        this.f5261r = view;
        LinearLayout.LayoutParams m33995k = zch.m33995k(4.0f, 8.0f, 12.0f, 8.0f, 0, -1);
        m33995k.width = Math.max(2, AbstractC0361gm.m8796M(0.5f));
        linearLayout2.addView(view, m33995k);
        zf6 zf6Var2 = new zf6(this, context, b2);
        this.f5242b = zf6Var2;
        zf6Var2.setInputType(3);
        zf6Var2.setPadding(0, 0, 0, 0);
        zf6Var2.setCursorSize(AbstractC0361gm.m8796M(20.0f));
        zf6Var2.setCursorWidth(1.5f);
        zf6Var2.setTextSize(1, 16.0f);
        zf6Var2.setMaxLines(1);
        zf6Var2.setGravity(19);
        zf6Var2.setImeOptions(268435461);
        zf6Var2.setBackground(null);
        zf6Var2.setShowSoftInputOnFocus(AbstractC0361gm.m8758E1());
        zf6Var2.setContentDescription(x96.m31732M0(2131746855, null));
        linearLayout2.addView(zf6Var2, zch.m33987c(36.0f, -1));
        zf6Var2.addTextChangedListener(new kh2(this, b2));
        zf6Var2.setOnEditorActionListener(new TextView.OnEditorActionListener(this) { // from class: rf6

            /* renamed from: b */
            public final /* synthetic */ bg6 f66254b;

            {
                this.f66254b = this;
            }

            @Override // android.widget.TextView.OnEditorActionListener
            public final boolean onEditorAction(TextView textView3, int i2, KeyEvent keyEvent) {
                byte b3 = b;
                bg6 bg6Var = this.f66254b;
                switch (b3) {
                    case 0:
                        if (i2 != 5) {
                            return false;
                        }
                        pf6 pf6Var = bg6Var.f5259m0.f8415f0;
                        if (pf6Var != null) {
                            pf6Var.f58950h.callOnClick();
                        } else {
                            bg6Var.mo2216h(null);
                        }
                        return true;
                    default:
                        zf6 zf6Var22 = bg6Var.f5242b;
                        if (i2 != 5) {
                            return false;
                        }
                        zf6Var22.requestFocus();
                        zf6Var22.setSelection(zf6Var22.length());
                        return true;
                }
            }
        });
        if (cg6Var.f8440y && cg6Var.f8387J == 0) {
            ge2 ge2Var = new ge2(context, 2);
            this.f5265y = ge2Var;
            ge2Var.m8366e(x96.m31732M0(2131743680, "SyncContacts"), "", cg6Var.f8385H, false, false);
            addView(ge2Var, zch.m34004t(-2, -1, 51, 16, 0, 16 + ((x96.f85302a0 && AbstractC0361gm.m8823R1()) ? 56 : 0), 0));
            ge2Var.setOnClickListener(new View.OnClickListener(this) { // from class: sf6

                /* renamed from: b */
                public final /* synthetic */ bg6 f69307b;

                {
                    this.f69307b = this;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) {
                    q01 q01Var;
                    String str;
                    int i2;
                    int i3;
                    byte b3 = b;
                    bg6 bg6Var = this.f69307b;
                    switch (b3) {
                        case 0:
                            cg6 cg6Var2 = bg6Var.f5259m0;
                            if (cg6Var2.getParentActivity() != null) {
                                boolean z = !cg6Var2.f8385H;
                                cg6Var2.f8385H = z;
                                ((ge2) view2).m8364c(z, true);
                                boolean z2 = cg6Var2.f8385H;
                                xp5 xp5Var = cg6Var2.f8411d0;
                                if (z2) {
                                    q01Var = new q01(xp5Var, null);
                                    str = "SyncContactsOn";
                                    i2 = 2131743672;
                                    i3 = R.raw.contacts_sync_on;
                                } else {
                                    q01Var = new q01(xp5Var, null);
                                    str = "SyncContactsOff";
                                    i2 = 2131743673;
                                    i3 = R.raw.contacts_sync_off;
                                }
                                pp2.m23215u(str, i2, q01Var, i3, 36);
                                break;
                            }
                            break;
                        default:
                            uv2 uv2Var = new uv2(bg6Var.f5227K, true);
                            uv2Var.f76622r = new wf6(bg6Var);
                            bg6Var.f5259m0.presentFragment(uv2Var);
                            break;
                    }
                }
            });
            i = 48;
        } else {
            i = 72;
        }
        boolean z = uy0.f76835a;
        boolean isTestBackend = cg6Var.getConnectionsManager().isTestBackend();
        if (isTestBackend && cg6Var.f8387J == 0) {
            ge2 ge2Var2 = new ge2(context, 2);
            this.f5224H = ge2Var2;
            String m31732M0 = x96.m31732M0(2131751529, null);
            boolean isTestBackend2 = cg6Var.getConnectionsManager().isTestBackend();
            cg6Var.f8386I = isTestBackend2;
            ge2Var2.m8366e(m31732M0, "", isTestBackend2, false, false);
            addView(ge2Var2, zch.m34004t(-2, -1, 51, 16, 0, 16 + ((x96.f85302a0 && AbstractC0361gm.m8823R1()) ? 56 : 0), 0));
            i -= 24;
            ge2Var2.setOnClickListener(new ViewOnClickListenerC1598u6((byte) 5, this, isTestBackend));
        }
        if (i > 0 && !AbstractC0361gm.m8823R1()) {
            View space = new Space(context);
            space.setMinimumHeight(AbstractC0361gm.m8796M(i));
            addView(space, zch.m33999o(-2, -2));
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
                qv2Var.f64007a = split[2];
                String str = split[0];
                qv2Var.f64009c = str;
                qv2Var.f64010d = split[1];
                if (!TextUtils.equals(str, "FT")) {
                    String m31762i0 = x96.m31762i0(2131750439, qv2Var.f64010d);
                    if (!TextUtils.isEmpty(m31762i0) && !TextUtils.equals(qv2Var.f64010d, m31762i0)) {
                        qv2Var.f64008b = qv2Var.f64007a;
                        qv2Var.f64007a = m31762i0;
                    }
                }
                this.f5227K.add(0, qv2Var);
                List list = (List) this.f5228L.get(split[0]);
                if (list == null) {
                    HashMap hashMap2 = this.f5228L;
                    String str2 = split[0];
                    ArrayList arrayList = new ArrayList();
                    hashMap2.put(str2, arrayList);
                    list = arrayList;
                }
                list.add(qv2Var);
                if (split.length > 3) {
                    this.f5229M.put(split[0], Collections.singletonList(split[3]));
                }
                hashMap.put(split[1], split[2]);
            }
            bufferedReader.close();
        } catch (Exception e) {
            u94.m28732g(e);
        }
        Collections.sort(this.f5227K, Comparator$CC.comparing(new s10((byte) 8)));
        try {
        } catch (Exception e2) {
            u94.m28732g(e2);
        }
        ConnectionsManager.getInstance(cg6Var.getAccountInstance().f25818a).sendRequest(new b9d((byte) 25), new nt3(this, hashMap, (byte) 23), 10);
        if (this.f5240a.length() == 0) {
            setCountryButtonText(null);
            this.f5242b.setHintText((String) null);
            this.f5225I = (byte) 1;
        }
        if (this.f5240a.length() != 0) {
            this.f5242b.requestFocus();
            zf6 zf6Var3 = this.f5242b;
            zf6Var3.setSelection(zf6Var3.length());
        } else {
            this.f5240a.requestFocus();
        }
        m2267s();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void setCountryButtonText(CharSequence charSequence) {
        Animation loadAnimation = AnimationUtils.loadAnimation(AbstractApplicationC1159a.f52044b, (this.f5246d.getCurrentView().getText() == null || charSequence != null) ? R.anim.text_out : R.anim.text_out_down);
        loadAnimation.setInterpolator(aq3.f2993e);
        this.f5246d.setOutAnimation(loadAnimation);
        CharSequence text = this.f5246d.getCurrentView().getText();
        this.f5246d.m27610a(charSequence, ((TextUtils.isEmpty(charSequence) && TextUtils.isEmpty(text)) || Objects.equals(text, charSequence)) ? false : true, false);
        eu7 eu7Var = this.f5248e;
        float f = charSequence != null ? 1.0f : 0.0f;
        eu7Var.m6470b(f, f, true);
    }

    @Override // p000.bka
    /* renamed from: a */
    public final boolean mo2262a() {
        return true;
    }

    @Override // p000.tm7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        int i3;
        int i4;
        if (i == xm7.f86773r4) {
            this.f5246d.getCurrentView().invalidate();
            return;
        }
        int i5 = xm7.f86543J2;
        if (i == i5) {
            cg6 cg6Var = this.f5259m0;
            i3 = ((AbstractC1224e) cg6Var).currentAccount;
            if (i2 == i3 && this.f5249e0) {
                this.f5249e0 = false;
                i4 = ((AbstractC1224e) cg6Var).currentAccount;
                xm7.m32092f(i4).m32104n(this, i5);
                if (m2264o()) {
                    m2268t();
                }
            }
        }
    }

    @Override // p000.bka
    /* renamed from: e */
    public final void mo2214e() {
        this.f5233Q = false;
    }

    @Override // p000.bka
    /* renamed from: f */
    public final void mo2263f() {
        int i;
        o57 o57Var = this.f5258l0;
        if (o57Var != null) {
            o57Var.run();
            this.f5258l0 = null;
        }
        this.f5251f0 = true;
        if (this.f5249e0) {
            this.f5249e0 = false;
            i = ((AbstractC1224e) this.f5259m0).currentAccount;
            xm7.m32092f(i).m32104n(this, xm7.f86543J2);
        }
        CancellationTokenSource cancellationTokenSource = this.f5252g0;
        if (cancellationTokenSource != null) {
            cancellationTokenSource.cancel();
            this.f5252g0 = null;
        }
        DialogC1643ve dialogC1643ve = this.f5254h0;
        if (dialogC1643ve != null) {
            dialogC1643ve.dismiss();
            this.f5254h0 = null;
        }
        DialogC1643ve dialogC1643ve2 = this.f5255i0;
        if (dialogC1643ve2 != null) {
            dialogC1643ve2.dismiss();
            this.f5255i0 = null;
        }
    }

    @Override // p000.bka
    public String getHeaderName() {
        return x96.m31732M0(2131742075, "YourPhone");
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // p000.bka
    /* renamed from: h */
    public final void mo2216h(String str) {
        boolean z;
        boolean z2;
        boolean z3;
        boolean z4;
        boolean z5;
        int i;
        int i2;
        jwb jwbVar;
        tdd tddVar;
        int i3;
        huc hucVar;
        if (this.f5259m0.getParentActivity() == null || this.f5233Q || this.f5259m0.f8439x0) {
            return;
        }
        boolean z6 = uy0.f76835a;
        byte b = 0;
        if (this.f5240a.length() == 0 || this.f5242b.length() == 0) {
            cg6.m3500R1(this.f5250f, false);
            return;
        }
        String str2 = "+" + ((Object) this.f5240a.getText()) + " " + ((Object) this.f5242b.getText());
        byte b2 = 1;
        if (!this.f5234R) {
            Point point = AbstractC0361gm.f23080q;
            if (point.x > point.y && !this.f5259m0.m3558E1() && this.f5259m0.f8400W.mo10915J() > AbstractC0361gm.m8796M(20.0f)) {
                cg6 cg6Var = this.f5259m0;
                cg6Var.f8401X = new qf6(this, b2);
                AbstractC0361gm.m8987x1(cg6Var.fragmentView);
                return;
            }
            cg6 cg6Var2 = this.f5259m0;
            Context context = this.f5259m0.fragmentView.getContext();
            cg6 cg6Var3 = this.f5259m0;
            cg6Var2.f8415f0 = new pf6(context, (ViewGroup) cg6Var3.fragmentView, cg6Var3.f8395R, str2, new dn4(this));
            pf6 pf6Var = this.f5259m0.f8415f0;
            pf6Var.getClass();
            ValueAnimator duration = ValueAnimator.ofFloat(0.0f, 1.0f).setDuration(250L);
            duration.addListener(new of6(pf6Var, b));
            duration.addUpdateListener(new lf6(pf6Var, (byte) 1));
            duration.setInterpolator(b03.f3706f);
            duration.start();
            return;
        }
        this.f5234R = false;
        pf6 pf6Var2 = this.f5259m0.f8415f0;
        if (pf6Var2 != null) {
            int i4 = pf6.f58941J;
            pf6Var2.m22663a();
        }
        boolean m8818Q1 = AbstractC0361gm.m8818Q1();
        if (m8818Q1) {
            z3 = this.f5259m0.getParentActivity().checkSelfPermission("android.permission.READ_PHONE_STATE") == 0;
            z4 = this.f5259m0.getParentActivity().checkSelfPermission("android.permission.CALL_PHONE") == 0;
            int i5 = Build.VERSION.SDK_INT;
            z5 = i5 < 28 || this.f5259m0.getParentActivity().checkSelfPermission("android.permission.READ_CALL_LOG") == 0;
            boolean z7 = i5 < 26 || this.f5259m0.getParentActivity().checkSelfPermission("android.permission.READ_PHONE_NUMBERS") == 0;
            if (this.f5259m0.f8436w) {
                z = m8818Q1;
                if (!"888".equals(this.f5240a.getText().toString())) {
                    this.f5259m0.f8429r.clear();
                    if (!z3) {
                        this.f5259m0.f8429r.add("android.permission.READ_PHONE_STATE");
                    }
                    if (!z4) {
                        this.f5259m0.f8429r.add("android.permission.CALL_PHONE");
                    }
                    if (!z5) {
                        this.f5259m0.f8429r.add("android.permission.READ_CALL_LOG");
                    }
                    if (!z7 && i5 >= 26) {
                        this.f5259m0.f8429r.add("android.permission.READ_PHONE_NUMBERS");
                    }
                    if (!this.f5259m0.f8429r.isEmpty()) {
                        SharedPreferences m25522g1 = ra7.m25522g1();
                        if (!m25522g1.getBoolean("firstlogin", true) && !this.f5259m0.getParentActivity().shouldShowRequestPermissionRationale("android.permission.READ_PHONE_STATE") && !this.f5259m0.getParentActivity().shouldShowRequestPermissionRationale("android.permission.READ_CALL_LOG")) {
                            try {
                                this.f5259m0.getParentActivity().requestPermissions((String[]) this.f5259m0.f8429r.toArray(new String[0]), 6);
                                return;
                            } catch (Exception e) {
                                u94.m28732g(e);
                                return;
                            }
                        }
                        m25522g1.edit().putBoolean("firstlogin", false).commit();
                        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(this.f5259m0.getParentActivity());
                        alertDialog$Builder.m19728j(x96.m31732M0(2131751694, "Continue"), null);
                        int i6 = R.raw.calls_log;
                        if (!z3 && (!z4 || !z5)) {
                            alertDialog$Builder.f52302a.f78616X = x96.m31732M0(2131754227, "AllowReadCallAndLog");
                        } else if (z4 && z5) {
                            alertDialog$Builder.f52302a.f78616X = x96.m31732M0(2131754228, "AllowReadCall");
                            i6 = R.raw.incoming_calls;
                        } else {
                            alertDialog$Builder.f52302a.f78616X = x96.m31732M0(2131754226, "AllowReadCallLog");
                        }
                        int i7 = w7e.f81053F5;
                        alertDialog$Builder.m19730l(i6, 46, w7e.m30898v0(null, i7, false), null);
                        alertDialog$Builder.m19731m(i7, null);
                        cg6 cg6Var4 = this.f5259m0;
                        cg6Var4.f8417h = cg6Var4.showDialog(alertDialog$Builder.f52302a);
                        this.f5234R = true;
                        return;
                    }
                }
            } else {
                z = m8818Q1;
            }
            z2 = true;
        } else {
            z = m8818Q1;
            z2 = true;
            z3 = true;
            z4 = true;
            z5 = true;
        }
        byte b3 = this.f5225I;
        if (b3 == z2) {
            this.f5259m0.m3565M1(x96.m31732M0(2131745632, null), x96.m31732M0(2131752057, "ChooseCountry"));
            this.f5259m0.m3564L1(false, z2);
            return;
        }
        if (b3 == 2) {
            this.f5259m0.m3565M1(x96.m31732M0(2131745632, null), x96.m31732M0(2131742138, null));
            this.f5259m0.m3564L1(false, z2);
            return;
        }
        String str3 = "";
        String m28641i = u68.m28641i("" + ((Object) this.f5240a.getText()) + ((Object) this.f5242b.getText()), false);
        cg6 cg6Var5 = this.f5259m0;
        if (cg6Var5.f8387J == 0 && (cg6Var5.getParentActivity() instanceof LaunchActivity)) {
            for (int i8 = 0; i8 < 4; i8++) {
                sue m27337h = sue.m27337h(i8);
                if (m27337h.m27351o() && PhoneNumberUtils.compare(m28641i, m27337h.m27345f().phone)) {
                    boolean isTestBackend = ConnectionsManager.getInstance(i8).isTestBackend();
                    cg6 cg6Var6 = this.f5259m0;
                    if (isTestBackend == cg6Var6.f8386I) {
                        AlertDialog$Builder alertDialog$Builder2 = new AlertDialog$Builder(cg6Var6.getParentActivity());
                        alertDialog$Builder2.f52302a.f78612V = x96.m31732M0(R.string.AppName, null);
                        alertDialog$Builder2.f52302a.f78616X = x96.m31732M0(2131754704, "AccountAlreadyLoggedIn");
                        alertDialog$Builder2.m19728j(x96.m31732M0(2131754689, "AccountSwitch"), new C0983ki((Object) this, i8, (byte) 13));
                        alertDialog$Builder2.m19725g(x96.m31732M0(2131747396, "OK"), null);
                        this.f5259m0.showDialog(alertDialog$Builder2.f52302a);
                        this.f5259m0.m3564L1(false, true);
                        return;
                    }
                }
            }
        }
        ArrayList arrayList = null;
        cmb cmbVar = new cmb();
        cmbVar.allow_flashcall = z && z3 && z4 && z5;
        cmbVar.allow_missed_call = z && z3;
        boolean hasServices = C1160b.f52056b.hasServices();
        cmbVar.allow_firebase = hasServices;
        cmbVar.allow_app_hash = hasServices;
        if (this.f5259m0.f8430r0 || TextUtils.isEmpty(uy0.f76840f)) {
            cmbVar.allow_firebase = false;
        }
        ArrayList m32852b = ydg.m32852b();
        if (m32852b != null) {
            for (int i9 = 0; i9 < m32852b.size(); i9++) {
                if (((cuc) m32852b.get(i9)).future_auth_token != null) {
                    ArrayList<byte[]> arrayList2 = cmbVar.logout_tokens;
                    if (arrayList2 == null) {
                        arrayList2 = new ArrayList<>();
                        cmbVar.logout_tokens = arrayList2;
                    }
                    boolean z8 = uy0.f76835a;
                    arrayList2.add(((cuc) m32852b.get(i9)).future_auth_token);
                    if (cmbVar.logout_tokens.size() >= 20) {
                        break;
                    }
                }
            }
        }
        SharedPreferences sharedPreferences = AbstractApplicationC1159a.f52044b.getSharedPreferences("saved_tokens", 0);
        int i10 = sharedPreferences.getInt("count", 0);
        if (i10 != 0) {
            ArrayList arrayList3 = new ArrayList();
            int i11 = 0;
            while (i11 < i10) {
                SharedPreferences sharedPreferences2 = sharedPreferences;
                SerializedData serializedData = new SerializedData(Utilities.m19097w(sharedPreferences.getString("log_out_token_" + i11, str3)));
                String str4 = str3;
                int readInt32 = serializedData.readInt32(true);
                if (-1012759713 != readInt32) {
                    int i12 = huc.f28279a;
                    hucVar = null;
                } else {
                    hucVar = new huc();
                }
                int i13 = i11;
                int i14 = i10;
                huc hucVar2 = (huc) TLObject.TLdeserialize("auth.loggedOut", hucVar, (InputSerializedData) serializedData, readInt32, true);
                if (hucVar2 != null) {
                    arrayList3.add(hucVar2);
                }
                i11 = i13 + 1;
                sharedPreferences = sharedPreferences2;
                str3 = str4;
                i10 = i14;
            }
            arrayList = arrayList3;
        }
        if (arrayList != null) {
            for (int i15 = 0; i15 < arrayList.size(); i15++) {
                ArrayList<byte[]> arrayList4 = cmbVar.logout_tokens;
                if (arrayList4 == null) {
                    arrayList4 = new ArrayList<>();
                    cmbVar.logout_tokens = arrayList4;
                }
                arrayList4.add(((huc) arrayList.get(i15)).future_auth_token);
                if (cmbVar.logout_tokens.size() >= 20) {
                    break;
                }
            }
            SharedPreferences sharedPreferences3 = AbstractApplicationC1159a.f52044b.getSharedPreferences("saved_tokens", 0);
            ArrayList arrayList5 = new ArrayList();
            sharedPreferences3.edit().clear().apply();
            System.currentTimeMillis();
            for (int i16 = 0; i16 < Math.min(20, arrayList.size()); i16++) {
                arrayList5.add((huc) arrayList.get(i16));
            }
            if (arrayList5.size() > 0) {
                SharedPreferences.Editor edit = sharedPreferences3.edit();
                edit.putInt("count", arrayList5.size());
                for (int i17 = 0; i17 < arrayList5.size(); i17++) {
                    SerializedData serializedData2 = new SerializedData(((huc) arrayList5.get(i17)).getObjectSize());
                    ((huc) arrayList5.get(i17)).serializeToStream(serializedData2);
                    edit.putString("log_out_token_" + i17, Utilities.m19080f(serializedData2.toByteArray()));
                }
                edit.apply();
            }
        }
        if (cmbVar.logout_tokens != null) {
            cmbVar.flags |= 64;
        }
        SharedPreferences sharedPreferences4 = AbstractApplicationC1159a.f52044b.getSharedPreferences("mainconfig", 0);
        sharedPreferences4.edit().remove("sms_hash_code").apply();
        if (cmbVar.allow_app_hash) {
            SharedPreferences.Editor edit2 = sharedPreferences4.edit();
            AbstractApplicationC1159a.m19119r();
            edit2.putString("sms_hash", "w0lkcmTZkKh").apply();
        } else {
            sharedPreferences4.edit().remove("sms_hash").apply();
        }
        if (cmbVar.allow_flashcall) {
            try {
                HashSet m3557D1 = this.f5259m0.m3557D1();
                if (m3557D1.isEmpty()) {
                    cmbVar.unknown_number = true;
                    if (sue.m27336c() > 0) {
                        cmbVar.allow_flashcall = false;
                    } else {
                        cmbVar.current_number = false;
                    }
                } else {
                    cmbVar.unknown_number = false;
                    cmbVar.current_number = Collection.EL.stream(m3557D1).anyMatch(new cy5(m28641i, (byte) 1));
                }
            } catch (Exception e2) {
                cmbVar.unknown_number = true;
                u94.m28732g(e2);
            }
        }
        cg6 cg6Var7 = this.f5259m0;
        if (cg6Var7.f8387J == 2) {
            abd abdVar = new abd();
            abdVar.phone_number = m28641i;
            abdVar.settings = cmbVar;
            tddVar = abdVar;
        } else {
            i = ((AbstractC1224e) cg6Var7).currentAccount;
            ConnectionsManager.getInstance(i).cleanup(false);
            tdd tddVar2 = new tdd();
            tddVar2.api_hash = uy0.f76839e;
            tddVar2.api_id = uy0.f76838d;
            tddVar2.phone_number = m28641i;
            i2 = ((AbstractC1224e) this.f5259m0).currentAccount;
            yha m32987n = yha.m32987n(i2);
            if (m28641i.equals(this.f5241a0) || m32987n.m33007q(m28641i)) {
                int i18 = -1;
                a11 m25291k = AbstractC1483r4.m25291k(-1, AbstractApplicationC1159a.f52044b, m28641i);
                if (m25291k.f141b || (jwbVar = (jwb) m25291k.f142c) == null) {
                    Context context2 = AbstractApplicationC1159a.f52044b;
                    jwb jwbVar2 = new jwb();
                    jwbVar2.status = sdc.simMatchStatusUnsupported;
                    jwbVar2.env = AbstractC1483r4.m25292l(context2);
                    jwbVar2.active_subscription_count = 0;
                    jwbVar2.flags |= 16;
                    jwbVar = jwbVar2;
                } else {
                    jwbVar.fresh = true;
                }
                jwbVar.trigger = "login";
                jwbVar.seq = Math.max(System.currentTimeMillis(), m32987n.f89865N + 1);
                jwbVar.check_date = (int) (System.currentTimeMillis() / 1000);
                m32987n.f89865N = jwbVar.seq;
                jwb jwbVar3 = (jwb) m25291k.f142c;
                if (jwbVar3 != null && (jwbVar3.flags & 2) != 0) {
                    i18 = jwbVar3.matched_subscription_id;
                }
                m32987n.f89866O = i18;
                m32987n.f89867P = m28641i;
                m32987n.m33011v("login snapshot: ".concat(yha.m32985f(jwbVar)));
                cmbVar.sim_status = jwbVar;
            }
            tddVar2.settings = cmbVar;
            tddVar = tddVar2;
        }
        tdd tddVar3 = tddVar;
        Bundle bundle = new Bundle();
        bundle.putString("phone", "+" + ((Object) this.f5240a.getText()) + " " + ((Object) this.f5242b.getText()));
        try {
            bundle.putString("ephone", "+" + u68.m28641i(this.f5240a.getText().toString(), false) + " " + u68.m28641i(this.f5242b.getText().toString(), false));
        } catch (Exception e3) {
            u94.m28732g(e3);
            bundle.putString("ephone", "+" + m28641i);
        }
        bundle.putString("phoneFormated", m28641i);
        qv2 qv2Var = this.f5226J;
        if (qv2Var != null) {
            bundle.putString("country", qv2Var.f64009c);
        }
        this.f5233Q = true;
        iq2 iq2Var = new iq2((byte) 19, false);
        iq2Var.f31049d = "+" + ((Object) this.f5240a.getText()) + " " + ((Object) this.f5242b.getText());
        iq2Var.f31047b = this.f5226J;
        iq2Var.f31048c = (List) this.f5229M.get(this.f5240a.getText().toString());
        i3 = ((AbstractC1224e) this.f5259m0).currentAccount;
        this.f5259m0.m3566O1(ConnectionsManager.getInstance(i3).sendRequest(tddVar3, new yf6(this, bundle, m28641i, iq2Var, cmbVar, tddVar3, (byte) 0), 27), true);
    }

    @Override // p000.bka
    /* renamed from: j */
    public final void mo2218j() {
        m2265q();
        byte b = 0;
        ge2 ge2Var = this.f5265y;
        if (ge2Var != null) {
            ge2Var.m8364c(this.f5259m0.f8385H, false);
        }
        AbstractC0361gm.m8914i3(new qf6(this, b), cg6.f8378G0);
    }

    @Override // p000.bka
    /* renamed from: k */
    public final void mo2219k(Bundle bundle) {
        String string = bundle.getString("phoneview_code");
        if (string != null) {
            this.f5240a.setText(string);
        }
        String string2 = bundle.getString("phoneview_phone");
        if (string2 != null) {
            this.f5242b.setText(string2);
        }
    }

    @Override // p000.bka
    /* renamed from: l */
    public final void mo2220l(Bundle bundle) {
        String obj = this.f5240a.getText().toString();
        if (obj.length() != 0) {
            bundle.putString("phoneview_code", obj);
        }
        String obj2 = this.f5242b.getText().toString();
        if (obj2.length() != 0) {
            bundle.putString("phoneview_phone", obj2);
        }
    }

    /* renamed from: o */
    public final boolean m2264o() {
        cg6 cg6Var = this.f5259m0;
        Activity parentActivity = cg6Var.getParentActivity();
        return (this.f5251f0 || this.f5233Q || cg6Var.f8404a != 0 || parentActivity == null || parentActivity.isFinishing()) ? false : true;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        xm7.m32091e().m32095b(this, xm7.f86773r4);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        xm7.m32091e().m32104n(this, xm7.f86773r4);
    }

    @Override // android.widget.AdapterView.OnItemSelectedListener
    public final void onItemSelected(AdapterView adapterView, View view, int i, long j) {
        if (this.f5230N) {
            this.f5230N = false;
            return;
        }
        this.f5231O = true;
        this.f5240a.setText(((qv2) this.f5227K.get(i)).f64009c);
        this.f5231O = false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: q */
    public final void m2265q() {
        Object[] objArr;
        qv2 qv2Var;
        if (this.f5245c0 || this.f5259m0.f8387J != 0) {
            return;
        }
        try {
            TelephonyManager telephonyManager = (TelephonyManager) AbstractApplicationC1159a.f52044b.getSystemService("phone");
            if (AbstractC0361gm.m8818Q1()) {
                Object[] objArr2 = this.f5259m0.getParentActivity().checkSelfPermission("android.permission.READ_PHONE_STATE") == 0;
                int i = Build.VERSION.SDK_INT;
                Object[] objArr3 = i < 26 || this.f5259m0.getParentActivity().checkSelfPermission("android.permission.READ_PHONE_NUMBERS") == 0;
                cg6 cg6Var = this.f5259m0;
                int i2 = 4;
                char c = 4;
                if (cg6Var.f8438x && (objArr2 != true || objArr3 != true)) {
                    cg6Var.f8431s.clear();
                    if (objArr2 == false) {
                        this.f5259m0.f8431s.add("android.permission.READ_PHONE_STATE");
                    }
                    if (objArr3 == false && i >= 26) {
                        this.f5259m0.f8431s.add("android.permission.READ_PHONE_NUMBERS");
                    }
                    if (this.f5259m0.f8431s.isEmpty()) {
                        return;
                    }
                    this.f5259m0.f8418h0 = true;
                    new ye6((Object) this, (Object) new ArrayList(this.f5259m0.f8431s), (byte) c).run();
                    return;
                }
                this.f5245c0 = true;
                if (!cg6Var.f8440y && objArr2 == true && objArr3 == true) {
                    this.f5240a.setAlpha(0.0f);
                    this.f5242b.setAlpha(0.0f);
                    String m28641i = u68.m28641i(telephonyManager.getLine1Number(), false);
                    if (!TextUtils.isEmpty(m28641i)) {
                        String str = null;
                        if (m28641i.length() > 4) {
                            while (true) {
                                if (i2 < 1) {
                                    objArr = false;
                                    break;
                                }
                                String substring = m28641i.substring(0, i2);
                                List list = (List) this.f5228L.get(substring);
                                if (list == null) {
                                    qv2Var = null;
                                } else if (list.size() > 1) {
                                    String string = ra7.m25522g1().getString("phone_code_last_matched_" + substring, null);
                                    qv2Var = (qv2) list.get(list.size() - 1);
                                    if (string != null) {
                                        ArrayList arrayList = this.f5227K;
                                        int size = arrayList.size();
                                        int i3 = 0;
                                        while (true) {
                                            if (i3 >= size) {
                                                break;
                                            }
                                            Object obj = arrayList.get(i3);
                                            i3++;
                                            qv2 qv2Var2 = (qv2) obj;
                                            if (Objects.equals(qv2Var2.f64010d, string)) {
                                                qv2Var = qv2Var2;
                                                break;
                                            }
                                        }
                                    }
                                } else {
                                    qv2Var = (qv2) list.get(0);
                                }
                                if (qv2Var != null) {
                                    str = m28641i.substring(i2);
                                    this.f5240a.setText(substring);
                                    objArr = true;
                                    break;
                                }
                                i2--;
                            }
                            if (objArr == false) {
                                str = m28641i.substring(1);
                                this.f5240a.setText(m28641i.substring(0, 1));
                            }
                        }
                        if (str != null) {
                            this.f5242b.requestFocus();
                            this.f5242b.setText(str);
                            zf6 zf6Var = this.f5242b;
                            zf6Var.setSelection(zf6Var.length());
                        }
                    }
                    if (this.f5242b.length() <= 0) {
                        this.f5240a.setAlpha(1.0f);
                        this.f5242b.setAlpha(1.0f);
                        return;
                    }
                    AnimatorSet duration = new AnimatorSet().setDuration(300L);
                    zf6 zf6Var2 = this.f5240a;
                    Property property = View.ALPHA;
                    duration.playTogether(ObjectAnimator.ofFloat(zf6Var2, (Property<zf6, Float>) property, 1.0f), ObjectAnimator.ofFloat(this.f5242b, (Property<zf6, Float>) property, 1.0f));
                    duration.start();
                    this.f5234R = true;
                }
            }
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    /* renamed from: r */
    public final void m2266r() {
        int i;
        String str = this.f5238V;
        zf6 zf6Var = this.f5242b;
        String replace = zf6Var.getText() != null ? zf6Var.getText().toString().replace(" ", "") : "";
        HashMap hashMap = this.f5229M;
        if (hashMap.get(str) == null || ((List) hashMap.get(str)).isEmpty()) {
            if (this.f5239W != -1) {
                int selectionStart = zf6Var.getSelectionStart();
                int selectionEnd = zf6Var.getSelectionEnd();
                zf6Var.setHintText((String) null);
                zf6Var.setSelection(selectionStart, selectionEnd);
                this.f5239W = -1;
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
        if (this.f5239W != i) {
            String str3 = (String) ((List) hashMap.get(str)).get(i);
            int selectionStart2 = zf6Var.getSelectionStart();
            int selectionEnd2 = zf6Var.getSelectionEnd();
            zf6Var.setHintText(str3 != null ? str3.replace('X', '0') : null);
            zf6Var.setSelection(Math.max(0, Math.min(zf6Var.length(), selectionStart2)), Math.max(0, Math.min(zf6Var.length(), selectionEnd2)));
            this.f5239W = i;
        }
    }

    /* renamed from: s */
    public final void m2267s() {
        qjd qjdVar = new qjd();
        qjdVar.lang_code = x96.m31716D0().f85310B != null ? x96.m31716D0().f85310B.m29976c() : Locale.getDefault().getCountry();
        this.f5259m0.getConnectionsManager().sendRequest(qjdVar, new vf6(this, (byte) 0), 10);
    }

    /* renamed from: t */
    public final void m2268t() {
        int i;
        int i2;
        int i3;
        cg6 cg6Var = this.f5259m0;
        if (cg6Var.f8387J != 0 || this.f5247d0 || this.f5251f0 || cg6Var.f8418h0) {
            return;
        }
        i = ((AbstractC1224e) cg6Var).currentAccount;
        ra7 m25539w1 = ra7.m25539w1(i);
        if (!m25539w1.f65362I3) {
            if (this.f5249e0) {
                return;
            }
            this.f5249e0 = true;
            i2 = ((AbstractC1224e) cg6Var).currentAccount;
            xm7.m32092f(i2).m32094a(this, xm7.f86543J2);
            i3 = ((AbstractC1224e) cg6Var).currentAccount;
            ConnectionsManager.getInstance(i3).updateDcSettings();
            return;
        }
        this.f5247d0 = true;
        boolean z = uy0.f76844j;
        byte b = 0;
        if (!z || !m25539w1.f65368J3) {
            m2269u(false);
            return;
        }
        ug3 ug3Var = new ug3(this, (byte) 26);
        if (!z) {
            ug3Var.mo153a(Collections.EMPTY_LIST);
            return;
        }
        pg4 pg4Var = ug4.f75575a;
        if (pg4Var == null) {
            Object m4869b = dg4.m4865c().m4869b(pg4.class);
            m4869b.getClass();
            pg4Var = (pg4) m4869b;
            ug4.f75575a = pg4Var;
        }
        yqf.f90678b.m27813a("Getting Verification Support Info for all SIM slots", new Object[0]);
        frf frfVar = new frf(fj2.m7103b(0, 1));
        tpf tpfVar = ((yqf) pg4Var).f90679a;
        tg4 tg4Var = tpf.f72927l;
        Log.i(tg4Var.f72198a, tg4Var.m27814b("Requesting verification support info.", new Object[0]));
        u3e m29760b = v3e.m29760b();
        m29760b.f74268c = new v54[]{c4g.f7500a};
        m29760b.f74266a = new cmf(frfVar, (byte) 7);
        m29760b.f74269d = (char) 37303;
        Task m1813e = tpfVar.m1813e(0, m29760b.m28599a());
        m1813e.getClass();
        Task continueWithTask = m1813e.continueWithTask(new omf());
        continueWithTask.getClass();
        continueWithTask.addOnSuccessListener(new ExecutorC0388hc(b), new qg4(ug3Var)).addOnFailureListener(new ExecutorC0388hc(b), new qg4(ug3Var));
    }

    /* renamed from: u */
    public final void m2269u(final boolean z) {
        boolean z2;
        final int i;
        o57 o57Var;
        cg6 cg6Var = this.f5259m0;
        if (cg6Var.f8387J != 0 || Build.VERSION.SDK_INT < 28 || !(z2 = uy0.f76843i) || this.f5257k0) {
            return;
        }
        if (z || !this.f5256j0) {
            this.f5257k0 = true;
            this.f5256j0 = true;
            final Context context = getContext();
            i = ((AbstractC1224e) cg6Var).currentAccount;
            byte b = 0;
            final uf6 uf6Var = new uf6(this, b);
            if (z2) {
                context.getClass();
                final gh0 gh0Var = new gh0(context, (byte) 1);
                final boolean[] zArr = new boolean[1];
                final Runnable[] runnableArr = new Runnable[1];
                mdd mddVar = new mdd();
                mddVar.api_id = uy0.f76838d;
                mddVar.api_hash = uy0.f76839e;
                runnableArr[0] = new sq2(i, ConnectionsManager.getInstance(i).sendRequestTyped(mddVar, new ExecutorC0388hc(b), new mwe() { // from class: hz7
                    @Override // p000.mwe
                    /* renamed from: a */
                    public final void mo80a(Object obj, Object obj2) {
                        lz7.m16021b(zArr, uf6Var, z, gh0Var, context, i, runnableArr, (iuc) obj, (TLRPC.TL_error) obj2);
                    }
                }, 8), (byte) 6);
                o57Var = new o57(zArr, runnableArr, (byte) 2);
            } else {
                o57Var = null;
            }
            this.f5258l0 = o57Var;
        }
    }

    @Override // p000.bka
    public final void updateColors() {
        this.f5244c.setTextColor(w7e.m30898v0(null, w7e.f80937A6, false));
        int m30898v0 = w7e.m30898v0(null, w7e.f82088x6, false);
        c56 c56Var = this.f5260n;
        c56Var.setTextColor(m30898v0);
        c56Var.setLinkTextColor(w7e.m30898v0(null, w7e.f81336Rc, false));
        int i = 0;
        while (true) {
            t6e t6eVar = this.f5246d;
            if (i >= t6eVar.getChildCount()) {
                break;
            }
            TextView textView = (TextView) t6eVar.getChildAt(i);
            textView.setTextColor(w7e.m30898v0(null, w7e.f80937A6, false));
            textView.setHintTextColor(w7e.m30898v0(null, w7e.f80961B6, false));
            i++;
        }
        int i2 = w7e.f80961B6;
        int m30898v02 = w7e.m30898v0(null, i2, false);
        int i3 = this.f5263w;
        PorterDuff.Mode mode = PorterDuff.Mode.SRC_ATOP;
        ImageView imageView = this.f5262s;
        cg6.m3552y1(imageView, m30898v02, i3, mode);
        this.f5263w = m30898v02;
        int themedColor = this.f5259m0.getThemedColor(w7e.f81585c6);
        cg6.m3554z1(imageView, themedColor, this.f5264x);
        this.f5264x = themedColor;
        int i4 = w7e.f80937A6;
        this.f5253h.setTextColor(w7e.m30898v0(null, i4, false));
        int m30898v03 = w7e.m30898v0(null, i4, false);
        zf6 zf6Var = this.f5240a;
        zf6Var.setTextColor(m30898v03);
        int i5 = w7e.f81657f6;
        zf6Var.setCursorColor(w7e.m30898v0(null, i5, false));
        this.f5261r.setBackgroundColor(w7e.m30898v0(null, w7e.f81633e6, false));
        int m30898v04 = w7e.m30898v0(null, i4, false);
        zf6 zf6Var2 = this.f5242b;
        zf6Var2.setTextColor(m30898v04);
        zf6Var2.setHintTextColor(w7e.m30898v0(null, i2, false));
        zf6Var2.setCursorColor(w7e.m30898v0(null, i5, false));
        ge2 ge2Var = this.f5265y;
        if (ge2Var != null) {
            int i6 = w7e.f81353S6;
            int i7 = w7e.f81307Q6;
            int i8 = w7e.f81330R6;
            CheckBoxSquare checkBoxSquare = ge2Var.f22131n;
            if (checkBoxSquare != null) {
                checkBoxSquare.f53329s = i6;
                checkBoxSquare.f53330w = i7;
                checkBoxSquare.f53331x = i8;
                checkBoxSquare.invalidate();
            }
            ge2Var.m8368g();
        }
        ge2 ge2Var2 = this.f5224H;
        if (ge2Var2 != null) {
            int i9 = w7e.f81353S6;
            int i10 = w7e.f81307Q6;
            int i11 = w7e.f81330R6;
            CheckBoxSquare checkBoxSquare2 = ge2Var2.f22131n;
            if (checkBoxSquare2 != null) {
                checkBoxSquare2.f53329s = i9;
                checkBoxSquare2.f53330w = i10;
                checkBoxSquare2.f53331x = i11;
                checkBoxSquare2.invalidate();
            }
            ge2Var2.m8368g();
        }
        this.f5250f.m6473f();
        this.f5248e.m6473f();
    }

    /* renamed from: v */
    public final void m2270v(String str, qv2 qv2Var) {
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        String m31718E0 = x96.m31718E0(qv2Var.f64010d);
        if (m31718E0 != null) {
            spannableStringBuilder.append((CharSequence) m31718E0).append((CharSequence) " ");
            spannableStringBuilder.setSpan(new pv2((byte) 4), m31718E0.length(), m31718E0.length() + 1, 0);
        }
        spannableStringBuilder.append((CharSequence) qv2Var.f64007a);
        setCountryButtonText(ts3.m28181m(spannableStringBuilder, this.f5246d.getCurrentView().getPaint().getFontMetricsInt(), false, null, 0));
        this.f5238V = str;
        this.f5239W = -1;
        m2266r();
    }

    @Override // android.widget.AdapterView.OnItemSelectedListener
    public final void onNothingSelected(AdapterView adapterView) {
    }
}
