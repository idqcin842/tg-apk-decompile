package p000;

import android.app.Activity;
import android.content.Context;
import android.content.DialogInterface;
import android.content.SharedPreferences;
import android.graphics.Color;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.ShapeDrawable;
import android.net.Uri;
import android.text.Html;
import android.text.SpannableString;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.text.style.URLSpan;
import android.util.SparseArray;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import android.widget.Toast;
import java.io.File;
import java.security.SecureRandom;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Calendar;
import java.util.Date;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.function.LongFunction;
import java.util.regex.Pattern;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.ActionBarPopupWindow$ActionBarPopupWindowLayout;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.Components.RadioButton;
import org.telegram.p006ui.Components.ThemeEditorView;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.PhotoViewer;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_account;
import org.telegram.tgnet.p005tl.TL_ephemeral;
import org.telegram.tgnet.p005tl.TL_phone;
import org.telegram.tgnet.p005tl.TL_stars;
import p003j$.time.Instant;
import p003j$.time.LocalDate;
import p003j$.time.ZoneId;
import p003j$.time.temporal.ChronoUnit;
import p003j$.util.Collection;
import p003j$.util.stream.Collectors;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: tj */
/* loaded from: classes2.dex */
public abstract class AbstractC1579tj {

    /* renamed from: a */
    public static final Pattern f70610a = Pattern.compile("^([a-zA-Z][a-zA-Z0-9+\\-.]*://)?([a-zA-Z0-9\\-]+\\.)+[a-zA-Z]{2,}(:\\d+)?(/[^\\s]*)?$");

    /* renamed from: A */
    public static DialogC1536sd m25836A(Activity activity) {
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(activity);
        SpannableStringBuilder m16688U2 = AbstractC1097nl.m16688U2(s76.m24195M0(2131746979, null));
        DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
        dialogC1536sd.f66224U = m16688U2;
        int i = gkb.f23323L5;
        alertDialog$Builder.m18802l(R.raw.permission_request_location, 72, gkb.m9656x0(null, i, false), null);
        alertDialog$Builder.m18803m(i, null);
        alertDialog$Builder.m18800j(s76.m24195M0(2131746975, null), new C1759ye(activity, (byte) 0));
        alertDialog$Builder.m18797g(s76.m24195M0(2131751730, null), null);
        return dialogC1536sd;
    }

    /* renamed from: B */
    public static DialogC1536sd m25837B(Activity activity, boolean z, TLRPC.User user, lb7 lb7Var, ckb ckbVar) {
        int[] iArr = new int[1];
        String[] strArr = {s76.m24195M0(2131745290, null), s76.m24195M0(2131745289, null), s76.m24195M0(2131745288, null), s76.m24195M0(2131745287, null)};
        LinearLayout m17879l = op2.m17879l(activity, 1);
        m17879l.setPadding(0, 0, 0, AbstractC1097nl.m16645M(4.0f));
        TextView textView = new TextView(activity);
        if (z) {
            textView.setText(s76.m24195M0(2131748588, null));
        } else if (user != null) {
            textView.setText(s76.m24215a0(null, null, 2131748585, r7c.m23386k(user, true)));
        } else {
            textView.setText(s76.m24195M0(2131748586, null));
        }
        elb.m6694W(textView, gkb.f23883j5, ckbVar);
        textView.setTextSize(1, 16.0f);
        textView.setGravity((s76.f65639a0 ? 5 : 3) | 48);
        m17879l.addView(textView, ame.m1253t(-2, -2, (s76.f65639a0 ? 5 : 3) | 48, 24, z ? 4 : 0, 24, 8));
        int i = 0;
        while (i < 4) {
            pz8 pz8Var = new pz8(activity, ckbVar);
            pz8Var.f58549d = (byte) 42;
            pz8Var.setPadding(AbstractC1097nl.m16645M(4.0f), 0, AbstractC1097nl.m16645M(4.0f), 0);
            pz8Var.setTag(Integer.valueOf(i));
            m25862a(pz8Var, gkb.f23814g7, gkb.f23158E5, ckbVar);
            pz8Var.m22356b(strArr[i], iArr[0] == i);
            m17879l.addView(pz8Var);
            pz8Var.setOnClickListener(new ViewOnClickListenerC1723xf(iArr, m17879l));
            i++;
        }
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, ckbVar, activity);
        DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
        if (z) {
            dialogC1536sd.f66220S = s76.m24195M0(2131748587, null);
        } else {
            int i2 = gkb.f23323L5;
            int mo2990g = ckbVar != null ? ckbVar.mo2990g(i2) : gkb.m9656x0(null, i2, false);
            dialogC1536sd.f66243c0 = new waa(activity, 0);
            dialogC1536sd.f66246d0 = mo2990g;
            dialogC1536sd.f66249e0 = -1;
            if (ckbVar == null) {
                alertDialog$Builder.m18803m(i2, null);
            }
        }
        alertDialog$Builder.m18804n(m17879l);
        alertDialog$Builder.m18800j(s76.m24195M0(2131745132, null), new C1112o(iArr, lb7Var, (byte) 7));
        alertDialog$Builder.m18798h(s76.m24195M0(2131752563, null), null);
        return dialogC1536sd;
    }

    /* renamed from: C */
    public static lu0 m25838C(final long j, final long j2, final ckb ckbVar, final AbstractC1227e abstractC1227e) {
        if (abstractC1227e.getParentActivity() == null) {
            return null;
        }
        lu0 m2819h = bi8.m2819h(abstractC1227e.getParentActivity(), false, 1, ckbVar);
        m2819h.f40319O = s76.m24195M0(2131747599, null);
        m2819h.f40321P = true;
        CharSequence[] charSequenceArr = {s76.m24215a0("MuteFor", null, 2131748056, s76.m24183G(1, "Hours", new Object[0])), s76.m24215a0("MuteFor", null, 2131748056, s76.m24183G(8, "Hours", new Object[0])), s76.m24215a0("MuteFor", null, 2131748056, s76.m24183G(2, "Days", new Object[0])), s76.m24195M0(2131748057, null)};
        DialogInterface.OnClickListener onClickListener = new DialogInterface.OnClickListener() { // from class: dh
            @Override // android.content.DialogInterface.OnClickListener
            public final void onClick(DialogInterface dialogInterface, int i) {
                int i2;
                if (i == 0) {
                    i2 = 0;
                } else {
                    int i3 = 1;
                    if (i != 1) {
                        i3 = 2;
                        if (i != 2) {
                            i3 = 3;
                        }
                    }
                    i2 = i3;
                }
                xm7.m30793n(e7c.f14729t0).m30813T(j, i2, j2);
                AbstractC1227e abstractC1227e2 = abstractC1227e;
                if (a01.m8a(abstractC1227e2)) {
                    a01.m19z(abstractC1227e2, i2, 0, ckbVar).mo22340j();
                }
            }
        };
        m2819h.f40313L = charSequenceArr;
        m2819h.f40311K = onClickListener;
        return m2819h;
    }

    /* renamed from: D */
    public static void m25839D(Context context, ckb ckbVar, InterfaceC1503rj interfaceC1503rj) {
        int m9656x0;
        int m9656x02;
        int m9656x03;
        int m9656x04;
        int m9656x05;
        if (context == null) {
            return;
        }
        int i = gkb.f23883j5;
        if (ckbVar != null) {
            m9656x0 = ckbVar.mo2990g(i);
            m9656x02 = ckbVar.mo2990g(gkb.f23836h5);
            ckbVar.mo2990g(gkb.f24257yj);
            ckbVar.mo2990g(gkb.f23124Cj);
            ckbVar.mo2990g(gkb.f23161E8);
            ckbVar.mo2990g(gkb.f23209G8);
            ckbVar.mo2990g(gkb.f23861i6);
            m9656x03 = ckbVar.mo2990g(gkb.f23243Hi);
            m9656x04 = ckbVar.mo2990g(gkb.f23147Di);
            m9656x05 = ckbVar.mo2990g(gkb.f23195Fi);
        } else {
            m9656x0 = gkb.m9656x0(null, i, false);
            m9656x02 = gkb.m9656x0(null, gkb.f23836h5, false);
            gkb.m9656x0(null, gkb.f24257yj, false);
            gkb.m9656x0(null, gkb.f23124Cj, false);
            gkb.m9656x0(null, gkb.f23161E8, false);
            gkb.m9656x0(null, gkb.f23209G8, false);
            gkb.m9656x0(null, gkb.f23861i6, false);
            m9656x03 = gkb.m9656x0(null, gkb.f23243Hi, false);
            m9656x04 = gkb.m9656x0(null, gkb.f23147Di, false);
            m9656x05 = gkb.m9656x0(null, gkb.f23195Fi, false);
        }
        int i2 = m9656x04;
        int i3 = m9656x05;
        re6 re6Var = new re6(context, ckbVar);
        Object obj = re6Var.f62989b;
        ((lu0) obj).f40379u0 = false;
        int[] iArr = {30, 60, zk7.f90520D1, zk7.f90556I2, 480, 1440, 2880, 4320, 5760, 7200, 8640, 10080, 20160, 30240, 44640, 89280, 133920, 178560, 223200, 267840, 525600};
        C0358gj c0358gj = new C0358gj(context, ckbVar, iArr);
        c0358gj.setMinValue(0);
        c0358gj.setMaxValue(20);
        c0358gj.setTextColor(m9656x0);
        c0358gj.setValue(0);
        byte b = 1;
        c0358gj.setFormatter(new C1798zg(iArr, b));
        C0096bj c0096bj = new C0096bj(context, c0358gj, b);
        c0096bj.setOrientation(1);
        FrameLayout frameLayout = new FrameLayout(context);
        c0096bj.addView(frameLayout, ame.m1253t(-1, -2, 51, 22, 0, 0, 4));
        TextView textView = new TextView(context);
        textView.setText(s76.m24195M0(2131748054, null));
        textView.setTextColor(m9656x0);
        op2.m17885r(textView, 1, 20.0f);
        frameLayout.addView(textView, ame.m1237d(-2, -2.0f, 51, 0.0f, 12.0f, 0.0f, 0.0f));
        textView.setOnTouchListener(new ViewOnTouchListenerC1418p8((byte) 13));
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(0);
        linearLayout.setWeightSum(1.0f);
        c0096bj.addView(linearLayout, ame.m1250q(-1, -2, 1.0f, 0, 0, 12, 0, 12));
        C1645vb c1645vb = new C1645vb(context, (byte) 6);
        linearLayout.addView(c0358gj, ame.m1245l(1.0f, 0, zk7.f90796s4));
        c0358gj.setOnValueChangedListener(new C1018lg((byte) 18));
        c1645vb.setPadding(AbstractC1097nl.m16645M(34.0f), 0, AbstractC1097nl.m16645M(34.0f), 0);
        c1645vb.setGravity(17);
        c1645vb.setTextColor(m9656x03);
        c1645vb.setTextSize(1, 14.0f);
        c1645vb.setTypeface(AbstractC1097nl.m16785o());
        int m16645M = AbstractC1097nl.m16645M(8.0f);
        c1645vb.setBackgroundDrawable(gkb.m9611i0(m16645M, m16645M, m16645M, m16645M, i2, i3, i3));
        c1645vb.setText(s76.m24195M0(2131753851, null));
        c0096bj.addView(c1645vb, ame.m1253t(-1, 48, 83, 16, 15, 16, 16));
        c1645vb.setOnClickListener(new ViewOnClickListenerC1055mg((Object) iArr, (Object) c0358gj, (Object) interfaceC1503rj, (Object) re6Var, (byte) 2));
        lu0 lu0Var = (lu0) obj;
        lu0Var.f40317N = c0096bj;
        lu0Var.show();
        lu0Var.m15160o0(m9656x02);
        lu0Var.m15144G(m9656x02);
    }

    /* renamed from: E */
    public static AlertDialog$Builder m25840E(Context context, String str, String str2) {
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(context);
        DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
        dialogC1536sd.f66220S = str;
        HashMap hashMap = new HashMap();
        int i = gkb.f23323L5;
        hashMap.put("info1", Integer.valueOf(gkb.m9656x0(null, i, false)));
        hashMap.put("info2", Integer.valueOf(gkb.m9656x0(null, i, false)));
        alertDialog$Builder.m18802l(R.raw.not_available, 52, gkb.m9656x0(null, i, false), hashMap);
        alertDialog$Builder.m18803m(i, null);
        dialogC1536sd.f66230X = true;
        alertDialog$Builder.m18800j(s76.m24195M0(2131751999, null), null);
        dialogC1536sd.f66224U = str2;
        return alertDialog$Builder;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: F */
    public static DialogC1536sd m25841F(Activity activity, long j, final long j2, int i, final Runnable runnable, ckb ckbVar) {
        int i2;
        int i3;
        char c;
        CharSequence[] charSequenceArr;
        final long j3 = j;
        final int i4 = i;
        final SharedPreferences sharedPreferences = d97.m5125s1(e7c.f14729t0).f11887Z3;
        final int[] iArr = new int[1];
        if (j3 != 0) {
            i3 = 0;
            int i5 = sharedPreferences.getInt("priority_" + j3, 3);
            iArr[0] = i5;
            if (i5 == 3) {
                iArr[0] = 0;
            } else if (i5 == 4) {
                iArr[0] = 1;
            } else if (i5 == 5) {
                iArr[0] = 2;
            } else if (i5 == 0) {
                iArr[0] = 3;
            } else {
                iArr[0] = 4;
            }
            charSequenceArr = new String[]{s76.m24195M0(2131747555, null), s76.m24195M0(2131747557, null), s76.m24195M0(2131747556, null), s76.m24195M0(2131747558, null), s76.m24195M0(2131747554, null)};
            i2 = 1;
        } else {
            i2 = 1;
            i3 = 0;
            if (i4 == 1) {
                iArr[0] = sharedPreferences.getInt("priority_messages", 1);
            } else if (i4 == 0) {
                iArr[0] = sharedPreferences.getInt("priority_group", 1);
            } else if (i4 == 2) {
                iArr[0] = sharedPreferences.getInt("priority_channel", 1);
            } else if (i4 == 3) {
                iArr[0] = sharedPreferences.getInt("priority_stories", 1);
            } else if (i4 == 4 || i4 == 5) {
                iArr[0] = sharedPreferences.getInt("priority_react", 1);
            }
            int i6 = iArr[0];
            if (i6 == 4) {
                iArr[0] = 0;
            } else if (i6 == 5) {
                iArr[0] = 1;
            } else {
                c = 2;
                if (i6 == 0) {
                    iArr[0] = 2;
                } else {
                    iArr[0] = 3;
                }
                CharSequence[] charSequenceArr2 = new String[4];
                charSequenceArr2[0] = s76.m24195M0(2131747557, null);
                charSequenceArr2[1] = s76.m24195M0(2131747556, null);
                charSequenceArr2[c] = s76.m24195M0(2131747558, null);
                charSequenceArr2[3] = s76.m24195M0(2131747554, null);
                charSequenceArr = charSequenceArr2;
            }
            c = 2;
            CharSequence[] charSequenceArr22 = new String[4];
            charSequenceArr22[0] = s76.m24195M0(2131747557, null);
            charSequenceArr22[1] = s76.m24195M0(2131747556, null);
            charSequenceArr22[c] = s76.m24195M0(2131747558, null);
            charSequenceArr22[3] = s76.m24195M0(2131747554, null);
            charSequenceArr = charSequenceArr22;
        }
        LinearLayout m17879l = op2.m17879l(activity, i2);
        int i7 = i3;
        final AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(i7, ckbVar, activity);
        int i8 = i7;
        while (i8 < charSequenceArr.length) {
            pz8 pz8Var = new pz8(activity, ckbVar);
            pz8Var.setPadding(AbstractC1097nl.m16645M(4.0f), i7, AbstractC1097nl.m16645M(4.0f), i7);
            pz8Var.setTag(Integer.valueOf(i8));
            m25862a(pz8Var, gkb.f23814g7, gkb.f23158E5, ckbVar);
            pz8Var.m22356b(charSequenceArr[i8], iArr[i7] == i8 ? 1 : i7);
            m17879l.addView(pz8Var);
            pz8Var.setOnClickListener(new View.OnClickListener() { // from class: ig
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    int intValue = ((Integer) view.getTag()).intValue();
                    int[] iArr2 = iArr;
                    int i9 = 0;
                    iArr2[0] = intValue;
                    SharedPreferences.Editor edit = d97.m5125s1(e7c.f14729t0).f11887Z3.edit();
                    long j4 = j3;
                    if (j4 != 0) {
                        int i10 = iArr2[0];
                        if (i10 == 0) {
                            i9 = 3;
                        } else if (i10 == 1) {
                            i9 = 4;
                        } else if (i10 == 2) {
                            i9 = 5;
                        } else if (i10 != 3) {
                            i9 = 1;
                        }
                        edit.putInt("priority_" + j4, i9);
                        xm7.m30793n(e7c.f14729t0).m30826f(j4, j2);
                    } else {
                        int i11 = iArr2[0];
                        int i12 = i11 == 0 ? 4 : i11 == 1 ? 5 : i11 == 2 ? 0 : 1;
                        int i13 = i4;
                        SharedPreferences sharedPreferences2 = sharedPreferences;
                        if (i13 == 1) {
                            edit.putInt("priority_messages", i12);
                            iArr2[0] = sharedPreferences2.getInt("priority_messages", 1);
                        } else if (i13 == 0) {
                            edit.putInt("priority_group", i12);
                            iArr2[0] = sharedPreferences2.getInt("priority_group", 1);
                        } else if (i13 == 2) {
                            edit.putInt("priority_channel", i12);
                            iArr2[0] = sharedPreferences2.getInt("priority_channel", 1);
                        } else if (i13 == 3) {
                            edit.putInt("priority_stories", i12);
                            iArr2[0] = sharedPreferences2.getInt("priority_stories", 1);
                        } else if (i13 == 4 || i13 == 5) {
                            edit.putInt("priority_react", i12);
                            iArr2[0] = sharedPreferences2.getInt("priority_react", 1);
                        }
                        xm7.m30793n(e7c.f14729t0).m30827g(i13);
                    }
                    edit.commit();
                    alertDialog$Builder.f50649a.f66203J0.run();
                    runnable.run();
                }
            });
            i8++;
            j3 = j;
            i4 = i;
            i7 = i7;
        }
        String m24195M0 = s76.m24195M0(2131747581, null);
        DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
        dialogC1536sd.f66220S = m24195M0;
        alertDialog$Builder.m18804n(m17879l);
        alertDialog$Builder.m18800j(s76.m24195M0(2131752563, null), null);
        return dialogC1536sd;
    }

    /* renamed from: G */
    public static void m25842G(int i, long j, q13 q13Var, Context context, TLRPC.Photo photo) {
        if (context != null) {
            C1724xg c1724xg = new C1724xg(i, j, q13Var, context, photo);
            lu0 lu0Var = new lu0(1, (ckb) q13Var, context, true);
            lu0Var.m15143F();
            lu0Var.f40319O = s76.m24195M0(2131745885, null);
            lu0Var.f40321P = true;
            CharSequence[] charSequenceArr = {s76.m24195M0(2131745894, null), s76.m24195M0(2131745900, null), s76.m24195M0(2131745893, null), s76.m24195M0(2131745902, null), s76.m24195M0(2131745899, null), s76.m24195M0(2131745897, null), s76.m24195M0(2131745896, null), s76.m24195M0(2131745898, null)};
            int[] iArr = {R.drawable.msg_clearcache, R.drawable.msg_report_fake, R.drawable.msg_report_violence, R.drawable.msg_block2, R.drawable.msg_report_drugs, R.drawable.msg_report_personal, R.drawable.msg_report_xxx, R.drawable.msg_report_other};
            DialogInterfaceOnClickListenerC1761yg dialogInterfaceOnClickListenerC1761yg = new DialogInterfaceOnClickListenerC1761yg(new int[]{0, 6, 1, 2, 3, 4, 5, 100}, context, q13Var, c1724xg, (byte) 0);
            lu0Var.f40313L = charSequenceArr;
            lu0Var.f40315M = iArr;
            lu0Var.f40311K = dialogInterfaceOnClickListenerC1761yg;
            lu0Var.show();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v5, types: [android.view.View, android.view.ViewGroup, android.widget.LinearLayout, ki] */
    /* JADX WARN: Type inference failed for: r22v1 */
    /* JADX WARN: Type inference failed for: r22v2 */
    /* JADX WARN: Type inference failed for: r22v9 */
    /* JADX WARN: Type inference failed for: r2v20, types: [android.view.View, android.view.ViewGroup, android.widget.FrameLayout] */
    /* JADX WARN: Type inference failed for: r4v10, types: [android.widget.FrameLayout] */
    /* JADX WARN: Type inference failed for: r4v12, types: [android.view.View, android.widget.TextView, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v13 */
    /* JADX WARN: Type inference failed for: r4v4, types: [android.view.ViewGroup, android.widget.FrameLayout] */
    /* JADX WARN: Type inference failed for: r4v9 */
    /* JADX WARN: Type inference failed for: r8v4 */
    /* JADX WARN: Type inference failed for: r8v5, types: [android.view.ViewGroup] */
    /* JADX WARN: Type inference failed for: r8v9 */
    /* JADX WARN: Type inference failed for: r9v7, types: [android.view.View] */
    /* renamed from: H */
    public static re6 m25843H(final Context context, final long j, long j2, int i, boolean z, final InterfaceC1503rj interfaceC1503rj, Runnable runnable, C1466qj c1466qj, ckb ckbVar) {
        ?? r22;
        Context context2;
        ViewGroup viewGroup;
        Object obj;
        long j3;
        FrameLayout frameLayout;
        char c;
        ?? r8;
        ViewGroup viewGroup2;
        boolean[] zArr;
        C1491r7 c1491r7;
        Calendar calendar;
        int[] iArr;
        String[] strArr;
        t57 t57Var;
        int[] iArr2;
        final C1094ni c1094ni;
        C1491r7 c1491r72;
        int i2;
        kz8 kz8Var;
        int i3;
        String[] strArr2;
        hz8 hz8Var;
        t57 t57Var2;
        ?? r4;
        int i4;
        final lu0 lu0Var;
        TLRPC.User m5272X1;
        TLRPC.UserStatus userStatus;
        boolean z2;
        if (context == null) {
            return null;
        }
        final int[] iArr3 = {i};
        long m6219e = e7c.m6212h(e7c.f14729t0).m6219e();
        final re6 re6Var = new re6(context, ckbVar);
        Object obj2 = re6Var.f62989b;
        ((lu0) obj2).f40379u0 = false;
        final vn7 vn7Var = new vn7(context, ckbVar);
        int i5 = c1466qj.f60008a;
        int i6 = c1466qj.f60010c;
        int i7 = c1466qj.f60009b;
        vn7Var.setTextColor(i5);
        vn7Var.setTextOffset(AbstractC1097nl.m16645M(10.0f));
        vn7Var.setItemCount(5);
        final C1094ni c1094ni2 = new C1094ni(context, ckbVar);
        c1094ni2.setWrapSelectorWheel(true);
        c1094ni2.setAllItemsCount(24);
        c1094ni2.setItemCount(5);
        c1094ni2.setTextColor(i5);
        c1094ni2.setTextOffset(-AbstractC1097nl.m16645M(10.0f));
        final C1131oi c1131oi = new C1131oi(context, ckbVar);
        c1131oi.setWrapSelectorWheel(true);
        c1131oi.setAllItemsCount(60);
        c1131oi.setItemCount(5);
        c1131oi.setTextColor(i5);
        c1131oi.setTextOffset(-AbstractC1097nl.m16645M(34.0f));
        ?? frameLayout2 = new FrameLayout(context);
        ?? c0983ki = new C0983ki(context, vn7Var, c1094ni2, c1131oi, (byte) 1);
        c0983ki.setClipToPadding(false);
        c0983ki.setClipChildren(false);
        c0983ki.setOrientation(1);
        frameLayout2.addView(c0983ki, ame.m1236c(-1.0f, -1));
        FrameLayout frameLayout3 = new FrameLayout(context);
        frameLayout2.addView(frameLayout3, ame.m1237d(-1, 100.0f, 87, 0.0f, 0.0f, 0.0f, 120.0f));
        ViewGroup frameLayout4 = new FrameLayout(context);
        c0983ki.addView(frameLayout4, ame.m1253t(-1, -2, 51, 22, 0, 0, 4));
        TextView textView = new TextView(context);
        if (j == m6219e) {
            r22 = 0;
            textView.setText(s76.m24195M0(2131745187, null));
        } else {
            r22 = 0;
            textView.setText(s76.m24195M0(2131745532, null));
        }
        textView.setTextColor(i5);
        textView.setTextSize(1, 20.0f);
        textView.setTypeface(AbstractC1097nl.m16785o());
        frameLayout4.addView(textView, ame.m1237d(-2, -2.0f, 51, 0.0f, 12.0f, 0.0f, 0.0f));
        textView.setOnTouchListener(new ViewOnTouchListenerC1418p8((byte) 12));
        boolean[] zArr2 = new boolean[1];
        zArr2[r22] = true;
        if (!ib3.m11588D(j) || j == m6219e || (m5272X1 = d97.m5125s1(e7c.f14729t0).m5272X1(Long.valueOf(j))) == null || m5272X1.bot || (userStatus = m5272X1.status) == null || userStatus.expires <= 0) {
            context2 = context;
            viewGroup = frameLayout2;
            obj = obj2;
            j3 = m6219e;
            frameLayout = frameLayout3;
            c = 2;
            r8 = c0983ki;
            viewGroup2 = frameLayout4;
            zArr = zArr2;
            c1491r7 = null;
        } else {
            String m23386k = r7c.m23386k(m5272X1, true);
            if (m23386k.length() > 10) {
                z2 = r22;
                m23386k = m23386k.substring(z2 ? 1 : 0, 10).concat("…");
            } else {
                z2 = r22;
            }
            String str = m23386k;
            viewGroup = frameLayout2;
            obj = obj2;
            frameLayout = frameLayout3;
            r8 = c0983ki;
            c = 2;
            zArr = zArr2;
            j3 = m6219e;
            viewGroup2 = frameLayout4;
            c1491r7 = new C1491r7(context, null, 0, c1466qj.f60008a, false, ckbVar);
            context2 = context;
            c1491r7.setLongClickEnabled(z2);
            c1491r7.setSubMenuOpenSide(2);
            c1491r7.setIcon(R.drawable.ic_ab_other);
            c1491r7.setBackground(gkb.m9602f0(i6, 1, -1));
            viewGroup2.addView(c1491r7, ame.m1237d(40, 40.0f, 53, 0.0f, 8.0f, 5.0f, 0.0f));
            c1491r7.m23355g(1, s76.m24215a0(null, null, 2131745523, str));
            c1491r7.setContentDescription(s76.m24195M0(2131754834, null));
        }
        byte b = 13;
        if (c1491r7 != null) {
            c1491r7.setOnClickListener(new ViewOnClickListenerC1559t(c1491r7, c1466qj, b));
            c1491r7.setDelegate(new C1537se((Object) interfaceC1503rj, (Object) zArr, (Object) re6Var, (byte) 0));
        }
        kz8 kz8Var2 = new kz8(context2);
        hz8 hz8Var2 = new hz8(R.raw.notify_toggle, AbstractC1097nl.m16645M(24.0f), AbstractC1097nl.m16645M(24.0f), true, null);
        hz8Var2.m11197F(true);
        hz8Var2.f28509h = true;
        hz8Var2.start();
        hz8Var2.m11200I(40);
        hz8Var2.m11203L(40);
        kz8Var2.setScaleType(ImageView.ScaleType.CENTER);
        kz8Var2.setAnimation(hz8Var2);
        kz8Var2.setColorFilter(new PorterDuffColorFilter(i5, PorterDuff.Mode.SRC_IN));
        kz8Var2.setBackground(gkb.m9602f0(i6, 1, -1));
        viewGroup2.addView(kz8Var2, ame.m1237d(40, 40.0f, 53, 0.0f, 8.0f, (c1491r7 != null ? 42 : 0) + 8, 0.0f));
        LinearLayout linearLayout = new LinearLayout(context2);
        linearLayout.setOrientation(0);
        linearLayout.setWeightSum(1.0f);
        r8.addView(linearLayout, ame.m1250q(-1, -2, 1.0f, 0, 0, 12, 0, 12));
        Calendar calendar2 = Calendar.getInstance();
        char c2 = c;
        final C1645vb c1645vb = new C1645vb(context2, (byte) 1);
        linearLayout.addView(vn7Var, ame.m1245l(0.5f, 0, zk7.f90796s4));
        vn7Var.setMinValue(0);
        vn7Var.setMaxValue(365);
        vn7Var.setWrapSelectorWheel(false);
        vn7Var.setFormatter(new C0264e((byte) 18));
        Object obj3 = obj;
        final boolean[] zArr3 = zArr;
        final long j4 = j3;
        tn7 tn7Var = new tn7() { // from class: hf
            @Override // p000.tn7
            /* renamed from: h */
            public final void mo2739h(vn7 vn7Var2, int i8) {
                AbstractC1579tj.m25874g(C1645vb.this, null, 0L, 0L, j4 == j ? 1 : 0, vn7Var, c1094ni2, c1131oi);
            }
        };
        vn7Var.setOnValueChangedListener(tn7Var);
        c1094ni2.setMinValue(0);
        c1094ni2.setMaxValue(23);
        C1491r7 c1491r73 = c1491r7;
        linearLayout.addView(c1094ni2, ame.m1245l(0.2f, 0, zk7.f90796s4));
        c1094ni2.setFormatter(new C0264e((byte) 20));
        c1094ni2.setOnValueChangedListener(tn7Var);
        c1131oi.setMinValue(0);
        c1131oi.setMaxValue(59);
        c1131oi.setValue(0);
        c1131oi.setFormatter(new C0264e((byte) 21));
        linearLayout.addView(c1131oi, ame.m1245l(0.3f, 0, zk7.f90796s4));
        c1131oi.setOnValueChangedListener(tn7Var);
        if (j2 <= 0 || j2 == 2147483646) {
            calendar = calendar2;
        } else {
            long j5 = 1000 * j2;
            calendar = calendar2;
            calendar.setTimeInMillis(System.currentTimeMillis());
            calendar.set(12, 0);
            calendar.set(13, 0);
            calendar.set(14, 0);
            calendar.set(11, 0);
            int timeInMillis = (int) ((j5 - calendar.getTimeInMillis()) / 86400000);
            calendar.setTimeInMillis(j5);
            if (timeInMillis >= 0) {
                c1131oi.setValue(calendar.get(12));
                c1094ni2.setValue(calendar.get(11));
                vn7Var.setValue(timeInMillis);
            }
        }
        final boolean[] zArr4 = {true};
        m25874g(c1645vb, null, 0L, 0L, j4 == j ? 1 : 0, vn7Var, c1094ni2, c1131oi);
        if (ConnectionsManager.getInstance(e7c.f14729t0).isTestBackend()) {
            iArr = new int[10];
            iArr[0] = 0;
            iArr[1] = 60;
            iArr[c2] = 300;
            iArr[3] = 86400;
            iArr[4] = 604800;
            iArr[5] = 1209600;
            iArr[6] = 2592000;
            iArr[7] = 7862400;
            iArr[8] = 15724800;
            iArr[9] = 31536000;
            strArr = new String[10];
            strArr[0] = s76.m24195M0(2131748244, null);
            strArr[1] = "Every minute";
            strArr[c2] = "Every 5 minutes";
            strArr[3] = s76.m24195M0(2131748246, null);
            strArr[4] = s76.m24195M0(2131748243, null);
            strArr[5] = s76.m24195M0(2131748247, null);
            strArr[6] = s76.m24195M0(2131748245, null);
            strArr[7] = s76.m24195M0(2131748249, null);
            strArr[8] = s76.m24195M0(2131748248, null);
            strArr[9] = s76.m24195M0(2131748242, null);
            t57Var = null;
        } else {
            iArr = new int[8];
            iArr[0] = 0;
            iArr[1] = 86400;
            iArr[c2] = 604800;
            iArr[3] = 1209600;
            iArr[4] = 2592000;
            iArr[5] = 7862400;
            iArr[6] = 15724800;
            iArr[7] = 31536000;
            strArr = new String[8];
            t57Var = null;
            strArr[0] = s76.m24195M0(2131748244, null);
            strArr[1] = s76.m24195M0(2131748246, null);
            strArr[c2] = s76.m24195M0(2131748243, null);
            strArr[3] = s76.m24195M0(2131748247, null);
            strArr[4] = s76.m24195M0(2131748245, null);
            strArr[5] = s76.m24195M0(2131748249, null);
            strArr[6] = s76.m24195M0(2131748248, null);
            strArr[7] = s76.m24195M0(2131748242, null);
        }
        String[] strArr3 = strArr;
        if (z) {
            iArr2 = iArr;
            c1094ni = c1094ni2;
            c1491r72 = c1491r73;
            i2 = i7;
            kz8Var = kz8Var2;
            i3 = 0;
            strArr2 = strArr3;
            hz8Var = hz8Var2;
            t57Var2 = t57Var;
            r4 = t57Var2;
        } else {
            ?? frameLayout5 = new FrameLayout(context2);
            i2 = i7;
            int m9649v = gkb.m9649v(i2, gkb.m9639r1(0.075f, i5));
            int[] iArr4 = iArr;
            int m9639r1 = gkb.m9639r1(0.1f, i5);
            ?? textView2 = new TextView(context2);
            strArr2 = strArr3;
            textView2.setTextSize(1, 13.0f);
            textView2.setTextColor(i5);
            textView2.setPadding(AbstractC1097nl.m16645M(12.0f), 0, AbstractC1097nl.m16645M(12.0f), 0);
            int m16645M = AbstractC1097nl.m16645M(14.0f);
            int m9649v2 = gkb.m9649v(m9649v, m9639r1);
            textView2.setBackground(gkb.m9611i0(m16645M, m16645M, m16645M, m16645M, m9649v, m9649v2, m9649v2));
            textView2.setGravity(17);
            c1094ni = c1094ni2;
            i3 = 0;
            c1491r72 = c1491r73;
            kz8Var = kz8Var2;
            hz8Var = hz8Var2;
            t57Var2 = new t57(iArr4, iArr3, strArr2, textView2, (byte) 6);
            iArr2 = iArr4;
            t57Var2.run();
            frameLayout5.addView(textView2, ame.m1237d(-2, 28.0f, 1, 32.0f, 4.0f, 32.0f, 5.0f));
            r8.addView(frameLayout5, ame.m1248o(-1, -2));
            t57Var = textView2;
            r4 = frameLayout5;
        }
        c1645vb.setPadding(AbstractC1097nl.m16645M(34.0f), i3, AbstractC1097nl.m16645M(34.0f), i3);
        c1645vb.setGravity(17);
        c1645vb.setTextColor(c1466qj.f60014g);
        c1645vb.setTextSize(1, 14.0f);
        c1645vb.setTypeface(AbstractC1097nl.m16785o());
        int i8 = c1466qj.f60015h;
        float[] fArr = new float[1];
        fArr[i3] = 24.0f;
        c1645vb.setBackground(yjb.m31686e(i8, fArr));
        r8.addView(c1645vb, ame.m1253t(-1, 48, 83, 16, 15, 16, 16));
        final Calendar calendar3 = calendar;
        int i9 = i2;
        c1645vb.setOnClickListener(new View.OnClickListener() { // from class: dg
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                zArr4[0] = false;
                int i10 = j4 == j ? 1 : 0;
                vn7 vn7Var2 = vn7Var;
                C1094ni c1094ni3 = c1094ni;
                C1131oi c1131oi2 = c1131oi;
                boolean m25874g = AbstractC1579tj.m25874g(null, null, 0L, 0L, i10, vn7Var2, c1094ni3, c1131oi2);
                long currentTimeMillis = System.currentTimeMillis();
                Calendar calendar4 = calendar3;
                calendar4.setTimeInMillis(currentTimeMillis);
                calendar4.add(6, vn7Var2.getValue());
                calendar4.set(11, c1094ni3.getValue());
                calendar4.set(12, c1131oi2.getValue());
                if (m25874g) {
                    calendar4.set(13, 0);
                    calendar4.set(14, 0);
                }
                interfaceC1503rj.mo135l((int) (calendar4.getTimeInMillis() / 1000), iArr3[0], zArr3[0]);
                ((lu0) re6Var.f62989b).f40382w0.run();
            }
        });
        lu0 lu0Var2 = (lu0) obj3;
        lu0Var2.f40317N = viewGroup;
        lu0Var2.show();
        lu0Var2.setOnDismissListener(new DialogInterfaceOnDismissListenerC0355gg(runnable, zArr4));
        lu0Var2.m15160o0(i9);
        lu0Var2.m15144G(i9);
        if (t57Var != null) {
            i4 = 1;
            lu0Var = lu0Var2;
            t57Var.setOnClickListener(new ViewOnClickListenerC0429ih(frameLayout, ckbVar, lu0Var2, (FrameLayout) r4, iArr2, strArr2, iArr3, t57Var2));
        } else {
            i4 = 1;
            lu0Var = lu0Var2;
        }
        final xc5[] xc5VarArr = new xc5[i4];
        final C1491r7 c1491r74 = c1491r72;
        final hz8 hz8Var3 = hz8Var;
        kz8Var.setOnClickListener(new View.OnClickListener() { // from class: ge
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                String m24195M0;
                boolean[] zArr5 = zArr3;
                byte b2 = 0;
                boolean z3 = zArr5[0];
                zArr5[0] = !z3;
                hz8 hz8Var4 = hz8Var3;
                int i10 = hz8Var4.f28499b0;
                if (z3) {
                    if (i10 < 40) {
                        hz8Var4.m11200I(40);
                    }
                    hz8Var4.m11203L(80);
                    hz8Var4.start();
                } else {
                    if (i10 >= 40) {
                        hz8Var4.m11200I(0);
                    }
                    hz8Var4.m11203L(40);
                    hz8Var4.start();
                }
                xc5[] xc5VarArr2 = xc5VarArr;
                xc5 xc5Var = xc5VarArr2[0];
                if (xc5Var != null) {
                    xc5Var.m30428f(true);
                    xc5VarArr2[0] = null;
                }
                d97 m5125s1 = d97.m5125s1(e7c.f14729t0);
                long j6 = j;
                TLRPC.User m5272X12 = m5125s1.m5272X1(Long.valueOf(j6));
                TLRPC.Chat m5212M0 = d97.m5125s1(e7c.f14729t0).m5212M0(Long.valueOf(-j6));
                xc5 xc5Var2 = new xc5(context, 3);
                xc5VarArr2[0] = xc5Var2;
                xc5Var2.m30440s();
                xc5Var2.setPadding(AbstractC1097nl.m16645M(8.0f), 0, AbstractC1097nl.m16645M(8.0f), 0);
                xc5Var2.m30439r(20.0f);
                xc5Var2.m30441t(AbstractC1097nl.m16645M(12.0f), AbstractC1097nl.m16645M(4.0f), gkb.m9639r1(0.25f, -16777216));
                if (ha2.m10349V(m5212M0)) {
                    m24195M0 = s76.m24195M0(zArr5[0] ? 2131745527 : 2131745531, null);
                } else if (m5212M0 != null || m5272X12 == null) {
                    m24195M0 = s76.m24195M0(zArr5[0] ? 2131745525 : 2131745529, null);
                } else if (j6 == j4) {
                    m24195M0 = s76.m24195M0(zArr5[0] ? 2131745524 : 2131745528, null);
                } else {
                    m24195M0 = s76.m24215a0(null, null, zArr5[0] ? 2131745526 : 2131745530, r7c.m23387l(m5272X12));
                }
                xc5Var2.m30442u(m24195M0);
                xc5Var2.f83334d = 5000L;
                xc5Var2.m30436o(1.0f, -((c1491r74 != null ? 42 : -8) + 20));
                xc5Var2.f83362r0 = new RunnableC0282eh(xc5Var2, b2);
                lu0 lu0Var3 = lu0Var;
                lu0Var3.f40346b.setClipToPadding(false);
                lu0Var3.f40346b.setClipChildren(false);
                lu0Var3.f40346b.addView(xc5Var2, ame.m1237d(-1, 200.0f, 48, 0.0f, -194.0f, 0.0f, 0.0f));
                xc5Var2.m30444w();
            }
        });
        return re6Var;
    }

    /* renamed from: I */
    public static re6 m25844I(Context context, long j, InterfaceC1503rj interfaceC1503rj, ckb ckbVar) {
        return m25843H(context, j, -1L, 0, false, interfaceC1503rj, null, new C1466qj(ckbVar), ckbVar);
    }

    /* renamed from: J */
    public static void m25845J(Context context, long j, InterfaceC1503rj interfaceC1503rj) {
        m25843H(context, j, -1L, 0, false, interfaceC1503rj, null, new C1466qj(null), null);
    }

    /* renamed from: K */
    public static AlertDialog$Builder m25846K(Context context, String str, String str2) {
        return m25847L(context, str, str2, null, null, null);
    }

    /* renamed from: L */
    public static AlertDialog$Builder m25847L(Context context, String str, String str2, String str3, Runnable runnable, ckb ckbVar) {
        if (context == null || str2 == null) {
            return null;
        }
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, ckbVar, context);
        if (str == null) {
            str = s76.m24195M0(R.string.AppName, null);
        }
        DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
        dialogC1536sd.f66220S = str;
        dialogC1536sd.f66224U = str2;
        if (str3 == null) {
            alertDialog$Builder.m18800j(s76.m24195M0(2131747506, null), null);
            return alertDialog$Builder;
        }
        alertDialog$Builder.m18797g(s76.m24195M0(2131752563, null), null);
        alertDialog$Builder.m18800j(str3, new C0243de(runnable, (byte) 3));
        return alertDialog$Builder;
    }

    /* renamed from: M */
    public static DialogC1536sd m25848M(Context context, ckb ckbVar, String str, CharSequence charSequence, String str2, Runnable runnable) {
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, ckbVar, context);
        DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
        dialogC1536sd.f66220S = str;
        dialogC1536sd.f66224U = charSequence;
        alertDialog$Builder.m18800j(str2, new C0243de(runnable, (byte) 4));
        alertDialog$Builder.m18797g(s76.m24195M0(2131752563, null), null);
        return dialogC1536sd;
    }

    /* renamed from: N */
    public static C1047m8 m25849N(AbstractC1227e abstractC1227e, ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout, View view, float f, float f2) {
        if (view == null) {
            return null;
        }
        C1047m8 c1047m8 = new C1047m8(actionBarPopupWindow$ActionBarPopupWindowLayout, -2, -2);
        c1047m8.f41496e = true;
        c1047m8.f41494c = (short) 220;
        c1047m8.setOutsideTouchable(true);
        c1047m8.setClippingEnabled(true);
        c1047m8.setAnimationStyle(R.style.PopupContextAnimation);
        c1047m8.setFocusable(true);
        actionBarPopupWindow$ActionBarPopupWindowLayout.measure(View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(1000.0f), TLObject.FLAG_31), View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(1000.0f), TLObject.FLAG_31));
        c1047m8.setInputMethodMode(2);
        c1047m8.getContentView().setFocusableInTouchMode(true);
        float f3 = 0.0f;
        View view2 = view;
        float f4 = 0.0f;
        while (view2 != view.getRootView()) {
            f3 += view2.getX();
            f4 += view2.getY();
            view2 = (View) view2.getParent();
            if (view2 == null) {
                break;
            }
        }
        c1047m8.showAtLocation(view.getRootView(), 0, (int) ((f3 + f) - (actionBarPopupWindow$ActionBarPopupWindowLayout.getMeasuredWidth() / 2.0f)), (int) ((f4 + f2) - (actionBarPopupWindow$ActionBarPopupWindowLayout.getMeasuredHeight() / 2.0f)));
        c1047m8.m15359b();
        return c1047m8;
    }

    /* renamed from: O */
    public static void m25850O(Context context, AbstractC1227e abstractC1227e, String str, String str2, String str3, String str4, int i, String str5, ckb ckbVar, qb7 qb7Var) {
        ckb m9591b1 = gkb.m9591b1(ckbVar);
        Activity m16700X = AbstractC1097nl.m16700X(context);
        View currentFocus = m16700X != null ? m16700X.getCurrentFocus() : null;
        DialogC1536sd[] dialogC1536sdArr = new DialogC1536sd[1];
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, m9591b1, context);
        DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
        dialogC1536sd.f66220S = str;
        dialogC1536sd.f66224U = str2;
        C1542sj c1542sj = new C1542sj(context);
        c1542sj.setTextSize(1, 16.0f);
        int i2 = gkb.f23883j5;
        elb.m6694W(c1542sj, i2, m9591b1);
        elb.m6674C(c1542sj, gkb.f23359Mi, m9591b1);
        c1542sj.setHint(str3);
        c1542sj.setFocusable(true);
        c1542sj.setInputType(147457);
        c1542sj.setImeOptions(6);
        c1542sj.setMaxLines(10);
        c1542sj.setPadding(AbstractC1097nl.m16645M(16.0f), AbstractC1097nl.m16645M(11.0f), AbstractC1097nl.m16645M(16.0f), AbstractC1097nl.m16645M(11.0f));
        c1542sj.setCursorWidth(1.5f);
        c1542sj.m24765B(gkb.f24052q6, m9591b1);
        if (str4 != null) {
            c1542sj.setText(str4);
        }
        c1542sj.setOnEditorActionListener(new C1017lf(c1542sj, i, qb7Var, dialogC1536sdArr, currentFocus, (byte) 0));
        c1542sj.addTextChangedListener(new C1465qi(i, c1542sj));
        ShapeDrawable m9590b0 = gkb.m9590b0(AbstractC1097nl.m16645M(22.0f), gkb.m9639r1(0.06f, gkb.m9653w0(i2, m9591b1)));
        alb m6681J = elb.m6681J(0.06f, i2);
        c1542sj.setBackground(m9590b0);
        elb.m6709j(c1542sj, m9590b0, m6681J, null, m9591b1);
        LinearLayout m26549i = ug9.m26549i(context, 1);
        m26549i.addView(c1542sj, ame.m1244k(20.0f, 9.0f, 20.0f, 9.0f, -1, -2));
        alertDialog$Builder.m18792b();
        alertDialog$Builder.m18804n(m26549i);
        dialogC1536sd.f66236a = Math.min(AbstractC1097nl.m16645M(320.0f), (AbstractC1097nl.f46119q.x * 85) / 100);
        byte b = 0;
        alertDialog$Builder.m18800j(str5, new C1054mf(c1542sj, i, qb7Var, b));
        alertDialog$Builder.m18797g(s76.m24195M0(2131752563, null), new C0264e((byte) 19));
        dialogC1536sdArr[0] = dialogC1536sd;
        if (abstractC1227e != null) {
            AbstractC1097nl.m16698W2(m16700X, abstractC1227e.getClassGuid());
        }
        DialogC1536sd dialogC1536sd2 = dialogC1536sdArr[0];
        dialogC1536sd2.f66263k0 = false;
        dialogC1536sd2.setOnDismissListener(new DialogInterfaceOnDismissListenerC1091nf(c1542sj, abstractC1227e, m16700X, b));
        dialogC1536sdArr[0].setOnShowListener(new DialogInterfaceOnShowListenerC1128of(c1542sj, b));
        dialogC1536sdArr[0].show();
        c1542sj.setSelection(c1542sj.getText().length());
    }

    /* renamed from: P */
    public static void m25851P(Context context, AbstractC1227e abstractC1227e, ckb ckbVar, qb7 qb7Var) {
        m25850O(context, abstractC1227e, s76.m24195M0(2131744331, null), s76.m24195M0(2131744338, null), s76.m24195M0(2131744312, null), null, 12, s76.m24195M0(2131751711, null), ckbVar, qb7Var);
    }

    /* renamed from: Q */
    public static re6 m25852Q(Context context, long j, final InterfaceC1503rj interfaceC1503rj, ckb ckbVar, int i) {
        int i2;
        int i3;
        int m9656x0 = gkb.m9656x0(null, gkb.f23883j5, false);
        int m9656x02 = gkb.m9656x0(null, gkb.f23836h5, false);
        gkb.m9656x0(null, gkb.f24257yj, false);
        gkb.m9656x0(null, gkb.f23124Cj, false);
        gkb.m9656x0(null, gkb.f23161E8, false);
        gkb.m9656x0(null, gkb.f23209G8, false);
        int i4 = gkb.f23861i6;
        gkb.m9656x0(null, i4, false);
        int m9656x03 = gkb.m9656x0(null, gkb.f23243Hi, false);
        int m9656x04 = gkb.m9656x0(null, gkb.f23147Di, false);
        gkb.m9656x0(null, gkb.f23195Fi, false);
        if (context == null) {
            return null;
        }
        final re6 re6Var = new re6(context, ckbVar);
        Object obj = re6Var.f62989b;
        ((lu0) obj).f40379u0 = false;
        final vn7 vn7Var = new vn7(context, ckbVar);
        vn7Var.setTextColor(m9656x0);
        vn7Var.setTextOffset(AbstractC1097nl.m16645M(10.0f));
        vn7Var.setItemCount(5);
        final C1021lj c1021lj = new C1021lj(context, ckbVar);
        c1021lj.setWrapSelectorWheel(true);
        c1021lj.setAllItemsCount(24);
        c1021lj.setItemCount(5);
        c1021lj.setTextColor(m9656x0);
        c1021lj.setTextOffset(-AbstractC1097nl.m16645M(10.0f));
        final C1058mj c1058mj = new C1058mj(context, ckbVar);
        c1058mj.setWrapSelectorWheel(true);
        c1058mj.setAllItemsCount(60);
        c1058mj.setItemCount(5);
        c1058mj.setTextColor(m9656x0);
        c1058mj.setTextOffset(-AbstractC1097nl.m16645M(34.0f));
        C0983ki c0983ki = new C0983ki(context, vn7Var, c1021lj, c1058mj, (byte) 7);
        c0983ki.setOrientation(1);
        LinearLayout m26549i = ug9.m26549i(context, 1);
        c0983ki.addView(m26549i, ame.m1253t(-1, -2, 51, 22, 0, 22, 4));
        TextView textView = new TextView(context);
        textView.setText(s76.m24195M0(i == 1 ? 2131743902 : 2131746770, null));
        textView.setTextColor(m9656x0);
        op2.m17885r(textView, 1, 20.0f);
        m26549i.addView(textView, ame.m1253t(-2, -2, 51, 0, 12, 0, 0));
        textView.setOnTouchListener(new ViewOnTouchListenerC1418p8((byte) 2));
        TextView textView2 = new TextView(context);
        elb.m6694W(textView2, gkb.f24268z6, ckbVar);
        op2.m17883p(14.0f, 1, 2131746769, textView2, null);
        m26549i.addView(textView2, ame.m1253t(-2, -2, 51, 0, 2, 0, 0));
        textView2.setOnTouchListener(new ViewOnTouchListenerC1418p8((byte) 3));
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(0);
        linearLayout.setWeightSum(1.0f);
        c0983ki.addView(linearLayout, ame.m1250q(-1, -2, 1.0f, 0, 0, 12, 0, 12));
        long currentTimeMillis = System.currentTimeMillis();
        final Calendar calendar = Calendar.getInstance();
        calendar.setTimeInMillis(currentTimeMillis);
        int i5 = calendar.get(1);
        zp2 zp2Var = d97.m5125s1(e7c.f14729t0).f11979n4.f60664i;
        TimeUnit timeUnit = TimeUnit.SECONDS;
        final long m32555g = zp2Var.m32555g(timeUnit) << 1;
        final long m32555g2 = d97.m5125s1(e7c.f14729t0).f11979n4.f60669j.m32555g(timeUnit) - 86400;
        final C1645vb c1645vb = new C1645vb(context, (byte) 8);
        linearLayout.addView(vn7Var, ame.m1245l(0.5f, 0, zk7.f90796s4));
        vn7Var.setMinValue(0);
        vn7Var.setMaxValue(365);
        vn7Var.setWrapSelectorWheel(false);
        vn7Var.setFormatter(new C0427ie(i5, (byte) 1));
        final int i6 = i == 1 ? 5 : 3;
        tn7 tn7Var = new tn7() { // from class: eg
            @Override // p000.tn7
            /* renamed from: h */
            public final void mo2739h(vn7 vn7Var2, int i7) {
                AbstractC1579tj.m25874g(C1645vb.this, null, m32555g, m32555g2, i6, vn7Var, c1021lj, c1058mj);
            }
        };
        vn7Var.setOnValueChangedListener(tn7Var);
        c1021lj.setMinValue(0);
        c1021lj.setMaxValue(23);
        linearLayout.addView(c1021lj, ame.m1245l(0.2f, 0, zk7.f90796s4));
        c1021lj.setFormatter(new C0264e((byte) 23));
        c1021lj.setOnValueChangedListener(tn7Var);
        c1058mj.setMinValue(0);
        c1058mj.setMaxValue(59);
        c1058mj.setValue(0);
        c1058mj.setFormatter(new C0264e((byte) 24));
        linearLayout.addView(c1058mj, ame.m1245l(0.3f, 0, zk7.f90796s4));
        c1058mj.setOnValueChangedListener(tn7Var);
        if (j <= 0 || j == 2147483646) {
            i2 = m9656x02;
            i3 = i4;
        } else {
            long j2 = 1000 * j;
            i2 = m9656x02;
            i3 = i4;
            calendar.setTimeInMillis(System.currentTimeMillis());
            calendar.set(12, 0);
            calendar.set(13, 0);
            calendar.set(14, 0);
            calendar.set(11, 0);
            int timeInMillis = (int) ((j2 - calendar.getTimeInMillis()) / 86400000);
            calendar.setTimeInMillis(j2);
            if (timeInMillis >= 0) {
                c1058mj.setValue(calendar.get(12));
                c1021lj.setValue(calendar.get(11));
                vn7Var.setValue(timeInMillis);
            }
        }
        final boolean[] zArr = {true};
        m25874g(c1645vb, null, m32555g, m32555g2, i6, vn7Var, c1021lj, c1058mj);
        c1645vb.setPadding(AbstractC1097nl.m16645M(34.0f), 0, AbstractC1097nl.m16645M(34.0f), 0);
        c1645vb.setGravity(17);
        c1645vb.setTextColor(m9656x03);
        c1645vb.setTextSize(1, 14.0f);
        c1645vb.setTypeface(AbstractC1097nl.m16785o());
        c1645vb.setBackground(yjb.m31686e(m9656x04, 8.0f));
        c0983ki.addView(c1645vb, ame.m1253t(-1, 48, 83, 16, 15, 16, 4));
        final int i7 = i6;
        c1645vb.setOnClickListener(new View.OnClickListener() { // from class: fg
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                zArr[0] = false;
                long j3 = m32555g;
                long j4 = m32555g2;
                byte b = i7;
                vn7 vn7Var2 = vn7Var;
                C1021lj c1021lj2 = c1021lj;
                C1058mj c1058mj2 = c1058mj;
                boolean m25874g = AbstractC1579tj.m25874g(null, null, j3, j4, b, vn7Var2, c1021lj2, c1058mj2);
                long epochMilli = LocalDate.now().plusDays(vn7Var2.getValue()).atStartOfDay(ZoneId.systemDefault()).toInstant().toEpochMilli();
                Calendar calendar2 = calendar;
                calendar2.setTimeInMillis(epochMilli);
                calendar2.set(11, c1021lj2.getValue());
                calendar2.set(12, c1058mj2.getValue());
                if (m25874g) {
                    calendar2.set(13, 0);
                }
                interfaceC1503rj.mo135l((int) (calendar2.getTimeInMillis() / 1000), 0, true);
                ((lu0) re6Var.f62989b).f40382w0.run();
            }
        });
        cte.m4608b(c1645vb, 0.02f, 1.2f);
        C1645vb c1645vb2 = new C1645vb(context, (byte) 9);
        c1645vb2.setPadding(AbstractC1097nl.m16645M(34.0f), 0, AbstractC1097nl.m16645M(34.0f), 0);
        c1645vb2.setGravity(17);
        c1645vb2.setText(s76.m24195M0(i == 1 ? 2131748215 : 2131746767, null));
        c1645vb2.setTextColor(m9656x04);
        c1645vb2.setTextSize(1, 14.0f);
        int m16645M = AbstractC1097nl.m16645M(8.0f);
        int i8 = gkb.f23741d6;
        int m9656x05 = gkb.m9656x0(null, i8, false);
        int m9656x06 = gkb.m9656x0(null, i3, false);
        tc0 m9611i0 = gkb.m9611i0(m16645M, m16645M, m16645M, m16645M, m9656x05, m9656x06, m9656x06);
        alb m6683L = elb.m6683L(i8);
        alb m6683L2 = elb.m6683L(i3);
        c1645vb2.setBackground(m9611i0);
        elb.m6709j(c1645vb2, m9611i0, m6683L, m6683L2, null);
        c0983ki.addView(c1645vb2, ame.m1253t(-1, 48, 83, 16, 0, 16, 16));
        c1645vb2.setOnClickListener(new ViewOnClickListenerC0113c0(zArr, interfaceC1503rj, re6Var, (byte) 3));
        cte.m4608b(c1645vb2, 0.02f, 1.2f);
        lu0 lu0Var = (lu0) obj;
        lu0Var.f40317N = c0983ki;
        lu0Var.show();
        lu0Var.setOnDismissListener(new DialogInterfaceOnDismissListenerC0307f5(zArr));
        lu0Var.m15160o0(i2);
        lu0Var.m15144G(i2);
        return re6Var;
    }

    /* renamed from: R */
    public static DialogC1536sd m25853R(AbstractC1227e abstractC1227e, ckb ckbVar) {
        if (abstractC1227e == null || abstractC1227e.getParentActivity() == null) {
            return null;
        }
        u26 u26Var = new u26(abstractC1227e.getParentActivity(), abstractC1227e.getResourceProvider());
        SpannableString spannableString = new SpannableString(Html.fromHtml(s76.m24195M0(2131753970, null).replace("\n", "<br>")));
        for (URLSpan uRLSpan : (URLSpan[]) spannableString.getSpans(0, spannableString.length(), URLSpan.class)) {
            int spanStart = spannableString.getSpanStart(uRLSpan);
            int spanEnd = spannableString.getSpanEnd(uRLSpan);
            spannableString.removeSpan(uRLSpan);
            spannableString.setSpan(new C0321fj(uRLSpan.getURL(), abstractC1227e), spanStart, spanEnd, 0);
        }
        u26Var.setText(spannableString);
        u26Var.setTextSize(1, 16.0f);
        elb.m6677F(u26Var, gkb.f23907k5, ckbVar);
        elb.m6673B(u26Var, gkb.f23931l5, ckbVar);
        u26Var.setPadding(AbstractC1097nl.m16645M(23.0f), 0, AbstractC1097nl.m16645M(23.0f), 0);
        u26Var.setMovementMethod(new C0949jl((byte) 0));
        elb.m6694W(u26Var, gkb.f23883j5, ckbVar);
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, ckbVar, abstractC1227e.getParentActivity());
        alertDialog$Builder.m18804n(u26Var);
        String m24195M0 = s76.m24195M0(2131753971, null);
        DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
        dialogC1536sd.f66220S = m24195M0;
        alertDialog$Builder.m18800j(s76.m24195M0(2131753969, null), new C0345g6(abstractC1227e, (byte) 3));
        alertDialog$Builder.m18797g(s76.m24195M0(2131752563, null), null);
        return dialogC1536sd;
    }

    /* renamed from: S */
    public static AlertDialog$Builder m25854S(Context context, TLRPC.EncryptedChat encryptedChat, ckb ckbVar) {
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, ckbVar, context);
        alertDialog$Builder.f50649a.f66220S = s76.m24195M0(2131748331, null);
        vn7 vn7Var = new vn7(context, null);
        vn7Var.setMinValue(0);
        vn7Var.setMaxValue(20);
        int i = encryptedChat.ttl;
        if (i > 0 && i < 16) {
            vn7Var.setValue(i);
        } else if (i == 30) {
            vn7Var.setValue(16);
        } else if (i == 60) {
            vn7Var.setValue(17);
        } else if (i == 3600) {
            vn7Var.setValue(18);
        } else if (i == 86400) {
            vn7Var.setValue(19);
        } else if (i == 604800) {
            vn7Var.setValue(20);
        } else if (i == 0) {
            vn7Var.setValue(0);
        }
        vn7Var.setFormatter(new C1018lg((byte) 8));
        alertDialog$Builder.m18804n(vn7Var);
        alertDialog$Builder.m18797g(s76.m24195M0(2131751312, null), new C1112o(encryptedChat, vn7Var, (byte) 9));
        return alertDialog$Builder;
    }

    /* renamed from: T */
    public static void m25855T(AbstractC1227e abstractC1227e, int i, fkb fkbVar, ekb ekbVar) {
        int i2;
        byte b;
        String str;
        if (abstractC1227e.getParentActivity() == null) {
            return;
        }
        Activity parentActivity = abstractC1227e.getParentActivity();
        C1542sj c1542sj = new C1542sj(parentActivity);
        String str2 = null;
        c1542sj.setBackground(null);
        elb.m6676E(c1542sj, gkb.f24147u5, gkb.f24171v5, gkb.f24053q7, null);
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(parentActivity);
        alertDialog$Builder.f50649a.f66220S = s76.m24195M0(2131748002, null);
        alertDialog$Builder.m18797g(s76.m24195M0(2131752563, null), null);
        alertDialog$Builder.m18800j(s76.m24195M0(2131751711, null), new so9((byte) 12));
        LinearLayout linearLayout = new LinearLayout(parentActivity);
        linearLayout.setOrientation(1);
        alertDialog$Builder.m18804n(linearLayout);
        TextView textView = new TextView(parentActivity);
        if (i != 0) {
            textView.setText(AbstractC1097nl.m16688U2(s76.m24195M0(2131751072, null)));
        } else {
            textView.setText(s76.m24195M0(2131751073, null));
        }
        textView.setTextSize(1, 16.0f);
        textView.setPadding(AbstractC1097nl.m16645M(23.0f), AbstractC1097nl.m16645M(12.0f), AbstractC1097nl.m16645M(23.0f), AbstractC1097nl.m16645M(6.0f));
        int i3 = gkb.f23883j5;
        elb.m6694W(textView, i3, null);
        linearLayout.addView(textView, ame.m1248o(-1, -2));
        c1542sj.setTextSize(1, 16.0f);
        elb.m6694W(c1542sj, i3, null);
        c1542sj.setMaxLines(1);
        c1542sj.setLines(1);
        c1542sj.setInputType(16385);
        c1542sj.setGravity(51);
        c1542sj.setSingleLine(true);
        c1542sj.setImeOptions(6);
        c1542sj.m24765B(gkb.f23207G6, null);
        c1542sj.setCursorSize(AbstractC1097nl.m16645M(20.0f));
        c1542sj.setCursorWidth(1.5f);
        c1542sj.setPadding(0, AbstractC1097nl.m16645M(4.0f), 0, 0);
        linearLayout.addView(c1542sj, ame.m1253t(-1, 36, 51, 24, 6, 24, 0));
        c1542sj.setOnEditorActionListener(new C1688wh((byte) 0));
        List asList = Arrays.asList("Ancient", "Antique", "Autumn", "Baby", "Barely", "Baroque", "Blazing", "Blushing", "Bohemian", "Bubbly", "Burning", "Buttered", "Classic", "Clear", "Cool", "Cosmic", "Cotton", "Cozy", "Crystal", "Dark", "Daring", "Darling", "Dawn", "Dazzling", "Deep", "Deepest", "Delicate", "Delightful", "Divine", "Double", "Downtown", "Dreamy", "Dusky", "Dusty", "Electric", "Enchanted", "Endless", "Evening", "Fantastic", "Flirty", "Forever", "Frigid", "Frosty", "Frozen", "Gentle", "Heavenly", "Hyper", "Icy", "Infinite", "Innocent", "Instant", "Luscious", "Lunar", "Lustrous", "Magic", "Majestic", "Mambo", "Midnight", "Millenium", "Morning", "Mystic", "Natural", "Neon", "Night", "Opaque", "Paradise", "Perfect", "Perky", "Polished", "Powerful", "Rich", "Royal", "Sheer", "Simply", "Sizzling", "Solar", "Sparkling", "Splendid", "Spicy", "Spring", "Stellar", "Sugared", "Summer", "Sunny", "Super", "Sweet", "Tender", "Tenacious", "Tidal", "Toasted", "Totally", "Tranquil", "Tropical", "True", "Twilight", "Twinkling", "Ultimate", "Ultra", "Velvety", "Vibrant", "Vintage", "Virtual", "Warm", "Warmest", "Whipped", "Wild", "Winsome");
        List asList2 = Arrays.asList("Ambrosia", "Attack", "Avalanche", "Blast", "Bliss", "Blossom", "Blush", "Burst", "Butter", "Candy", "Carnival", "Charm", "Chiffon", "Cloud", "Comet", "Delight", "Dream", "Dust", "Fantasy", "Flame", "Flash", "Fire", "Freeze", "Frost", "Glade", "Glaze", "Gleam", "Glimmer", "Glitter", "Glow", "Grande", "Haze", "Highlight", "Ice", "Illusion", "Intrigue", "Jewel", "Jubilee", "Kiss", "Lights", "Lollypop", "Love", "Luster", "Madness", "Matte", "Mirage", "Mist", "Moon", "Muse", "Myth", "Nectar", "Nova", "Parfait", "Passion", "Pop", "Rain", "Reflection", "Rhapsody", "Romance", "Satin", "Sensation", "Silk", "Shine", "Shadow", "Shimmer", "Sky", "Spice", "Star", "Sugar", "Sunrise", "Sunset", "Sun", "Twist", "Unbound", "Velvet", "Vibrant", "Waters", "Wine", "Wink", "Wonder", "Zone");
        HashMap hashMap = new HashMap();
        AbstractC1442pw.m22217t(9306112, hashMap, "Berry", 14598550, "Brandy");
        AbstractC1442pw.m22217t(8391495, hashMap, "Cherry", 16744272, "Coral");
        AbstractC1442pw.m22217t(14372985, hashMap, "Cranberry", 14423100, "Crimson");
        AbstractC1442pw.m22217t(14725375, hashMap, "Mauve", 16761035, "Pink");
        AbstractC1442pw.m22217t(16711680, hashMap, "Red", 16711807, "Rose");
        AbstractC1442pw.m22217t(8406555, hashMap, "Russet", 16720896, "Scarlet");
        AbstractC1442pw.m22217t(15856113, hashMap, "Seashell", 16724889, "Strawberry");
        AbstractC1442pw.m22217t(16760576, hashMap, "Amber", 15438707, "Apricot");
        AbstractC1442pw.m22217t(16508850, hashMap, "Banana", 10601738, "Citrus");
        AbstractC1442pw.m22217t(11560192, hashMap, "Ginger", 16766720, "Gold");
        AbstractC1442pw.m22217t(16640272, hashMap, "Lemon", 16753920, "Orange");
        AbstractC1442pw.m22217t(16770484, hashMap, "Peach", 16739155, "Persimmon");
        AbstractC1442pw.m22217t(14996514, hashMap, "Sunflower", 15893760, "Tangerine");
        AbstractC1442pw.m22217t(16763004, hashMap, "Topaz", 16776960, "Yellow");
        AbstractC1442pw.m22217t(3688720, hashMap, "Clover", 8628829, "Cucumber");
        AbstractC1442pw.m22217t(5294200, hashMap, "Emerald", 11907932, "Olive");
        AbstractC1442pw.m22217t(65280, hashMap, "Green", 43115, "Jade");
        AbstractC1442pw.m22217t(2730887, hashMap, "Jungle", 12582656, "Lime");
        AbstractC1442pw.m22217t(776785, hashMap, "Malachite", 10026904, "Mint");
        AbstractC1442pw.m22217t(11394989, hashMap, "Moss", 3234721, "Azure");
        AbstractC1442pw.m22217t(zk7.f90703d4, hashMap, "Blue", 18347, "Cobalt");
        AbstractC1442pw.m22217t(5204422, hashMap, "Indigo", 96647, "Lagoon");
        AbstractC1442pw.m22217t(7461346, hashMap, "Aquamarine", 1182351, "Ultramarine");
        AbstractC1442pw.m22217t(128, hashMap, "Navy", 3101086, "Sapphire");
        AbstractC1442pw.m22217t(7788522, hashMap, "Sky", 32896, "Teal");
        AbstractC1442pw.m22217t(4251856, hashMap, "Turquoise", 10053324, "Amethyst");
        AbstractC1442pw.m22217t(5046581, hashMap, "Blackberry", 6373457, "Eggplant");
        AbstractC1442pw.m22217t(13148872, hashMap, "Lilac", 11894492, "Lavender");
        AbstractC1442pw.m22217t(13421823, hashMap, "Periwinkle", 8663417, "Plum");
        AbstractC1442pw.m22217t(6684825, hashMap, "Purple", 14204888, "Thistle");
        AbstractC1442pw.m22217t(14315734, hashMap, "Orchid", 2361920, "Violet");
        AbstractC1442pw.m22217t(4137225, hashMap, "Bronze", 3604994, "Chocolate");
        AbstractC1442pw.m22217t(8077056, hashMap, "Cinnamon", 3153694, "Cocoa");
        AbstractC1442pw.m22217t(7365973, hashMap, "Coffee", 7956873, "Rum");
        AbstractC1442pw.m22217t(5113350, hashMap, "Mahogany", 7875865, "Mocha");
        AbstractC1442pw.m22217t(12759680, hashMap, "Sand", 8924439, "Sienna");
        AbstractC1442pw.m22217t(7864585, hashMap, "Maple", 15787660, "Khaki");
        AbstractC1442pw.m22217t(12088115, hashMap, "Copper", 12144200, "Chestnut");
        AbstractC1442pw.m22217t(15653316, hashMap, "Almond", 16776656, "Cream");
        AbstractC1442pw.m22217t(12186367, hashMap, "Diamond", 11109127, "Honey");
        AbstractC1442pw.m22217t(16777200, hashMap, "Ivory", 15392968, "Pearl");
        AbstractC1442pw.m22217t(15725299, hashMap, "Porcelain", 13745832, "Vanilla");
        AbstractC1442pw.m22217t(16777215, hashMap, "White", 8421504, "Gray");
        AbstractC1442pw.m22217t(0, hashMap, "Black", 15266260, "Chrome");
        AbstractC1442pw.m22217t(3556687, hashMap, "Charcoal", 789277, "Ebony");
        AbstractC1442pw.m22217t(12632256, hashMap, "Silver", 16119285, "Smoke");
        AbstractC1442pw.m22217t(2499381, hashMap, "Steel", 5220413, "Apple");
        AbstractC1442pw.m22217t(8434628, hashMap, "Glacier", 16693933, "Melon");
        AbstractC1442pw.m22217t(12929932, hashMap, "Mulberry", 11126466, "Opal");
        hashMap.put(5547512, "Blue");
        ekb m7654i = ekbVar == null ? gkb.m9526C0().m7654i(false) : ekbVar;
        if (m7654i == null || (i2 = m7654i.f15715c) == 0) {
            i2 = AbstractC1097nl.m16795q(gkb.m9638r0())[0];
        }
        int red = Color.red(i2);
        int green = Color.green(i2);
        int blue = Color.blue(i2);
        Iterator it = hashMap.entrySet().iterator();
        int i4 = ConnectionsManager.DEFAULT_DATACENTER_ID;
        while (true) {
            b = 2;
            if (!it.hasNext()) {
                break;
            }
            Map.Entry entry = (Map.Entry) it.next();
            Integer num = (Integer) entry.getKey();
            int red2 = Color.red(num.intValue());
            int i5 = (red + red2) / 2;
            int i6 = red - red2;
            int green2 = green - Color.green(num.intValue());
            int blue2 = blue - Color.blue(num.intValue());
            int i7 = ((green2 << 2) * green2) + ((((i5 + 512) * i6) * i6) >> 8) + ((((767 - i5) * blue2) * blue2) >> 8);
            if (i7 < i4) {
                str2 = (String) entry.getValue();
                i4 = i7;
            }
        }
        SecureRandom secureRandom = Utilities.f50152b;
        if (secureRandom.nextInt() % 2 == 0) {
            str = ws6.m29757o((String) asList.get(secureRandom.nextInt(asList.size())), " ", str2, new StringBuilder());
        } else {
            str = str2 + " " + ((String) asList2.get(secureRandom.nextInt(asList2.size())));
        }
        c1542sj.setText(str);
        c1542sj.setSelection(c1542sj.length());
        DialogInterfaceOnShowListenerC1128of dialogInterfaceOnShowListenerC1128of = new DialogInterfaceOnShowListenerC1128of(c1542sj, b);
        DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
        dialogC1536sd.setOnShowListener(dialogInterfaceOnShowListenerC1128of);
        abstractC1227e.showDialog(dialogC1536sd);
        c1542sj.requestFocus();
        dialogC1536sd.m24536f(-1).setOnClickListener(new ViewOnClickListenerC1725xh(abstractC1227e, c1542sj, ekbVar, fkbVar, dialogC1536sd, (byte) 0));
    }

    /* renamed from: U */
    public static void m25856U(Activity activity, String str, int i, int i2, int i3, v8c v8cVar) {
        if (activity == null) {
            return;
        }
        final byte b = 0;
        int m9656x0 = gkb.m9656x0(null, gkb.f23883j5, false);
        int m9656x02 = gkb.m9656x0(null, gkb.f23836h5, false);
        gkb.m9656x0(null, gkb.f24257yj, false);
        gkb.m9656x0(null, gkb.f23124Cj, false);
        gkb.m9656x0(null, gkb.f23161E8, false);
        gkb.m9656x0(null, gkb.f23209G8, false);
        gkb.m9656x0(null, gkb.f23861i6, false);
        gkb.m9656x0(null, gkb.f23243Hi, false);
        gkb.m9656x0(null, gkb.f23147Di, false);
        gkb.m9656x0(null, gkb.f23195Fi, false);
        final byte b2 = 1;
        lu0 m2819h = bi8.m2819h(activity, false, 1, null);
        m2819h.f40379u0 = false;
        C0946ji c0946ji = new C0946ji(activity, null);
        C0983ki c0983ki = new C0983ki(activity, c0946ji);
        c0983ki.setOrientation(0);
        c0983ki.setWeightSum(1.0f);
        c0946ji.setAllItemsCount(24);
        c0946ji.setItemCount(5);
        c0946ji.setTextColor(m9656x0);
        c0946ji.setGravity(5);
        c0946ji.setTextOffset(-AbstractC1097nl.m16645M(12.0f));
        C1020li c1020li = new C1020li(activity, null);
        c1020li.setWrapSelectorWheel(true);
        c1020li.setAllItemsCount(60);
        c1020li.setItemCount(5);
        c1020li.setTextColor(m9656x0);
        c1020li.setGravity(3);
        c1020li.setTextOffset(AbstractC1097nl.m16645M(12.0f));
        final C1576tg c1576tg = new C1576tg(i2, i3, c0946ji, c1020li, i, c0983ki);
        c0983ki.addView(c0946ji, ame.m1245l(0.5f, 0, zk7.f90796s4));
        c0946ji.setFormatter(new C1018lg((byte) 9));
        c0946ji.setOnValueChangedListener(new tn7() { // from class: ug
            @Override // p000.tn7
            /* renamed from: h */
            public final void mo2739h(vn7 vn7Var, int i4) {
                byte b3 = b;
                C1576tg c1576tg2 = c1576tg;
                switch (b3) {
                    case 0:
                        c1576tg2.mo82a(Boolean.TRUE);
                        break;
                    default:
                        c1576tg2.mo82a(Boolean.TRUE);
                        break;
                }
            }
        });
        c0983ki.addView(c1020li, ame.m1245l(0.5f, 0, zk7.f90796s4));
        c1020li.setFormatter(new C1018lg((byte) 10));
        c1020li.setOnValueChangedListener(new tn7() { // from class: ug
            @Override // p000.tn7
            /* renamed from: h */
            public final void mo2739h(vn7 vn7Var, int i4) {
                byte b3 = b2;
                C1576tg c1576tg2 = c1576tg;
                switch (b3) {
                    case 0:
                        c1576tg2.mo82a(Boolean.TRUE);
                        break;
                    default:
                        c1576tg2.mo82a(Boolean.TRUE);
                        break;
                }
            }
        });
        c1576tg.mo82a(Boolean.FALSE);
        C1057mi c1057mi = new C1057mi(activity, c0946ji, c1020li);
        c1057mi.setOrientation(1);
        FrameLayout frameLayout = new FrameLayout(activity);
        TextView textView = new TextView(activity);
        textView.setText(str);
        textView.setTextColor(m9656x0);
        textView.setTextSize(1, 20.0f);
        textView.setTypeface(AbstractC1097nl.m16785o());
        frameLayout.addView(textView, ame.m1237d(-2, -2.0f, 51, 0.0f, 12.0f, 0.0f, 0.0f));
        textView.setOnTouchListener(new ViewOnTouchListenerC1418p8((byte) 8));
        c1057mi.addView(frameLayout, ame.m1253t(-1, -2, 51, 22, 0, 0, 4));
        c1057mi.addView(c0983ki, ame.m1250q(-1, -2, 1.0f, 0, 0, 12, 0, 12));
        a21 a21Var = new a21(null, activity, true);
        a21Var.setRoundRadius(24);
        a21Var.m130i(s76.m24195M0(2131745345, null), false, true);
        a21Var.setOnClickListener(new ViewOnClickListenerC0270e5(r1, b2));
        c1057mi.addView(a21Var, ame.m1253t(-1, 48, 0, 16, 12, 16, 12));
        m2819h.f40317N = c1057mi;
        m2819h.show();
        m2819h.setOnDismissListener(new DialogInterfaceOnDismissListenerC1091nf(v8cVar, c0946ji, c1020li, b2));
        m2819h.m15160o0(m9656x02);
        m2819h.m15144G(m9656x02);
        lu0[] lu0VarArr = {m2819h};
    }

    /* renamed from: V */
    public static DialogC1536sd m25857V(Activity activity, final long j, final long j2, String str, final Runnable runnable, ckb ckbVar) {
        String[] strArr;
        final String str2 = str;
        SharedPreferences sharedPreferences = d97.m5125s1(e7c.f14729t0).f11887Z3;
        boolean z = true;
        final int[] iArr = new int[1];
        if (j != 0) {
            int i = sharedPreferences.getInt(str2, 0);
            iArr[0] = i;
            if (i == 3) {
                iArr[0] = 2;
            } else if (i == 2) {
                iArr[0] = 3;
            }
            strArr = new String[]{s76.m24195M0(2131743143, null), s76.m24195M0(2131745039, null), s76.m24195M0(2131748467, null), s76.m24195M0(2131743142, null)};
        } else {
            int i2 = sharedPreferences.getInt(str2, 0);
            iArr[0] = i2;
            if (i2 == 0) {
                iArr[0] = 1;
            } else if (i2 == 1) {
                iArr[0] = 2;
            } else if (i2 == 2) {
                iArr[0] = 0;
            }
            strArr = new String[]{s76.m24195M0(2131743142, null), s76.m24195M0(2131743143, null), s76.m24195M0(2131745039, null), s76.m24195M0(2131748467, null), s76.m24195M0(2131747496, null)};
        }
        String[] strArr2 = strArr;
        LinearLayout m17879l = op2.m17879l(activity, 1);
        final AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, ckbVar, activity);
        int i3 = 0;
        while (i3 < strArr2.length) {
            pz8 pz8Var = new pz8(activity, ckbVar);
            pz8Var.setPadding(AbstractC1097nl.m16645M(4.0f), 0, AbstractC1097nl.m16645M(4.0f), 0);
            pz8Var.setTag(Integer.valueOf(i3));
            m25862a(pz8Var, gkb.f23814g7, gkb.f23158E5, ckbVar);
            pz8Var.m22356b(strArr2[i3], iArr[0] == i3 ? z : false);
            m17879l.addView(pz8Var);
            pz8Var.setOnClickListener(new View.OnClickListener() { // from class: zf
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    int intValue = ((Integer) view.getTag()).intValue();
                    int[] iArr2 = iArr;
                    iArr2[0] = intValue;
                    SharedPreferences.Editor edit = d97.m5125s1(e7c.f14729t0).f11887Z3.edit();
                    long j3 = j;
                    String str3 = str2;
                    if (j3 != 0) {
                        int i4 = iArr2[0];
                        if (i4 == 0) {
                            edit.putInt(str3, 0);
                        } else if (i4 == 1) {
                            edit.putInt(str3, 1);
                        } else if (i4 == 2) {
                            edit.putInt(str3, 3);
                        } else if (i4 == 3) {
                            edit.putInt(str3, 2);
                        }
                        xm7.m30793n(e7c.f14729t0).m30826f(j3, j2);
                    } else {
                        int i5 = iArr2[0];
                        if (i5 == 0) {
                            edit.putInt(str3, 2);
                        } else if (i5 == 1) {
                            edit.putInt(str3, 0);
                        } else if (i5 == 2) {
                            edit.putInt(str3, 1);
                        } else if (i5 == 3) {
                            edit.putInt(str3, 3);
                        } else if (i5 == 4) {
                            edit.putInt(str3, 4);
                        }
                        if (str3.equals("vibrate_channel")) {
                            xm7.m30793n(e7c.f14729t0).m30827g(2);
                        } else if (str3.equals("vibrate_group")) {
                            xm7.m30793n(e7c.f14729t0).m30827g(0);
                        } else {
                            boolean equals = str3.equals("vibrate_react");
                            int i6 = e7c.f14729t0;
                            if (equals) {
                                xm7.m30793n(i6).m30827g(4);
                            } else {
                                xm7.m30793n(i6).m30827g(1);
                            }
                        }
                    }
                    edit.commit();
                    alertDialog$Builder.f50649a.f66203J0.run();
                    runnable.run();
                }
            });
            i3++;
            str2 = str;
            z = true;
        }
        String m24195M0 = s76.m24195M0(2131743144, null);
        DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
        dialogC1536sd.f66220S = m24195M0;
        alertDialog$Builder.m18804n(m17879l);
        alertDialog$Builder.m18800j(s76.m24195M0(2131752563, null), null);
        return dialogC1536sd;
    }

    /* renamed from: W */
    public static DialogC1536sd m25858W(Context context, ckb ckbVar, String[] strArr, int i, String str, String str2, zq2 zq2Var) {
        ckb ckbVar2;
        boolean z;
        byte b = 1;
        if (context instanceof Activity) {
            Activity activity = (Activity) context;
            for (String str3 : strArr) {
                if (activity.checkSelfPermission(str3) != 0 && activity.shouldShowRequestPermissionRationale(str3)) {
                    ckbVar2 = ckbVar;
                    z = true;
                    break;
                }
            }
        }
        ckbVar2 = ckbVar;
        z = false;
        AtomicBoolean atomicBoolean = new AtomicBoolean();
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, ckbVar2, context);
        int i2 = gkb.f23323L5;
        alertDialog$Builder.m18802l(i, 72, gkb.m9656x0(null, i2, false), null);
        alertDialog$Builder.m18803m(i2, null);
        if (z) {
            str = str2;
        }
        SpannableStringBuilder m16688U2 = AbstractC1097nl.m16688U2(str);
        DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
        dialogC1536sd.f66224U = m16688U2;
        alertDialog$Builder.m18800j(s76.m24195M0(z ? 2131746975 : 2131752883, null), new C0981kg(z, (Object) context, (Object) atomicBoolean, (Object) zq2Var, (byte) 0));
        alertDialog$Builder.m18797g(s76.m24195M0(2131752878, null), new C1112o(atomicBoolean, zq2Var, (byte) 6));
        dialogC1536sd.setOnDismissListener(new DialogInterfaceOnDismissListenerC1499rf(atomicBoolean, zq2Var, b));
        return dialogC1536sd;
    }

    /* renamed from: X */
    public static void m25859X(int i, long j, int i2, v8c v8cVar) {
        m25860Y(i, j, i2, v8cVar, 0L);
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x00a2  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x00ea  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00f8  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00aa  */
    /* renamed from: Y */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean m25860Y(final int i, final long j, int i2, v8c v8cVar, long j2) {
        ckb q13Var;
        ckb ckbVar;
        TLRPC.Chat chat;
        char c;
        Activity activity;
        long m5213M1 = d97.m5125s1(i).m5213M1(j);
        if (m5213M1 <= 0 && j > 0) {
            m5213M1 = ib3.m11602j(d97.m5125s1(i).m5231P2(j));
        }
        long j3 = i2 * m5213M1;
        pta.m22117v(i, false).f57970P.put(Long.valueOf(j), Integer.valueOf(i2));
        if (j3 <= 0 || j2 == j3) {
            v8cVar.mo82a(Long.valueOf(j3));
            return false;
        }
        final long j4 = m5213M1;
        final RunnableC1053me runnableC1053me = new RunnableC1053me(i, j3, j, v8cVar, j4, (byte) 1);
        if (j4 <= d97.m5125s1(i).f11894a4.getLong(bi8.m2823l(j, "ask_paid_message_", "_price"), 0L)) {
            runnableC1053me.run();
            return true;
        }
        Activity m16821v0 = AbstractC1097nl.m16821v0();
        AbstractC1227e m19484R = LaunchActivity.m19484R();
        if (!PhotoViewer.m19647r0().m19723V0()) {
            if (m19484R == null) {
                ckbVar = null;
                String m11610r = ib3.m11610r(i, j);
                if (ha2.m10383o0(i, j)) {
                }
                c = 0;
                activity = m16821v0;
                SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
                int i3 = (int) j4;
                Object[] objArr = new Object[1];
                objArr[c] = m11610r;
                spannableStringBuilder.append((CharSequence) AbstractC1097nl.m16688U2(s76.m24190K("MessageLockedStarsConfirmMessage1", i3, ',', objArr)));
                spannableStringBuilder.append((CharSequence) " ");
                if (i2 != 1) {
                }
                m25873f0(activity, s76.m24195M0(2131748298, null), spannableStringBuilder, s76.m24195M0(2131748311, null), s76.m24184H(',', "MessageLockedStarsConfirmMessagePay", i2), new v8c() { // from class: we
                    @Override // p000.v8c
                    /* renamed from: a */
                    public final void mo82a(Object obj) {
                        if (((Boolean) obj).booleanValue()) {
                            int i4 = i;
                            SharedPreferences.Editor edit = d97.m5125s1(i4).f11894a4.edit();
                            long j5 = j;
                            edit.putLong(bi8.m2823l(j5, "ask_paid_message_", "_price"), j4).apply();
                            pta.m22117v(i4, false).f57969O.put(Long.valueOf(j5), Long.valueOf(System.currentTimeMillis()));
                        }
                        AbstractC1097nl.m16739e3(runnableC1053me);
                    }
                }, ckbVar, true);
                return true;
            }
            if (!m19484R.hasShownSheet()) {
                q13Var = m19484R.getResourceProvider();
                ckbVar = q13Var;
                String m11610r2 = ib3.m11610r(i, j);
                if (ha2.m10383o0(i, j)) {
                    m11610r2 = bk4.m2921i(i, j);
                } else if (m19484R instanceof vr1) {
                    vr1 vr1Var = (vr1) m19484R;
                    if (vr1Var.f77407v4 && vr1Var.mo6991a() == j && (chat = vr1Var.f77393u4) != null) {
                        c = 0;
                        activity = m16821v0;
                        m11610r2 = ib3.m11610r(i, -chat.f50260id);
                        SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder();
                        int i32 = (int) j4;
                        Object[] objArr2 = new Object[1];
                        objArr2[c] = m11610r2;
                        spannableStringBuilder2.append((CharSequence) AbstractC1097nl.m16688U2(s76.m24190K("MessageLockedStarsConfirmMessage1", i32, ',', objArr2)));
                        spannableStringBuilder2.append((CharSequence) " ");
                        if (i2 != 1) {
                            spannableStringBuilder2.append((CharSequence) AbstractC1097nl.m16688U2(s76.m24184H(',', "MessageLockedStarsConfirmMessage2One", i32)));
                        } else {
                            spannableStringBuilder2.append((CharSequence) AbstractC1097nl.m16688U2(s76.m24184H(',', "MessageLockedStarsConfirmMessage2Many1", (int) j3)));
                            spannableStringBuilder2.append((CharSequence) " ");
                            spannableStringBuilder2.append((CharSequence) AbstractC1097nl.m16688U2(s76.m24184H(',', "MessageLockedStarsConfirmMessage2Many2", i2)));
                        }
                        m25873f0(activity, s76.m24195M0(2131748298, null), spannableStringBuilder2, s76.m24195M0(2131748311, null), s76.m24184H(',', "MessageLockedStarsConfirmMessagePay", i2), new v8c() { // from class: we
                            @Override // p000.v8c
                            /* renamed from: a */
                            public final void mo82a(Object obj) {
                                if (((Boolean) obj).booleanValue()) {
                                    int i4 = i;
                                    SharedPreferences.Editor edit = d97.m5125s1(i4).f11894a4.edit();
                                    long j5 = j;
                                    edit.putLong(bi8.m2823l(j5, "ask_paid_message_", "_price"), j4).apply();
                                    pta.m22117v(i4, false).f57969O.put(Long.valueOf(j5), Long.valueOf(System.currentTimeMillis()));
                                }
                                AbstractC1097nl.m16739e3(runnableC1053me);
                            }
                        }, ckbVar, true);
                        return true;
                    }
                }
                c = 0;
                activity = m16821v0;
                SpannableStringBuilder spannableStringBuilder22 = new SpannableStringBuilder();
                int i322 = (int) j4;
                Object[] objArr22 = new Object[1];
                objArr22[c] = m11610r2;
                spannableStringBuilder22.append((CharSequence) AbstractC1097nl.m16688U2(s76.m24190K("MessageLockedStarsConfirmMessage1", i322, ',', objArr22)));
                spannableStringBuilder22.append((CharSequence) " ");
                if (i2 != 1) {
                }
                m25873f0(activity, s76.m24195M0(2131748298, null), spannableStringBuilder22, s76.m24195M0(2131748311, null), s76.m24184H(',', "MessageLockedStarsConfirmMessagePay", i2), new v8c() { // from class: we
                    @Override // p000.v8c
                    /* renamed from: a */
                    public final void mo82a(Object obj) {
                        if (((Boolean) obj).booleanValue()) {
                            int i4 = i;
                            SharedPreferences.Editor edit = d97.m5125s1(i4).f11894a4.edit();
                            long j5 = j;
                            edit.putLong(bi8.m2823l(j5, "ask_paid_message_", "_price"), j4).apply();
                            pta.m22117v(i4, false).f57969O.put(Long.valueOf(j5), Long.valueOf(System.currentTimeMillis()));
                        }
                        AbstractC1097nl.m16739e3(runnableC1053me);
                    }
                }, ckbVar, true);
                return true;
            }
        }
        q13Var = new q13();
        ckbVar = q13Var;
        String m11610r22 = ib3.m11610r(i, j);
        if (ha2.m10383o0(i, j)) {
        }
        c = 0;
        activity = m16821v0;
        SpannableStringBuilder spannableStringBuilder222 = new SpannableStringBuilder();
        int i3222 = (int) j4;
        Object[] objArr222 = new Object[1];
        objArr222[c] = m11610r22;
        spannableStringBuilder222.append((CharSequence) AbstractC1097nl.m16688U2(s76.m24190K("MessageLockedStarsConfirmMessage1", i3222, ',', objArr222)));
        spannableStringBuilder222.append((CharSequence) " ");
        if (i2 != 1) {
        }
        m25873f0(activity, s76.m24195M0(2131748298, null), spannableStringBuilder222, s76.m24195M0(2131748311, null), s76.m24184H(',', "MessageLockedStarsConfirmMessagePay", i2), new v8c() { // from class: we
            @Override // p000.v8c
            /* renamed from: a */
            public final void mo82a(Object obj) {
                if (((Boolean) obj).booleanValue()) {
                    int i4 = i;
                    SharedPreferences.Editor edit = d97.m5125s1(i4).f11894a4.edit();
                    long j5 = j;
                    edit.putLong(bi8.m2823l(j5, "ask_paid_message_", "_price"), j4).apply();
                    pta.m22117v(i4, false).f57969O.put(Long.valueOf(j5), Long.valueOf(System.currentTimeMillis()));
                }
                AbstractC1097nl.m16739e3(runnableC1053me);
            }
        }, ckbVar, true);
        return true;
    }

    /* renamed from: Z */
    public static boolean m25861Z(int i, ArrayList arrayList, int i2, v8c v8cVar) {
        ckb q13Var;
        ckb ckbVar;
        if (arrayList.isEmpty()) {
            v8cVar.mo82a(new HashMap());
            return false;
        }
        HashMap hashMap = new HashMap();
        int size = arrayList.size();
        long j = 0;
        int i3 = 0;
        int i4 = 0;
        long j2 = 0;
        boolean z = true;
        while (i4 < size) {
            Object obj = arrayList.get(i4);
            i4++;
            Long l = (Long) obj;
            int i5 = i3;
            long longValue = l.longValue();
            long m5213M1 = d97.m5125s1(i).m5213M1(longValue);
            if (m5213M1 <= j && longValue > j) {
                m5213M1 = ib3.m11602j(d97.m5125s1(i).m5231P2(longValue));
            }
            hashMap.put(l, Long.valueOf(m5213M1));
            j2 += m5213M1;
            long j3 = j;
            pta.m22117v(i, false).f57970P.put(l, Integer.valueOf(i2));
            if (m5213M1 > j3) {
                i5++;
            }
            if (m5213M1 > j3 && z && d97.m5125s1(i).f11894a4.getLong(bi8.m2823l(longValue, "ask_paid_message_", "_price"), j3) < m5213M1) {
                z = false;
            }
            i3 = i5;
            j = 0;
        }
        int i6 = i3;
        long max = j2 * Math.max(1, i2);
        if (z || max <= 0) {
            v8cVar.mo82a(hashMap);
            return false;
        }
        Activity m16821v0 = AbstractC1097nl.m16821v0();
        AbstractC1227e m19484R = LaunchActivity.m19484R();
        if (!PhotoViewer.m19647r0().m19723V0()) {
            if (m19484R == null) {
                ckbVar = null;
                SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
                spannableStringBuilder.append((CharSequence) AbstractC1097nl.m16688U2(s76.m24184H(',', "MessageLockedStarsConfirmMessageMulti1", i6)));
                spannableStringBuilder.append((CharSequence) " ");
                spannableStringBuilder.append((CharSequence) AbstractC1097nl.m16688U2(s76.m24190K("MessageLockedStarsConfirmMessageMulti2", (int) max, ',', s76.m24184H(',', "MessageLockedStarsConfirmMessageMulti2Messages", Math.max(1, i6) * i2))));
                m25873f0(m16821v0, s76.m24195M0(2131748298, null), spannableStringBuilder, s76.m24195M0(2131748311, null), s76.m24184H(',', "MessageLockedStarsConfirmMessagePay", i2), new C1648ve(i, max, ckbVar, v8cVar, m16821v0, arrayList, hashMap), ckbVar, true);
                return true;
            }
            if (!m19484R.hasShownSheet()) {
                q13Var = m19484R.getResourceProvider();
                ckbVar = q13Var;
                SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder();
                spannableStringBuilder2.append((CharSequence) AbstractC1097nl.m16688U2(s76.m24184H(',', "MessageLockedStarsConfirmMessageMulti1", i6)));
                spannableStringBuilder2.append((CharSequence) " ");
                spannableStringBuilder2.append((CharSequence) AbstractC1097nl.m16688U2(s76.m24190K("MessageLockedStarsConfirmMessageMulti2", (int) max, ',', s76.m24184H(',', "MessageLockedStarsConfirmMessageMulti2Messages", Math.max(1, i6) * i2))));
                m25873f0(m16821v0, s76.m24195M0(2131748298, null), spannableStringBuilder2, s76.m24195M0(2131748311, null), s76.m24184H(',', "MessageLockedStarsConfirmMessagePay", i2), new C1648ve(i, max, ckbVar, v8cVar, m16821v0, arrayList, hashMap), ckbVar, true);
                return true;
            }
        }
        q13Var = new q13();
        ckbVar = q13Var;
        SpannableStringBuilder spannableStringBuilder22 = new SpannableStringBuilder();
        spannableStringBuilder22.append((CharSequence) AbstractC1097nl.m16688U2(s76.m24184H(',', "MessageLockedStarsConfirmMessageMulti1", i6)));
        spannableStringBuilder22.append((CharSequence) " ");
        spannableStringBuilder22.append((CharSequence) AbstractC1097nl.m16688U2(s76.m24190K("MessageLockedStarsConfirmMessageMulti2", (int) max, ',', s76.m24184H(',', "MessageLockedStarsConfirmMessageMulti2Messages", Math.max(1, i6) * i2))));
        m25873f0(m16821v0, s76.m24195M0(2131748298, null), spannableStringBuilder22, s76.m24195M0(2131748311, null), s76.m24184H(',', "MessageLockedStarsConfirmMessagePay", i2), new C1648ve(i, max, ckbVar, v8cVar, m16821v0, arrayList, hashMap), ckbVar, true);
        return true;
    }

    /* renamed from: a */
    public static void m25862a(pz8 pz8Var, int i, int i2, ckb ckbVar) {
        for (int i3 = 0; i3 < pz8Var.getChildCount(); i3++) {
            View childAt = pz8Var.getChildAt(i3);
            if (childAt instanceof RadioButton) {
                elb.m6685N((RadioButton) childAt, i, i2, ckbVar);
                return;
            }
        }
        pz8Var.m22355a(gkb.m9653w0(i, ckbVar), gkb.m9653w0(i2, ckbVar));
    }

    /* renamed from: a0 */
    public static boolean m25863a0(int i, long j) {
        long m5213M1 = d97.m5125s1(i).m5213M1(j);
        if (m5213M1 <= 0 && j > 0) {
            m5213M1 = ib3.m11602j(d97.m5125s1(i).m5231P2(j));
        }
        return m5213M1 > 0 && m5213M1 > d97.m5125s1(i).f11894a4.getLong(bi8.m2823l(j, "ask_paid_message_", "_price"), 0L);
    }

    /* renamed from: b */
    public static void m25864b(vn7 vn7Var, vn7 vn7Var2, vn7 vn7Var3) {
        Calendar calendar = Calendar.getInstance();
        calendar.setTimeInMillis(1375315200000L);
        int i = 1;
        int i2 = calendar.get(1);
        int i3 = calendar.get(2);
        int i4 = calendar.get(5);
        calendar.setTimeInMillis(System.currentTimeMillis());
        int i5 = calendar.get(1);
        int i6 = calendar.get(2);
        int i7 = calendar.get(5);
        vn7Var3.setMaxValue(i5);
        vn7Var3.setMinValue(i2);
        int value = vn7Var3.getValue();
        vn7Var2.setMaxValue(value == i5 ? i6 : 11);
        vn7Var2.setMinValue(value == i2 ? i3 : 0);
        int value2 = vn7Var2.getValue();
        calendar.set(1, value);
        calendar.set(2, value2);
        int actualMaximum = calendar.getActualMaximum(5);
        if (value == i5 && value2 == i6) {
            actualMaximum = Math.min(i7, actualMaximum);
        }
        vn7Var.setMaxValue(actualMaximum);
        if (value == i2 && value2 == i3) {
            i = i4;
        }
        vn7Var.setMinValue(i);
    }

    /* renamed from: b0 */
    public static void m25865b0(C1542sj c1542sj, DialogC1536sd dialogC1536sd, AbstractC1227e abstractC1227e) {
        if (abstractC1227e.getParentActivity() != null) {
            AbstractC1097nl.m16822v1(c1542sj);
            String obj = c1542sj.getText().toString();
            int i = gkb.f23662a;
            fkb fkbVar = new fkb();
            fkbVar.f18957b = new File(AbstractApplicationC1159a.m18179g(), "theme" + Utilities.f50152b.nextLong() + ".attheme").getAbsolutePath();
            fkbVar.f18955a = obj;
            gkb.f23807g0 = gkb.m9588a1(gkb.f23248I.f18971j0);
            fkbVar.f18934F = e7c.f14729t0;
            gkb.m9657x1(fkbVar, true, true, false);
            zk7.m32463e().m32473k(zk7.f90803t4, new Object[0]);
            new ThemeEditorView().m19229d(abstractC1227e.getParentActivity(), fkbVar);
            dialogC1536sd.dismiss();
            SharedPreferences m5112e1 = d97.m5112e1();
            if (m5112e1.getBoolean("themehint", false)) {
                return;
            }
            m5112e1.edit().putBoolean("themehint", true).commit();
            try {
                Toast.makeText(abstractC1227e.getParentActivity(), s76.m24195M0(2131751668, null), 1).show();
            } catch (Exception e) {
                f84.m7252g(e);
            }
        }
    }

    /* renamed from: c */
    public static long m25866c(a21 a21Var, vn7 vn7Var, vn7 vn7Var2, vn7 vn7Var3, vn7 vn7Var4) {
        long currentTimeMillis = System.currentTimeMillis();
        Calendar calendar = Calendar.getInstance();
        calendar.setTimeInMillis(currentTimeMillis);
        int i = 1;
        int i2 = calendar.get(1);
        int value = ((vn7Var2.getValue() - 120) / 12) + i2;
        calendar.clear();
        calendar.set(1, value);
        calendar.set(2, (vn7Var2.getValue() - 120) % 12);
        vn7Var.setMinValue(1);
        vn7Var.setMaxValue(calendar.getActualMaximum(5));
        int value2 = vn7Var.getValue();
        int value3 = vn7Var3.getValue();
        int value4 = vn7Var4.getValue();
        calendar.set(5, value2);
        calendar.set(11, value3);
        calendar.set(12, value4);
        long timeInMillis = calendar.getTimeInMillis();
        calendar.setTimeInMillis(timeInMillis);
        if (a21Var != null) {
            if (value2 == 0) {
                i = 0;
            } else if (i2 != value) {
                i = 2;
            }
            a21Var.setText(s76.m24179D0().m24281w0(i + 9).format(timeInMillis));
        }
        return timeInMillis;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0075  */
    /* renamed from: c0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static DialogC1536sd m25867c0(final int i, TLRPC.TL_error tL_error, AbstractC1227e abstractC1227e, TLObject tLObject, Object... objArr) {
        String str;
        char c;
        String str2;
        final long j;
        long m11605m;
        if (tL_error != null && tL_error.code != 406 && (str = tL_error.text) != null) {
            if ("BALANCE_TOO_LOW".equalsIgnoreCase(str)) {
                final long m22113l = pta.m22113l(tLObject);
                if (tLObject instanceof TLRPC.TL_messages_sendMessage) {
                    m11605m = ib3.m11605m(((TLRPC.TL_messages_sendMessage) tLObject).peer);
                } else if (tLObject instanceof TLRPC.TL_messages_sendMultiMedia) {
                    m11605m = ib3.m11605m(((TLRPC.TL_messages_sendMultiMedia) tLObject).peer);
                } else if (tLObject instanceof TLRPC.TL_messages_sendInlineBotResult) {
                    m11605m = ib3.m11605m(((TLRPC.TL_messages_sendInlineBotResult) tLObject).peer);
                } else if (tLObject instanceof TLRPC.TL_messages_forwardMessages) {
                    m11605m = ib3.m11605m(((TLRPC.TL_messages_forwardMessages) tLObject).to_peer);
                } else if (tLObject instanceof TLRPC.TL_messages_sendMedia) {
                    m11605m = ib3.m11605m(((TLRPC.TL_messages_sendMedia) tLObject).peer);
                } else {
                    j = 0;
                    if (m22113l > 0) {
                        pta.m22117v(i, false).m22159n(new Runnable() { // from class: ch
                            @Override // java.lang.Runnable
                            public final void run() {
                                ckb q13Var;
                                Activity m16821v0 = AbstractC1097nl.m16821v0();
                                AbstractC1227e m19484R = LaunchActivity.m19484R();
                                if (!PhotoViewer.m19647r0().m19723V0()) {
                                    if (m19484R == null) {
                                        q13Var = null;
                                    } else if (!m19484R.hasShownSheet()) {
                                        q13Var = m19484R.getResourceProvider();
                                    }
                                    ckb ckbVar = q13Var;
                                    int i2 = i;
                                    long j2 = j;
                                    new iva(m16821v0, ckbVar, m22113l, 13, ib3.m11610r(i2, j2), new RunnableC1459qc((byte) 10), j2).show();
                                }
                                q13Var = new q13();
                                ckb ckbVar2 = q13Var;
                                int i22 = i;
                                long j22 = j;
                                new iva(m16821v0, ckbVar2, m22113l, 13, ib3.m11610r(i22, j22), new RunnableC1459qc((byte) 10), j22).show();
                            }
                        }, true, true);
                        return null;
                    }
                }
                j = m11605m;
                if (m22113l > 0) {
                }
            } else {
                if (tL_error.text.equals("JOIN_GUARD_TIMEOUT")) {
                    m25897r0(abstractC1227e, s76.m24195M0(2131749113, null), s76.m24195M0(2131749114, null), null);
                    return null;
                }
                boolean z = tLObject instanceof TLRPC.TL_messages_sendMessage;
                if (z && tL_error.text.contains("PRIVACY_PREMIUM_REQUIRED")) {
                    long m11605m2 = ib3.m11605m(((TLRPC.TL_messages_sendMessage) tLObject).peer);
                    if (m11605m2 >= 0) {
                        str2 = r7c.m23386k(d97.m5125s1(i).m5272X1(Long.valueOf(m11605m2)), true);
                    } else {
                        TLRPC.Chat m5212M0 = d97.m5125s1(i).m5212M0(Long.valueOf(-m11605m2));
                        str2 = m5212M0 != null ? m5212M0.title : "";
                    }
                    m25897r0(abstractC1227e == null ? LaunchActivity.m19483P() : abstractC1227e, s76.m24195M0(2131748283, null), s76.m24215a0(null, null, 2131748284, str2), null);
                    d97.m5125s1(i).m5350k2(0, m11605m2);
                    return null;
                }
                boolean z2 = tLObject instanceof TLRPC.TL_messages_initHistoryImport;
                if (z2 || (tLObject instanceof TLRPC.TL_messages_checkHistoryImportPeer) || (tLObject instanceof TLRPC.TL_messages_checkHistoryImport) || (tLObject instanceof TLRPC.TL_messages_startHistoryImport)) {
                    TLRPC.InputPeer inputPeer = z2 ? ((TLRPC.TL_messages_initHistoryImport) tLObject).peer : tLObject instanceof TLRPC.TL_messages_startHistoryImport ? ((TLRPC.TL_messages_startHistoryImport) tLObject).peer : null;
                    AbstractC1227e m19483P = abstractC1227e == null ? LaunchActivity.m19483P() : abstractC1227e;
                    if (tL_error.text.contains("USER_IS_BLOCKED")) {
                        m25897r0(m19483P, s76.m24195M0(2131749000, null), s76.m24195M0(2131748999, null), null);
                        return null;
                    }
                    if (tL_error.text.contains("USER_NOT_MUTUAL_CONTACT")) {
                        m25897r0(m19483P, s76.m24195M0(2131749000, null), s76.m24195M0(2131748991, null), null);
                        return null;
                    }
                    if (tL_error.text.contains("IMPORT_PEER_TYPE_INVALID")) {
                        if (inputPeer instanceof TLRPC.TL_inputPeerUser) {
                            m25897r0(m19483P, s76.m24195M0(2131749000, null), s76.m24195M0(2131749005, null), null);
                            return null;
                        }
                        m25897r0(m19483P, s76.m24195M0(2131749000, null), s76.m24195M0(2131749006, null), null);
                        return null;
                    }
                    if (tL_error.text.contains("CHAT_ADMIN_REQUIRED")) {
                        m25897r0(m19483P, s76.m24195M0(2131749000, null), s76.m24195M0(2131749002, null), null);
                        return null;
                    }
                    if (tL_error.text.startsWith("IMPORT_FORMAT")) {
                        m25897r0(m19483P, s76.m24195M0(2131749000, null), s76.m24195M0(2131749004, null), null);
                        return null;
                    }
                    if (tL_error.text.startsWith("PEER_ID_INVALID")) {
                        m25897r0(m19483P, s76.m24195M0(2131749000, null), s76.m24195M0(2131749001, null), null);
                        return null;
                    }
                    if (tL_error.text.contains("IMPORT_LANG_NOT_FOUND")) {
                        m25897r0(m19483P, s76.m24195M0(2131749000, null), s76.m24195M0(2131749003, null), null);
                        return null;
                    }
                    if (tL_error.text.contains("IMPORT_UPLOAD_FAILED")) {
                        m25897r0(m19483P, s76.m24195M0(2131749000, null), s76.m24195M0(2131748998, null), null);
                        return null;
                    }
                    if (tL_error.text.startsWith("FLOOD_WAIT")) {
                        m25881j0(tL_error.text, m19483P);
                        return null;
                    }
                    m25897r0(m19483P, s76.m24195M0(2131749000, null), s76.m24195M0(2131751063, null) + "\n" + tL_error.text, null);
                } else {
                    if ((tLObject instanceof TL_account.saveSecureValue) || (tLObject instanceof TL_account.getAuthorizationForm)) {
                        AbstractC1227e m19483P2 = abstractC1227e == null ? LaunchActivity.m19483P() : abstractC1227e;
                        if (tL_error.text.contains("PHONE_NUMBER_INVALID")) {
                            m25897r0(m19483P2, null, s76.m24195M0(2131748926, null), null);
                            return null;
                        }
                        if (tL_error.text.startsWith("FLOOD_WAIT")) {
                            m25897r0(m19483P2, null, s76.m24195M0(2131750640, null), null);
                            return null;
                        }
                        if ("APP_VERSION_OUTDATED".equals(tL_error.text)) {
                            m25903u0(m19483P2.getParentActivity(), s76.m24195M0(2131743350, null), true);
                            return null;
                        }
                        m25897r0(m19483P2, null, s76.m24195M0(2131751063, null) + "\n" + tL_error.text, null);
                        return null;
                    }
                    boolean z3 = tLObject instanceof TLRPC.TL_channels_joinChannel;
                    int i2 = zk7.f90589N0;
                    if (z3 || (tLObject instanceof TLRPC.TL_channels_editAdmin) || (tLObject instanceof TLRPC.TL_channels_inviteToChannel) || (tLObject instanceof TLRPC.TL_messages_addChatUser) || (tLObject instanceof TLRPC.TL_messages_startBot) || (tLObject instanceof TLRPC.TL_channels_editBanned) || (tLObject instanceof TLRPC.TL_messages_editChatDefaultBannedRights) || (tLObject instanceof TLRPC.TL_messages_editChatAdmin) || (tLObject instanceof TLRPC.TL_messages_migrateChat) || (tLObject instanceof TL_phone.inviteToGroupCall)) {
                        String str3 = tL_error.text;
                        if (abstractC1227e != null) {
                            if (!str3.equals("CHANNELS_TOO_MUCH")) {
                                m25871e0(tL_error, abstractC1227e, objArr.length > 0 ? ((Boolean) objArr[0]).booleanValue() : false, objArr.length > 1 ? ((Boolean) objArr[1]).booleanValue() : false, tLObject);
                                return null;
                            }
                            if (abstractC1227e.getParentActivity() != null) {
                                abstractC1227e.showDialog(new q06(5, i, null, abstractC1227e.getParentActivity(), abstractC1227e));
                                return null;
                            }
                            if (z3 || (tLObject instanceof TLRPC.TL_channels_inviteToChannel)) {
                                abstractC1227e.presentFragment(new etb(0));
                                return null;
                            }
                            abstractC1227e.presentFragment(new etb(1));
                            return null;
                        }
                        if (str3.equals("PEER_FLOOD")) {
                            zk7.m32464f(i).m32473k(i2, 1);
                            return null;
                        }
                    } else {
                        if (tLObject instanceof TLRPC.TL_messages_createChat) {
                            AbstractC1227e m19483P3 = abstractC1227e == null ? LaunchActivity.m19483P() : abstractC1227e;
                            if (tL_error.text.equals("CHANNELS_TOO_MUCH")) {
                                if (m19483P3.getParentActivity() != null) {
                                    m19483P3.showDialog(new q06(5, i, null, m19483P3.getParentActivity(), m19483P3));
                                    return null;
                                }
                                m19483P3.presentFragment(new etb(2));
                                return null;
                            }
                            AbstractC1227e abstractC1227e2 = m19483P3;
                            if (tL_error.text.startsWith("FLOOD_WAIT")) {
                                m25881j0(tL_error.text, abstractC1227e2);
                                return null;
                            }
                            m25871e0(tL_error, abstractC1227e2, false, false, tLObject);
                            return null;
                        }
                        if (tLObject instanceof TLRPC.TL_channels_createChannel) {
                            AbstractC1227e m19483P4 = abstractC1227e == null ? LaunchActivity.m19483P() : abstractC1227e;
                            if (tL_error.text.equals("CHANNELS_TOO_MUCH")) {
                                if (m19483P4.getParentActivity() != null) {
                                    m19483P4.showDialog(new q06(5, i, null, m19483P4.getParentActivity(), m19483P4));
                                    return null;
                                }
                                m19483P4.presentFragment(new etb(2));
                                return null;
                            }
                            AbstractC1227e abstractC1227e3 = m19483P4;
                            if (tL_error.text.startsWith("FLOOD_WAIT")) {
                                m25881j0(tL_error.text, abstractC1227e3);
                                return null;
                            }
                            m25871e0(tL_error, abstractC1227e3, false, false, tLObject);
                            return null;
                        }
                        if (tLObject instanceof TLRPC.TL_messages_editMessage) {
                            if (!tL_error.text.equals("MESSAGE_NOT_MODIFIED")) {
                                if (abstractC1227e != null) {
                                    m25897r0(abstractC1227e, null, s76.m24195M0(2131751229, null), null);
                                    return null;
                                }
                                m25901t0(s76.m24195M0(2131751229, null), null);
                                return null;
                            }
                        } else {
                            if (z || (tLObject instanceof TL_ephemeral.TL_sendMessage) || (tLObject instanceof TLRPC.TL_messages_sendMedia) || (tLObject instanceof TLRPC.TL_messages_sendInlineBotResult) || (tLObject instanceof TLRPC.TL_messages_forwardMessages) || (tLObject instanceof TLRPC.TL_messages_sendMultiMedia) || (tLObject instanceof TLRPC.TL_messages_sendScheduledMessages)) {
                                long m11605m3 = z ? ib3.m11605m(((TLRPC.TL_messages_sendMessage) tLObject).peer) : tLObject instanceof TLRPC.TL_messages_sendMedia ? ib3.m11605m(((TLRPC.TL_messages_sendMedia) tLObject).peer) : tLObject instanceof TL_ephemeral.TL_sendMessage ? ib3.m11605m(((TL_ephemeral.TL_sendMessage) tLObject).peer) : tLObject instanceof TLRPC.TL_messages_sendInlineBotResult ? ib3.m11605m(((TLRPC.TL_messages_sendInlineBotResult) tLObject).peer) : tLObject instanceof TLRPC.TL_messages_forwardMessages ? ib3.m11605m(((TLRPC.TL_messages_forwardMessages) tLObject).to_peer) : tLObject instanceof TLRPC.TL_messages_sendMultiMedia ? ib3.m11605m(((TLRPC.TL_messages_sendMultiMedia) tLObject).peer) : tLObject instanceof TLRPC.TL_messages_sendScheduledMessages ? ib3.m11605m(((TLRPC.TL_messages_sendScheduledMessages) tLObject).peer) : 0L;
                                String str4 = tL_error.text;
                                if (str4 == null || !str4.startsWith("CHAT_SEND_") || !tL_error.text.endsWith("FORBIDDEN")) {
                                    String str5 = tL_error.text;
                                    str5.getClass();
                                    switch (str5) {
                                        case "USER_BANNED_IN_CHANNEL":
                                            zk7.m32464f(i).m32473k(i2, 5);
                                            break;
                                        case "PEER_FLOOD":
                                            zk7.m32464f(i).m32473k(i2, 0);
                                            break;
                                        case "SCHEDULE_TOO_MUCH":
                                            m25901t0(s76.m24195M0(2131748273, null), abstractC1227e);
                                            break;
                                    }
                                    return null;
                                }
                                String str6 = tL_error.text;
                                TLRPC.Chat m5212M02 = m11605m3 < 0 ? d97.m5125s1(i).m5212M0(Long.valueOf(-m11605m3)) : null;
                                String str7 = tL_error.text;
                                str7.getClass();
                                switch (str7.hashCode()) {
                                    case -1813346101:
                                        if (str7.equals("CHAT_SEND_VOICES_FORBIDDEN")) {
                                            break;
                                        }
                                        break;
                                    case -1755013292:
                                        if (str7.equals("CHAT_SEND_PLAIN_FORBIDDEN")) {
                                            break;
                                        }
                                        break;
                                    case -1463451737:
                                        if (str7.equals("CHAT_SEND_AUDIOS_FORBIDDEN")) {
                                            break;
                                        }
                                        break;
                                    case -446466679:
                                        if (str7.equals("CHAT_SEND_POLL_FORBIDDEN")) {
                                            c = 3;
                                            break;
                                        }
                                        break;
                                    case 469767429:
                                        if (str7.equals("CHAT_SEND_DOCS_FORBIDDEN")) {
                                            c = 4;
                                            break;
                                        }
                                        break;
                                    case 788688112:
                                        if (str7.equals("CHAT_SEND_ROUNDVIDEOS_FORBIDDEN")) {
                                            break;
                                        }
                                        break;
                                    case 963091938:
                                        if (str7.equals("CHAT_SEND_VIDEOS_FORBIDDEN")) {
                                            c = 6;
                                            break;
                                        }
                                        break;
                                    case 1100757753:
                                        if (str7.equals("CHAT_SEND_GIFS_FORBIDDEN")) {
                                            c = 7;
                                            break;
                                        }
                                        break;
                                    case 1146489803:
                                        if (str7.equals("CHAT_SEND_PHOTOS_FORBIDDEN")) {
                                            break;
                                        }
                                        break;
                                    case 1701620704:
                                        if (str7.equals("CHAT_SEND_STICKERS_FORBIDDEN")) {
                                            c = '\t';
                                            break;
                                        }
                                        break;
                                }
                                /*  JADX ERROR: Method code generation error
                                    java.lang.NullPointerException: Switch insn not found in header
                                    	at java.base/java.util.Objects.requireNonNull(Objects.java:259)
                                    	at jadx.core.codegen.RegionGen.makeSwitch(RegionGen.java:246)
                                    	at jadx.core.dex.regions.SwitchRegion.generate(SwitchRegion.java:84)
                                    	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                                    	at jadx.core.dex.regions.Region.generate(Region.java:35)
                                    	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                                    	at jadx.core.dex.regions.Region.generate(Region.java:35)
                                    	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                                    	at jadx.core.dex.regions.Region.generate(Region.java:35)
                                    	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                                    	at jadx.core.codegen.RegionGen.makeRegionIndent(RegionGen.java:83)
                                    	at jadx.core.codegen.RegionGen.makeIf(RegionGen.java:126)
                                    	at jadx.core.dex.regions.conditions.IfRegion.generate(IfRegion.java:90)
                                    	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                                    	at jadx.core.dex.regions.Region.generate(Region.java:35)
                                    	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                                    	at jadx.core.dex.regions.Region.generate(Region.java:35)
                                    	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                                    	at jadx.core.codegen.RegionGen.makeRegionIndent(RegionGen.java:83)
                                    	at jadx.core.codegen.RegionGen.makeIf(RegionGen.java:140)
                                    	at jadx.core.dex.regions.conditions.IfRegion.generate(IfRegion.java:90)
                                    	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                                    	at jadx.core.dex.regions.Region.generate(Region.java:35)
                                    	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                                    	at jadx.core.dex.regions.Region.generate(Region.java:35)
                                    	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                                    	at jadx.core.dex.regions.Region.generate(Region.java:35)
                                    	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                                    	at jadx.core.dex.regions.Region.generate(Region.java:35)
                                    	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                                    	at jadx.core.dex.regions.Region.generate(Region.java:35)
                                    	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                                    	at jadx.core.codegen.RegionGen.makeRegionIndent(RegionGen.java:83)
                                    	at jadx.core.codegen.RegionGen.makeIf(RegionGen.java:140)
                                    	at jadx.core.dex.regions.conditions.IfRegion.generate(IfRegion.java:90)
                                    	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                                    	at jadx.core.dex.regions.Region.generate(Region.java:35)
                                    	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                                    	at jadx.core.dex.regions.Region.generate(Region.java:35)
                                    	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                                    	at jadx.core.dex.regions.Region.generate(Region.java:35)
                                    	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                                    	at jadx.core.codegen.RegionGen.makeRegionIndent(RegionGen.java:83)
                                    	at jadx.core.codegen.RegionGen.makeIf(RegionGen.java:140)
                                    	at jadx.core.dex.regions.conditions.IfRegion.generate(IfRegion.java:90)
                                    	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                                    	at jadx.core.dex.regions.Region.generate(Region.java:35)
                                    	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                                    	at jadx.core.dex.regions.Region.generate(Region.java:35)
                                    	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                                    	at jadx.core.dex.regions.Region.generate(Region.java:35)
                                    	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                                    	at jadx.core.dex.regions.Region.generate(Region.java:35)
                                    	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                                    	at jadx.core.dex.regions.Region.generate(Region.java:35)
                                    	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                                    	at jadx.core.codegen.RegionGen.makeRegionIndent(RegionGen.java:83)
                                    	at jadx.core.codegen.RegionGen.makeIf(RegionGen.java:140)
                                    	at jadx.core.dex.regions.conditions.IfRegion.generate(IfRegion.java:90)
                                    	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                                    	at jadx.core.dex.regions.Region.generate(Region.java:35)
                                    	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                                    	at jadx.core.codegen.RegionGen.makeRegionIndent(RegionGen.java:83)
                                    	at jadx.core.codegen.RegionGen.makeIf(RegionGen.java:126)
                                    	at jadx.core.dex.regions.conditions.IfRegion.generate(IfRegion.java:90)
                                    	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                                    	at jadx.core.dex.regions.Region.generate(Region.java:35)
                                    	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                                    	at jadx.core.codegen.MethodGen.addRegionInsns(MethodGen.java:297)
                                    	at jadx.core.codegen.MethodGen.addInstructions(MethodGen.java:276)
                                    	at jadx.core.codegen.ClassGen.addMethodCode(ClassGen.java:406)
                                    	at jadx.core.codegen.ClassGen.addMethod(ClassGen.java:335)
                                    	at jadx.core.codegen.ClassGen.lambda$addInnerClsAndMethods$3(ClassGen.java:301)
                                    	at java.base/java.util.stream.ForEachOps$ForEachOp$OfRef.accept(ForEachOps.java:184)
                                    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
                                    	at java.base/java.util.stream.SortedOps$RefSortingSink.end(SortedOps.java:395)
                                    	at java.base/java.util.stream.Sink$ChainedReference.end(Sink.java:261)
                                    */
                                /*
                                    Method dump skipped, instructions count: 2628
                                    To view this dump add '--comments-level debug' option
                                */
                                throw new UnsupportedOperationException("Method not decompiled: p000.AbstractC1579tj.m25867c0(int, org.telegram.tgnet.TLRPC$TL_error, org.telegram.ui.ActionBar.e, org.telegram.tgnet.TLObject, java.lang.Object[]):sd");
                            }

                            /* renamed from: d */
                            public static void m25868d(vn7 vn7Var, vn7 vn7Var2, vn7 vn7Var3) {
                                Calendar calendar = Calendar.getInstance();
                                calendar.setTimeInMillis(System.currentTimeMillis());
                                int i = 1;
                                int i2 = calendar.get(1);
                                int i3 = calendar.get(2);
                                int i4 = calendar.get(5);
                                vn7Var3.setMinValue(i2);
                                int value = vn7Var3.getValue();
                                vn7Var2.setMinValue(value == i2 ? i3 : 0);
                                int value2 = vn7Var2.getValue();
                                if (value == i2 && value2 == i3) {
                                    i = i4;
                                }
                                vn7Var.setMinValue(i);
                            }

                            /* renamed from: d0 */
                            public static void m25869d0(Context context, ckb ckbVar, String str, TLRPC.WebPage webPage, final v8c v8cVar, m32 m32Var) {
                                Activity m16700X = AbstractC1097nl.m16700X(context);
                                final View currentFocus = m16700X != null ? m16700X.getCurrentFocus() : null;
                                final DialogC1536sd[] dialogC1536sdArr = new DialogC1536sd[1];
                                byte b = 0;
                                AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, ckbVar, context);
                                String m24195M0 = s76.m24195M0(2131746828, null);
                                DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
                                dialogC1536sd.f66220S = m24195M0;
                                dialogC1536sd.f66224U = s76.m24195M0(2131746829, null);
                                final C1726xi c1726xi = new C1726xi(context);
                                c1726xi.setTextSize(1, 16.0f);
                                int i = gkb.f23883j5;
                                elb.m6694W(c1726xi, i, ckbVar);
                                elb.m6674C(c1726xi, gkb.f23359Mi, ckbVar);
                                c1726xi.setHint(s76.m24195M0(2131746827, null));
                                c1726xi.setInputType(17);
                                c1726xi.setImeOptions(6);
                                c1726xi.setMaxLines(10);
                                c1726xi.setSingleLine(false);
                                c1726xi.setPadding(AbstractC1097nl.m16645M(16.0f), AbstractC1097nl.m16645M(13.0f), AbstractC1097nl.m16645M(16.0f), AbstractC1097nl.m16645M(13.0f));
                                c1726xi.setCursorWidth(1.5f);
                                c1726xi.m24765B(gkb.f24052q6, ckbVar);
                                if (str != null) {
                                    c1726xi.setText(str);
                                    c1726xi.setSelection(str.length());
                                }
                                c1726xi.setOnEditorActionListener(new TextView.OnEditorActionListener() { // from class: rg
                                    @Override // android.widget.TextView.OnEditorActionListener
                                    public final boolean onEditorAction(TextView textView, int i2, KeyEvent keyEvent) {
                                        if (i2 != 6) {
                                            return false;
                                        }
                                        C1726xi c1726xi2 = C1726xi.this;
                                        String trim = c1726xi2.getText().toString().trim();
                                        if (!(TextUtils.isEmpty(trim) ? false : AbstractC1579tj.f70610a.matcher(trim.trim()).matches())) {
                                            AbstractC1097nl.m16594B3(c1726xi2);
                                            return true;
                                        }
                                        v8cVar.mo82a(trim);
                                        DialogC1536sd dialogC1536sd2 = dialogC1536sdArr[0];
                                        if (dialogC1536sd2 != null) {
                                            dialogC1536sd2.dismiss();
                                        }
                                        View view = currentFocus;
                                        if (view != null) {
                                            view.requestFocus();
                                        }
                                        return true;
                                    }
                                });
                                ShapeDrawable m9590b0 = gkb.m9590b0(AbstractC1097nl.m16645M(22.0f), gkb.m9639r1(0.06f, gkb.m9653w0(i, ckbVar)));
                                alb m6681J = elb.m6681J(0.06f, i);
                                c1726xi.setBackground(m9590b0);
                                elb.m6709j(c1726xi, m9590b0, m6681J, null, ckbVar);
                                LinearLayout m26549i = ug9.m26549i(context, 1);
                                m26549i.addView(c1726xi, ame.m1244k(24.0f, 4.0f, 24.0f, 9.0f, -1, -2));
                                int i2 = vuc.f77966f;
                                if (webPage != null && (webPage.site_name != null || webPage.title != null || webPage.description != null || webPage.photo != null || webPage.document != null)) {
                                    vuc vucVar = new vuc(context, ckbVar);
                                    vucVar.setWebPage(webPage);
                                    m26549i.addView(vucVar, ame.m1244k(22.0f, 3.0f, 22.0f, 7.0f, -1, -2));
                                }
                                alertDialog$Builder.m18792b();
                                alertDialog$Builder.m18804n(m26549i);
                                dialogC1536sd.f66236a = Math.min(AbstractC1097nl.m16645M(320.0f), (AbstractC1097nl.f46119q.x * 85) / 100);
                                alertDialog$Builder.m18800j(s76.m24195M0(2131751312, null), new C1112o(c1726xi, v8cVar, (byte) 8));
                                alertDialog$Builder.m18797g(s76.m24195M0(2131752563, null), new C1018lg((byte) 7));
                                if (m32Var != null) {
                                    alertDialog$Builder.m18798h(s76.m24195M0(2131751556, null), new C1039m0(m32Var, (byte) 13));
                                }
                                dialogC1536sdArr[0] = dialogC1536sd;
                                dialogC1536sd.f66263k0 = false;
                                dialogC1536sd.setOnDismissListener(new DialogInterfaceOnDismissListenerC1003l1(c1726xi, (byte) 2));
                                dialogC1536sdArr[0].setOnShowListener(new DialogInterfaceOnShowListenerC1539sg(c1726xi, b));
                                dialogC1536sdArr[0].show();
                                TextView textView = (TextView) dialogC1536sdArr[0].m24536f(-3);
                                if (textView != null) {
                                    elb.m6694W(textView, gkb.f24053q7, null);
                                }
                            }

                            /* renamed from: e */
                            public static void m25870e(TextView textView, vn7 vn7Var, C1652vi c1652vi, C1689wi c1689wi) {
                                int value = vn7Var.getValue();
                                int value2 = c1652vi.getValue();
                                int value3 = c1689wi.getValue();
                                Calendar calendar = Calendar.getInstance();
                                long currentTimeMillis = System.currentTimeMillis();
                                calendar.setTimeInMillis(currentTimeMillis);
                                calendar.add(6, value);
                                calendar.set(11, value2);
                                calendar.set(12, value3);
                                calendar.set(13, 0);
                                calendar.set(14, 0);
                                int timeInMillis = (int) ((calendar.getTimeInMillis() - currentTimeMillis) / 1000);
                                int i = timeInMillis / 86400;
                                int i2 = (timeInMillis % 86400) / 3600;
                                int i3 = (timeInMillis % 3600) / 60;
                                textView.setText(s76.m24215a0(null, null, 2131746849, s76.m24215a0(null, null, 2131746848, i > 0 ? s76.m24183G(i, "Days", new Object[0]) : "", i2 > 0 ? s76.m24183G(i2, "Hours", new Object[0]) : "", i3 > 0 ? s76.m24183G(i3, "Minutes", new Object[0]) : "").trim()));
                            }

                            /* renamed from: e0 */
                            public static void m25871e0(TLRPC.TL_error tL_error, AbstractC1227e abstractC1227e, boolean z, boolean z2, TLObject tLObject) {
                                AlertDialog$Builder alertDialog$Builder;
                                DialogC1536sd dialogC1536sd;
                                byte b;
                                if (tL_error == null || tL_error.code == 406 || tL_error.text == null || abstractC1227e == null || abstractC1227e.getParentActivity() == null) {
                                    return;
                                }
                                alertDialog$Builder = new AlertDialog$Builder(abstractC1227e.getParentActivity());
                                String m24195M0 = s76.m24195M0(R.string.AppName, null);
                                dialogC1536sd = alertDialog$Builder.f50649a;
                                dialogC1536sd.f66220S = m24195M0;
                                String str = tL_error.text;
                                str.getClass();
                                b = 2;
                                switch (str) {
                                    case "CHANNELS_ADMIN_LOCATED_TOO_MUCH":
                                        dialogC1536sd.f66224U = s76.m24195M0(2131748502, null);
                                        break;
                                    case "CHANNELS_ADMIN_PUBLIC_TOO_MUCH":
                                        dialogC1536sd.f66224U = s76.m24195M0(2131746267, null);
                                        break;
                                    case "USERS_TOO_FEW":
                                        dialogC1536sd.f66224U = s76.m24195M0(2131751706, null);
                                        break;
                                    case "USER_BLOCKED":
                                    case "USER_BOT":
                                    case "USER_ID_INVALID":
                                        if (!z) {
                                            dialogC1536sd.f66224U = s76.m24195M0(2131749136, null);
                                            break;
                                        } else {
                                            dialogC1536sd.f66224U = s76.m24195M0(2131752229, null);
                                            break;
                                        }
                                    case "USER_RESTRICTED":
                                        dialogC1536sd.f66224U = s76.m24195M0(2131743258, null);
                                        break;
                                    case "PEER_FLOOD":
                                        dialogC1536sd.f66224U = s76.m24195M0(2131747805, null);
                                        alertDialog$Builder.m18797g(s76.m24195M0(2131748075, null), new C0345g6(abstractC1227e, b));
                                        break;
                                    case "BOTS_TOO_MUCH":
                                        if (!z) {
                                            dialogC1536sd.f66224U = s76.m24195M0(2131749134, null);
                                            break;
                                        } else {
                                            dialogC1536sd.f66224U = s76.m24195M0(2131752227, null);
                                            break;
                                        }
                                    case "USER_KICKED":
                                    case "CHAT_ADMIN_BAN_REQUIRED":
                                        if (!(tLObject instanceof TLRPC.TL_channels_inviteToChannel)) {
                                            dialogC1536sd.f66224U = s76.m24195M0(2131754470, null);
                                            break;
                                        } else {
                                            dialogC1536sd.f66224U = s76.m24195M0(2131754357, null);
                                            break;
                                        }
                                    case "YOU_BLOCKED_USER":
                                        dialogC1536sd.f66224U = s76.m24195M0(2131742275, null);
                                        break;
                                    case "USER_ADMIN_INVALID":
                                        dialogC1536sd.f66224U = s76.m24195M0(2131754458, null);
                                        break;
                                    case "USERS_TOO_MUCH":
                                        if (!z) {
                                            dialogC1536sd.f66224U = s76.m24195M0(2131749137, null);
                                            break;
                                        } else {
                                            dialogC1536sd.f66224U = s76.m24195M0(2131752230, null);
                                            break;
                                        }
                                    case "ADMINS_TOO_MUCH":
                                        if (!z) {
                                            dialogC1536sd.f66224U = s76.m24195M0(2131749135, null);
                                            break;
                                        } else {
                                            dialogC1536sd.f66224U = s76.m24195M0(2131752228, null);
                                            break;
                                        }
                                    case "CHANNELS_TOO_MUCH":
                                        dialogC1536sd.f66220S = s76.m24195M0(2131752241, null);
                                        if (!(tLObject instanceof TLRPC.TL_channels_createChannel)) {
                                            dialogC1536sd.f66224U = s76.m24195M0(2131752242, null);
                                            break;
                                        } else {
                                            dialogC1536sd.f66224U = s76.m24195M0(2131752243, null);
                                            break;
                                        }
                                    case "USER_CHANNELS_TOO_MUCH":
                                        dialogC1536sd.f66220S = s76.m24195M0(2131752241, null);
                                        dialogC1536sd.f66224U = s76.m24195M0(2131743287, null);
                                        break;
                                    case "USER_NOT_MUTUAL_CONTACT":
                                        if (!z) {
                                            dialogC1536sd.f66224U = s76.m24195M0(2131749133, null);
                                            break;
                                        } else {
                                            dialogC1536sd.f66224U = s76.m24195M0(2131752226, null);
                                            break;
                                        }
                                    case "CHAT_ADMIN_INVITE_REQUIRED":
                                        dialogC1536sd.f66224U = s76.m24195M0(2131754469, null);
                                        break;
                                    case "USER_PRIVACY_RESTRICTED":
                                        if (!z2) {
                                            if (!z) {
                                                dialogC1536sd.f66224U = s76.m24195M0(2131748856, null);
                                                break;
                                            } else {
                                                dialogC1536sd.f66224U = s76.m24195M0(2131748859, null);
                                                break;
                                            }
                                        } else {
                                            dialogC1536sd.f66224U = s76.m24195M0(2131748858, null);
                                            break;
                                        }
                                    case "USER_ALREADY_PARTICIPANT":
                                        dialogC1536sd.f66220S = s76.m24195M0(2131742833, null);
                                        dialogC1536sd.f66224U = s76.m24195M0(2131742903, null);
                                        break;
                                    default:
                                        dialogC1536sd.f66224U = s76.m24195M0(2131751063, null) + "\n" + tL_error.text;
                                        break;
                                }
                                bi8.m2807C(null, 2131747506, alertDialog$Builder, null);
                            }

                            /* renamed from: f */
                            public static void m25872f(int i, TLRPC.Chat chat, TLRPC.TL_messages_invitedUsers tL_messages_invitedUsers) {
                                TLRPC.User user;
                                if (tL_messages_invitedUsers == null || tL_messages_invitedUsers.missing_invitees.isEmpty() || chat == null) {
                                    return;
                                }
                                ArrayList arrayList = new ArrayList();
                                ArrayList arrayList2 = new ArrayList();
                                ArrayList arrayList3 = new ArrayList();
                                ArrayList<TLRPC.TL_missingInvitee> arrayList4 = tL_messages_invitedUsers.missing_invitees;
                                int size = arrayList4.size();
                                int i2 = 0;
                                while (i2 < size) {
                                    TLRPC.TL_missingInvitee tL_missingInvitee = arrayList4.get(i2);
                                    i2++;
                                    TLRPC.TL_missingInvitee tL_missingInvitee2 = tL_missingInvitee;
                                    if (tL_messages_invitedUsers.updates != null) {
                                        for (int i3 = 0; i3 < tL_messages_invitedUsers.updates.users.size(); i3++) {
                                            user = tL_messages_invitedUsers.updates.users.get(i3);
                                            if (user.f50426id == tL_missingInvitee2.user_id) {
                                                break;
                                            }
                                        }
                                    }
                                    user = null;
                                    if (user == null) {
                                        user = d97.m5125s1(i).m5272X1(Long.valueOf(tL_missingInvitee2.user_id));
                                    }
                                    if (user != null) {
                                        arrayList.add(user);
                                        if (tL_missingInvitee2.premium_required_for_pm) {
                                            arrayList2.add(Long.valueOf(user.f50426id));
                                        }
                                        if (tL_missingInvitee2.premium_would_allow_invite) {
                                            arrayList3.add(Long.valueOf(user.f50426id));
                                        }
                                    }
                                }
                                if (arrayList.isEmpty()) {
                                    return;
                                }
                                AbstractC1097nl.m16744f3(new t37(i, (Object) chat, (Object) arrayList, (Object) arrayList2, (Object) arrayList3, (byte) 1), 200L);
                            }

                            /* renamed from: f0 */
                            public static DialogC1536sd m25873f0(Activity activity, String str, CharSequence charSequence, CharSequence charSequence2, String str2, v8c v8cVar, ckb ckbVar, boolean z) {
                                if (activity == null) {
                                    v8cVar.mo82a(Boolean.FALSE);
                                    return null;
                                }
                                byte b = 0;
                                AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, ckbVar, activity);
                                byte b2 = 1;
                                de2[] de2VarArr = new de2[1];
                                boolean[] zArr = {false};
                                C1645vb c1645vb = new C1645vb(activity, (byte) 10);
                                zk7.m32465i(c1645vb);
                                elb.m6694W(c1645vb, gkb.f23883j5, ckbVar);
                                c1645vb.setTextSize(1, 16.0f);
                                c1645vb.setGravity((s76.f65639a0 ? 5 : 3) | 48);
                                c1645vb.setText(charSequence);
                                C0131ci c0131ci = new C0131ci(activity, de2VarArr, b2);
                                DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
                                dialogC1536sd.f66198H = (byte) 6;
                                alertDialog$Builder.m18804n(c0131ci);
                                TextView textView = new TextView(activity);
                                op2.m17886s(textView, gkb.f23161E8, ckbVar, 1, 20.0f);
                                textView.setLines(1);
                                textView.setMaxLines(1);
                                textView.setSingleLine(true);
                                textView.setGravity((s76.f65639a0 ? 5 : 3) | 16);
                                textView.setEllipsize(TextUtils.TruncateAt.END);
                                textView.setText(str);
                                c0131ci.addView(textView, ame.m1237d(-1, -2.0f, (s76.f65639a0 ? 5 : 3) | 48, 24.0f, 8.0f, 24.0f, 0.0f));
                                c0131ci.addView(c1645vb, ame.m1237d(-2, -2.0f, (s76.f65639a0 ? 5 : 3) | 48, 24.0f, 48.0f, 24.0f, 6.0f));
                                if (!TextUtils.isEmpty(charSequence2)) {
                                    de2 de2Var = new de2(1, ckbVar, activity);
                                    de2VarArr[0] = de2Var;
                                    int i = gkb.f23861i6;
                                    tc0 m9602f0 = gkb.m9602f0(gkb.m9653w0(i, ckbVar), 7, AbstractC1097nl.m16645M(12.0f));
                                    alb m6683L = elb.m6683L(i);
                                    de2Var.setBackground(m9602f0);
                                    elb.m6709j(de2Var, m9602f0, null, m6683L, ckbVar);
                                    de2VarArr[0].setMultiline(true);
                                    FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) de2VarArr[0].getCheckBoxView().getLayoutParams();
                                    layoutParams.topMargin = 0;
                                    layoutParams.gravity = (s76.f65639a0 ? 5 : 3) | 16;
                                    de2VarArr[0].getCheckBoxView().setLayoutParams(layoutParams);
                                    de2VarArr[0].m5560e(charSequence2, "", false, false, false);
                                    de2VarArr[0].setPadding(s76.f65639a0 ? AbstractC1097nl.m16645M(4.0f) : 0, AbstractC1097nl.m16645M(12.0f), s76.f65639a0 ? 0 : AbstractC1097nl.m16645M(4.0f), AbstractC1097nl.m16645M(12.0f));
                                    c0131ci.addView(de2VarArr[0], ame.m1237d(-1, -2.0f, 83, 8.0f, 0.0f, 8.0f, 0.0f));
                                    de2VarArr[0].setOnClickListener(new ViewOnClickListenerC1090ne(zArr, b));
                                }
                                alertDialog$Builder.m18800j(str2, new C1127oe(b, v8cVar, zArr));
                                alertDialog$Builder.m18797g(s76.m24195M0(2131752563, null), null);
                                if (z) {
                                    dialogC1536sd.f66227V0 = true;
                                }
                                dialogC1536sd.show();
                                return dialogC1536sd;
                            }

                            /* renamed from: g */
                            public static boolean m25874g(TextView textView, TextView textView2, long j, long j2, int i, vn7 vn7Var, vn7 vn7Var2, vn7 vn7Var3) {
                                long j3;
                                int i2;
                                long j4;
                                int i3;
                                int i4;
                                int i5;
                                boolean z;
                                boolean z2;
                                String m24183G;
                                int value = vn7Var.getValue();
                                int value2 = vn7Var2.getValue();
                                int value3 = vn7Var3.getValue();
                                Calendar calendar = Calendar.getInstance();
                                long currentTimeMillis = System.currentTimeMillis();
                                calendar.setTimeInMillis(currentTimeMillis);
                                int i6 = calendar.get(1);
                                calendar.get(6);
                                if (j2 > 0) {
                                    i2 = i6;
                                    calendar.setTimeInMillis((j2 * 1000) + currentTimeMillis);
                                    calendar.set(11, 23);
                                    calendar.set(12, 59);
                                    calendar.set(13, 59);
                                    calendar.set(14, 0);
                                    j3 = currentTimeMillis;
                                    i3 = (int) ChronoUnit.DAYS.between(Instant.ofEpochMilli(currentTimeMillis).atZone(ZoneId.systemDefault()).mo12383f(), Instant.ofEpochMilli(calendar.getTimeInMillis()).atZone(ZoneId.systemDefault()).mo12383f());
                                    j4 = calendar.getTimeInMillis();
                                    i4 = 23;
                                    i5 = 59;
                                } else {
                                    j3 = currentTimeMillis;
                                    i2 = i6;
                                    j4 = j2;
                                    i3 = 0;
                                    i4 = 0;
                                    i5 = 0;
                                }
                                int i7 = i5;
                                long millis = j > 0 ? TimeUnit.SECONDS.toMillis(j) : 60000L;
                                long j5 = j3 + millis;
                                calendar.setTimeInMillis(j5);
                                int i8 = calendar.get(11);
                                int i9 = calendar.get(12);
                                long j6 = j4;
                                calendar.setTimeInMillis(System.currentTimeMillis());
                                calendar.add(6, value);
                                calendar.set(11, value2);
                                calendar.set(12, value3);
                                calendar.set(13, 0);
                                calendar.set(14, 0);
                                long timeInMillis = calendar.getTimeInMillis();
                                vn7Var.setMinValue(0);
                                if (j6 > 0) {
                                    vn7Var.setMaxValue(i3);
                                }
                                int value4 = vn7Var.getValue();
                                vn7Var2.setMinValue(value4 == 0 ? i8 : 0);
                                if (j6 > 0) {
                                    vn7Var2.setMaxValue(value4 == i3 ? i4 : 23);
                                }
                                int value5 = vn7Var2.getValue();
                                vn7Var3.setMinValue((value4 == 0 && value5 == i8) ? i9 : 0);
                                if (j6 > 0) {
                                    vn7Var3.setMaxValue((value4 == i3 && value5 == i4) ? i7 : 59);
                                }
                                int value6 = vn7Var3.getValue();
                                if (timeInMillis <= j5) {
                                    calendar.setTimeInMillis(j5);
                                } else if (j6 > 0 && timeInMillis > j6) {
                                    calendar.setTimeInMillis(j6);
                                }
                                int i10 = calendar.get(1);
                                calendar.setTimeInMillis(System.currentTimeMillis());
                                calendar.add(6, value4);
                                calendar.set(11, value5);
                                calendar.set(12, value6);
                                calendar.set(13, 0);
                                calendar.set(14, 0);
                                long timeInMillis2 = calendar.getTimeInMillis();
                                if (textView != null) {
                                    textView.setText(s76.m24179D0().m24281w0((i * 3) + (value4 == 0 ? 0 : i2 == i10 ? 1 : 2)).format(timeInMillis2));
                                }
                                if (textView2 != null) {
                                    int i11 = (int) ((timeInMillis2 - j3) / 1000);
                                    if (i11 > 86400) {
                                        z2 = false;
                                        m24183G = s76.m24183G(Math.round(i11 / 86400.0f), "DaysSchedule", new Object[0]);
                                    } else {
                                        z2 = false;
                                        z2 = false;
                                        z2 = false;
                                        m24183G = i11 >= 3600 ? s76.m24183G(Math.round(i11 / 3600.0f), "HoursSchedule", new Object[0]) : i11 >= 60 ? s76.m24183G(Math.round(i11 / 60.0f), "MinutesSchedule", new Object[0]) : s76.m24183G(i11, "SecondsSchedule", new Object[0]);
                                    }
                                    if (textView2.getTag() != null) {
                                        z = true;
                                        Object[] objArr = new Object[1];
                                        objArr[z2 ? 1 : 0] = m24183G;
                                        textView2.setText(s76.m24215a0("VoipChannelScheduleInfo", null, 2131742990, objArr));
                                    } else {
                                        z = true;
                                        Object[] objArr2 = new Object[1];
                                        objArr2[z2 ? 1 : 0] = m24183G;
                                        textView2.setText(s76.m24215a0("VoipGroupScheduleInfo", null, 2131742869, objArr2));
                                    }
                                } else {
                                    z = true;
                                    z2 = false;
                                }
                                return timeInMillis - j3 > millis ? z : z2;
                            }

                            /* JADX WARN: Multi-variable type inference failed */
                            /* JADX WARN: Removed duplicated region for block: B:10:0x003d  */
                            /* JADX WARN: Removed duplicated region for block: B:36:0x01c1  */
                            /* JADX WARN: Removed duplicated region for block: B:39:? A[RETURN, SYNTHETIC] */
                            /* JADX WARN: Removed duplicated region for block: B:40:0x012b  */
                            /* JADX WARN: Type inference failed for: r0v36, types: [android.view.View] */
                            /* JADX WARN: Type inference failed for: r0v37, types: [android.view.View] */
                            /* JADX WARN: Type inference failed for: r0v38, types: [android.view.View] */
                            /* JADX WARN: Type inference failed for: r10v0, types: [org.telegram.ui.ActionBar.AlertDialog$Builder] */
                            /* JADX WARN: Type inference failed for: r13v2, types: [android.view.View, android.view.ViewGroup, android.widget.LinearLayout] */
                            /* JADX WARN: Type inference failed for: r14v15 */
                            /* JADX WARN: Type inference failed for: r14v6, types: [ckb, java.lang.String, pd] */
                            /* JADX WARN: Type inference failed for: r14v7 */
                            /* JADX WARN: Type inference failed for: r16v1 */
                            /* JADX WARN: Type inference failed for: r16v2, types: [boolean] */
                            /* JADX WARN: Type inference failed for: r16v3 */
                            /* JADX WARN: Type inference failed for: r17v0, types: [de2] */
                            /* JADX WARN: Type inference failed for: r23v0, types: [de2] */
                            /* JADX WARN: Type inference failed for: r29v0, types: [org.telegram.ui.ActionBar.e] */
                            /* JADX WARN: Type inference failed for: r8v7, types: [android.view.View] */
                            /* JADX WARN: Type inference failed for: r9v0 */
                            /* JADX WARN: Type inference failed for: r9v1 */
                            /* JADX WARN: Type inference failed for: r9v5, types: [de2[]] */
                            /* renamed from: g0 */
                            /*
                                Code decompiled incorrectly, please refer to instructions dump.
                            */
                            public static void m25875g0(AbstractC1227e abstractC1227e, long j, final TLRPC.User user, final TLRPC.Chat chat, final TLRPC.EncryptedChat encryptedChat, final boolean z, TLRPC.ChatFull chatFull, final lb7 lb7Var, ckb ckbVar) {
                                long j2;
                                boolean z2;
                                String str;
                                String m24195M0;
                                ?? r9;
                                ?? r14;
                                TextView textView;
                                String str2;
                                if (abstractC1227e.getParentActivity() == null) {
                                    return;
                                }
                                final C0418i5 accountInstance = abstractC1227e.getAccountInstance();
                                ?? alertDialog$Builder = new AlertDialog$Builder(0, ckbVar, abstractC1227e.getParentActivity());
                                SharedPreferences sharedPreferences = d97.m5125s1(abstractC1227e.getCurrentAccount()).f11887Z3;
                                int i = 1;
                                if (encryptedChat == null) {
                                    j2 = j;
                                    if (!ws6.m29764v("dialog_bar_report", j2, sharedPreferences, false)) {
                                        z2 = false;
                                        DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
                                        if (user == null) {
                                            dialogC1536sd.f66220S = s76.m24215a0("BlockUserTitle", null, 2131753670, r7c.m23386k(user, true));
                                            dialogC1536sd.f66224U = AbstractC1097nl.m16688U2(s76.m24215a0("BlockUserAlert", null, 2131753676, r7c.m23386k(user, true)));
                                            String m24195M02 = s76.m24195M0(2131753678, null);
                                            int i2 = 2;
                                            r9 = new de2[2];
                                            int i3 = 0;
                                            ?? linearLayout = new LinearLayout(abstractC1227e.getParentActivity());
                                            linearLayout.setOrientation(1);
                                            int i4 = 0;
                                            while (i4 < i2) {
                                                if (i4 != 0 || z2) {
                                                    de2 de2Var = new de2(i, ckbVar, abstractC1227e.getParentActivity());
                                                    r9[i4] = de2Var;
                                                    de2Var.setBackgroundDrawable(gkb.m9556M0(i3));
                                                    r9[i4].setTag(Integer.valueOf(i4));
                                                    if (i4 == 0) {
                                                        r9[i4].m5560e(s76.m24195M0(2131751460, null), "", true, false, false);
                                                        str2 = m24195M02;
                                                    } else {
                                                        str2 = m24195M02;
                                                        r9[i4].m5560e(s76.m24215a0("DeleteThisChat", null, 2131751440, new Object[i3]), "", true, false, false);
                                                    }
                                                    byte b = 0;
                                                    r9[i4].setPadding(s76.f65639a0 ? AbstractC1097nl.m16645M(16.0f) : AbstractC1097nl.m16645M(8.0f), 0, s76.f65639a0 ? AbstractC1097nl.m16645M(8.0f) : AbstractC1097nl.m16645M(16.0f), 0);
                                                    linearLayout.addView(r9[i4], ame.m1248o(-1, -2));
                                                    r9[i4].setOnClickListener(new ViewOnClickListenerC1574te(r9, b));
                                                } else {
                                                    str2 = m24195M02;
                                                }
                                                i4++;
                                                m24195M02 = str2;
                                                i = 1;
                                                i2 = 2;
                                                i3 = 0;
                                            }
                                            alertDialog$Builder.m18804n(linearLayout);
                                            m24195M0 = m24195M02;
                                            r14 = 0;
                                        } else {
                                            if (chat == null || !z) {
                                                str = null;
                                                str = null;
                                                dialogC1536sd.f66220S = s76.m24195M0(2131745873, null);
                                                if (!ha2.m10347T(chat) || chat.megagroup) {
                                                    dialogC1536sd.f66224U = s76.m24195M0(2131745877, null);
                                                } else {
                                                    dialogC1536sd.f66224U = s76.m24195M0(2131745878, null);
                                                }
                                            } else {
                                                dialogC1536sd.f66220S = s76.m24195M0(2131745862, null);
                                                if (chatFull != null) {
                                                    TLRPC.ChannelLocation channelLocation = chatFull.location;
                                                    if (channelLocation instanceof TLRPC.TL_channelLocation) {
                                                        str = null;
                                                        dialogC1536sd.f66224U = AbstractC1097nl.m16688U2(s76.m24215a0("ReportUnrelatedGroupText", null, 2131745861, ((TLRPC.TL_channelLocation) channelLocation).address));
                                                    }
                                                }
                                                str = null;
                                                dialogC1536sd.f66224U = s76.m24195M0(2131745860, null);
                                            }
                                            m24195M0 = s76.m24195M0(2131745903, str);
                                            r9 = str;
                                            r14 = str;
                                        }
                                        final de2[] de2VarArr = r9;
                                        final long j3 = j2;
                                        alertDialog$Builder.m18800j(m24195M0, new InterfaceC1423pd() { // from class: ue
                                            @Override // p000.InterfaceC1423pd
                                            /* renamed from: p */
                                            public final void mo879p(DialogC1536sd dialogC1536sd2, int i5) {
                                                de2 de2Var2;
                                                TLRPC.User user2 = TLRPC.User.this;
                                                C0418i5 c0418i5 = accountInstance;
                                                if (user2 != null) {
                                                    d97.m5125s1(c0418i5.f28967a).m5409u(user2.f50426id);
                                                }
                                                de2[] de2VarArr2 = de2VarArr;
                                                long j4 = j3;
                                                TLRPC.Chat chat2 = chat;
                                                if (de2VarArr2 == null || ((de2Var2 = de2VarArr2[0]) != null && de2Var2.m5557b())) {
                                                    d97.m5125s1(c0418i5.f28967a).m5135A4(j4, user2, chat2, encryptedChat, chat2 != null && z);
                                                }
                                                lb7 lb7Var2 = lb7Var;
                                                if (de2VarArr2 != null && !de2VarArr2[1].m5557b()) {
                                                    lb7Var2.mo745a(0);
                                                    return;
                                                }
                                                if (chat2 == null) {
                                                    d97.m5125s1(c0418i5.f28967a).m5260V(0, j4, false);
                                                } else if (ha2.m10389r0(chat2)) {
                                                    d97.m5125s1(c0418i5.f28967a).m5260V(0, j4, false);
                                                } else {
                                                    int i6 = c0418i5.f28967a;
                                                    d97.m5125s1(i6).m5308d0(-j4, d97.m5125s1(i6).m5272X1(Long.valueOf(e7c.m6212h(i6).m6219e())));
                                                }
                                                lb7Var2.mo745a(1);
                                            }
                                        });
                                        alertDialog$Builder.m18797g(s76.m24195M0(2131752563, r14), r14);
                                        abstractC1227e.showDialog(dialogC1536sd);
                                        textView = (TextView) dialogC1536sd.m24536f(-1);
                                        if (textView == null) {
                                            elb.m6694W(textView, gkb.f24053q7, r14);
                                            return;
                                        }
                                        return;
                                    }
                                } else {
                                    j2 = j;
                                }
                                z2 = true;
                                DialogC1536sd dialogC1536sd2 = alertDialog$Builder.f50649a;
                                if (user == null) {
                                }
                                final de2[] de2VarArr2 = r9;
                                final long j32 = j2;
                                alertDialog$Builder.m18800j(m24195M0, new InterfaceC1423pd() { // from class: ue
                                    @Override // p000.InterfaceC1423pd
                                    /* renamed from: p */
                                    public final void mo879p(DialogC1536sd dialogC1536sd22, int i5) {
                                        de2 de2Var2;
                                        TLRPC.User user2 = TLRPC.User.this;
                                        C0418i5 c0418i5 = accountInstance;
                                        if (user2 != null) {
                                            d97.m5125s1(c0418i5.f28967a).m5409u(user2.f50426id);
                                        }
                                        de2[] de2VarArr22 = de2VarArr2;
                                        long j4 = j32;
                                        TLRPC.Chat chat2 = chat;
                                        if (de2VarArr22 == null || ((de2Var2 = de2VarArr22[0]) != null && de2Var2.m5557b())) {
                                            d97.m5125s1(c0418i5.f28967a).m5135A4(j4, user2, chat2, encryptedChat, chat2 != null && z);
                                        }
                                        lb7 lb7Var2 = lb7Var;
                                        if (de2VarArr22 != null && !de2VarArr22[1].m5557b()) {
                                            lb7Var2.mo745a(0);
                                            return;
                                        }
                                        if (chat2 == null) {
                                            d97.m5125s1(c0418i5.f28967a).m5260V(0, j4, false);
                                        } else if (ha2.m10389r0(chat2)) {
                                            d97.m5125s1(c0418i5.f28967a).m5260V(0, j4, false);
                                        } else {
                                            int i6 = c0418i5.f28967a;
                                            d97.m5125s1(i6).m5308d0(-j4, d97.m5125s1(i6).m5272X1(Long.valueOf(e7c.m6212h(i6).m6219e())));
                                        }
                                        lb7Var2.mo745a(1);
                                    }
                                });
                                alertDialog$Builder.m18797g(s76.m24195M0(2131752563, r14), r14);
                                abstractC1227e.showDialog(dialogC1536sd2);
                                textView = (TextView) dialogC1536sd2.m24536f(-1);
                                if (textView == null) {
                                }
                            }

                            /* renamed from: h */
                            public static boolean m25876h(Context context, int i, long j, boolean z) {
                                TLRPC.Chat m5212M0;
                                if (!ib3.m11617y(j) || (m5212M0 = d97.m5125s1(i).m5212M0(Long.valueOf(-j))) == null || !m5212M0.slowmode_enabled || ha2.m10341N(m5212M0)) {
                                    return false;
                                }
                                if (!z) {
                                    TLRPC.ChatFull m5218N0 = d97.m5125s1(i).m5218N0(m5212M0.f50260id);
                                    if (m5218N0 == null) {
                                        m5218N0 = sb7.m24352a0(i).m24377F0(m5212M0.f50260id, ha2.m10347T(m5212M0), new CountDownLatch(1), false, false, 0);
                                    }
                                    if (m5218N0 != null && m5218N0.slowmode_next_send_date >= ConnectionsManager.getInstance(i).getCurrentTime()) {
                                        z = true;
                                    }
                                }
                                if (!z) {
                                    return false;
                                }
                                m25846K(context, m5212M0.title, s76.m24195M0(2131744975, null)).m18805o();
                                return true;
                            }

                            /* renamed from: h0 */
                            public static void m25877h0(vr1 vr1Var, w07 w07Var, long j, ckb ckbVar, dj1 dj1Var) {
                                if (vr1Var.getParentActivity() == null || w07Var == null) {
                                    return;
                                }
                                C0418i5 accountInstance = vr1Var.getAccountInstance();
                                TLRPC.User m5272X1 = j > 0 ? d97.m5125s1(accountInstance.f28967a).m5272X1(Long.valueOf(j)) : null;
                                TLRPC.Chat m5212M0 = j < 0 ? d97.m5125s1(accountInstance.f28967a).m5212M0(Long.valueOf(-j)) : null;
                                if (m5272X1 == null && m5212M0 == null) {
                                    return;
                                }
                                AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, ckbVar, vr1Var.getParentActivity());
                                DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
                                dialogC1536sd.f66211N0 = false;
                                dialogC1536sd.f66212O = new DialogInterfaceOnDismissListenerC1003l1(dj1Var, (byte) 3);
                                dialogC1536sd.f66220S = s76.m24195M0(2131753677, null);
                                byte b = 1;
                                if (m5272X1 != null) {
                                    dialogC1536sd.f66224U = AbstractC1097nl.m16688U2(s76.m24215a0("BlockUserReplyAlert", null, 2131753671, r7c.m23386k(m5272X1, true)));
                                } else {
                                    dialogC1536sd.f66224U = AbstractC1097nl.m16688U2(s76.m24215a0("BlockUserReplyAlert", null, 2131753671, m5212M0.title));
                                }
                                LinearLayout linearLayout = new LinearLayout(vr1Var.getParentActivity());
                                linearLayout.setOrientation(1);
                                de2[] de2VarArr = {new de2(1, ckbVar, vr1Var.getParentActivity())};
                                de2VarArr[0].setBackgroundDrawable(gkb.m9556M0(false));
                                de2VarArr[0].setTag(0);
                                de2VarArr[0].m5560e(s76.m24195M0(2131751460, null), "", true, false, false);
                                de2VarArr[0].setPadding(s76.f65639a0 ? AbstractC1097nl.m16645M(16.0f) : AbstractC1097nl.m16645M(8.0f), 0, s76.f65639a0 ? AbstractC1097nl.m16645M(8.0f) : AbstractC1097nl.m16645M(16.0f), 0);
                                linearLayout.addView(de2VarArr[0], ame.m1248o(-1, -2));
                                de2VarArr[0].setOnClickListener(new ViewOnClickListenerC1574te(de2VarArr, b));
                                alertDialog$Builder.m18804n(linearLayout);
                                alertDialog$Builder.m18800j(s76.m24195M0(2131753680, null), new C1614uh(m5272X1, accountInstance, vr1Var, m5212M0, w07Var, de2VarArr, ckbVar));
                                alertDialog$Builder.m18797g(s76.m24195M0(2131752563, null), null);
                                vr1Var.showDialog(dialogC1536sd);
                                TextView textView = (TextView) dialogC1536sd.m24536f(-1);
                                if (textView != null) {
                                    elb.m6694W(textView, gkb.f24053q7, null);
                                }
                            }

                            /* renamed from: i */
                            public static DialogC1536sd m25878i(Activity activity, InterfaceC1429pj interfaceC1429pj) {
                                if (e7c.m6211c() < 2) {
                                    return null;
                                }
                                AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(activity);
                                DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
                                RunnableC0014ad runnableC0014ad = dialogC1536sd.f66203J0;
                                DialogC1536sd[] dialogC1536sdArr = new DialogC1536sd[1];
                                LinearLayout m17879l = op2.m17879l(activity, 1);
                                int i = 0;
                                while (true) {
                                    byte b = 4;
                                    if (i >= 4) {
                                        dialogC1536sd.f66220S = s76.m24195M0(2131745344, null);
                                        alertDialog$Builder.m18804n(m17879l);
                                        alertDialog$Builder.m18800j(s76.m24195M0(2131752563, null), null);
                                        dialogC1536sdArr[0] = dialogC1536sd;
                                        return dialogC1536sd;
                                    }
                                    if (e7c.m6212h(i).m6220f() != null) {
                                        C0933j5 c0933j5 = new C0933j5(activity, false);
                                        c0933j5.f33124f = i;
                                        TLRPC.User m6220f = e7c.m6212h(i).m6220f();
                                        e90 e90Var = c0933j5.f33123e;
                                        e90Var.m6266q(m6220f);
                                        c0933j5.f33119a.mo17750l(vs2.m28526m(0, m6220f.first_name, m6220f.last_name), false);
                                        qb0 qb0Var = c0933j5.f33121c;
                                        qb0Var.getImageReceiver().f49916d = i;
                                        qb0Var.m22579g(m6220f, e90Var);
                                        c0933j5.f33122d.setVisibility(4);
                                        c0933j5.setPadding(AbstractC1097nl.m16645M(14.0f), 0, AbstractC1097nl.m16645M(14.0f), 0);
                                        c0933j5.setBackgroundDrawable(gkb.m9556M0(false));
                                        m17879l.addView(c0933j5, ame.m1248o(-1, 50));
                                        c0933j5.setOnClickListener(new ViewOnClickListenerC0113c0(dialogC1536sdArr, runnableC0014ad, interfaceC1429pj, b));
                                    }
                                    i++;
                                }
                            }

                            /* renamed from: i0 */
                            public static void m25879i0(Context context, int i, long j) {
                                lu0 m26547g = ug9.m26547g(1, null, context, false);
                                LinearLayout m26549i = ug9.m26549i(context, 1);
                                m26549i.setPadding(AbstractC1097nl.m16645M(16.0f), 0, AbstractC1097nl.m16645M(16.0f), AbstractC1097nl.m16645M(8.0f));
                                FrameLayout frameLayout = new FrameLayout(context);
                                frameLayout.setClipChildren(false);
                                frameLayout.setClipToPadding(false);
                                m26549i.addView(frameLayout, ame.m1253t(-1, 92, 17, 0, 0, 0, 0));
                                FrameLayout frameLayout2 = new FrameLayout(context);
                                ImageView imageView = new ImageView(context);
                                imageView.setScaleType(ImageView.ScaleType.CENTER);
                                imageView.setImageResource(R.drawable.story_link);
                                imageView.setScaleX(2.0f);
                                imageView.setScaleY(2.0f);
                                frameLayout2.addView(imageView, ame.m1238e(-1, -1, 17));
                                int m16645M = AbstractC1097nl.m16645M(80.0f);
                                int i2 = gkb.f23147Di;
                                ShapeDrawable m9549K = gkb.m9549K(m16645M, gkb.m9656x0(null, i2, false));
                                alb m6683L = elb.m6683L(i2);
                                frameLayout2.setBackground(m9549K);
                                elb.m6709j(frameLayout2, m9549K, m6683L, null, null);
                                frameLayout.addView(frameLayout2, ame.m1237d(80, 80.0f, 1, 0.0f, 12.0f, 0.0f, 0.0f));
                                TextView textView = new TextView(context);
                                int i3 = gkb.f23207G6;
                                op2.m17886s(textView, i3, null, 1, 20.0f);
                                textView.setText(s76.m24195M0(2131752598, null));
                                textView.setGravity(17);
                                TextView m22204g = AbstractC1442pw.m22204g(m26549i, textView, ame.m1244k(32.0f, 16.0f, 32.0f, 8.0f, -1, -2), context);
                                elb.m6694W(m22204g, i3, null);
                                m22204g.setTextSize(1, 14.0f);
                                ug9.m26557q(null, null, 2131752599, new Object[]{ib3.m11603k(i, j)}, m22204g);
                                m22204g.setGravity(17);
                                m26549i.addView(m22204g, ame.m1244k(32.0f, 0.0f, 32.0f, 18.0f, -1, -2));
                                a21 a21Var = new a21(null, context, true);
                                a21Var.m130i(s76.m24195M0(2131752600, null), false, true);
                                m26549i.addView(a21Var, ame.m1244k(0.0f, 0.0f, 0.0f, 0.0f, -1, 48));
                                m26547g.f40317N = m26549i;
                                a21Var.setOnClickListener(new ViewOnClickListenerC1577th(i, a21Var, m26547g, j));
                                m26547g.m15143F();
                                m26547g.show();
                            }

                            /* renamed from: j */
                            public static DialogC1536sd m25880j(Context context, ckb ckbVar) {
                                AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, ckbVar, context);
                                String m24195M0 = s76.m24195M0(2131754228, null);
                                DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
                                dialogC1536sd.f66224U = m24195M0;
                                int i = gkb.f23323L5;
                                alertDialog$Builder.m18802l(R.raw.permission_request_apk, 72, gkb.m9656x0(null, i, false), null);
                                alertDialog$Builder.m18803m(i, null);
                                alertDialog$Builder.m18800j(s76.m24195M0(2131746975, null), new C0018ah(context, (byte) 0));
                                alertDialog$Builder.m18797g(s76.m24195M0(2131751730, null), null);
                                return dialogC1536sd;
                            }

                            /* renamed from: j0 */
                            public static void m25881j0(String str, AbstractC1227e abstractC1227e) {
                                if (str == null || !str.startsWith("FLOOD_WAIT") || abstractC1227e == null || abstractC1227e.getParentActivity() == null) {
                                    return;
                                }
                                int intValue = Utilities.m18171z(str).intValue();
                                String m24183G = intValue < 60 ? s76.m24183G(intValue, "Seconds", new Object[0]) : s76.m24183G(intValue / 60, "Minutes", new Object[0]);
                                AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(abstractC1227e.getParentActivity());
                                String m24195M0 = s76.m24195M0(R.string.AppName, null);
                                DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
                                dialogC1536sd.f66220S = m24195M0;
                                dialogC1536sd.f66224U = s76.m24215a0("FloodWaitTime", null, 2131750639, m24183G);
                                alertDialog$Builder.m18800j(s76.m24195M0(2131747506, null), null);
                                abstractC1227e.showDialog(dialogC1536sd, true, null);
                            }

                            /* renamed from: k */
                            public static void m25882k(Context context, ckb ckbVar, InterfaceC1503rj interfaceC1503rj) {
                                int m9656x0;
                                int m9656x02;
                                int m9656x03;
                                int m9656x04;
                                int m9656x05;
                                if (context == null) {
                                    return;
                                }
                                int i = gkb.f23883j5;
                                if (ckbVar != null) {
                                    m9656x0 = ckbVar.mo2990g(i);
                                    m9656x02 = ckbVar.mo2990g(gkb.f23836h5);
                                    ckbVar.mo2990g(gkb.f24257yj);
                                    ckbVar.mo2990g(gkb.f23124Cj);
                                    ckbVar.mo2990g(gkb.f23161E8);
                                    ckbVar.mo2990g(gkb.f23209G8);
                                    ckbVar.mo2990g(gkb.f23861i6);
                                    m9656x03 = ckbVar.mo2990g(gkb.f23243Hi);
                                    m9656x04 = ckbVar.mo2990g(gkb.f23147Di);
                                    m9656x05 = ckbVar.mo2990g(gkb.f23195Fi);
                                } else {
                                    m9656x0 = gkb.m9656x0(null, i, false);
                                    m9656x02 = gkb.m9656x0(null, gkb.f23836h5, false);
                                    gkb.m9656x0(null, gkb.f24257yj, false);
                                    gkb.m9656x0(null, gkb.f23124Cj, false);
                                    gkb.m9656x0(null, gkb.f23161E8, false);
                                    gkb.m9656x0(null, gkb.f23209G8, false);
                                    gkb.m9656x0(null, gkb.f23861i6, false);
                                    m9656x03 = gkb.m9656x0(null, gkb.f23243Hi, false);
                                    m9656x04 = gkb.m9656x0(null, gkb.f23147Di, false);
                                    m9656x05 = gkb.m9656x0(null, gkb.f23195Fi, false);
                                }
                                int i2 = m9656x04;
                                int i3 = m9656x05;
                                int i4 = m9656x02;
                                int i5 = m9656x03;
                                re6 re6Var = new re6(context, ckbVar);
                                Object obj = re6Var.f62989b;
                                ((lu0) obj).f40379u0 = false;
                                int[] iArr = {0, 1440, 2880, 4320, 5760, 7200, 8640, 10080, 20160, 30240, 44640, 89280, 133920, 178560, 223200, 267840, 525600};
                                C0020aj c0020aj = new C0020aj(context, ckbVar, iArr);
                                c0020aj.setMinValue(0);
                                c0020aj.setMaxValue(16);
                                c0020aj.setTextColor(m9656x0);
                                c0020aj.setValue(0);
                                byte b = 0;
                                c0020aj.setFormatter(new C1798zg(iArr, b));
                                C0096bj c0096bj = new C0096bj(context, c0020aj, b);
                                boolean z = true;
                                c0096bj.setOrientation(1);
                                FrameLayout frameLayout = new FrameLayout(context);
                                c0096bj.addView(frameLayout, ame.m1253t(-1, -2, 51, 22, 0, 0, 4));
                                TextView textView = new TextView(context);
                                textView.setText(s76.m24195M0(2131753862, null));
                                textView.setTextColor(m9656x0);
                                op2.m17885r(textView, 1, 20.0f);
                                frameLayout.addView(textView, ame.m1237d(-2, -2.0f, 51, 0.0f, 12.0f, 0.0f, 0.0f));
                                textView.setOnTouchListener(new ViewOnTouchListenerC1418p8((byte) 9));
                                LinearLayout linearLayout = new LinearLayout(context);
                                linearLayout.setOrientation(0);
                                linearLayout.setWeightSum(1.0f);
                                c0096bj.addView(linearLayout, ame.m1250q(-1, -2, 1.0f, 0, 0, 12, 0, 12));
                                C0132cj c0132cj = new C0132cj(context, z, z, false, (byte) 0);
                                linearLayout.addView(c0020aj, ame.m1245l(1.0f, 0, zk7.f90796s4));
                                c0132cj.setPadding(0, 0, 0, 0);
                                c0132cj.setGravity(17);
                                c0132cj.setTextColor(i5);
                                c0132cj.setTextSize(AbstractC1097nl.m16645M(14.0f));
                                c0132cj.setTypeface(AbstractC1097nl.m16785o());
                                int m16645M = AbstractC1097nl.m16645M(8.0f);
                                c0132cj.setBackgroundDrawable(gkb.m9611i0(m16645M, m16645M, m16645M, m16645M, i2, i3, i3));
                                c0096bj.addView(c0132cj, ame.m1253t(-1, 48, 83, 16, 15, 16, 16));
                                c0132cj.setText(s76.m24195M0(2131751392, null));
                                c0020aj.setOnValueChangedListener(new C1039m0(c0132cj, (byte) 14));
                                c0132cj.setOnClickListener(new ViewOnClickListenerC1055mg((Object) iArr, (Object) c0020aj, (Object) interfaceC1503rj, (Object) re6Var, (byte) 1));
                                lu0 lu0Var = (lu0) obj;
                                lu0Var.f40317N = c0096bj;
                                lu0Var.show();
                                lu0Var.m15160o0(i4);
                                lu0Var.m15144G(i4);
                            }

                            /* renamed from: k0 */
                            public static void m25883k0(Context context, ckb ckbVar, int i, TL_stars.StarGift starGift, long j, Runnable runnable) {
                                TLObject m5296b2 = d97.m5125s1(i).m5296b2(j);
                                LinearLayout m26549i = ug9.m26549i(context, 1);
                                m26549i.addView(new eqa(context, starGift, m5296b2), ame.m1253t(-1, -2, 48, 0, -4, 0, 0));
                                TextView textView = new TextView(context);
                                elb.m6694W(textView, gkb.f23883j5, ckbVar);
                                textView.setTextSize(1, 16.0f);
                                ug9.m26557q(null, null, 2131749358, new Object[]{ib3.m11591G(null, null, m5296b2)}, textView);
                                m26549i.addView(textView, ame.m1253t(-1, -2, 48, 24, 0, 24, 4));
                                AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, ckbVar, context);
                                alertDialog$Builder.m18804n(m26549i);
                                alertDialog$Builder.m18800j(s76.m24195M0(2131749359, null), new C0243de(runnable, (byte) 1));
                                alertDialog$Builder.m18797g(s76.m24195M0(2131752563, null), null);
                                alertDialog$Builder.m18805o();
                            }

                            /* renamed from: l */
                            public static re6 m25884l(Context context, String str, String str2, TL_account.TL_birthday tL_birthday, v8c v8cVar, Runnable runnable, boolean z, boolean z2, ckb ckbVar) {
                                if (context == null) {
                                    return null;
                                }
                                re6 re6Var = new re6(context, ckbVar);
                                Object obj = re6Var.f62989b;
                                byte b = 0;
                                ((lu0) obj).f40379u0 = false;
                                vn7 vn7Var = new vn7(context, ckbVar);
                                vn7Var.setTextOffset(AbstractC1097nl.m16645M(10.0f));
                                vn7Var.setItemCount(5);
                                vn7 vn7Var2 = new vn7(context, ckbVar);
                                vn7Var2.setItemCount(5);
                                vn7Var2.setTextOffset(-AbstractC1097nl.m16645M(10.0f));
                                vn7 vn7Var3 = new vn7(context, ckbVar);
                                vn7Var3.setItemCount(5);
                                vn7Var3.setTextOffset(-AbstractC1097nl.m16645M(24.0f));
                                C1541si c1541si = new C1541si(context, vn7Var, vn7Var2, vn7Var3);
                                c1541si.setOrientation(1);
                                FrameLayout frameLayout = new FrameLayout(context);
                                c1541si.addView(frameLayout, ame.m1253t(-1, -2, 51, 22, 0, 0, 4));
                                TextView textView = new TextView(context);
                                textView.setText(str);
                                op2.m17886s(textView, gkb.f23883j5, ckbVar, 1, 20.0f);
                                frameLayout.addView(textView, ame.m1237d(-2, -2.0f, 51, 0.0f, 12.0f, 0.0f, 0.0f));
                                textView.setOnTouchListener(new ViewOnTouchListenerC1418p8((byte) 1));
                                LinearLayout linearLayout = new LinearLayout(context);
                                linearLayout.setGravity(17);
                                linearLayout.setOrientation(0);
                                linearLayout.setWeightSum(1.0f);
                                c1541si.addView(linearLayout, ame.m1250q(-1, -2, 1.0f, 0, 0, 12, 0, 12));
                                Calendar calendar = Calendar.getInstance();
                                int i = calendar.get(1) - 149;
                                calendar.setTimeInMillis(System.currentTimeMillis());
                                int i2 = calendar.get(5);
                                int i3 = calendar.get(2);
                                int i4 = calendar.get(1);
                                int i5 = i4 + 1;
                                RunnableC0390he runnableC0390he = new RunnableC0390he(vn7Var3, i5, vn7Var, vn7Var2, i4, i3, i2);
                                System.currentTimeMillis();
                                C1578ti c1578ti = new C1578ti(context);
                                linearLayout.addView(vn7Var, ame.m1245l(0.25f, 0, zk7.f90796s4));
                                vn7Var.setMinValue(1);
                                vn7Var.setMaxValue(31);
                                vn7Var.setWrapSelectorWheel(false);
                                vn7Var.setFormatter(new C0264e((byte) 16));
                                C1039m0 c1039m0 = new C1039m0(runnableC0390he, (byte) 8);
                                vn7Var.setOnScrollListener(c1039m0);
                                vn7Var2.setMinValue(0);
                                vn7Var2.setMaxValue(11);
                                vn7Var2.setWrapSelectorWheel(false);
                                linearLayout.addView(vn7Var2, ame.m1245l(0.5f, 0, zk7.f90796s4));
                                vn7Var2.setFormatter(new C0264e((byte) 17));
                                vn7Var2.setOnScrollListener(c1039m0);
                                vn7Var3.setMinValue(i);
                                vn7Var3.setMaxValue(i5);
                                vn7Var3.setWrapSelectorWheel(false);
                                vn7Var3.setFormatter(new C0427ie(i5, b));
                                linearLayout.addView(vn7Var3, ame.m1245l(0.25f, 0, zk7.f90796s4));
                                vn7Var3.setOnScrollListener(c1039m0);
                                if (tL_birthday != null) {
                                    vn7Var.setValue(tL_birthday.day);
                                    vn7Var2.setValue(tL_birthday.month - 1);
                                    if ((tL_birthday.flags & 1) != 0) {
                                        vn7Var3.setValue(tL_birthday.year);
                                    } else {
                                        vn7Var3.setValue(i5);
                                    }
                                } else {
                                    vn7Var.setValue(calendar.get(5));
                                    vn7Var2.setValue(calendar.get(2));
                                    vn7Var3.setValue(i5);
                                }
                                runnableC0390he.run();
                                if (runnable != null) {
                                    FrameLayout frameLayout2 = new FrameLayout(context);
                                    u26 u26Var = new u26(context, null);
                                    u26Var.setPadding(AbstractC1097nl.m16645M(8.0f), 0, AbstractC1097nl.m16645M(8.0f), 0);
                                    u26Var.setTextSize(1, 13.0f);
                                    elb.m6694W(u26Var, gkb.f24051q5, ckbVar);
                                    elb.m6677F(u26Var, gkb.f23606Xc, ckbVar);
                                    u26Var.setGravity(17);
                                    frameLayout2.addView(u26Var, ame.m1238e(-2, -2, 17));
                                    c1541si.addView(frameLayout2, ame.m1248o(-1, -2));
                                    int i6 = e7c.f14729t0;
                                    RunnableC0942je runnableC0942je = new RunnableC0942je(i6, u26Var, b);
                                    runnableC0942je.run();
                                    zk7.m32464f(i6).m32471h(frameLayout2, zk7.f90747l0, new ec2(runnableC0942je, (byte) 3));
                                    vs2.m28531r(i6).m28538D(false);
                                }
                                if (z) {
                                    a21 a21Var = new a21(ckbVar, context, false);
                                    a21Var.m130i(s76.m24195M0(2131751628, null), false, true);
                                    a21Var.setOnClickListener(new ViewOnClickListenerC0979ke(vn7Var3, i5, runnableC0390he, b));
                                    c1541si.addView(a21Var, ame.m1253t(-1, 48, 83, 16, 15, 16, 4));
                                }
                                c1578ti.setPadding(AbstractC1097nl.m16645M(34.0f), 0, AbstractC1097nl.m16645M(34.0f), 0);
                                c1578ti.setGravity(17);
                                elb.m6694W(c1578ti, gkb.f23243Hi, ckbVar);
                                c1578ti.setTextSize(1, 14.0f);
                                c1578ti.setTypeface(AbstractC1097nl.m16785o());
                                c1578ti.setText(str2);
                                int m16645M = AbstractC1097nl.m16645M(24.0f);
                                int i7 = gkb.f23147Di;
                                int m9653w0 = gkb.m9653w0(i7, ckbVar);
                                int i8 = gkb.f23195Fi;
                                int m9653w02 = gkb.m9653w0(i8, ckbVar);
                                tc0 m9611i0 = gkb.m9611i0(m16645M, m16645M, m16645M, m16645M, m9653w0, m9653w02, m9653w02);
                                alb m6683L = elb.m6683L(i7);
                                alb m6683L2 = elb.m6683L(i8);
                                c1578ti.setBackground(m9611i0);
                                elb.m6709j(c1578ti, m9611i0, m6683L, m6683L2, ckbVar);
                                cte.m4608b(c1578ti, 0.02f, 1.2f);
                                c1541si.addView(c1578ti, ame.m1253t(-1, 48, 83, 16, z ? 0 : 15, 16, z2 ? 0 : 16));
                                c1578ti.setOnClickListener(new ViewOnClickListenerC1016le(vn7Var, vn7Var2, vn7Var3, i5, re6Var, v8cVar));
                                if (z2) {
                                    a21 a21Var2 = new a21(ckbVar, context, false);
                                    a21Var2.m130i(s76.m24195M0(2131753700, null), false, true);
                                    a21Var2.m127f();
                                    a21Var2.setOnClickListener(new ViewOnClickListenerC1559t(re6Var, v8cVar, (byte) 12));
                                    c1541si.addView(a21Var2, ame.m1253t(-1, 48, 83, 16, 4, 16, 16));
                                }
                                ((lu0) obj).f40317N = c1541si;
                                return re6Var;
                            }

                            /* renamed from: l0 */
                            public static void m25885l0(Context context, ckb ckbVar, String str, boolean z, final o8c o8cVar) {
                                if (AbstractC1097nl.m16607E1(context)) {
                                    final byte b = 1;
                                    final DialogC1536sd[] dialogC1536sdArr = new DialogC1536sd[1];
                                    final byte b2 = 0;
                                    AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, ckbVar, context);
                                    String m24195M0 = s76.m24195M0(2131747454, null);
                                    DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
                                    dialogC1536sd.f66220S = m24195M0;
                                    TextView textView = new TextView(context);
                                    textView.setText(str);
                                    textView.setTextSize(1, 14.0f);
                                    int i = gkb.f23883j5;
                                    elb.m6694W(textView, i, ckbVar);
                                    textView.setGravity(17);
                                    textView.setMaxLines(5);
                                    textView.setEllipsize(TextUtils.TruncateAt.END);
                                    textView.setPadding(AbstractC1097nl.m16645M(14.0f), AbstractC1097nl.m16645M(12.0f), AbstractC1097nl.m16645M(14.0f), AbstractC1097nl.m16645M(12.0f));
                                    ShapeDrawable m9590b0 = gkb.m9590b0(AbstractC1097nl.m16645M(22.0f), gkb.m9639r1(0.06f, gkb.m9653w0(i, ckbVar)));
                                    alb m6681J = elb.m6681J(0.06f, i);
                                    textView.setBackground(m9590b0);
                                    elb.m6709j(textView, m9590b0, m6681J, null, ckbVar);
                                    final de2 de2Var = new de2(1, ckbVar, context);
                                    de2Var.setMultiline(true);
                                    de2Var.getTextView().getLayoutParams().width = -1;
                                    de2Var.getTextView().setSingleLine(false);
                                    de2Var.getTextView().setMaxLines(3);
                                    de2Var.getTextView().setTextSize(1, 16.0f);
                                    de2Var.m5560e(s76.m24195M0(z ? 2131752851 : 2131752850, null), "", false, false, false);
                                    de2Var.setOnClickListener(new ViewOnClickListenerC0015ae(de2Var, b2));
                                    LinearLayout linearLayout = new LinearLayout(context);
                                    linearLayout.setOrientation(1);
                                    linearLayout.addView(textView, ame.m1244k(22.0f, 4.0f, 22.0f, 9.0f, -1, -2));
                                    linearLayout.addView(de2Var, ame.m1253t(-1, -2, 3, 8, 6, 8, 4));
                                    alertDialog$Builder.m18804n(linearLayout);
                                    dialogC1536sd.f66236a = Math.min(AbstractC1097nl.m16645M(320.0f), (AbstractC1097nl.f46119q.x * 85) / 100);
                                    alertDialog$Builder.m18800j(s76.m24195M0(2131747492, null), new InterfaceC1423pd() { // from class: be
                                        @Override // p000.InterfaceC1423pd
                                        /* renamed from: p */
                                        public final void mo879p(DialogC1536sd dialogC1536sd2, int i2) {
                                            byte b3 = b2;
                                            DialogC1536sd[] dialogC1536sdArr2 = dialogC1536sdArr;
                                            de2 de2Var2 = de2Var;
                                            o8c o8cVar2 = o8cVar;
                                            switch (b3) {
                                                case 0:
                                                    o8cVar2.mo1633a(Boolean.TRUE, Boolean.valueOf(de2Var2.m5557b()));
                                                    DialogC1536sd dialogC1536sd3 = dialogC1536sdArr2[0];
                                                    if (dialogC1536sd3 != null) {
                                                        dialogC1536sd3.dismiss();
                                                        break;
                                                    }
                                                    break;
                                                default:
                                                    o8cVar2.mo1633a(Boolean.FALSE, Boolean.valueOf(de2Var2.m5557b()));
                                                    DialogC1536sd dialogC1536sd4 = dialogC1536sdArr2[0];
                                                    if (dialogC1536sd4 != null) {
                                                        dialogC1536sd4.dismiss();
                                                        break;
                                                    }
                                                    break;
                                            }
                                        }
                                    });
                                    alertDialog$Builder.m18797g(s76.m24195M0(2131752563, null), new InterfaceC1423pd() { // from class: be
                                        @Override // p000.InterfaceC1423pd
                                        /* renamed from: p */
                                        public final void mo879p(DialogC1536sd dialogC1536sd2, int i2) {
                                            byte b3 = b;
                                            DialogC1536sd[] dialogC1536sdArr2 = dialogC1536sdArr;
                                            de2 de2Var2 = de2Var;
                                            o8c o8cVar2 = o8cVar;
                                            switch (b3) {
                                                case 0:
                                                    o8cVar2.mo1633a(Boolean.TRUE, Boolean.valueOf(de2Var2.m5557b()));
                                                    DialogC1536sd dialogC1536sd3 = dialogC1536sdArr2[0];
                                                    if (dialogC1536sd3 != null) {
                                                        dialogC1536sd3.dismiss();
                                                        break;
                                                    }
                                                    break;
                                                default:
                                                    o8cVar2.mo1633a(Boolean.FALSE, Boolean.valueOf(de2Var2.m5557b()));
                                                    DialogC1536sd dialogC1536sd4 = dialogC1536sdArr2[0];
                                                    if (dialogC1536sd4 != null) {
                                                        dialogC1536sd4.dismiss();
                                                        break;
                                                    }
                                                    break;
                                            }
                                        }
                                    });
                                    dialogC1536sdArr[0] = alertDialog$Builder.m18805o();
                                }
                            }

                            /* JADX WARN: Multi-variable type inference failed */
                            /* JADX WARN: Removed duplicated region for block: B:20:0x0100  */
                            /* JADX WARN: Removed duplicated region for block: B:23:0x014f  */
                            /* JADX WARN: Removed duplicated region for block: B:26:0x015a  */
                            /* JADX WARN: Removed duplicated region for block: B:29:0x0160  */
                            /* JADX WARN: Removed duplicated region for block: B:32:0x017b  */
                            /* JADX WARN: Removed duplicated region for block: B:35:0x0182  */
                            /* JADX WARN: Removed duplicated region for block: B:38:0x0188  */
                            /* JADX WARN: Removed duplicated region for block: B:41:0x01a1  */
                            /* JADX WARN: Removed duplicated region for block: B:44:0x01cd  */
                            /* JADX WARN: Removed duplicated region for block: B:47:0x020c  */
                            /* JADX WARN: Removed duplicated region for block: B:50:0x0219  */
                            /* JADX WARN: Removed duplicated region for block: B:54:0x0256  */
                            /* JADX WARN: Removed duplicated region for block: B:57:0x0265  */
                            /* JADX WARN: Removed duplicated region for block: B:58:0x021f  */
                            /* JADX WARN: Removed duplicated region for block: B:59:0x0211  */
                            /* JADX WARN: Removed duplicated region for block: B:60:0x01a3  */
                            /* JADX WARN: Removed duplicated region for block: B:61:0x0184  */
                            /* JADX WARN: Removed duplicated region for block: B:62:0x017d  */
                            /* JADX WARN: Removed duplicated region for block: B:63:0x0162  */
                            /* JADX WARN: Removed duplicated region for block: B:64:0x015c  */
                            /* JADX WARN: Removed duplicated region for block: B:65:0x0151  */
                            /* JADX WARN: Removed duplicated region for block: B:66:0x0102  */
                            /* JADX WARN: Type inference failed for: r8v7 */
                            /* JADX WARN: Type inference failed for: r8v8, types: [ckb, java.lang.String, pd] */
                            /* JADX WARN: Type inference failed for: r8v9 */
                            /* renamed from: m */
                            /*
                                Code decompiled incorrectly, please refer to instructions dump.
                            */
                            public static void m25886m(AbstractC1227e abstractC1227e, AtomicBoolean atomicBoolean, TLRPC.User user, Runnable runnable) {
                                de2[] de2VarArr;
                                de2 de2Var;
                                ?? r8;
                                if (abstractC1227e == null) {
                                    return;
                                }
                                Context context = abstractC1227e.getContext();
                                de2[] de2VarArr2 = new de2[1];
                                AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(context);
                                C1095nj c1095nj = new C1095nj(context, null);
                                zk7.m32465i(c1095nj);
                                elb.m6694W(c1095nj, gkb.f23883j5, null);
                                elb.m6677F(c1095nj, gkb.f23606Xc, null);
                                c1095nj.setTextSize(1, 16.0f);
                                c1095nj.setGravity((s76.f65639a0 ? 5 : 3) | 48);
                                C1132oj c1132oj = new C1132oj(context, de2VarArr2);
                                DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
                                dialogC1536sd.f66198H = (byte) 6;
                                alertDialog$Builder.m18804n(c1132oj);
                                e90 e90Var = new e90((ckb) null);
                                e90Var.m6268s(AbstractC1097nl.m16645M(18.0f));
                                qb0 qb0Var = new qb0(context);
                                qb0Var.setRoundRadius(AbstractC1097nl.m16645M(20.0f));
                                c1132oj.addView(qb0Var, ame.m1237d(40, 40.0f, (s76.f65639a0 ? 5 : 3) | 48, 22.0f, 5.0f, 22.0f, 0.0f));
                                oia oiaVar = new oia(context);
                                elb.m6693V(oiaVar, gkb.f23161E8, null);
                                oiaVar.setTextSize(20);
                                oiaVar.setTypeface(AbstractC1097nl.m16785o());
                                oiaVar.setGravity((s76.f65639a0 ? 5 : 3) | 16);
                                oiaVar.setEllipsizeByGradient(true);
                                oiaVar.mo17750l(user.first_name, false);
                                if (user.scam) {
                                    oiaVar.m17748i(gkb.f23784f1);
                                } else if (user.fake) {
                                    oiaVar.m17748i(gkb.f23808g1);
                                } else if (user.verified) {
                                    Drawable m22203f = AbstractC1442pw.m22203f(context, R.drawable.verified_area);
                                    int i = gkb.f24271z9;
                                    PorterDuff.Mode mode = PorterDuff.Mode.MULTIPLY;
                                    elb.m6722w(oiaVar, m22203f, i, null, mode);
                                    Drawable m22203f2 = AbstractC1442pw.m22203f(context, R.drawable.verified_check);
                                    de2VarArr = de2VarArr2;
                                    elb.m6722w(oiaVar, m22203f2, gkb.f23066A9, null, mode);
                                    oiaVar.m17748i(new jk2(m22203f, m22203f2));
                                    TextView textView = new TextView(context);
                                    elb.m6694W(textView, gkb.f23955m5, null);
                                    byte b = 1;
                                    bi8.m2832u(textView, 1, 14.0f, 1, 1);
                                    textView.setSingleLine(true);
                                    textView.setGravity((!s76.f65639a0 ? 5 : 3) | 16);
                                    textView.setEllipsize(TextUtils.TruncateAt.END);
                                    textView.setOnClickListener(new ViewOnClickListenerC0127ce(user, abstractC1227e, alertDialog$Builder, b));
                                    SpannableString valueOf = SpannableString.valueOf(s76.m24195M0(2131748079, null).concat("  "));
                                    gk2 gk2Var = new gk2(R.drawable.attach_arrow_right, 0);
                                    gk2Var.f23021n = 1;
                                    gk2Var.m9510c(AbstractC1097nl.m16645M(10.0f));
                                    valueOf.setSpan(gk2Var, valueOf.length() - 1, valueOf.length(), 33);
                                    textView.setText(valueOf);
                                    boolean z = s76.f65639a0;
                                    c1132oj.addView(oiaVar, ame.m1237d(-1, -2.0f, (!z ? 5 : 3) | 48, !z ? 21 : 76, 0.0f, !z ? 76 : 21, 0.0f));
                                    boolean z2 = s76.f65639a0;
                                    c1132oj.addView(textView, ame.m1237d(-1, -2.0f, (!z2 ? 5 : 3) | 48, !z2 ? 21 : 76, 24.0f, z2 ? 76 : 21, 0.0f));
                                    c1132oj.addView(c1095nj, ame.m1237d(-2, -2.0f, (!s76.f65639a0 ? 5 : 3) | 48, 24.0f, 57.0f, 24.0f, 1.0f));
                                    atomicBoolean.set(true);
                                    de2Var = new de2(1, abstractC1227e.getResourceProvider(), context);
                                    de2VarArr[0] = de2Var;
                                    if (!de2Var.f12406I) {
                                        tb1 tb1Var = de2Var.f12411c;
                                        tb1Var.setLines(3);
                                        tb1Var.setMaxLines(3);
                                        tb1Var.setSingleLine(false);
                                    }
                                    de2VarArr[0].setBackgroundDrawable(gkb.m9556M0(false));
                                    de2VarArr[0].m5560e(AbstractC1097nl.m16688U2(s76.m24215a0(null, null, 2131747455, r7c.m23393r(user))), "", true, false, false);
                                    de2VarArr[0].setPadding(!s76.f65639a0 ? AbstractC1097nl.m16645M(16.0f) : AbstractC1097nl.m16645M(8.0f), 0, !s76.f65639a0 ? AbstractC1097nl.m16645M(8.0f) : AbstractC1097nl.m16645M(16.0f), 0);
                                    de2VarArr[0].m5558c(true, false);
                                    c1132oj.addView(de2VarArr[0], ame.m1237d(-1, 48.0f, 83, 0.0f, 0.0f, 0.0f, 0.0f));
                                    de2VarArr[0].setOnClickListener(new ViewOnClickListenerC0377h1(atomicBoolean, (byte) 8));
                                    if (r7c.m23373B(user)) {
                                        r8 = 0;
                                        e90Var.f14865p = 1.0f;
                                        abstractC1227e.getCurrentAccount();
                                        e90Var.m6266q(user);
                                        qb0Var.m22579g(user, e90Var);
                                    } else {
                                        e90Var.f14865p = 0.8f;
                                        e90Var.m6255f(12);
                                        r8 = 0;
                                        qb0Var.m22584n(null, null, e90Var, user);
                                    }
                                    alertDialog$Builder.m18800j(s76.m24195M0(2131744447, r8), new C0243de(runnable, (byte) 2));
                                    alertDialog$Builder.m18797g(s76.m24195M0(2131752563, r8), r8);
                                    abstractC1227e.showDialog(dialogC1536sd);
                                    c1095nj.setText(AbstractC1097nl.m16663P2(s76.m24195M0(2131752870, r8), -1, 0, new RunnableC0316fe(dialogC1536sd, context, (byte) 1), r8));
                                }
                                de2VarArr = de2VarArr2;
                                TextView textView2 = new TextView(context);
                                elb.m6694W(textView2, gkb.f23955m5, null);
                                byte b2 = 1;
                                bi8.m2832u(textView2, 1, 14.0f, 1, 1);
                                textView2.setSingleLine(true);
                                textView2.setGravity((!s76.f65639a0 ? 5 : 3) | 16);
                                textView2.setEllipsize(TextUtils.TruncateAt.END);
                                textView2.setOnClickListener(new ViewOnClickListenerC0127ce(user, abstractC1227e, alertDialog$Builder, b2));
                                SpannableString valueOf2 = SpannableString.valueOf(s76.m24195M0(2131748079, null).concat("  "));
                                gk2 gk2Var2 = new gk2(R.drawable.attach_arrow_right, 0);
                                gk2Var2.f23021n = 1;
                                gk2Var2.m9510c(AbstractC1097nl.m16645M(10.0f));
                                valueOf2.setSpan(gk2Var2, valueOf2.length() - 1, valueOf2.length(), 33);
                                textView2.setText(valueOf2);
                                boolean z3 = s76.f65639a0;
                                c1132oj.addView(oiaVar, ame.m1237d(-1, -2.0f, (!z3 ? 5 : 3) | 48, !z3 ? 21 : 76, 0.0f, !z3 ? 76 : 21, 0.0f));
                                boolean z22 = s76.f65639a0;
                                c1132oj.addView(textView2, ame.m1237d(-1, -2.0f, (!z22 ? 5 : 3) | 48, !z22 ? 21 : 76, 24.0f, z22 ? 76 : 21, 0.0f));
                                c1132oj.addView(c1095nj, ame.m1237d(-2, -2.0f, (!s76.f65639a0 ? 5 : 3) | 48, 24.0f, 57.0f, 24.0f, 1.0f));
                                atomicBoolean.set(true);
                                de2Var = new de2(1, abstractC1227e.getResourceProvider(), context);
                                de2VarArr[0] = de2Var;
                                if (!de2Var.f12406I) {
                                }
                                de2VarArr[0].setBackgroundDrawable(gkb.m9556M0(false));
                                de2VarArr[0].m5560e(AbstractC1097nl.m16688U2(s76.m24215a0(null, null, 2131747455, r7c.m23393r(user))), "", true, false, false);
                                de2VarArr[0].setPadding(!s76.f65639a0 ? AbstractC1097nl.m16645M(16.0f) : AbstractC1097nl.m16645M(8.0f), 0, !s76.f65639a0 ? AbstractC1097nl.m16645M(8.0f) : AbstractC1097nl.m16645M(16.0f), 0);
                                de2VarArr[0].m5558c(true, false);
                                c1132oj.addView(de2VarArr[0], ame.m1237d(-1, 48.0f, 83, 0.0f, 0.0f, 0.0f, 0.0f));
                                de2VarArr[0].setOnClickListener(new ViewOnClickListenerC0377h1(atomicBoolean, (byte) 8));
                                if (r7c.m23373B(user)) {
                                }
                                alertDialog$Builder.m18800j(s76.m24195M0(2131744447, r8), new C0243de(runnable, (byte) 2));
                                alertDialog$Builder.m18797g(s76.m24195M0(2131752563, r8), r8);
                                abstractC1227e.showDialog(dialogC1536sd);
                                c1095nj.setText(AbstractC1097nl.m16663P2(s76.m24195M0(2131752870, r8), -1, 0, new RunnableC0316fe(dialogC1536sd, context, (byte) 1), r8));
                            }

                            /* renamed from: m0 */
                            public static void m25887m0(Context context, String str, boolean z, boolean z2, boolean z3, boolean z4, long j, jx0 jx0Var, TLRPC.WebPage webPage, ckb ckbVar) {
                                if (AbstractC1097nl.m16607E1(context)) {
                                    String scheme = str == null ? null : Uri.parse(str).getScheme();
                                    if (kx0.m14477h(str) || !z3 || "mailto".equalsIgnoreCase(scheme)) {
                                        kx0.m14489t(context, Uri.parse(str), j == 0, z2, z4 && Uri.parse(str).getPath().matches("^/\\w*/[^\\d]*(?:\\?startapp=.*?|)$"), jx0Var, null, false, true, false, false);
                                        return;
                                    }
                                    String m14473d = kx0.m14473d(str, z);
                                    cc2 cc2Var = new cc2(context, str, j, z2, jx0Var);
                                    AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, ckbVar, context);
                                    String m24195M0 = s76.m24195M0(2131747454, null);
                                    DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
                                    dialogC1536sd.f66220S = m24195M0;
                                    TextView textView = new TextView(context);
                                    textView.setText(m14473d);
                                    textView.setTextSize(1, 14.0f);
                                    int i = gkb.f23883j5;
                                    elb.m6694W(textView, i, ckbVar);
                                    textView.setGravity(17);
                                    textView.setMaxLines(5);
                                    textView.setEllipsize(TextUtils.TruncateAt.END);
                                    textView.setPadding(AbstractC1097nl.m16645M(14.0f), AbstractC1097nl.m16645M(12.0f), AbstractC1097nl.m16645M(14.0f), AbstractC1097nl.m16645M(12.0f));
                                    ShapeDrawable m9590b0 = gkb.m9590b0(AbstractC1097nl.m16645M(22.0f), gkb.m9639r1(0.06f, gkb.m9653w0(i, ckbVar)));
                                    alb m6681J = elb.m6681J(0.06f, i);
                                    textView.setBackground(m9590b0);
                                    elb.m6709j(textView, m9590b0, m6681J, null, ckbVar);
                                    LinearLayout m26549i = ug9.m26549i(context, 1);
                                    m26549i.addView(textView, ame.m1244k(22.0f, 4.0f, 22.0f, 9.0f, -1, -2));
                                    int i2 = vuc.f77966f;
                                    if (webPage != null && (webPage.site_name != null || webPage.title != null || webPage.description != null || webPage.photo != null || webPage.document != null)) {
                                        vuc vucVar = new vuc(context, ckbVar);
                                        vucVar.setWebPage(webPage);
                                        m26549i.addView(vucVar, ame.m1244k(22.0f, 3.0f, 22.0f, 7.0f, -1, -2));
                                    }
                                    alertDialog$Builder.m18804n(m26549i);
                                    dialogC1536sd.f66236a = Math.min(AbstractC1097nl.m16645M(320.0f), (AbstractC1097nl.f46119q.x * 85) / 100);
                                    alertDialog$Builder.m18800j(s76.m24195M0(2131747492, null), new C1039m0(cc2Var, (byte) 15));
                                    alertDialog$Builder.m18797g(s76.m24195M0(2131752563, null), null);
                                    alertDialog$Builder.m18805o();
                                }
                            }

                            /* JADX WARN: Multi-variable type inference failed */
                            /* JADX WARN: Type inference failed for: r5v17 */
                            /* JADX WARN: Type inference failed for: r5v18, types: [ckb, java.lang.String, pd] */
                            /* JADX WARN: Type inference failed for: r5v21 */
                            /* renamed from: n */
                            public static void m25888n(AbstractC1227e abstractC1227e, TLRPC.User user, Runnable runnable, Runnable runnable2) {
                                ?? r5;
                                Context context = abstractC1227e.getContext();
                                AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(context);
                                C0947jj c0947jj = new C0947jj(context, null);
                                zk7.m32465i(c0947jj);
                                elb.m6694W(c0947jj, gkb.f23883j5, null);
                                elb.m6677F(c0947jj, gkb.f23606Xc, null);
                                c0947jj.setTextSize(1, 16.0f);
                                c0947jj.setGravity((s76.f65639a0 ? 5 : 3) | 48);
                                FrameLayout frameLayout = new FrameLayout(context);
                                DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
                                dialogC1536sd.f66198H = (byte) 6;
                                alertDialog$Builder.m18804n(frameLayout);
                                e90 e90Var = new e90((ckb) null);
                                e90Var.m6268s(AbstractC1097nl.m16645M(18.0f));
                                qb0 qb0Var = new qb0(context);
                                qb0Var.setRoundRadius(AbstractC1097nl.m16645M(20.0f));
                                frameLayout.addView(qb0Var, ame.m1237d(40, 40.0f, (s76.f65639a0 ? 5 : 3) | 48, 22.0f, 5.0f, 22.0f, 0.0f));
                                oia oiaVar = new oia(context);
                                elb.m6693V(oiaVar, gkb.f23161E8, null);
                                oiaVar.setTextSize(20);
                                oiaVar.setTypeface(AbstractC1097nl.m16785o());
                                oiaVar.setGravity((s76.f65639a0 ? 5 : 3) | 16);
                                oiaVar.setEllipsizeByGradient(true);
                                oiaVar.mo17750l(user.first_name, false);
                                if (user.scam) {
                                    oiaVar.m17748i(gkb.f23784f1);
                                } else if (user.fake) {
                                    oiaVar.m17748i(gkb.f23808g1);
                                } else if (user.verified) {
                                    Drawable m22203f = AbstractC1442pw.m22203f(context, R.drawable.verified_area);
                                    int i = gkb.f24271z9;
                                    PorterDuff.Mode mode = PorterDuff.Mode.MULTIPLY;
                                    elb.m6722w(oiaVar, m22203f, i, null, mode);
                                    Drawable m22203f2 = AbstractC1442pw.m22203f(context, R.drawable.verified_check);
                                    elb.m6722w(oiaVar, m22203f2, gkb.f23066A9, null, mode);
                                    oiaVar.m17748i(new jk2(m22203f, m22203f2));
                                }
                                TextView textView = new TextView(context);
                                elb.m6694W(textView, gkb.f23955m5, null);
                                bi8.m2832u(textView, 1, 14.0f, 1, 1);
                                textView.setSingleLine(true);
                                textView.setGravity((s76.f65639a0 ? 5 : 3) | 16);
                                textView.setEllipsize(TextUtils.TruncateAt.END);
                                textView.setOnClickListener(new ViewOnClickListenerC0127ce(user, abstractC1227e, alertDialog$Builder, (byte) 0));
                                SpannableString valueOf = SpannableString.valueOf(s76.m24195M0(2131748079, null).concat("  "));
                                gk2 gk2Var = new gk2(R.drawable.attach_arrow_right, 0);
                                gk2Var.f23021n = 1;
                                gk2Var.m9510c(AbstractC1097nl.m16645M(10.0f));
                                valueOf.setSpan(gk2Var, valueOf.length() - 1, valueOf.length(), 33);
                                textView.setText(valueOf);
                                boolean z = s76.f65639a0;
                                frameLayout.addView(oiaVar, ame.m1237d(-1, -2.0f, (z ? 5 : 3) | 48, z ? 21 : 76, 0.0f, z ? 76 : 21, 0.0f));
                                boolean z2 = s76.f65639a0;
                                frameLayout.addView(textView, ame.m1237d(-1, -2.0f, (z2 ? 5 : 3) | 48, z2 ? 21 : 76, 24.0f, z2 ? 76 : 21, 0.0f));
                                frameLayout.addView(c0947jj, ame.m1237d(-2, -2.0f, (s76.f65639a0 ? 5 : 3) | 48, 24.0f, 57.0f, 24.0f, 1.0f));
                                if (r7c.m23373B(user)) {
                                    e90Var.f14865p = 0.8f;
                                    e90Var.m6255f(12);
                                    r5 = 0;
                                    qb0Var.m22584n(null, null, e90Var, user);
                                } else {
                                    r5 = 0;
                                    e90Var.f14865p = 1.0f;
                                    abstractC1227e.getCurrentAccount();
                                    e90Var.m6266q(user);
                                    qb0Var.m22579g(user, e90Var);
                                }
                                byte b = 0;
                                alertDialog$Builder.m18800j(s76.m24195M0(2131744447, r5), new C0243de(runnable, b));
                                alertDialog$Builder.m18797g(s76.m24195M0(2131752563, r5), r5);
                                abstractC1227e.showDialog(dialogC1536sd, false, new DialogInterfaceOnDismissListenerC0279ee(runnable2, b));
                                c0947jj.setText(AbstractC1097nl.m16663P2(s76.m24195M0(2131752870, r5), -1, 0, new RunnableC0316fe(dialogC1536sd, context, b), r5));
                            }

                            /* renamed from: n0 */
                            public static void m25889n0(AbstractC1227e abstractC1227e, String str, boolean z, boolean z2) {
                                m25891o0(abstractC1227e, str, z, true, z2, false, null, null, null);
                            }

                            /* renamed from: o */
                            public static re6 m25890o(Activity activity, lb7 lb7Var, ckb ckbVar) {
                                if (activity == null) {
                                    return null;
                                }
                                re6 re6Var = new re6(activity, ckbVar);
                                Object obj = re6Var.f62989b;
                                ((lu0) obj).f40379u0 = false;
                                vn7 vn7Var = new vn7(activity, ckbVar);
                                vn7Var.setTextOffset(AbstractC1097nl.m16645M(10.0f));
                                vn7Var.setItemCount(5);
                                vn7 vn7Var2 = new vn7(activity, ckbVar);
                                vn7Var2.setItemCount(5);
                                vn7Var2.setTextOffset(-AbstractC1097nl.m16645M(10.0f));
                                vn7 vn7Var3 = new vn7(activity, ckbVar);
                                vn7Var3.setItemCount(5);
                                vn7Var3.setTextOffset(-AbstractC1097nl.m16645M(24.0f));
                                C0983ki c0983ki = new C0983ki(activity, vn7Var, vn7Var2, vn7Var3, (byte) 6);
                                c0983ki.setOrientation(1);
                                FrameLayout frameLayout = new FrameLayout(activity);
                                c0983ki.addView(frameLayout, ame.m1253t(-1, -2, 51, 22, 0, 0, 4));
                                TextView textView = new TextView(activity);
                                textView.setText(s76.m24195M0(2131752090, null));
                                op2.m17886s(textView, gkb.f23883j5, ckbVar, 1, 20.0f);
                                frameLayout.addView(textView, ame.m1237d(-2, -2.0f, 51, 0.0f, 12.0f, 0.0f, 0.0f));
                                textView.setOnTouchListener(new ViewOnTouchListenerC1418p8((byte) 10));
                                LinearLayout linearLayout = new LinearLayout(activity);
                                linearLayout.setOrientation(0);
                                linearLayout.setWeightSum(1.0f);
                                c0983ki.addView(linearLayout, ame.m1250q(-1, -2, 1.0f, 0, 0, 12, 0, 12));
                                System.currentTimeMillis();
                                C1645vb c1645vb = new C1645vb(activity, (byte) 7);
                                linearLayout.addView(vn7Var, ame.m1245l(0.25f, 0, zk7.f90796s4));
                                vn7Var.setMinValue(1);
                                vn7Var.setMaxValue(31);
                                vn7Var.setWrapSelectorWheel(false);
                                vn7Var.setFormatter(new C1018lg((byte) 11));
                                C0093bg c0093bg = new C0093bg(vn7Var, vn7Var2, vn7Var3, (byte) 2);
                                vn7Var.setOnValueChangedListener(c0093bg);
                                vn7Var2.setMinValue(0);
                                vn7Var2.setMaxValue(11);
                                vn7Var2.setWrapSelectorWheel(false);
                                linearLayout.addView(vn7Var2, ame.m1245l(0.5f, 0, zk7.f90796s4));
                                vn7Var2.setFormatter(new C1018lg((byte) 12));
                                vn7Var2.setOnValueChangedListener(c0093bg);
                                Calendar calendar = Calendar.getInstance();
                                calendar.setTimeInMillis(1375315200000L);
                                int i = calendar.get(1);
                                calendar.setTimeInMillis(System.currentTimeMillis());
                                int i2 = calendar.get(1);
                                vn7Var3.setMinValue(i);
                                vn7Var3.setMaxValue(i2);
                                vn7Var3.setWrapSelectorWheel(false);
                                vn7Var3.setFormatter(new C1018lg((byte) 13));
                                linearLayout.addView(vn7Var3, ame.m1245l(0.25f, 0, zk7.f90796s4));
                                vn7Var3.setOnValueChangedListener(c0093bg);
                                vn7Var.setValue(31);
                                vn7Var2.setValue(12);
                                vn7Var3.setValue(i2);
                                m25864b(vn7Var, vn7Var2, vn7Var3);
                                c1645vb.setPadding(AbstractC1097nl.m16645M(34.0f), 0, AbstractC1097nl.m16645M(34.0f), 0);
                                c1645vb.setGravity(17);
                                elb.m6694W(c1645vb, gkb.f23243Hi, ckbVar);
                                c1645vb.setTextSize(1, 14.0f);
                                c1645vb.setTypeface(AbstractC1097nl.m16785o());
                                c1645vb.setText(s76.m24195M0(2131748812, null));
                                int m16645M = AbstractC1097nl.m16645M(8.0f);
                                int i3 = gkb.f23147Di;
                                int m9653w0 = gkb.m9653w0(i3, ckbVar);
                                int i4 = gkb.f23195Fi;
                                int m9653w02 = gkb.m9653w0(i4, ckbVar);
                                tc0 m9611i0 = gkb.m9611i0(m16645M, m16645M, m16645M, m16645M, m9653w0, m9653w02, m9653w02);
                                alb m6683L = elb.m6683L(i3);
                                alb m6683L2 = elb.m6683L(i4);
                                c1645vb.setBackground(m9611i0);
                                elb.m6709j(c1645vb, m9611i0, m6683L, m6683L2, ckbVar);
                                c0983ki.addView(c1645vb, ame.m1253t(-1, 48, 83, 16, 15, 16, 16));
                                c1645vb.setOnClickListener(new ViewOnClickListenerC0392hg(vn7Var, vn7Var2, vn7Var3, calendar, lb7Var, re6Var, (byte) 2));
                                ((lu0) obj).f40317N = c0983ki;
                                return re6Var;
                            }

                            /* renamed from: o0 */
                            public static void m25891o0(AbstractC1227e abstractC1227e, String str, boolean z, boolean z2, boolean z3, boolean z4, jx0 jx0Var, TLRPC.WebPage webPage, ckb ckbVar) {
                                if (abstractC1227e == null || abstractC1227e.getParentActivity() == null) {
                                    return;
                                }
                                m25887m0(abstractC1227e.getParentActivity(), str, z, z2, z3, z4, abstractC1227e instanceof vr1 ? ((vr1) abstractC1227e).f77456y8 : 0L, jx0Var, webPage, ckbVar);
                            }

                            /* renamed from: p */
                            public static void m25892p(AbstractC1227e abstractC1227e, TLRPC.User user, boolean z) {
                                String m24195M0;
                                String m24215a0;
                                if (abstractC1227e.getParentActivity() == null || user == null || r7c.m23401z(user) || e7c.m6212h(abstractC1227e.getCurrentAccount()).m6219e() == user.f50426id) {
                                    return;
                                }
                                abstractC1227e.getCurrentAccount();
                                Activity parentActivity = abstractC1227e.getParentActivity();
                                FrameLayout frameLayout = new FrameLayout(parentActivity);
                                byte b = 0;
                                if (z) {
                                    m24195M0 = s76.m24195M0(2131743139, null);
                                    m24215a0 = s76.m24215a0("VideoCallAlert", null, 2131743140, r7c.m23393r(user));
                                } else {
                                    m24195M0 = s76.m24195M0(2131752605, null);
                                    m24215a0 = s76.m24215a0("CallAlert", null, 2131752606, r7c.m23393r(user));
                                }
                                C0320fi c0320fi = new C0320fi(parentActivity);
                                zk7.m32465i(c0320fi);
                                elb.m6694W(c0320fi, gkb.f23883j5, null);
                                c0320fi.setTextSize(1, 16.0f);
                                c0320fi.setGravity((s76.f65639a0 ? 5 : 3) | 48);
                                c0320fi.setText(AbstractC1097nl.m16688U2(m24215a0));
                                e90 e90Var = new e90((ckb) null);
                                e90Var.m6268s(AbstractC1097nl.m16645M(12.0f));
                                e90Var.f14865p = 1.0f;
                                abstractC1227e.getCurrentAccount();
                                e90Var.m6266q(user);
                                qb0 qb0Var = new qb0(parentActivity);
                                qb0Var.setRoundRadius(AbstractC1097nl.m16645M(20.0f));
                                qb0Var.m22579g(user, e90Var);
                                frameLayout.addView(qb0Var, ame.m1237d(40, 40.0f, (s76.f65639a0 ? 5 : 3) | 48, 22.0f, 5.0f, 22.0f, 0.0f));
                                TextView textView = new TextView(parentActivity);
                                op2.m17886s(textView, gkb.f23161E8, null, 1, 20.0f);
                                textView.setLines(1);
                                textView.setMaxLines(1);
                                textView.setSingleLine(true);
                                textView.setGravity((s76.f65639a0 ? 5 : 3) | 16);
                                textView.setEllipsize(TextUtils.TruncateAt.END);
                                textView.setText(m24195M0);
                                boolean z2 = s76.f65639a0;
                                frameLayout.addView(textView, ame.m1237d(-1, -2.0f, (z2 ? 5 : 3) | 48, z2 ? 21 : 76, 11.0f, z2 ? 76 : 21, 0.0f));
                                frameLayout.addView(c0320fi, ame.m1237d(-2, -2.0f, (s76.f65639a0 ? 5 : 3) | 48, 24.0f, 57.0f, 24.0f, 9.0f));
                                AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(parentActivity);
                                alertDialog$Builder.m18804n(frameLayout);
                                alertDialog$Builder.m18800j(s76.m24195M0(2131752608, null), new C1019lh(abstractC1227e, user, z, b));
                                alertDialog$Builder.m18797g(s76.m24195M0(2131752563, null), null);
                                abstractC1227e.showDialog(alertDialog$Builder.f50649a);
                            }

                            /* renamed from: p0 */
                            public static void m25893p0(Activity activity, int i, Runnable runnable, boolean z, ckb ckbVar) {
                                ArrayList arrayList = new ArrayList();
                                ArrayList arrayList2 = new ArrayList();
                                int i2 = d97.m5125s1(i).f11947i3;
                                if ((i2 & 1) != 0) {
                                    gc1.m8879t(null, 2131748430, arrayList, 0, arrayList2);
                                }
                                if ((i2 & 2) != 0) {
                                    gc1.m8879t(null, 2131748432, arrayList, 1, arrayList2);
                                }
                                if ((i2 & 4) != 0) {
                                    gc1.m8879t(null, 2131748428, arrayList, 3, arrayList2);
                                }
                                arrayList.add(s76.m24195M0(2131748431, null));
                                byte b = 2;
                                arrayList2.add(2);
                                AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, ckbVar, activity);
                                alertDialog$Builder.f50649a.f66220S = s76.m24195M0(2131748429, null);
                                LinearLayout linearLayout = new LinearLayout(activity);
                                linearLayout.setOrientation(1);
                                alertDialog$Builder.m18804n(linearLayout);
                                for (int i3 = 0; i3 < arrayList.size(); i3++) {
                                    pz8 pz8Var = new pz8(activity, ckbVar);
                                    pz8Var.setPadding(AbstractC1097nl.m16645M(4.0f), 0, AbstractC1097nl.m16645M(4.0f), 0);
                                    pz8Var.setTag(Integer.valueOf(i3));
                                    m25862a(pz8Var, gkb.f23814g7, gkb.f23158E5, null);
                                    pz8Var.m22356b((CharSequence) arrayList.get(i3), gba.f22006k0 == ((Integer) arrayList2.get(i3)).intValue());
                                    int i4 = gkb.f23861i6;
                                    tc0 m9602f0 = gkb.m9602f0(gkb.m9656x0(null, i4, false), 2, -1);
                                    alb m6683L = elb.m6683L(i4);
                                    pz8Var.setBackground(m9602f0);
                                    elb.m6709j(pz8Var, m9602f0, null, m6683L, null);
                                    linearLayout.addView(pz8Var);
                                    pz8Var.setOnClickListener(new ViewOnClickListenerC0113c0(arrayList2, runnable, alertDialog$Builder, b));
                                }
                                if (!z) {
                                    alertDialog$Builder.m18797g(s76.m24195M0(2131752563, null), null);
                                }
                                DialogC1536sd m18805o = alertDialog$Builder.m18805o();
                                if (z) {
                                    m18805o.setCanceledOnTouchOutside(false);
                                }
                            }

                            /* JADX WARN: Code restructure failed: missing block: B:39:0x0180, code lost:
                            
                                if (p000.ha2.m10385p0(r35) == false) goto L60;
                             */
                            /* JADX WARN: Code restructure failed: missing block: B:40:0x0198, code lost:
                            
                                r8 = new p000.de2(1, r38, r6);
                                r11[0] = r8;
                                r8.setBackgroundDrawable(p000.gkb.m9556M0(false));
                             */
                            /* JADX WARN: Code restructure failed: missing block: B:41:0x01a8, code lost:
                            
                                if (r35 == null) goto L63;
                             */
                            /* JADX WARN: Code restructure failed: missing block: B:42:0x01aa, code lost:
                            
                                r11[0].m5560e(p000.s76.m24195M0(2131751482, null), "", false, false, false);
                             */
                            /* JADX WARN: Code restructure failed: missing block: B:43:0x01dd, code lost:
                            
                                r2 = r11[0];
                             */
                            /* JADX WARN: Code restructure failed: missing block: B:44:0x01e3, code lost:
                            
                                if (p000.s76.f65639a0 == false) goto L67;
                             */
                            /* JADX WARN: Code restructure failed: missing block: B:45:0x01e5, code lost:
                            
                                r4 = p000.AbstractC1097nl.m16645M(16.0f);
                             */
                            /* JADX WARN: Code restructure failed: missing block: B:47:0x01f0, code lost:
                            
                                if (p000.s76.f65639a0 == false) goto L72;
                             */
                            /* JADX WARN: Code restructure failed: missing block: B:48:0x01f2, code lost:
                            
                                r5 = p000.AbstractC1097nl.m16645M(8.0f);
                             */
                            /* JADX WARN: Code restructure failed: missing block: B:50:0x01fd, code lost:
                            
                                r2.setPadding(r4, 0, r5, 0);
                                r15.addView(r11[0], p000.ame.m1237d(-1, 48.0f, 83, 0.0f, 0.0f, 0.0f, 0.0f));
                                r11[0].m5558c(false, false);
                                r11[0].setOnClickListener(new p000.ViewOnClickListenerC1090ne(r1, 2));
                             */
                            /* JADX WARN: Code restructure failed: missing block: B:64:0x01f8, code lost:
                            
                                r5 = p000.AbstractC1097nl.m16645M(16.0f);
                             */
                            /* JADX WARN: Code restructure failed: missing block: B:65:0x01ea, code lost:
                            
                                r4 = p000.AbstractC1097nl.m16645M(8.0f);
                             */
                            /* JADX WARN: Code restructure failed: missing block: B:66:0x01bf, code lost:
                            
                                r11[0].m5560e(p000.s76.m24215a0("DeleteMessagesOptionAlso", null, 2131751483, p000.r7c.m23386k(r34, true)), "", false, false, false);
                             */
                            /* JADX WARN: Code restructure failed: missing block: B:74:0x0196, code lost:
                            
                                if (p000.ha2.m10385p0(r35) == false) goto L60;
                             */
                            /* renamed from: q */
                            /*
                                Code decompiled incorrectly, please refer to instructions dump.
                            */
                            public static void m25894q(AbstractC1227e abstractC1227e, int i, TLRPC.User user, TLRPC.Chat chat, boolean z, jb7 jb7Var, ckb ckbVar) {
                                boolean z2;
                                if (abstractC1227e == null || abstractC1227e.getParentActivity() == null) {
                                    return;
                                }
                                if (user == null && chat == null) {
                                    return;
                                }
                                int currentAccount = abstractC1227e.getCurrentAccount();
                                Activity parentActivity = abstractC1227e.getParentActivity();
                                AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, ckbVar, parentActivity);
                                long m6219e = e7c.m6212h(currentAccount).m6219e();
                                de2[] de2VarArr = new de2[1];
                                C0247di c0247di = new C0247di(parentActivity);
                                zk7.m32465i(c0247di);
                                elb.m6694W(c0247di, gkb.f23883j5, null);
                                c0247di.setTextSize(1, 16.0f);
                                c0247di.setGravity((s76.f65639a0 ? 5 : 3) | 48);
                                C0283ei c0283ei = new C0283ei(parentActivity, de2VarArr);
                                alertDialog$Builder.m18804n(c0283ei);
                                TextView textView = new TextView(parentActivity);
                                op2.m17886s(textView, gkb.f23161E8, null, 1, 20.0f);
                                textView.setLines(1);
                                textView.setMaxLines(1);
                                textView.setSingleLine(true);
                                textView.setGravity((s76.f65639a0 ? 5 : 3) | 16);
                                textView.setEllipsize(TextUtils.TruncateAt.END);
                                c0283ei.addView(textView, ame.m1237d(-1, -2.0f, (s76.f65639a0 ? 5 : 3) | 48, 24.0f, 11.0f, 24.0f, 0.0f));
                                c0283ei.addView(c0247di, ame.m1237d(-2, -2.0f, (s76.f65639a0 ? 5 : 3) | 48, 24.0f, 48.0f, 24.0f, 18.0f));
                                if (i == -1) {
                                    textView.setText(s76.m24215a0("ClearHistory", null, 2131752047, new Object[0]));
                                    if (user != null) {
                                        c0247di.setText(AbstractC1097nl.m16688U2(s76.m24215a0("AreYouSureClearHistoryWithUser", null, 2131754092, r7c.m23393r(user))));
                                    } else if (z) {
                                        if (ha2.m10349V(chat)) {
                                            c0247di.setText(AbstractC1097nl.m16688U2(s76.m24215a0("AreYouSureClearHistoryWithChannel", null, 2131754095, chat.title)));
                                            z2 = false;
                                        } else {
                                            c0247di.setText(AbstractC1097nl.m16688U2(s76.m24215a0("AreYouSureClearHistoryWithChat", null, 2131754094, chat.title)));
                                        }
                                    } else if (chat.megagroup) {
                                        c0247di.setText(s76.m24195M0(2131754097, null));
                                    } else {
                                        c0247di.setText(s76.m24195M0(2131754099, null));
                                    }
                                    z2 = false;
                                } else {
                                    z2 = false;
                                    textView.setText(s76.m24183G(i, "DeleteDays", new Object[0]));
                                    c0247di.setText(s76.m24195M0(2131751493, null));
                                }
                                boolean[] zArr = new boolean[1];
                                zArr[z2 ? 1 : 0] = z2;
                                if (chat != null && z && ha2.m10393t0(chat)) {
                                    zArr[z2 ? 1 : 0] = true;
                                }
                                if (user != null) {
                                    long j = user.f50426id;
                                    if (j != m6219e) {
                                        if (j != 489000) {
                                        }
                                    }
                                }
                                if (chat != null) {
                                    if (z) {
                                        if (!ha2.m10393t0(chat)) {
                                            if (!ha2.m10349V(chat)) {
                                            }
                                        }
                                    }
                                }
                                CharSequence m24195M0 = s76.m24195M0(2131751556, null);
                                if (chat != null && z && ha2.m10393t0(chat) && !ha2.m10349V(chat)) {
                                    m24195M0 = s76.m24195M0(2131752049, null);
                                }
                                alertDialog$Builder.m18800j(m24195M0, new C1112o(jb7Var, zArr, (byte) 10));
                                alertDialog$Builder.m18797g(s76.m24195M0(2131752563, null), null);
                                DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
                                abstractC1227e.showDialog(dialogC1536sd);
                                TextView textView2 = (TextView) dialogC1536sd.m24536f(-1);
                                if (textView2 != null) {
                                    elb.m6694W(textView2, gkb.f24053q7, null);
                                }
                            }

                            /* renamed from: q0 */
                            public static void m25895q0(int i, ckb ckbVar, AbstractC1227e abstractC1227e) {
                                if (i == 0 || abstractC1227e == null || abstractC1227e.getParentActivity() == null) {
                                    return;
                                }
                                AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, ckbVar, abstractC1227e.getParentActivity());
                                String m24195M0 = s76.m24195M0(2131743446, null);
                                DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
                                dialogC1536sd.f66220S = m24195M0;
                                if (i == 1) {
                                    dialogC1536sd.f66224U = s76.m24195M0(2131751045, null);
                                } else if (i == 2) {
                                    dialogC1536sd.f66224U = s76.m24195M0(2131751057, null);
                                } else if (i == 3) {
                                    dialogC1536sd.f66224U = s76.m24195M0(2131751051, null);
                                } else if (i == 4) {
                                    dialogC1536sd.f66224U = s76.m24195M0(2131751044, null);
                                } else if (i == 5) {
                                    dialogC1536sd.f66224U = s76.m24195M0(2131751056, null);
                                } else if (i == 6) {
                                    dialogC1536sd.f66224U = s76.m24195M0(2131751050, null);
                                } else if (i == 7) {
                                    dialogC1536sd.f66224U = s76.m24195M0(2131751048, null);
                                } else if (i == 8) {
                                    dialogC1536sd.f66224U = s76.m24195M0(2131751049, null);
                                } else if (i == 9) {
                                    dialogC1536sd.f66224U = s76.m24195M0(2131751040, null);
                                } else if (i == 10) {
                                    dialogC1536sd.f66224U = s76.m24195M0(2131751052, null);
                                } else if (i == 11) {
                                    dialogC1536sd.f66224U = s76.m24195M0(2131751041, null);
                                } else if (i == 12) {
                                    dialogC1536sd.f66224U = s76.m24195M0(2131751053, null);
                                } else if (i == 13) {
                                    dialogC1536sd.f66224U = s76.m24195M0(2131751038, null);
                                } else if (i == 14) {
                                    dialogC1536sd.f66224U = s76.m24195M0(2131751039, null);
                                } else if (i == 15) {
                                    dialogC1536sd.f66224U = s76.m24195M0(2131751046, null);
                                } else if (i == 16) {
                                    dialogC1536sd.f66224U = s76.m24195M0(2131751047, null);
                                } else if (i == 17) {
                                    dialogC1536sd.f66224U = s76.m24195M0(2131751058, null);
                                } else if (i == 18) {
                                    dialogC1536sd.f66224U = s76.m24195M0(2131751059, null);
                                } else if (i == 19) {
                                    dialogC1536sd.f66224U = s76.m24195M0(2131751054, null);
                                } else if (i == 20) {
                                    dialogC1536sd.f66224U = s76.m24195M0(2131751055, null);
                                } else if (i == 21) {
                                    dialogC1536sd.f66224U = s76.m24195M0(2131751042, null);
                                } else if (i == 22) {
                                    dialogC1536sd.f66224U = s76.m24195M0(2131751043, null);
                                }
                                alertDialog$Builder.m18800j(s76.m24195M0(2131747506, null), null);
                                abstractC1227e.showDialog(dialogC1536sd, true, null);
                            }

                            /* renamed from: r */
                            public static void m25896r(AbstractC1227e abstractC1227e, boolean z, TLRPC.Chat chat, TLRPC.User user, boolean z2, boolean z3, boolean z4, boolean z5, jb7 jb7Var) {
                                m25898s(abstractC1227e, z, false, chat, user, z2, z3, z4, z5, jb7Var, abstractC1227e != null ? abstractC1227e.getResourceProvider() : null);
                            }

                            /* renamed from: r0 */
                            public static DialogC1536sd m25897r0(AbstractC1227e abstractC1227e, String str, String str2, ckb ckbVar) {
                                if (abstractC1227e == null) {
                                    abstractC1227e = LaunchActivity.m19484R();
                                }
                                if (str2 == null || abstractC1227e == null || abstractC1227e.getParentActivity() == null) {
                                    return null;
                                }
                                DialogC1536sd dialogC1536sd = m25847L(abstractC1227e.getParentActivity(), str, str2, null, null, ckbVar).f50649a;
                                abstractC1227e.showDialog(dialogC1536sd);
                                return dialogC1536sd;
                            }

                            /* JADX WARN: Removed duplicated region for block: B:101:0x069e  */
                            /* JADX WARN: Removed duplicated region for block: B:103:? A[RETURN, SYNTHETIC] */
                            /* JADX WARN: Removed duplicated region for block: B:104:0x0609  */
                            /* JADX WARN: Removed duplicated region for block: B:133:0x0486  */
                            /* JADX WARN: Removed duplicated region for block: B:184:0x042a  */
                            /* JADX WARN: Removed duplicated region for block: B:205:0x030e  */
                            /* JADX WARN: Removed duplicated region for block: B:213:0x038f  */
                            /* JADX WARN: Removed duplicated region for block: B:216:0x03a0  */
                            /* JADX WARN: Removed duplicated region for block: B:220:0x03e2  */
                            /* JADX WARN: Removed duplicated region for block: B:222:0x03a9  */
                            /* JADX WARN: Removed duplicated region for block: B:223:0x0394  */
                            /* JADX WARN: Removed duplicated region for block: B:225:0x0345  */
                            /* JADX WARN: Removed duplicated region for block: B:236:0x03ef  */
                            /* JADX WARN: Removed duplicated region for block: B:90:0x03f4  */
                            /* JADX WARN: Removed duplicated region for block: B:94:0x0441  */
                            /* JADX WARN: Removed duplicated region for block: B:98:0x0601  */
                            /* renamed from: s */
                            /*
                                Code decompiled incorrectly, please refer to instructions dump.
                            */
                            public static void m25898s(final AbstractC1227e abstractC1227e, final boolean z, final boolean z2, final TLRPC.Chat chat, final TLRPC.User user, final boolean z3, final boolean z4, boolean z5, final boolean z6, final jb7 jb7Var, final ckb ckbVar) {
                                long j;
                                boolean z7;
                                e90 e90Var;
                                TLRPC.Chat chat2;
                                de2[] de2VarArr;
                                C1799zh c1799zh;
                                ArrayList arrayList;
                                DialogC1536sd dialogC1536sd;
                                e90 e90Var2;
                                float f;
                                float f2;
                                boolean z8;
                                e90 e90Var3;
                                boolean z9;
                                boolean z10;
                                String str;
                                CharSequence m24195M0;
                                TextView textView;
                                if (abstractC1227e == null || abstractC1227e.getParentActivity() == null) {
                                    return;
                                }
                                if (chat == null && user == null) {
                                    return;
                                }
                                final int currentAccount = abstractC1227e.getCurrentAccount();
                                final Activity parentActivity = abstractC1227e.getParentActivity();
                                final AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, ckbVar, parentActivity);
                                long m6219e = e7c.m6212h(currentAccount).m6219e();
                                de2[] de2VarArr2 = new de2[1];
                                C1799zh c1799zh2 = new C1799zh(parentActivity);
                                zk7.m32465i(c1799zh2);
                                elb.m6694W(c1799zh2, gkb.f23883j5, null);
                                c1799zh2.setTextSize(1, 16.0f);
                                c1799zh2.setGravity((s76.f65639a0 ? 5 : 3) | 48);
                                if (!z6 && ha2.m10347T(chat) && ha2.m10393t0(chat)) {
                                    j = m6219e;
                                    z7 = true;
                                } else {
                                    j = m6219e;
                                    z7 = false;
                                }
                                C0019ai c0019ai = new C0019ai(parentActivity, de2VarArr2);
                                DialogC1536sd dialogC1536sd2 = alertDialog$Builder.f50649a;
                                dialogC1536sd2.f66198H = (byte) 6;
                                alertDialog$Builder.m18804n(c0019ai);
                                e90 e90Var4 = new e90((ckb) null);
                                e90Var4.m6268s(AbstractC1097nl.m16645M(18.0f));
                                qb0 qb0Var = new qb0(parentActivity);
                                qb0Var.setRoundRadius(AbstractC1097nl.m16645M(15.0f));
                                c0019ai.addView(qb0Var, ame.m1237d(30, 30.0f, (s76.f65639a0 ? 5 : 3) | 48, 22.0f, 5.0f, 22.0f, 0.0f));
                                C1583tn c1583tn = new C1583tn(parentActivity, false, false, false);
                                elb.m6691T(c1583tn, gkb.f23161E8, null);
                                c1583tn.setTextSize(AbstractC1097nl.m16645M(20.0f));
                                c1583tn.setTypeface(AbstractC1097nl.m16785o());
                                c1583tn.setGravity((s76.f65639a0 ? 5 : 3) | 16);
                                c1583tn.setEllipsizeByGradient(true);
                                final boolean z11 = z7;
                                if (z) {
                                    if (z7) {
                                        c1583tn.setText(s76.m24195M0(2131752046, null));
                                    } else {
                                        c1583tn.setText(s76.m24195M0(2131752047, null));
                                    }
                                } else if (chat == null) {
                                    c1583tn.setText(s76.m24195M0(2131751511, null));
                                } else if (ha2.m10352Y(chat)) {
                                    c1583tn.setText(s76.m24195M0(2131751892, null));
                                } else if (!ha2.m10347T(chat)) {
                                    c1583tn.setText(s76.m24195M0(2131748735, null));
                                } else if (chat.monoforum) {
                                    c1583tn.setText(s76.m24195M0(2131748739, null));
                                } else if (chat.megagroup) {
                                    c1583tn.setText(s76.m24195M0(2131748735, null));
                                } else {
                                    c1583tn.setText(s76.m24195M0(2131748748, null));
                                }
                                boolean z12 = s76.f65639a0;
                                c0019ai.addView(c1583tn, ame.m1237d(-1, 24.0f, (z12 ? 5 : 3) | 48, z12 ? 22 : 65, 7.66f, z12 ? 65 : 22, 0.0f));
                                c0019ai.addView(c1799zh2, ame.m1237d(-2, -2.0f, (s76.f65639a0 ? 5 : 3) | 48, 24.0f, 49.0f, 24.0f, 1.0f));
                                if (ha2.m10385p0(chat)) {
                                    e90Var = e90Var4;
                                    chat2 = abstractC1227e.getMessagesController().m5411u1(chat.f50260id);
                                } else {
                                    e90Var = e90Var4;
                                    chat2 = null;
                                }
                                boolean z13 = !z3 && user != null && (user != null && !user.bot && (user.f50426id > j ? 1 : (user.f50426id == j ? 0 : -1)) != 0 && d97.m5125s1(currentAccount).f11874X2) && (user != null ? d97.m5125s1(currentAccount).f11868W2 : d97.m5125s1(currentAccount).f11862V2) == Integer.MAX_VALUE;
                                final boolean[] zArr = new boolean[1];
                                if (user != null) {
                                    de2VarArr = de2VarArr2;
                                    c1799zh = c1799zh2;
                                    arrayList = (ArrayList) d97.m5125s1(currentAccount).f11853U.m32277f(user.f50426id);
                                } else {
                                    de2VarArr = de2VarArr2;
                                    c1799zh = c1799zh2;
                                    arrayList = null;
                                }
                                boolean z14 = (arrayList == null || arrayList.size() != 1 || arrayList.get(0) == null || ((w07) arrayList.get(0)).f78764k == null || (!(((w07) arrayList.get(0)).f78764k.action instanceof TLRPC.TL_messageActionUserJoined) && !(((w07) arrayList.get(0)).f78764k.action instanceof TLRPC.TL_messageActionContactSignUp))) ? false : true;
                                if (user != null) {
                                    f = 10.0f;
                                    if (user.bot) {
                                        e90Var2 = e90Var;
                                        f2 = 8.0f;
                                        if (user.f50426id != 489000) {
                                            de2 de2Var = new de2(1, ckbVar, parentActivity);
                                            de2VarArr[0] = de2Var;
                                            de2Var.setBackground(gkb.m9556M0(false));
                                            de2VarArr[0].m5560e(s76.m24195M0(2131753679, null), "", false, false, false);
                                            dialogC1536sd = dialogC1536sd2;
                                            de2VarArr[0].setPadding(s76.f65639a0 ? AbstractC1097nl.m16645M(16.0f) : AbstractC1097nl.m16645M(8.0f), AbstractC1097nl.m16645M(10.0f), s76.f65639a0 ? AbstractC1097nl.m16645M(8.0f) : AbstractC1097nl.m16645M(16.0f), AbstractC1097nl.m16645M(10.0f));
                                            de2 de2Var2 = de2VarArr[0];
                                            zArr[0] = true;
                                            de2Var2.m5558c(true, false);
                                            de2VarArr[0].setMultiline(true);
                                            c0019ai.addView(de2VarArr[0], ame.m1237d(-1, 48.0f, 83, 0.0f, 0.0f, 0.0f, 0.0f));
                                            de2VarArr[0].setOnClickListener(new ViewOnClickListenerC1090ne(zArr, (byte) 1));
                                            e90Var3 = e90Var2;
                                            z9 = false;
                                            if (user == null) {
                                                e90 e90Var5 = e90Var3;
                                                if (r7c.m23373B(user)) {
                                                    e90Var5.f14865p = 0.6f;
                                                    e90Var5.m6255f(12);
                                                    qb0Var.m22584n(null, null, e90Var5, user);
                                                } else if (user.f50426id == j) {
                                                    e90Var5.f14865p = 0.6f;
                                                    e90Var5.m6255f(1);
                                                    qb0Var.m22584n(null, null, e90Var5, user);
                                                } else {
                                                    e90Var5.f14865p = 1.0f;
                                                    abstractC1227e.getCurrentAccount();
                                                    e90Var5.m6266q(user);
                                                    qb0Var.m22579g(user, e90Var5);
                                                }
                                            } else {
                                                e90 e90Var6 = e90Var3;
                                                abstractC1227e.getCurrentAccount();
                                                e90Var6.m6265p(chat2 != null ? chat2 : chat);
                                                qb0Var.m22579g(chat2 != null ? chat2 : chat, e90Var6);
                                            }
                                            if (z2) {
                                                C1799zh c1799zh3 = c1799zh;
                                                if (!z) {
                                                    str = null;
                                                    if (user != null) {
                                                        if (z3) {
                                                            c1799zh3.setText(AbstractC1097nl.m16688U2(s76.m24215a0(null, null, 2131754072, r7c.m23393r(user))));
                                                        } else if (user.f50426id == j) {
                                                            c1799zh3.setText(AbstractC1097nl.m16688U2(s76.m24195M0(2131754075, null)));
                                                            str = null;
                                                        } else if (!user.bot || user.support) {
                                                            str = null;
                                                            c1799zh3.setText(AbstractC1097nl.m16688U2(s76.m24215a0(null, null, 2131754071, r7c.m23393r(user))));
                                                        } else {
                                                            str = null;
                                                            c1799zh3.setText(AbstractC1097nl.m16688U2(s76.m24215a0(null, null, 2131754073, r7c.m23393r(user))));
                                                        }
                                                    } else if (ha2.m10347T(chat)) {
                                                        String m24215a0 = chat2 != null ? s76.m24215a0(null, null, 2131748090, chat2.title) : chat.title;
                                                        if (chat.megagroup) {
                                                            c1799zh3.setText(AbstractC1097nl.m16688U2(s76.m24215a0(null, null, 2131748387, m24215a0)));
                                                        } else {
                                                            c1799zh3.setText(AbstractC1097nl.m16688U2(s76.m24215a0(null, null, 2131752354, m24215a0)));
                                                        }
                                                    } else {
                                                        c1799zh3.setText(AbstractC1097nl.m16688U2(s76.m24215a0(null, null, 2131754089, chat.title)));
                                                    }
                                                } else if (user == null) {
                                                    String m24215a02 = chat2 != null ? s76.m24215a0(null, null, 2131748090, chat2.title) : chat.title;
                                                    if (!ha2.m10347T(chat) || (chat.megagroup && !ha2.m10393t0(chat))) {
                                                        str = null;
                                                        c1799zh3.setText(AbstractC1097nl.m16688U2(s76.m24215a0(null, null, 2131754094, m24215a02)));
                                                    } else if (chat.megagroup) {
                                                        str = null;
                                                        c1799zh3.setText(s76.m24195M0(2131754097, null));
                                                    } else {
                                                        str = null;
                                                        c1799zh3.setText(s76.m24195M0(2131754099, null));
                                                    }
                                                } else if (z3) {
                                                    str = null;
                                                    c1799zh3.setText(AbstractC1097nl.m16688U2(s76.m24215a0(null, null, 2131754093, r7c.m23393r(user))));
                                                } else {
                                                    str = null;
                                                    if (user.f50426id == j) {
                                                        c1799zh3.setText(AbstractC1097nl.m16688U2(s76.m24195M0(2131754096, null)));
                                                    } else {
                                                        c1799zh3.setText(AbstractC1097nl.m16688U2(s76.m24215a0(null, null, 2131754092, r7c.m23393r(user))));
                                                    }
                                                }
                                            } else if (r7c.m23375D(user)) {
                                                str = null;
                                                c1799zh.setText(AbstractC1097nl.m16688U2(s76.m24195M0(2131751539, null)));
                                            } else {
                                                C1799zh c1799zh4 = c1799zh;
                                                str = null;
                                                if (chat == null || !ha2.m10349V(chat)) {
                                                    c1799zh4.setText(AbstractC1097nl.m16688U2(s76.m24195M0(2131751543, null)));
                                                    str = null;
                                                } else {
                                                    c1799zh4.setText(AbstractC1097nl.m16688U2(s76.m24195M0(2131751542, null)));
                                                }
                                            }
                                            if (!z2) {
                                                m24195M0 = s76.m24195M0(2131751548, str);
                                            } else if (z) {
                                                m24195M0 = z11 ? s76.m24195M0(2131752046, str) : s76.m24195M0(2131752048, str);
                                            } else if (z9 && zArr[0]) {
                                                m24195M0 = s76.m24195M0(ha2.m10349V(chat) ? 2131752389 : 2131751488, str);
                                            } else {
                                                m24195M0 = ha2.m10347T(chat) ? chat.monoforum ? s76.m24195M0(2131748739, str) : chat.megagroup ? s76.m24195M0(2131748734, str) : s76.m24195M0(2131748746, str) : s76.m24195M0(2131751511, str);
                                            }
                                            DialogC1536sd dialogC1536sd3 = dialogC1536sd;
                                            alertDialog$Builder.m18800j(m24195M0, new InterfaceC1423pd() { // from class: wg
                                                @Override // p000.InterfaceC1423pd
                                                /* renamed from: p */
                                                public final void mo879p(DialogC1536sd dialogC1536sd4, int i) {
                                                    boolean z15 = z11;
                                                    final boolean z16 = z2;
                                                    final boolean[] zArr2 = zArr;
                                                    final jb7 jb7Var2 = jb7Var;
                                                    boolean z17 = true;
                                                    if (!z15 && !z16 && !z3) {
                                                        final TLRPC.User user2 = user;
                                                        boolean m23375D = r7c.m23375D(user2);
                                                        final AbstractC1227e abstractC1227e2 = abstractC1227e;
                                                        final boolean z18 = z;
                                                        final TLRPC.Chat chat3 = chat;
                                                        final boolean z19 = z4;
                                                        final boolean z20 = z6;
                                                        final ckb ckbVar2 = ckbVar;
                                                        if (m23375D) {
                                                            AbstractC1579tj.m25898s(abstractC1227e2, z18, true, chat3, user2, false, z19, zArr2[0], z20, jb7Var2, ckbVar2);
                                                            return;
                                                        }
                                                        if (user2 != null && zArr2[0]) {
                                                            sb7 m24352a0 = sb7.m24352a0(abstractC1227e2.getCurrentAccount());
                                                            m24352a0.f66098a.m10678b(new ta7(m24352a0, user2.f50426id, new lb7() { // from class: pe
                                                                @Override // p000.lb7
                                                                /* renamed from: a */
                                                                public final void mo745a(int i2) {
                                                                    boolean[] zArr3 = zArr2;
                                                                    jb7 jb7Var3 = jb7Var2;
                                                                    if (i2 < 50) {
                                                                        jb7Var3.mo3350s(zArr3[0]);
                                                                    } else {
                                                                        AbstractC1579tj.m25898s(AbstractC1227e.this, z18, true, chat3, user2, false, z19, zArr3[0], z20, jb7Var3, ckbVar2);
                                                                    }
                                                                }
                                                            }, (byte) 0));
                                                            return;
                                                        }
                                                        if (ha2.m10347T(chat3) && chat3.creator && !zArr2[0]) {
                                                            final jx0 m24539j = alertDialog$Builder.f50649a.m24539j(-1, true, true);
                                                            m24539j.mo3158d();
                                                            TLRPC.TL_channels_getFutureCreatorAfterLeave tL_channels_getFutureCreatorAfterLeave = new TLRPC.TL_channels_getFutureCreatorAfterLeave();
                                                            tL_channels_getFutureCreatorAfterLeave.channel = d97.m5116i1(chat3);
                                                            final int i2 = currentAccount;
                                                            ConnectionsManager connectionsManager = ConnectionsManager.getInstance(i2);
                                                            ExecutorC1125oc executorC1125oc = new ExecutorC1125oc((byte) 0);
                                                            final Activity activity = parentActivity;
                                                            connectionsManager.sendRequestTyped(tL_channels_getFutureCreatorAfterLeave, executorC1125oc, new o8c() { // from class: qe
                                                                @Override // p000.o8c
                                                                /* renamed from: a */
                                                                public final void mo1633a(Object obj, Object obj2) {
                                                                    TLRPC.User user3 = (TLRPC.User) obj;
                                                                    jx0.this.mo3157c(false);
                                                                    TLRPC.User user4 = user3 instanceof TLRPC.TL_userEmpty ? null : user3;
                                                                    jb7 jb7Var3 = jb7Var2;
                                                                    if (user4 == null) {
                                                                        jb7Var3.mo3350s(z16 || zArr2[0]);
                                                                        return;
                                                                    }
                                                                    Activity activity2 = activity;
                                                                    TLRPC.Chat chat4 = chat3;
                                                                    RunnableC0244df runnableC0244df = new RunnableC0244df(activity2, chat4, user4, i2, jb7Var3, ckbVar2, (byte) 0);
                                                                    RunnableC0280ef runnableC0280ef = new RunnableC0280ef(jb7Var3, (byte) 0);
                                                                    AbstractC1227e abstractC1227e3 = abstractC1227e2;
                                                                    if (abstractC1227e3 == null || abstractC1227e3.getParentActivity() == null || chat4 == null) {
                                                                        return;
                                                                    }
                                                                    Context context = abstractC1227e3.getContext();
                                                                    TLRPC.User m6220f = e7c.m6212h(abstractC1227e3.getCurrentAccount()).m6220f();
                                                                    boolean m10349V = ha2.m10349V(chat4);
                                                                    FrameLayout frameLayout = new FrameLayout(context);
                                                                    frameLayout.setClipToPadding(false);
                                                                    frameLayout.setClipChildren(false);
                                                                    qb0 qb0Var2 = new qb0(context);
                                                                    e90 e90Var7 = new e90((ckb) null);
                                                                    e90Var7.m6266q(m6220f);
                                                                    qb0Var2.setRoundRadius(AbstractC1097nl.m16645M(30.0f));
                                                                    qb0Var2.m22579g(m6220f, e90Var7);
                                                                    frameLayout.addView(qb0Var2, ame.m1237d(60, 60.0f, 17, -48.0f, 15.0f, 0.0f, 12.0f));
                                                                    ImageView imageView = new ImageView(context);
                                                                    imageView.setImageResource(R.drawable.msg_arrow_avatar);
                                                                    elb.m6717r(imageView, gkb.f23742d7, abstractC1227e3.getResourceProvider(), PorterDuff.Mode.SRC_IN);
                                                                    frameLayout.addView(imageView, ame.m1237d(24, 24.0f, 17, 0.0f, 15.0f, 0.0f, 12.0f));
                                                                    C0095bi c0095bi = new C0095bi(context);
                                                                    e90 e90Var8 = new e90((ckb) null);
                                                                    e90Var8.m6266q(user4);
                                                                    c0095bi.setRoundRadius(AbstractC1097nl.m16645M(30.0f));
                                                                    c0095bi.m22579g(user4, e90Var8);
                                                                    frameLayout.addView(c0095bi, ame.m1237d(60, 60.0f, 17, 48.0f, 15.0f, 0.0f, 12.0f));
                                                                    qb0 qb0Var3 = new qb0(context);
                                                                    e90 e90Var9 = new e90((ckb) null);
                                                                    e90Var9.m6265p(chat4);
                                                                    qb0Var3.setRoundRadius(AbstractC1097nl.m16645M(12.0f));
                                                                    qb0Var3.m22579g(chat4, e90Var9);
                                                                    frameLayout.addView(qb0Var3, ame.m1237d(24, 24.0f, 17, 72.0f, 26.0f, 0.0f, 0.0f));
                                                                    AlertDialog$Builder alertDialog$Builder2 = new AlertDialog$Builder(context);
                                                                    DialogC1536sd dialogC1536sd5 = alertDialog$Builder2.f50649a;
                                                                    dialogC1536sd5.f66209M0 = -1.0f;
                                                                    dialogC1536sd5.f66228W = frameLayout;
                                                                    dialogC1536sd5.f66220S = s76.m24195M0(m10349V ? 2131748744 : 2131748736, null);
                                                                    dialogC1536sd5.f66224U = AbstractC1097nl.m16688U2(s76.m24215a0(null, null, m10349V ? 2131748745 : 2131748737, r7c.m23393r(user4), chat4.title));
                                                                    alertDialog$Builder2.m18797g(s76.m24195M0(2131754195, null), new C1039m0(runnableC0244df, (byte) 10));
                                                                    alertDialog$Builder2.m18798h(s76.m24195M0(2131752563, null), null);
                                                                    alertDialog$Builder2.m18800j(s76.m24195M0(m10349V ? 2131748748 : 2131748734, null), new C1039m0(runnableC0280ef, (byte) 11));
                                                                    dialogC1536sd5.show();
                                                                    View m24536f = dialogC1536sd5.m24536f(-1);
                                                                    if (m24536f instanceof TextView) {
                                                                        elb.m6694W((TextView) m24536f, gkb.f24053q7, null);
                                                                    }
                                                                }
                                                            });
                                                            return;
                                                        }
                                                        jb7Var2 = jb7Var2;
                                                    }
                                                    if (!z16 && !zArr2[0]) {
                                                        z17 = false;
                                                    }
                                                    jb7Var2.mo3350s(z17);
                                                }
                                            });
                                            alertDialog$Builder.m18797g(s76.m24195M0(2131752563, null), null);
                                            abstractC1227e.showDialog(dialogC1536sd3);
                                            textView = (TextView) dialogC1536sd3.m24536f(-1);
                                            if (textView == null) {
                                                elb.m6694W(textView, gkb.f24053q7, null);
                                                return;
                                            }
                                            return;
                                        }
                                        dialogC1536sd = dialogC1536sd2;
                                        if (!z2 || (((!z3 || z) && !z13) || r7c.m23401z(user) || z14)) {
                                            z8 = (z4 || z || chat == null || !chat.creator) ? false : true;
                                            if (!z8) {
                                                e90Var3 = e90Var2;
                                                z9 = z8;
                                                if (user == null) {
                                                }
                                                if (z2) {
                                                }
                                                if (!z2) {
                                                }
                                                DialogC1536sd dialogC1536sd32 = dialogC1536sd;
                                                alertDialog$Builder.m18800j(m24195M0, new InterfaceC1423pd() { // from class: wg
                                                    @Override // p000.InterfaceC1423pd
                                                    /* renamed from: p */
                                                    public final void mo879p(DialogC1536sd dialogC1536sd4, int i) {
                                                        boolean z15 = z11;
                                                        final boolean z16 = z2;
                                                        final boolean[] zArr2 = zArr;
                                                        final jb7 jb7Var2 = jb7Var;
                                                        boolean z17 = true;
                                                        if (!z15 && !z16 && !z3) {
                                                            final TLRPC.User user2 = user;
                                                            boolean m23375D = r7c.m23375D(user2);
                                                            final AbstractC1227e abstractC1227e2 = abstractC1227e;
                                                            final boolean z18 = z;
                                                            final TLRPC.Chat chat3 = chat;
                                                            final boolean z19 = z4;
                                                            final boolean z20 = z6;
                                                            final ckb ckbVar2 = ckbVar;
                                                            if (m23375D) {
                                                                AbstractC1579tj.m25898s(abstractC1227e2, z18, true, chat3, user2, false, z19, zArr2[0], z20, jb7Var2, ckbVar2);
                                                                return;
                                                            }
                                                            if (user2 != null && zArr2[0]) {
                                                                sb7 m24352a0 = sb7.m24352a0(abstractC1227e2.getCurrentAccount());
                                                                m24352a0.f66098a.m10678b(new ta7(m24352a0, user2.f50426id, new lb7() { // from class: pe
                                                                    @Override // p000.lb7
                                                                    /* renamed from: a */
                                                                    public final void mo745a(int i2) {
                                                                        boolean[] zArr3 = zArr2;
                                                                        jb7 jb7Var3 = jb7Var2;
                                                                        if (i2 < 50) {
                                                                            jb7Var3.mo3350s(zArr3[0]);
                                                                        } else {
                                                                            AbstractC1579tj.m25898s(AbstractC1227e.this, z18, true, chat3, user2, false, z19, zArr3[0], z20, jb7Var3, ckbVar2);
                                                                        }
                                                                    }
                                                                }, (byte) 0));
                                                                return;
                                                            }
                                                            if (ha2.m10347T(chat3) && chat3.creator && !zArr2[0]) {
                                                                final jx0 m24539j = alertDialog$Builder.f50649a.m24539j(-1, true, true);
                                                                m24539j.mo3158d();
                                                                TLRPC.TL_channels_getFutureCreatorAfterLeave tL_channels_getFutureCreatorAfterLeave = new TLRPC.TL_channels_getFutureCreatorAfterLeave();
                                                                tL_channels_getFutureCreatorAfterLeave.channel = d97.m5116i1(chat3);
                                                                final int i2 = currentAccount;
                                                                ConnectionsManager connectionsManager = ConnectionsManager.getInstance(i2);
                                                                ExecutorC1125oc executorC1125oc = new ExecutorC1125oc((byte) 0);
                                                                final Activity activity = parentActivity;
                                                                connectionsManager.sendRequestTyped(tL_channels_getFutureCreatorAfterLeave, executorC1125oc, new o8c() { // from class: qe
                                                                    @Override // p000.o8c
                                                                    /* renamed from: a */
                                                                    public final void mo1633a(Object obj, Object obj2) {
                                                                        TLRPC.User user3 = (TLRPC.User) obj;
                                                                        jx0.this.mo3157c(false);
                                                                        TLRPC.User user4 = user3 instanceof TLRPC.TL_userEmpty ? null : user3;
                                                                        jb7 jb7Var3 = jb7Var2;
                                                                        if (user4 == null) {
                                                                            jb7Var3.mo3350s(z16 || zArr2[0]);
                                                                            return;
                                                                        }
                                                                        Activity activity2 = activity;
                                                                        TLRPC.Chat chat4 = chat3;
                                                                        RunnableC0244df runnableC0244df = new RunnableC0244df(activity2, chat4, user4, i2, jb7Var3, ckbVar2, (byte) 0);
                                                                        RunnableC0280ef runnableC0280ef = new RunnableC0280ef(jb7Var3, (byte) 0);
                                                                        AbstractC1227e abstractC1227e3 = abstractC1227e2;
                                                                        if (abstractC1227e3 == null || abstractC1227e3.getParentActivity() == null || chat4 == null) {
                                                                            return;
                                                                        }
                                                                        Context context = abstractC1227e3.getContext();
                                                                        TLRPC.User m6220f = e7c.m6212h(abstractC1227e3.getCurrentAccount()).m6220f();
                                                                        boolean m10349V = ha2.m10349V(chat4);
                                                                        FrameLayout frameLayout = new FrameLayout(context);
                                                                        frameLayout.setClipToPadding(false);
                                                                        frameLayout.setClipChildren(false);
                                                                        qb0 qb0Var2 = new qb0(context);
                                                                        e90 e90Var7 = new e90((ckb) null);
                                                                        e90Var7.m6266q(m6220f);
                                                                        qb0Var2.setRoundRadius(AbstractC1097nl.m16645M(30.0f));
                                                                        qb0Var2.m22579g(m6220f, e90Var7);
                                                                        frameLayout.addView(qb0Var2, ame.m1237d(60, 60.0f, 17, -48.0f, 15.0f, 0.0f, 12.0f));
                                                                        ImageView imageView = new ImageView(context);
                                                                        imageView.setImageResource(R.drawable.msg_arrow_avatar);
                                                                        elb.m6717r(imageView, gkb.f23742d7, abstractC1227e3.getResourceProvider(), PorterDuff.Mode.SRC_IN);
                                                                        frameLayout.addView(imageView, ame.m1237d(24, 24.0f, 17, 0.0f, 15.0f, 0.0f, 12.0f));
                                                                        C0095bi c0095bi = new C0095bi(context);
                                                                        e90 e90Var8 = new e90((ckb) null);
                                                                        e90Var8.m6266q(user4);
                                                                        c0095bi.setRoundRadius(AbstractC1097nl.m16645M(30.0f));
                                                                        c0095bi.m22579g(user4, e90Var8);
                                                                        frameLayout.addView(c0095bi, ame.m1237d(60, 60.0f, 17, 48.0f, 15.0f, 0.0f, 12.0f));
                                                                        qb0 qb0Var3 = new qb0(context);
                                                                        e90 e90Var9 = new e90((ckb) null);
                                                                        e90Var9.m6265p(chat4);
                                                                        qb0Var3.setRoundRadius(AbstractC1097nl.m16645M(12.0f));
                                                                        qb0Var3.m22579g(chat4, e90Var9);
                                                                        frameLayout.addView(qb0Var3, ame.m1237d(24, 24.0f, 17, 72.0f, 26.0f, 0.0f, 0.0f));
                                                                        AlertDialog$Builder alertDialog$Builder2 = new AlertDialog$Builder(context);
                                                                        DialogC1536sd dialogC1536sd5 = alertDialog$Builder2.f50649a;
                                                                        dialogC1536sd5.f66209M0 = -1.0f;
                                                                        dialogC1536sd5.f66228W = frameLayout;
                                                                        dialogC1536sd5.f66220S = s76.m24195M0(m10349V ? 2131748744 : 2131748736, null);
                                                                        dialogC1536sd5.f66224U = AbstractC1097nl.m16688U2(s76.m24215a0(null, null, m10349V ? 2131748745 : 2131748737, r7c.m23393r(user4), chat4.title));
                                                                        alertDialog$Builder2.m18797g(s76.m24195M0(2131754195, null), new C1039m0(runnableC0244df, (byte) 10));
                                                                        alertDialog$Builder2.m18798h(s76.m24195M0(2131752563, null), null);
                                                                        alertDialog$Builder2.m18800j(s76.m24195M0(m10349V ? 2131748748 : 2131748734, null), new C1039m0(runnableC0280ef, (byte) 11));
                                                                        dialogC1536sd5.show();
                                                                        View m24536f = dialogC1536sd5.m24536f(-1);
                                                                        if (m24536f instanceof TextView) {
                                                                            elb.m6694W((TextView) m24536f, gkb.f24053q7, null);
                                                                        }
                                                                    }
                                                                });
                                                                return;
                                                            }
                                                            jb7Var2 = jb7Var2;
                                                        }
                                                        if (!z16 && !zArr2[0]) {
                                                            z17 = false;
                                                        }
                                                        jb7Var2.mo3350s(z17);
                                                    }
                                                });
                                                alertDialog$Builder.m18797g(s76.m24195M0(2131752563, null), null);
                                                abstractC1227e.showDialog(dialogC1536sd32);
                                                textView = (TextView) dialogC1536sd32.m24536f(-1);
                                                if (textView == null) {
                                                }
                                            }
                                        } else {
                                            z8 = false;
                                        }
                                        de2 de2Var3 = new de2(1, ckbVar, parentActivity);
                                        de2VarArr[0] = de2Var3;
                                        de2Var3.setBackground(gkb.m9556M0(false));
                                        if (!z8) {
                                            if (!ha2.m10347T(chat) || chat.megagroup) {
                                                de2VarArr[0].m5560e(s76.m24195M0(2131751494, null), "", false, false, false);
                                            } else {
                                                de2VarArr[0].m5560e(s76.m24195M0(2131751515, null), "", false, false, false);
                                            }
                                            z10 = true;
                                        } else if (z) {
                                            z10 = true;
                                            de2VarArr[0].m5560e(s76.m24215a0(null, null, 2131752038, r7c.m23386k(user, true)), "", false, false, false);
                                        } else {
                                            z10 = true;
                                            de2VarArr[0].m5560e(s76.m24215a0(null, null, 2131751483, r7c.m23386k(user, true)), "", false, false, false);
                                        }
                                        de2VarArr[0].setMultiline(z10);
                                        e90Var3 = e90Var2;
                                        de2VarArr[0].setPadding(!s76.f65639a0 ? AbstractC1097nl.m16645M(16.0f) : AbstractC1097nl.m16645M(f2), AbstractC1097nl.m16645M(f), !s76.f65639a0 ? AbstractC1097nl.m16645M(f2) : AbstractC1097nl.m16645M(16.0f), AbstractC1097nl.m16645M(f));
                                        c0019ai.addView(de2VarArr[0], ame.m1237d(-1, 48.0f, 83, 0.0f, 0.0f, 0.0f, 0.0f));
                                        RunnableC1650vg runnableC1650vg = new RunnableC1650vg(z8, chat, alertDialog$Builder, zArr);
                                        de2VarArr[0].setOnClickListener(new ViewOnClickListenerC1559t(zArr, runnableC1650vg, (byte) 15));
                                        if (z5) {
                                            de2 de2Var4 = de2VarArr[0];
                                            zArr[0] = true;
                                            de2Var4.m5558c(true, false);
                                            runnableC1650vg.run();
                                        }
                                        z9 = z8;
                                        if (user == null) {
                                        }
                                        if (z2) {
                                        }
                                        if (!z2) {
                                        }
                                        DialogC1536sd dialogC1536sd322 = dialogC1536sd;
                                        alertDialog$Builder.m18800j(m24195M0, new InterfaceC1423pd() { // from class: wg
                                            @Override // p000.InterfaceC1423pd
                                            /* renamed from: p */
                                            public final void mo879p(DialogC1536sd dialogC1536sd4, int i) {
                                                boolean z15 = z11;
                                                final boolean z16 = z2;
                                                final boolean[] zArr2 = zArr;
                                                final jb7 jb7Var2 = jb7Var;
                                                boolean z17 = true;
                                                if (!z15 && !z16 && !z3) {
                                                    final TLRPC.User user2 = user;
                                                    boolean m23375D = r7c.m23375D(user2);
                                                    final AbstractC1227e abstractC1227e2 = abstractC1227e;
                                                    final boolean z18 = z;
                                                    final TLRPC.Chat chat3 = chat;
                                                    final boolean z19 = z4;
                                                    final boolean z20 = z6;
                                                    final ckb ckbVar2 = ckbVar;
                                                    if (m23375D) {
                                                        AbstractC1579tj.m25898s(abstractC1227e2, z18, true, chat3, user2, false, z19, zArr2[0], z20, jb7Var2, ckbVar2);
                                                        return;
                                                    }
                                                    if (user2 != null && zArr2[0]) {
                                                        sb7 m24352a0 = sb7.m24352a0(abstractC1227e2.getCurrentAccount());
                                                        m24352a0.f66098a.m10678b(new ta7(m24352a0, user2.f50426id, new lb7() { // from class: pe
                                                            @Override // p000.lb7
                                                            /* renamed from: a */
                                                            public final void mo745a(int i2) {
                                                                boolean[] zArr3 = zArr2;
                                                                jb7 jb7Var3 = jb7Var2;
                                                                if (i2 < 50) {
                                                                    jb7Var3.mo3350s(zArr3[0]);
                                                                } else {
                                                                    AbstractC1579tj.m25898s(AbstractC1227e.this, z18, true, chat3, user2, false, z19, zArr3[0], z20, jb7Var3, ckbVar2);
                                                                }
                                                            }
                                                        }, (byte) 0));
                                                        return;
                                                    }
                                                    if (ha2.m10347T(chat3) && chat3.creator && !zArr2[0]) {
                                                        final jx0 m24539j = alertDialog$Builder.f50649a.m24539j(-1, true, true);
                                                        m24539j.mo3158d();
                                                        TLRPC.TL_channels_getFutureCreatorAfterLeave tL_channels_getFutureCreatorAfterLeave = new TLRPC.TL_channels_getFutureCreatorAfterLeave();
                                                        tL_channels_getFutureCreatorAfterLeave.channel = d97.m5116i1(chat3);
                                                        final int i2 = currentAccount;
                                                        ConnectionsManager connectionsManager = ConnectionsManager.getInstance(i2);
                                                        ExecutorC1125oc executorC1125oc = new ExecutorC1125oc((byte) 0);
                                                        final Activity activity = parentActivity;
                                                        connectionsManager.sendRequestTyped(tL_channels_getFutureCreatorAfterLeave, executorC1125oc, new o8c() { // from class: qe
                                                            @Override // p000.o8c
                                                            /* renamed from: a */
                                                            public final void mo1633a(Object obj, Object obj2) {
                                                                TLRPC.User user3 = (TLRPC.User) obj;
                                                                jx0.this.mo3157c(false);
                                                                TLRPC.User user4 = user3 instanceof TLRPC.TL_userEmpty ? null : user3;
                                                                jb7 jb7Var3 = jb7Var2;
                                                                if (user4 == null) {
                                                                    jb7Var3.mo3350s(z16 || zArr2[0]);
                                                                    return;
                                                                }
                                                                Activity activity2 = activity;
                                                                TLRPC.Chat chat4 = chat3;
                                                                RunnableC0244df runnableC0244df = new RunnableC0244df(activity2, chat4, user4, i2, jb7Var3, ckbVar2, (byte) 0);
                                                                RunnableC0280ef runnableC0280ef = new RunnableC0280ef(jb7Var3, (byte) 0);
                                                                AbstractC1227e abstractC1227e3 = abstractC1227e2;
                                                                if (abstractC1227e3 == null || abstractC1227e3.getParentActivity() == null || chat4 == null) {
                                                                    return;
                                                                }
                                                                Context context = abstractC1227e3.getContext();
                                                                TLRPC.User m6220f = e7c.m6212h(abstractC1227e3.getCurrentAccount()).m6220f();
                                                                boolean m10349V = ha2.m10349V(chat4);
                                                                FrameLayout frameLayout = new FrameLayout(context);
                                                                frameLayout.setClipToPadding(false);
                                                                frameLayout.setClipChildren(false);
                                                                qb0 qb0Var2 = new qb0(context);
                                                                e90 e90Var7 = new e90((ckb) null);
                                                                e90Var7.m6266q(m6220f);
                                                                qb0Var2.setRoundRadius(AbstractC1097nl.m16645M(30.0f));
                                                                qb0Var2.m22579g(m6220f, e90Var7);
                                                                frameLayout.addView(qb0Var2, ame.m1237d(60, 60.0f, 17, -48.0f, 15.0f, 0.0f, 12.0f));
                                                                ImageView imageView = new ImageView(context);
                                                                imageView.setImageResource(R.drawable.msg_arrow_avatar);
                                                                elb.m6717r(imageView, gkb.f23742d7, abstractC1227e3.getResourceProvider(), PorterDuff.Mode.SRC_IN);
                                                                frameLayout.addView(imageView, ame.m1237d(24, 24.0f, 17, 0.0f, 15.0f, 0.0f, 12.0f));
                                                                C0095bi c0095bi = new C0095bi(context);
                                                                e90 e90Var8 = new e90((ckb) null);
                                                                e90Var8.m6266q(user4);
                                                                c0095bi.setRoundRadius(AbstractC1097nl.m16645M(30.0f));
                                                                c0095bi.m22579g(user4, e90Var8);
                                                                frameLayout.addView(c0095bi, ame.m1237d(60, 60.0f, 17, 48.0f, 15.0f, 0.0f, 12.0f));
                                                                qb0 qb0Var3 = new qb0(context);
                                                                e90 e90Var9 = new e90((ckb) null);
                                                                e90Var9.m6265p(chat4);
                                                                qb0Var3.setRoundRadius(AbstractC1097nl.m16645M(12.0f));
                                                                qb0Var3.m22579g(chat4, e90Var9);
                                                                frameLayout.addView(qb0Var3, ame.m1237d(24, 24.0f, 17, 72.0f, 26.0f, 0.0f, 0.0f));
                                                                AlertDialog$Builder alertDialog$Builder2 = new AlertDialog$Builder(context);
                                                                DialogC1536sd dialogC1536sd5 = alertDialog$Builder2.f50649a;
                                                                dialogC1536sd5.f66209M0 = -1.0f;
                                                                dialogC1536sd5.f66228W = frameLayout;
                                                                dialogC1536sd5.f66220S = s76.m24195M0(m10349V ? 2131748744 : 2131748736, null);
                                                                dialogC1536sd5.f66224U = AbstractC1097nl.m16688U2(s76.m24215a0(null, null, m10349V ? 2131748745 : 2131748737, r7c.m23393r(user4), chat4.title));
                                                                alertDialog$Builder2.m18797g(s76.m24195M0(2131754195, null), new C1039m0(runnableC0244df, (byte) 10));
                                                                alertDialog$Builder2.m18798h(s76.m24195M0(2131752563, null), null);
                                                                alertDialog$Builder2.m18800j(s76.m24195M0(m10349V ? 2131748748 : 2131748734, null), new C1039m0(runnableC0280ef, (byte) 11));
                                                                dialogC1536sd5.show();
                                                                View m24536f = dialogC1536sd5.m24536f(-1);
                                                                if (m24536f instanceof TextView) {
                                                                    elb.m6694W((TextView) m24536f, gkb.f24053q7, null);
                                                                }
                                                            }
                                                        });
                                                        return;
                                                    }
                                                    jb7Var2 = jb7Var2;
                                                }
                                                if (!z16 && !zArr2[0]) {
                                                    z17 = false;
                                                }
                                                jb7Var2.mo3350s(z17);
                                            }
                                        });
                                        alertDialog$Builder.m18797g(s76.m24195M0(2131752563, null), null);
                                        abstractC1227e.showDialog(dialogC1536sd322);
                                        textView = (TextView) dialogC1536sd322.m24536f(-1);
                                        if (textView == null) {
                                        }
                                    } else {
                                        dialogC1536sd = dialogC1536sd2;
                                        e90Var2 = e90Var;
                                    }
                                } else {
                                    dialogC1536sd = dialogC1536sd2;
                                    e90Var2 = e90Var;
                                    f = 10.0f;
                                }
                                f2 = 8.0f;
                                if (z2) {
                                }
                                if (z4) {
                                }
                                if (!z8) {
                                }
                                de2 de2Var32 = new de2(1, ckbVar, parentActivity);
                                de2VarArr[0] = de2Var32;
                                de2Var32.setBackground(gkb.m9556M0(false));
                                if (!z8) {
                                }
                                de2VarArr[0].setMultiline(z10);
                                e90Var3 = e90Var2;
                                de2VarArr[0].setPadding(!s76.f65639a0 ? AbstractC1097nl.m16645M(16.0f) : AbstractC1097nl.m16645M(f2), AbstractC1097nl.m16645M(f), !s76.f65639a0 ? AbstractC1097nl.m16645M(f2) : AbstractC1097nl.m16645M(16.0f), AbstractC1097nl.m16645M(f));
                                c0019ai.addView(de2VarArr[0], ame.m1237d(-1, 48.0f, 83, 0.0f, 0.0f, 0.0f, 0.0f));
                                RunnableC1650vg runnableC1650vg2 = new RunnableC1650vg(z8, chat, alertDialog$Builder, zArr);
                                de2VarArr[0].setOnClickListener(new ViewOnClickListenerC1559t(zArr, runnableC1650vg2, (byte) 15));
                                if (z5) {
                                }
                                z9 = z8;
                                if (user == null) {
                                }
                                if (z2) {
                                }
                                if (!z2) {
                                }
                                DialogC1536sd dialogC1536sd3222 = dialogC1536sd;
                                alertDialog$Builder.m18800j(m24195M0, new InterfaceC1423pd() { // from class: wg
                                    @Override // p000.InterfaceC1423pd
                                    /* renamed from: p */
                                    public final void mo879p(DialogC1536sd dialogC1536sd4, int i) {
                                        boolean z15 = z11;
                                        final boolean z16 = z2;
                                        final boolean[] zArr2 = zArr;
                                        final jb7 jb7Var2 = jb7Var;
                                        boolean z17 = true;
                                        if (!z15 && !z16 && !z3) {
                                            final TLRPC.User user2 = user;
                                            boolean m23375D = r7c.m23375D(user2);
                                            final AbstractC1227e abstractC1227e2 = abstractC1227e;
                                            final boolean z18 = z;
                                            final TLRPC.Chat chat3 = chat;
                                            final boolean z19 = z4;
                                            final boolean z20 = z6;
                                            final ckb ckbVar2 = ckbVar;
                                            if (m23375D) {
                                                AbstractC1579tj.m25898s(abstractC1227e2, z18, true, chat3, user2, false, z19, zArr2[0], z20, jb7Var2, ckbVar2);
                                                return;
                                            }
                                            if (user2 != null && zArr2[0]) {
                                                sb7 m24352a0 = sb7.m24352a0(abstractC1227e2.getCurrentAccount());
                                                m24352a0.f66098a.m10678b(new ta7(m24352a0, user2.f50426id, new lb7() { // from class: pe
                                                    @Override // p000.lb7
                                                    /* renamed from: a */
                                                    public final void mo745a(int i2) {
                                                        boolean[] zArr3 = zArr2;
                                                        jb7 jb7Var3 = jb7Var2;
                                                        if (i2 < 50) {
                                                            jb7Var3.mo3350s(zArr3[0]);
                                                        } else {
                                                            AbstractC1579tj.m25898s(AbstractC1227e.this, z18, true, chat3, user2, false, z19, zArr3[0], z20, jb7Var3, ckbVar2);
                                                        }
                                                    }
                                                }, (byte) 0));
                                                return;
                                            }
                                            if (ha2.m10347T(chat3) && chat3.creator && !zArr2[0]) {
                                                final jx0 m24539j = alertDialog$Builder.f50649a.m24539j(-1, true, true);
                                                m24539j.mo3158d();
                                                TLRPC.TL_channels_getFutureCreatorAfterLeave tL_channels_getFutureCreatorAfterLeave = new TLRPC.TL_channels_getFutureCreatorAfterLeave();
                                                tL_channels_getFutureCreatorAfterLeave.channel = d97.m5116i1(chat3);
                                                final int i2 = currentAccount;
                                                ConnectionsManager connectionsManager = ConnectionsManager.getInstance(i2);
                                                ExecutorC1125oc executorC1125oc = new ExecutorC1125oc((byte) 0);
                                                final Activity activity = parentActivity;
                                                connectionsManager.sendRequestTyped(tL_channels_getFutureCreatorAfterLeave, executorC1125oc, new o8c() { // from class: qe
                                                    @Override // p000.o8c
                                                    /* renamed from: a */
                                                    public final void mo1633a(Object obj, Object obj2) {
                                                        TLRPC.User user3 = (TLRPC.User) obj;
                                                        jx0.this.mo3157c(false);
                                                        TLRPC.User user4 = user3 instanceof TLRPC.TL_userEmpty ? null : user3;
                                                        jb7 jb7Var3 = jb7Var2;
                                                        if (user4 == null) {
                                                            jb7Var3.mo3350s(z16 || zArr2[0]);
                                                            return;
                                                        }
                                                        Activity activity2 = activity;
                                                        TLRPC.Chat chat4 = chat3;
                                                        RunnableC0244df runnableC0244df = new RunnableC0244df(activity2, chat4, user4, i2, jb7Var3, ckbVar2, (byte) 0);
                                                        RunnableC0280ef runnableC0280ef = new RunnableC0280ef(jb7Var3, (byte) 0);
                                                        AbstractC1227e abstractC1227e3 = abstractC1227e2;
                                                        if (abstractC1227e3 == null || abstractC1227e3.getParentActivity() == null || chat4 == null) {
                                                            return;
                                                        }
                                                        Context context = abstractC1227e3.getContext();
                                                        TLRPC.User m6220f = e7c.m6212h(abstractC1227e3.getCurrentAccount()).m6220f();
                                                        boolean m10349V = ha2.m10349V(chat4);
                                                        FrameLayout frameLayout = new FrameLayout(context);
                                                        frameLayout.setClipToPadding(false);
                                                        frameLayout.setClipChildren(false);
                                                        qb0 qb0Var2 = new qb0(context);
                                                        e90 e90Var7 = new e90((ckb) null);
                                                        e90Var7.m6266q(m6220f);
                                                        qb0Var2.setRoundRadius(AbstractC1097nl.m16645M(30.0f));
                                                        qb0Var2.m22579g(m6220f, e90Var7);
                                                        frameLayout.addView(qb0Var2, ame.m1237d(60, 60.0f, 17, -48.0f, 15.0f, 0.0f, 12.0f));
                                                        ImageView imageView = new ImageView(context);
                                                        imageView.setImageResource(R.drawable.msg_arrow_avatar);
                                                        elb.m6717r(imageView, gkb.f23742d7, abstractC1227e3.getResourceProvider(), PorterDuff.Mode.SRC_IN);
                                                        frameLayout.addView(imageView, ame.m1237d(24, 24.0f, 17, 0.0f, 15.0f, 0.0f, 12.0f));
                                                        C0095bi c0095bi = new C0095bi(context);
                                                        e90 e90Var8 = new e90((ckb) null);
                                                        e90Var8.m6266q(user4);
                                                        c0095bi.setRoundRadius(AbstractC1097nl.m16645M(30.0f));
                                                        c0095bi.m22579g(user4, e90Var8);
                                                        frameLayout.addView(c0095bi, ame.m1237d(60, 60.0f, 17, 48.0f, 15.0f, 0.0f, 12.0f));
                                                        qb0 qb0Var3 = new qb0(context);
                                                        e90 e90Var9 = new e90((ckb) null);
                                                        e90Var9.m6265p(chat4);
                                                        qb0Var3.setRoundRadius(AbstractC1097nl.m16645M(12.0f));
                                                        qb0Var3.m22579g(chat4, e90Var9);
                                                        frameLayout.addView(qb0Var3, ame.m1237d(24, 24.0f, 17, 72.0f, 26.0f, 0.0f, 0.0f));
                                                        AlertDialog$Builder alertDialog$Builder2 = new AlertDialog$Builder(context);
                                                        DialogC1536sd dialogC1536sd5 = alertDialog$Builder2.f50649a;
                                                        dialogC1536sd5.f66209M0 = -1.0f;
                                                        dialogC1536sd5.f66228W = frameLayout;
                                                        dialogC1536sd5.f66220S = s76.m24195M0(m10349V ? 2131748744 : 2131748736, null);
                                                        dialogC1536sd5.f66224U = AbstractC1097nl.m16688U2(s76.m24215a0(null, null, m10349V ? 2131748745 : 2131748737, r7c.m23393r(user4), chat4.title));
                                                        alertDialog$Builder2.m18797g(s76.m24195M0(2131754195, null), new C1039m0(runnableC0244df, (byte) 10));
                                                        alertDialog$Builder2.m18798h(s76.m24195M0(2131752563, null), null);
                                                        alertDialog$Builder2.m18800j(s76.m24195M0(m10349V ? 2131748748 : 2131748734, null), new C1039m0(runnableC0280ef, (byte) 11));
                                                        dialogC1536sd5.show();
                                                        View m24536f = dialogC1536sd5.m24536f(-1);
                                                        if (m24536f instanceof TextView) {
                                                            elb.m6694W((TextView) m24536f, gkb.f24053q7, null);
                                                        }
                                                    }
                                                });
                                                return;
                                            }
                                            jb7Var2 = jb7Var2;
                                        }
                                        if (!z16 && !zArr2[0]) {
                                            z17 = false;
                                        }
                                        jb7Var2.mo3350s(z17);
                                    }
                                });
                                alertDialog$Builder.m18797g(s76.m24195M0(2131752563, null), null);
                                abstractC1227e.showDialog(dialogC1536sd3222);
                                textView = (TextView) dialogC1536sd3222.m24536f(-1);
                                if (textView == null) {
                                }
                            }

                            /* renamed from: s0 */
                            public static DialogC1536sd m25899s0(AbstractC1227e abstractC1227e, String str, CharSequence charSequence, String str2, boolean z, Runnable runnable) {
                                TextView textView;
                                DialogC1536sd m25848M = m25848M(abstractC1227e.getContext(), abstractC1227e.getResourceProvider(), str, charSequence, str2, runnable);
                                abstractC1227e.showDialog(m25848M);
                                if (z && (textView = (TextView) m25848M.m24536f(-1)) != null) {
                                    elb.m6694W(textView, gkb.f24053q7, null);
                                }
                                return m25848M;
                            }

                            /* renamed from: t */
                            public static DialogC1536sd m25900t(Activity activity, final long j, final long j2, final int i, final Runnable runnable, ckb ckbVar) {
                                int i2;
                                SharedPreferences sharedPreferences = d97.m5125s1(e7c.f14729t0).f11887Z3;
                                final String m30794p = xm7.m30794p(j, j2, false);
                                if (j != 0) {
                                    StringBuilder sb = new StringBuilder("color_");
                                    sb.append(m30794p);
                                    i2 = sharedPreferences.contains(sb.toString()) ? ws6.m29749g("color_", m30794p, sharedPreferences, -16776961) : ib3.m11617y(j) ? sharedPreferences.getInt("GroupLed", -16776961) : sharedPreferences.getInt("MessagesLed", -16776961);
                                } else {
                                    i2 = i == 1 ? sharedPreferences.getInt("MessagesLed", -16776961) : i == 0 ? sharedPreferences.getInt("GroupLed", -16776961) : i == 3 ? sharedPreferences.getInt("StoriesLed", -16776961) : (i == 5 || i == 4) ? sharedPreferences.getInt("ReactionsLed", -16776961) : sharedPreferences.getInt("ChannelLed", -16776961);
                                }
                                LinearLayout m17879l = op2.m17879l(activity, 1);
                                String[] strArr = {s76.m24195M0(2131751970, null), s76.m24195M0(2131751975, null), s76.m24195M0(2131751964, null), s76.m24195M0(2131751976, null), s76.m24195M0(2131751977, null), s76.m24195M0(2131751978, null), s76.m24195M0(2131751966, null), s76.m24195M0(2131751971, null), s76.m24195M0(2131751965, null)};
                                final int[] iArr = {i2};
                                for (int i3 = 0; i3 < 9; i3++) {
                                    pz8 pz8Var = new pz8(activity, ckbVar);
                                    pz8Var.setPadding(AbstractC1097nl.m16645M(4.0f), 0, AbstractC1097nl.m16645M(4.0f), 0);
                                    pz8Var.setTag(Integer.valueOf(i3));
                                    int i4 = ghb.f22843e[i3];
                                    pz8Var.m22355a(i4, i4);
                                    pz8Var.m22356b(strArr[i3], i2 == ghb.f22844f[i3]);
                                    m17879l.addView(pz8Var);
                                    pz8Var.setOnClickListener(new ViewOnClickListenerC1723xf(m17879l, iArr));
                                }
                                AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, ckbVar, activity);
                                String m24195M0 = s76.m24195M0(2131748733, null);
                                DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
                                dialogC1536sd.f66220S = m24195M0;
                                alertDialog$Builder.m18804n(m17879l);
                                alertDialog$Builder.m18800j(s76.m24195M0(2131745223, null), new InterfaceC1423pd() { // from class: yf
                                    @Override // p000.InterfaceC1423pd
                                    /* renamed from: p */
                                    public final void mo879p(DialogC1536sd dialogC1536sd2, int i5) {
                                        SharedPreferences.Editor edit = d97.m5125s1(e7c.f14729t0).f11887Z3.edit();
                                        long j3 = j;
                                        int[] iArr2 = iArr;
                                        if (j3 != 0) {
                                            edit.putInt(AbstractC1442pw.m22208k("color_", m30794p), iArr2[0]);
                                            xm7.m30793n(e7c.f14729t0).m30826f(j3, j2);
                                        } else {
                                            int i6 = i;
                                            if (i6 == 1) {
                                                edit.putInt("MessagesLed", iArr2[0]);
                                            } else if (i6 == 0) {
                                                edit.putInt("GroupLed", iArr2[0]);
                                            } else if (i6 == 3) {
                                                edit.putInt("StoriesLed", iArr2[0]);
                                            } else if (i6 == 5 || i6 == 4) {
                                                edit.putInt("ReactionLed", iArr2[0]);
                                            } else {
                                                edit.putInt("ChannelLed", iArr2[0]);
                                            }
                                            xm7.m30793n(e7c.f14729t0).m30827g(i6);
                                        }
                                        edit.commit();
                                        runnable.run();
                                    }
                                });
                                alertDialog$Builder.m18798h(s76.m24195M0(2131748732, null), new C1649vf(j, i, (Object) runnable, (byte) 1));
                                if (j != 0) {
                                    alertDialog$Builder.m18797g(s76.m24195M0(2131751558, null), new C1112o(m30794p, runnable, (byte) 5));
                                }
                                return dialogC1536sd;
                            }

                            /* renamed from: t0 */
                            public static void m25901t0(String str, AbstractC1227e abstractC1227e) {
                                if (str == null) {
                                    return;
                                }
                                Toast.makeText((abstractC1227e == null || abstractC1227e.getParentActivity() == null) ? AbstractApplicationC1159a.f50188b : abstractC1227e.getParentActivity(), str, 1).show();
                            }

                            /* renamed from: u */
                            public static void m25902u(AbstractC1227e abstractC1227e, String str, String str2, String str3) {
                                AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(abstractC1227e.getParentActivity());
                                String m24195M0 = s76.m24195M0(2131751746, null);
                                DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
                                dialogC1536sd.f66220S = m24195M0;
                                dialogC1536sd.f66224U = s76.m24215a0("ContactNotRegistered", null, 2131751747, vs2.m28526m(0, str, str2));
                                alertDialog$Builder.m18797g(s76.m24195M0(2131752563, null), null);
                                alertDialog$Builder.m18800j(s76.m24195M0(2131748921, null), new C0980kf((byte) 0, str3, abstractC1227e));
                                abstractC1227e.showDialog(dialogC1536sd);
                            }

                            /* renamed from: u0 */
                            public static DialogC1536sd m25903u0(Context context, String str, boolean z) {
                                if (context == null || str == null) {
                                    return null;
                                }
                                AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(context);
                                String m24195M0 = s76.m24195M0(R.string.AppName, null);
                                DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
                                dialogC1536sd.f66220S = m24195M0;
                                dialogC1536sd.f66224U = str;
                                alertDialog$Builder.m18800j(s76.m24195M0(2131747506, null), null);
                                if (z) {
                                    alertDialog$Builder.m18797g(s76.m24195M0(2131743351, null), new C0018ah(context, (byte) 1));
                                }
                                return alertDialog$Builder.m18805o();
                            }

                            /* renamed from: v */
                            public static AlertDialog$Builder m25904v(Activity activity, final lb7 lb7Var) {
                                AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(activity);
                                int i = gkb.f23323L5;
                                final byte b = 0;
                                alertDialog$Builder.m18802l(R.raw.permission_request_contacts, 72, gkb.m9656x0(null, i, false), null);
                                alertDialog$Builder.m18803m(i, null);
                                alertDialog$Builder.f50649a.f66224U = AbstractC1097nl.m16688U2(s76.m24195M0(2131751732, null));
                                alertDialog$Builder.m18800j(s76.m24195M0(2131751731, null), new InterfaceC1423pd() { // from class: fh
                                    @Override // p000.InterfaceC1423pd
                                    /* renamed from: p */
                                    public final void mo879p(DialogC1536sd dialogC1536sd, int i2) {
                                        byte b2 = b;
                                        lb7 lb7Var2 = lb7Var;
                                        switch (b2) {
                                            case 0:
                                                lb7Var2.mo745a(1);
                                                break;
                                            default:
                                                lb7Var2.mo745a(0);
                                                break;
                                        }
                                    }
                                });
                                final byte b2 = 1;
                                alertDialog$Builder.m18797g(s76.m24195M0(2131751730, null), new InterfaceC1423pd() { // from class: fh
                                    @Override // p000.InterfaceC1423pd
                                    /* renamed from: p */
                                    public final void mo879p(DialogC1536sd dialogC1536sd, int i2) {
                                        byte b22 = b2;
                                        lb7 lb7Var2 = lb7Var;
                                        switch (b22) {
                                            case 0:
                                                lb7Var2.mo745a(1);
                                                break;
                                            default:
                                                lb7Var2.mo745a(0);
                                                break;
                                        }
                                    }
                                });
                                return alertDialog$Builder;
                            }

                            /* renamed from: v0 */
                            public static void m25905v0(vn7 vn7Var, vn7 vn7Var2, vn7 vn7Var3) {
                                Calendar calendar = Calendar.getInstance();
                                calendar.set(2, vn7Var2.getValue());
                                calendar.set(1, vn7Var3.getValue());
                                vn7Var.setMinValue(1);
                                vn7Var.setMaxValue(calendar.getActualMaximum(5));
                            }

                            /* renamed from: w */
                            public static AlertDialog$Builder m25906w(Context context, int i, int i2, int i3, int i4, int i5, int i6, String str, final boolean z, C1054mf c1054mf) {
                                if (context == null) {
                                    return null;
                                }
                                LinearLayout linearLayout = new LinearLayout(context);
                                linearLayout.setOrientation(0);
                                linearLayout.setWeightSum(1.0f);
                                final vn7 vn7Var = new vn7(context, null);
                                final vn7 vn7Var2 = new vn7(context, null);
                                final vn7 vn7Var3 = new vn7(context, null);
                                linearLayout.addView(vn7Var2, ame.m1245l(0.3f, 0, -2));
                                final byte b = 0;
                                vn7Var2.setOnScrollListener(new sn7() { // from class: ag
                                    @Override // p000.sn7
                                    /* renamed from: b */
                                    public final void mo865b(int i7) {
                                        byte b2 = b;
                                        vn7 vn7Var4 = vn7Var3;
                                        vn7 vn7Var5 = vn7Var;
                                        vn7 vn7Var6 = vn7Var2;
                                        boolean z2 = z;
                                        switch (b2) {
                                            case 0:
                                                if (z2 && i7 == 0) {
                                                    AbstractC1579tj.m25868d(vn7Var6, vn7Var5, vn7Var4);
                                                    break;
                                                }
                                                break;
                                            case 1:
                                                if (z2 && i7 == 0) {
                                                    AbstractC1579tj.m25868d(vn7Var6, vn7Var5, vn7Var4);
                                                    break;
                                                }
                                                break;
                                            default:
                                                if (z2 && i7 == 0) {
                                                    AbstractC1579tj.m25868d(vn7Var6, vn7Var5, vn7Var4);
                                                    break;
                                                }
                                                break;
                                        }
                                    }
                                });
                                vn7Var.setMinValue(0);
                                vn7Var.setMaxValue(11);
                                linearLayout.addView(vn7Var, ame.m1245l(0.3f, 0, -2));
                                vn7Var.setFormatter(new C0264e((byte) 22));
                                vn7Var.setOnValueChangedListener(new C0093bg(vn7Var2, vn7Var, vn7Var3, (byte) 0));
                                final byte b2 = 1;
                                vn7Var.setOnScrollListener(new sn7() { // from class: ag
                                    @Override // p000.sn7
                                    /* renamed from: b */
                                    public final void mo865b(int i7) {
                                        byte b22 = b2;
                                        vn7 vn7Var4 = vn7Var3;
                                        vn7 vn7Var5 = vn7Var;
                                        vn7 vn7Var6 = vn7Var2;
                                        boolean z2 = z;
                                        switch (b22) {
                                            case 0:
                                                if (z2 && i7 == 0) {
                                                    AbstractC1579tj.m25868d(vn7Var6, vn7Var5, vn7Var4);
                                                    break;
                                                }
                                                break;
                                            case 1:
                                                if (z2 && i7 == 0) {
                                                    AbstractC1579tj.m25868d(vn7Var6, vn7Var5, vn7Var4);
                                                    break;
                                                }
                                                break;
                                            default:
                                                if (z2 && i7 == 0) {
                                                    AbstractC1579tj.m25868d(vn7Var6, vn7Var5, vn7Var4);
                                                    break;
                                                }
                                                break;
                                        }
                                    }
                                });
                                Calendar calendar = Calendar.getInstance();
                                calendar.setTimeInMillis(System.currentTimeMillis());
                                int i7 = calendar.get(1);
                                vn7Var3.setMinValue(i + i7);
                                vn7Var3.setMaxValue(i2 + i7);
                                vn7Var3.setValue(i7 + i3);
                                linearLayout.addView(vn7Var3, ame.m1245l(0.4f, 0, -2));
                                vn7Var3.setOnValueChangedListener(new C0093bg(vn7Var2, vn7Var, vn7Var3, (byte) 1));
                                final byte b3 = 2;
                                vn7Var3.setOnScrollListener(new sn7() { // from class: ag
                                    @Override // p000.sn7
                                    /* renamed from: b */
                                    public final void mo865b(int i72) {
                                        byte b22 = b3;
                                        vn7 vn7Var4 = vn7Var3;
                                        vn7 vn7Var5 = vn7Var;
                                        vn7 vn7Var6 = vn7Var2;
                                        boolean z2 = z;
                                        switch (b22) {
                                            case 0:
                                                if (z2 && i72 == 0) {
                                                    AbstractC1579tj.m25868d(vn7Var6, vn7Var5, vn7Var4);
                                                    break;
                                                }
                                                break;
                                            case 1:
                                                if (z2 && i72 == 0) {
                                                    AbstractC1579tj.m25868d(vn7Var6, vn7Var5, vn7Var4);
                                                    break;
                                                }
                                                break;
                                            default:
                                                if (z2 && i72 == 0) {
                                                    AbstractC1579tj.m25868d(vn7Var6, vn7Var5, vn7Var4);
                                                    break;
                                                }
                                                break;
                                        }
                                    }
                                });
                                m25905v0(vn7Var2, vn7Var, vn7Var3);
                                if (z) {
                                    m25868d(vn7Var2, vn7Var, vn7Var3);
                                }
                                if (i4 != -1) {
                                    vn7Var2.setValue(i4);
                                    vn7Var.setValue(i5);
                                    vn7Var3.setValue(i6);
                                }
                                AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(context);
                                alertDialog$Builder.f50649a.f66220S = str;
                                alertDialog$Builder.m18804n(linearLayout);
                                alertDialog$Builder.m18800j(s76.m24195M0(2131745223, null), new C0129cg(z, vn7Var2, vn7Var, vn7Var3, c1054mf));
                                alertDialog$Builder.m18797g(s76.m24195M0(2131752563, null), null);
                                return alertDialog$Builder;
                            }

                            /* renamed from: x */
                            public static void m25907x(Context context, String str, String str2, long j, InterfaceC1503rj interfaceC1503rj) {
                                Object obj;
                                int i;
                                if (context == null) {
                                    return;
                                }
                                int m9656x0 = gkb.m9656x0(null, gkb.f23883j5, false);
                                int m9656x02 = gkb.m9656x0(null, gkb.f23836h5, false);
                                gkb.m9656x0(null, gkb.f24257yj, false);
                                gkb.m9656x0(null, gkb.f23124Cj, false);
                                gkb.m9656x0(null, gkb.f23161E8, false);
                                gkb.m9656x0(null, gkb.f23209G8, false);
                                gkb.m9656x0(null, gkb.f23861i6, false);
                                int m9656x03 = gkb.m9656x0(null, gkb.f23243Hi, false);
                                int m9656x04 = gkb.m9656x0(null, gkb.f23147Di, false);
                                int m9656x05 = gkb.m9656x0(null, gkb.f23195Fi, false);
                                re6 re6Var = new re6(context, (ckb) null);
                                Object obj2 = re6Var.f62989b;
                                ((lu0) obj2).f40379u0 = false;
                                vn7 vn7Var = new vn7(context, null);
                                vn7Var.setTextColor(m9656x0);
                                vn7Var.setTextOffset(AbstractC1097nl.m16645M(10.0f));
                                vn7Var.setItemCount(5);
                                C1428pi c1428pi = new C1428pi(context, null);
                                c1428pi.setItemCount(5);
                                c1428pi.setTextColor(m9656x0);
                                c1428pi.setTextOffset(-AbstractC1097nl.m16645M(10.0f));
                                C1502ri c1502ri = new C1502ri(context, null);
                                c1502ri.setItemCount(5);
                                c1502ri.setTextColor(m9656x0);
                                c1502ri.setTextOffset(-AbstractC1097nl.m16645M(34.0f));
                                C0983ki c0983ki = new C0983ki(context, vn7Var, c1428pi, c1502ri, (byte) 2);
                                c0983ki.setOrientation(1);
                                FrameLayout frameLayout = new FrameLayout(context);
                                c0983ki.addView(frameLayout, ame.m1253t(-1, -2, 51, 22, 0, 0, 4));
                                TextView textView = new TextView(context);
                                textView.setText(str);
                                textView.setTextColor(m9656x0);
                                textView.setTextSize(1, 20.0f);
                                textView.setTypeface(AbstractC1097nl.m16785o());
                                frameLayout.addView(textView, ame.m1237d(-2, -2.0f, 51, 0.0f, 12.0f, 0.0f, 0.0f));
                                textView.setOnTouchListener(new ViewOnTouchListenerC1418p8((byte) 4));
                                LinearLayout linearLayout = new LinearLayout(context);
                                linearLayout.setOrientation(0);
                                linearLayout.setWeightSum(1.0f);
                                c0983ki.addView(linearLayout, ame.m1250q(-1, -2, 1.0f, 0, 0, 12, 0, 12));
                                Calendar calendar = Calendar.getInstance();
                                C1645vb c1645vb = new C1645vb(context, (byte) 2);
                                linearLayout.addView(vn7Var, ame.m1245l(0.5f, 0, zk7.f90796s4));
                                vn7Var.setMinValue(0);
                                vn7Var.setMaxValue(365);
                                vn7Var.setWrapSelectorWheel(false);
                                vn7Var.setFormatter(new C0264e((byte) 25));
                                C1537se c1537se = new C1537se((Object) vn7Var, (Object) c1428pi, (Object) c1502ri, (byte) 1);
                                vn7Var.setOnValueChangedListener(c1537se);
                                c1428pi.setMinValue(0);
                                c1428pi.setMaxValue(23);
                                linearLayout.addView(c1428pi, ame.m1245l(0.2f, 0, zk7.f90796s4));
                                c1428pi.setFormatter(new C0264e((byte) 26));
                                c1428pi.setOnValueChangedListener(c1537se);
                                c1502ri.setMinValue(0);
                                c1502ri.setMaxValue(59);
                                c1502ri.setValue(0);
                                c1502ri.setFormatter(new C0264e((byte) 27));
                                linearLayout.addView(c1502ri, ame.m1245l(0.3f, 0, zk7.f90796s4));
                                c1502ri.setOnValueChangedListener(c1537se);
                                if (j <= 0 || j == 2147483646) {
                                    obj = obj2;
                                    i = m9656x04;
                                } else {
                                    long j2 = 1000 * j;
                                    obj = obj2;
                                    calendar.setTimeInMillis(System.currentTimeMillis());
                                    calendar.set(12, 0);
                                    calendar.set(13, 0);
                                    calendar.set(14, 0);
                                    calendar.set(11, 0);
                                    i = m9656x04;
                                    int timeInMillis = (int) ((j2 - calendar.getTimeInMillis()) / 86400000);
                                    calendar.setTimeInMillis(j2);
                                    if (timeInMillis >= 0) {
                                        c1502ri.setValue(calendar.get(12));
                                        c1428pi.setValue(calendar.get(11));
                                        vn7Var.setValue(timeInMillis);
                                    }
                                }
                                m25874g(null, null, 0L, 0L, 0, vn7Var, c1428pi, c1502ri);
                                c1645vb.setPadding(AbstractC1097nl.m16645M(34.0f), 0, AbstractC1097nl.m16645M(34.0f), 0);
                                c1645vb.setGravity(17);
                                c1645vb.setTextColor(m9656x03);
                                c1645vb.setTextSize(1, 14.0f);
                                c1645vb.setTypeface(AbstractC1097nl.m16785o());
                                int m16645M = AbstractC1097nl.m16645M(8.0f);
                                c1645vb.setBackgroundDrawable(gkb.m9611i0(m16645M, m16645M, m16645M, m16645M, i, m9656x05, m9656x05));
                                c1645vb.setText(str2);
                                c0983ki.addView(c1645vb, ame.m1253t(-1, 48, 83, 16, 15, 16, 16));
                                c1645vb.setOnClickListener(new ViewOnClickListenerC0392hg(vn7Var, c1428pi, c1502ri, calendar, interfaceC1503rj, re6Var, (byte) 0));
                                lu0 lu0Var = (lu0) obj;
                                lu0Var.f40317N = c0983ki;
                                lu0Var.show();
                                lu0Var.m15160o0(m9656x02);
                                lu0Var.m15144G(m9656x02);
                            }

                            /* JADX WARN: Code restructure failed: missing block: B:415:0x0205, code lost:
                            
                                if (java.lang.Math.abs(r11 - r0.f78764k.date) > 86400) goto L92;
                             */
                            /* JADX WARN: Multi-variable type inference failed */
                            /* JADX WARN: Removed duplicated region for block: B:154:0x06b0  */
                            /* JADX WARN: Removed duplicated region for block: B:157:0x06fc  */
                            /* JADX WARN: Removed duplicated region for block: B:160:0x07d4  */
                            /* JADX WARN: Removed duplicated region for block: B:171:0x0879  */
                            /* JADX WARN: Removed duplicated region for block: B:175:0x0945  */
                            /* JADX WARN: Removed duplicated region for block: B:178:0x0953  */
                            /* JADX WARN: Removed duplicated region for block: B:180:? A[RETURN, SYNTHETIC] */
                            /* JADX WARN: Removed duplicated region for block: B:181:0x08b5  */
                            /* JADX WARN: Removed duplicated region for block: B:194:0x0814  */
                            /* JADX WARN: Removed duplicated region for block: B:222:0x0714  */
                            /* JADX WARN: Removed duplicated region for block: B:258:0x06d7  */
                            /* JADX WARN: Type inference failed for: r8v31 */
                            /* JADX WARN: Type inference failed for: r8v32, types: [ckb, java.lang.String, pd] */
                            /* JADX WARN: Type inference failed for: r8v34 */
                            /* JADX WARN: Type inference failed for: r8v57 */
                            /* JADX WARN: Type inference failed for: r8v58 */
                            /* renamed from: y */
                            /*
                                Code decompiled incorrectly, please refer to instructions dump.
                            */
                            public static void m25908y(final AbstractC1227e abstractC1227e, final TLRPC.User user, final TLRPC.Chat chat, final TLRPC.EncryptedChat encryptedChat, final TLRPC.ChatFull chatFull, final long j, final w07 w07Var, final SparseArray[] sparseArrayArr, final r07 r07Var, final int i, final int i2, TLRPC.ChannelParticipant[] channelParticipantArr, final Runnable runnable, final dj1 dj1Var, final ckb ckbVar) {
                                Activity parentActivity;
                                boolean z;
                                long j2;
                                boolean z2;
                                boolean z3;
                                boolean z4;
                                int i3;
                                int i4;
                                boolean z5;
                                boolean z6;
                                boolean z7;
                                boolean z8;
                                int i5;
                                DialogC1536sd dialogC1536sd;
                                int i6;
                                boolean z9;
                                boolean z10;
                                boolean z11;
                                de2 de2Var;
                                String str;
                                int i7;
                                int i8;
                                TLRPC.MessageAction messageAction;
                                final boolean z12;
                                DialogC1536sd dialogC1536sd2;
                                String str2;
                                boolean z13;
                                String str3;
                                ?? r8;
                                AlertDialog$Builder alertDialog$Builder;
                                TextView textView;
                                TextView textView2;
                                int i9;
                                int i10;
                                boolean z14;
                                TLRPC.MessageAction messageAction2;
                                int i11;
                                int i12;
                                final int i13;
                                TLRPC.Message message;
                                int i14;
                                w07 w07Var2 = w07Var;
                                boolean z15 = i2 == 1;
                                boolean z16 = i2 == 3;
                                if (abstractC1227e == null) {
                                    return;
                                }
                                if ((user == null && chat == null && encryptedChat == null) || (parentActivity = abstractC1227e.getParentActivity()) == null) {
                                    return;
                                }
                                final int currentAccount = abstractC1227e.getCurrentAccount();
                                AlertDialog$Builder alertDialog$Builder2 = new AlertDialog$Builder(0, ckbVar, parentActivity);
                                float f = dj1Var != null ? 0.5f : 0.6f;
                                DialogC1536sd dialogC1536sd3 = alertDialog$Builder2.f50649a;
                                dialogC1536sd3.f66213O0 = f;
                                int size = r07Var != null ? r07Var.f61804d.size() : w07Var2 != null ? 1 : sparseArrayArr[1].size() + sparseArrayArr[0].size();
                                if (encryptedChat != null) {
                                    z = z16;
                                    j2 = ib3.m11589E(encryptedChat.f50272id);
                                } else {
                                    z = z16;
                                    j2 = user != null ? user.f50426id : -chat.f50260id;
                                }
                                if (z15) {
                                    if (w07Var2 == null || (message = w07Var2.f78764k) == null || (i14 = message.schedule_repeat_period) <= 0) {
                                        if (r07Var != null) {
                                            ArrayList arrayList = r07Var.f61804d;
                                            if (!arrayList.isEmpty() && arrayList.get(0) != null && ((w07) arrayList.get(0)).f78764k != null && ((w07) arrayList.get(0)).f78764k.schedule_repeat_period > 0) {
                                                int i15 = ((w07) arrayList.get(0)).f78764k.date;
                                                i13 = ((w07) arrayList.get(0)).f78764k.schedule_repeat_period;
                                                i12 = i15;
                                            }
                                        }
                                        i12 = 0;
                                        i13 = 0;
                                    } else {
                                        i12 = message.date;
                                        i13 = i14;
                                    }
                                    if (i12 > 0 && i13 > 0) {
                                        String m24215a0 = s76.m24215a0(null, null, 2131748261, Integer.valueOf(i13));
                                        if (i13 == 31536000) {
                                            m24215a0 = s76.m24195M0(2131748257, null);
                                        } else if (i13 >= 2592000) {
                                            m24215a0 = s76.m24183G(i13 / 2592000, "MessageScheduledRepeatDeletePostponeMonths", new Object[0]);
                                        } else if (i13 >= 604800) {
                                            m24215a0 = s76.m24183G(i13 / 604800, "MessageScheduledRepeatDeletePostponeWeeks", new Object[0]);
                                        } else if (i13 >= 86400) {
                                            m24215a0 = s76.m24183G(i13 / 86400, "MessageScheduledRepeatDeletePostponeDays", new Object[0]);
                                        }
                                        String str4 = m24215a0;
                                        AlertDialog$Builder alertDialog$Builder3 = new AlertDialog$Builder(0, ckbVar, parentActivity);
                                        String m24195M0 = s76.m24195M0(2131748255, null);
                                        DialogC1536sd dialogC1536sd4 = alertDialog$Builder3.f50649a;
                                        dialogC1536sd4.f66220S = m24195M0;
                                        dialogC1536sd4.f66224U = s76.m24195M0(2131748256, null);
                                        final int i16 = i12;
                                        alertDialog$Builder3.m18797g(str4, new InterfaceC1423pd() { // from class: jh
                                            @Override // p000.InterfaceC1423pd
                                            /* renamed from: p */
                                            public final void mo879p(DialogC1536sd dialogC1536sd5, int i17) {
                                                r07 r07Var2 = r07.this;
                                                int i18 = currentAccount;
                                                AbstractC1227e abstractC1227e2 = abstractC1227e;
                                                int i19 = i16;
                                                int i20 = i13;
                                                if (r07Var2 != null) {
                                                    ArrayList arrayList2 = r07Var2.f61804d;
                                                    if (!arrayList2.isEmpty()) {
                                                        h5a.m10147B(i18).m10216t((w07) arrayList2.get(0), abstractC1227e2, i19 + i20, i20);
                                                        return;
                                                    }
                                                }
                                                h5a.m10147B(i18).m10216t(w07Var, abstractC1227e2, i19 + i20, i20);
                                            }
                                        });
                                        final long j3 = j2;
                                        final boolean z17 = z;
                                        alertDialog$Builder3.m18798h(s76.m24195M0(2131748268, null), new InterfaceC1423pd() { // from class: nh
                                            @Override // p000.InterfaceC1423pd
                                            /* renamed from: p */
                                            public final void mo879p(DialogC1536sd dialogC1536sd5, int i17) {
                                                SparseArray[] sparseArrayArr2;
                                                ArrayList arrayList2;
                                                int i18;
                                                long j4;
                                                ArrayList arrayList3;
                                                TLRPC.Peer peer;
                                                int i19;
                                                long j5;
                                                ArrayList arrayList4;
                                                boolean z18 = z17;
                                                int i20 = currentAccount;
                                                long m6219e = z18 ? e7c.m6212h(i20).m6219e() : j3;
                                                w07 w07Var3 = w07Var;
                                                TLRPC.EncryptedChat encryptedChat2 = encryptedChat;
                                                long j6 = j;
                                                int i21 = i;
                                                int i22 = i2;
                                                ArrayList arrayList5 = null;
                                                if (w07Var3 != null) {
                                                    ArrayList arrayList6 = new ArrayList();
                                                    r07 r07Var2 = r07Var;
                                                    if (r07Var2 != null) {
                                                        ArrayList arrayList7 = r07Var2.f61804d;
                                                        int i23 = 0;
                                                        while (i23 < arrayList7.size()) {
                                                            w07 w07Var4 = (w07) arrayList7.get(i23);
                                                            arrayList6.add(Integer.valueOf(w07Var4.m29052f1()));
                                                            if (encryptedChat2 != null) {
                                                                arrayList4 = arrayList6;
                                                                if (w07Var4.f78764k.random_id == 0 || w07Var4.f78622D == 10) {
                                                                    i19 = i20;
                                                                    j5 = m6219e;
                                                                } else {
                                                                    if (arrayList5 == null) {
                                                                        arrayList5 = new ArrayList();
                                                                    }
                                                                    ArrayList arrayList8 = arrayList5;
                                                                    i19 = i20;
                                                                    j5 = m6219e;
                                                                    arrayList8.add(Long.valueOf(w07Var4.f78764k.random_id));
                                                                    arrayList5 = arrayList8;
                                                                }
                                                            } else {
                                                                i19 = i20;
                                                                j5 = m6219e;
                                                                arrayList4 = arrayList6;
                                                            }
                                                            i23++;
                                                            arrayList6 = arrayList4;
                                                            i20 = i19;
                                                            m6219e = j5;
                                                        }
                                                        i18 = i20;
                                                        j4 = m6219e;
                                                    } else {
                                                        i18 = i20;
                                                        j4 = m6219e;
                                                        arrayList6.add(Integer.valueOf(w07Var3.m29052f1()));
                                                        if (encryptedChat2 != null && w07Var3.f78764k.random_id != 0 && w07Var3.f78622D != 10) {
                                                            ArrayList arrayList9 = new ArrayList();
                                                            arrayList9.add(Long.valueOf(w07Var3.f78764k.random_id));
                                                            arrayList3 = arrayList9;
                                                            d97.m5125s1(i18).m5270X(arrayList6, arrayList3, encryptedChat2, (j6 == 0 && (peer = w07Var3.f78764k.peer_id) != null && peer.chat_id == (-j6)) ? j6 : j4, i21, true, i22);
                                                        }
                                                    }
                                                    arrayList3 = arrayList5;
                                                    d97.m5125s1(i18).m5270X(arrayList6, arrayList3, encryptedChat2, (j6 == 0 && (peer = w07Var3.f78764k.peer_id) != null && peer.chat_id == (-j6)) ? j6 : j4, i21, true, i22);
                                                } else {
                                                    long j7 = m6219e;
                                                    int i24 = 1;
                                                    while (i24 >= 0) {
                                                        ArrayList arrayList10 = new ArrayList();
                                                        int i25 = 0;
                                                        while (true) {
                                                            sparseArrayArr2 = sparseArrayArr;
                                                            if (i25 >= sparseArrayArr2[i24].size()) {
                                                                break;
                                                            }
                                                            arrayList10.add(Integer.valueOf(sparseArrayArr2[i24].keyAt(i25)));
                                                            i25++;
                                                        }
                                                        if (encryptedChat2 != null) {
                                                            ArrayList arrayList11 = new ArrayList();
                                                            for (int i26 = 0; i26 < sparseArrayArr2[i24].size(); i26++) {
                                                                w07 w07Var5 = (w07) sparseArrayArr2[i24].valueAt(i26);
                                                                long j8 = w07Var5.f78764k.random_id;
                                                                if (j8 != 0 && w07Var5.f78622D != 10) {
                                                                    arrayList11.add(Long.valueOf(j8));
                                                                }
                                                            }
                                                            arrayList2 = arrayList11;
                                                        } else {
                                                            arrayList2 = null;
                                                        }
                                                        d97.m5125s1(i20).m5270X(arrayList10, arrayList2, encryptedChat2, (i24 != 1 || j6 == 0) ? j7 : j6, i21, true, i22);
                                                        sparseArrayArr2[i24].clear();
                                                        i24--;
                                                    }
                                                }
                                                runnable.run();
                                            }
                                        });
                                        alertDialog$Builder3.m18800j(s76.m24195M0(2131752563, null), null);
                                        alertDialog$Builder3.m18793c(-2);
                                        alertDialog$Builder3.m18793c(-3);
                                        final byte b = 2;
                                        dialogC1536sd4.f66212O = new DialogInterface.OnDismissListener() { // from class: kh
                                            @Override // android.content.DialogInterface.OnDismissListener
                                            public final void onDismiss(DialogInterface dialogInterface) {
                                                byte b2 = b;
                                                dj1 dj1Var2 = dj1Var;
                                                switch (b2) {
                                                    case 0:
                                                        dj1Var2.run();
                                                        break;
                                                    case 1:
                                                        if (dj1Var2 != null) {
                                                            dj1Var2.run();
                                                            break;
                                                        }
                                                        break;
                                                    default:
                                                        if (dj1Var2 != null) {
                                                            dj1Var2.run();
                                                            break;
                                                        }
                                                        break;
                                                }
                                            }
                                        };
                                        alertDialog$Builder3.m18805o();
                                        return;
                                    }
                                    w07Var2 = w07Var;
                                }
                                final dj1 dj1Var2 = dj1Var;
                                final int i17 = currentAccount;
                                int currentTime = ConnectionsManager.getInstance(i17).getCurrentTime();
                                d97.m5125s1(i17).f11979n4.f60659h.m32555g(TimeUnit.SECONDS);
                                if (w07Var2 != null) {
                                    z3 = !w07Var2.m29007U2() || Math.abs(currentTime - w07Var2.f78764k.date) > 86400;
                                    if (w07Var2.m28990Q3()) {
                                        TLRPC.Message message2 = w07Var2.f78764k;
                                        z4 = message2.paid_suggested_post_stars;
                                        z2 = message2.paid_suggested_post_ton;
                                    } else {
                                        z4 = false;
                                        z2 = false;
                                    }
                                } else {
                                    int i18 = 0;
                                    z2 = false;
                                    boolean z18 = false;
                                    boolean z19 = false;
                                    while (i18 < 2) {
                                        int i19 = 0;
                                        while (true) {
                                            i3 = i18;
                                            if (i19 < sparseArrayArr[i18].size()) {
                                                w07 w07Var3 = (w07) sparseArrayArr[i3].valueAt(i19);
                                                if (w07Var3.m29007U2()) {
                                                    i4 = i19;
                                                } else {
                                                    i4 = i19;
                                                }
                                                z18 = true;
                                                if (w07Var3.m28990Q3()) {
                                                    TLRPC.Message message3 = w07Var3.f78764k;
                                                    z19 |= message3.paid_suggested_post_stars;
                                                    z2 |= message3.paid_suggested_post_ton;
                                                }
                                                i19 = i4 + 1;
                                                i18 = i3;
                                            }
                                        }
                                        i18 = i3 + 1;
                                    }
                                    z3 = z18;
                                    z4 = z19;
                                }
                                if (r07Var != null) {
                                    ArrayList arrayList2 = r07Var.f61804d;
                                    z6 = z4;
                                    z5 = z3;
                                    int i20 = 0;
                                    while (i20 < arrayList2.size()) {
                                        w07 w07Var4 = (w07) arrayList2.get(i20);
                                        if (w07Var4.m28990Q3()) {
                                            TLRPC.Message message4 = w07Var4.f78764k;
                                            i11 = i20;
                                            z6 |= message4.paid_suggested_post_stars;
                                            z2 |= message4.paid_suggested_post_ton;
                                        } else {
                                            i11 = i20;
                                        }
                                        i20 = i11 + 1;
                                    }
                                } else {
                                    z5 = z3;
                                    z6 = z4;
                                }
                                final boolean[] zArr = new boolean[1];
                                boolean z20 = user != null && d97.m5125s1(i17).f11874X2;
                                int i21 = user != null ? d97.m5125s1(i17).f11868W2 : d97.m5125s1(i17).f11862V2;
                                if (encryptedChat == null && user != null && z20) {
                                    z7 = z20;
                                    if (i21 == Integer.MAX_VALUE) {
                                        z8 = true;
                                        if (chat != null || !chat.megagroup || z15 || z) {
                                            i5 = i17;
                                            if (!z15 || z || ha2.m10347T(chat) || encryptedChat != null) {
                                                dialogC1536sd = dialogC1536sd3;
                                                i6 = 0;
                                                z9 = false;
                                            } else {
                                                if ((user == null || user.f50426id == e7c.m6212h(i5).m6219e() || (user.bot && !user.support)) && chat == null) {
                                                    i6 = 0;
                                                    z11 = false;
                                                } else if (w07Var2 != null) {
                                                    i6 = (w07Var2.m29087n4() || !((messageAction = w07Var2.f78764k.action) == null || (messageAction instanceof TLRPC.TL_messageActionEmpty) || (messageAction instanceof TLRPC.TL_messageActionPhoneCall) || (messageAction instanceof TLRPC.TL_messageActionPinMessage) || (messageAction instanceof TLRPC.TL_messageActionGeoProximityReached) || (messageAction instanceof TLRPC.TL_messageActionSetChatTheme)) || (!(w07Var2.mo11981O3() || z7 || ha2.m10341N(chat)) || currentTime - w07Var2.f78764k.date > i21)) ? 0 : 1;
                                                    z11 = !w07Var2.mo11981O3();
                                                } else {
                                                    int i22 = 1;
                                                    z11 = false;
                                                    int i23 = 0;
                                                    while (i22 >= 0) {
                                                        int i24 = 0;
                                                        while (true) {
                                                            i8 = i22;
                                                            if (i24 < sparseArrayArr[i22].size()) {
                                                                w07 w07Var5 = (w07) sparseArrayArr[i8].valueAt(i24);
                                                                int i25 = i24;
                                                                TLRPC.MessageAction messageAction3 = w07Var5.f78764k.action;
                                                                boolean z21 = z11;
                                                                if ((messageAction3 == null || (messageAction3 instanceof TLRPC.TL_messageActionEmpty) || (messageAction3 instanceof TLRPC.TL_messageActionPhoneCall) || (messageAction3 instanceof TLRPC.TL_messageActionPinMessage) || (messageAction3 instanceof TLRPC.TL_messageActionGeoProximityReached)) && ((w07Var5.mo11981O3() || z7 || (chat != null && ha2.m10398w(2, chat))) && currentTime - w07Var5.f78764k.date <= i21)) {
                                                                    i23++;
                                                                    if (!z21 && !w07Var5.mo11981O3()) {
                                                                        z11 = true;
                                                                        i24 = i25 + 1;
                                                                        i22 = i8;
                                                                    }
                                                                }
                                                                z11 = z21;
                                                                i24 = i25 + 1;
                                                                i22 = i8;
                                                            }
                                                        }
                                                        i22 = i8 - 1;
                                                    }
                                                    i6 = i23;
                                                }
                                                if (i6 <= 0 || !z5 || (user != null && r7c.m23401z(user))) {
                                                    dialogC1536sd = dialogC1536sd3;
                                                    z9 = z11;
                                                } else {
                                                    FrameLayout frameLayout = new FrameLayout(parentActivity);
                                                    de2 de2Var2 = new de2(1, ckbVar, parentActivity);
                                                    de2Var2.setBackgroundDrawable(gkb.m9556M0(false));
                                                    if (z8) {
                                                        de2Var = de2Var2;
                                                        de2Var.m5560e(s76.m24215a0("DeleteMessagesOptionAlso", null, 2131751483, r7c.m23386k(user, true)), "", false, false, false);
                                                    } else {
                                                        de2Var = de2Var2;
                                                        if (chat == null) {
                                                            str = null;
                                                            i7 = 2131751484;
                                                        } else if (z11 || i6 == size) {
                                                            de2Var.m5560e(s76.m24195M0(2131751498, null), "", false, false, false);
                                                        } else {
                                                            i7 = 2131751484;
                                                            str = null;
                                                        }
                                                        de2Var.m5560e(s76.m24195M0(i7, str), "", false, false, false);
                                                    }
                                                    de2 de2Var3 = de2Var;
                                                    de2Var3.setPadding(s76.f65639a0 ? AbstractC1097nl.m16645M(16.0f) : AbstractC1097nl.m16645M(8.0f), 0, s76.f65639a0 ? AbstractC1097nl.m16645M(8.0f) : AbstractC1097nl.m16645M(16.0f), 0);
                                                    frameLayout.addView(de2Var3, ame.m1237d(-1, 48.0f, 51, 0.0f, 0.0f, 0.0f, 0.0f));
                                                    de2Var3.setOnClickListener(new ViewOnClickListenerC1090ne(zArr, (byte) 4));
                                                    alertDialog$Builder2.m18804n(frameLayout);
                                                    dialogC1536sd3.f66198H = (byte) 9;
                                                    dialogC1536sd = dialogC1536sd3;
                                                    z9 = z11;
                                                    z10 = true;
                                                }
                                            }
                                            z10 = false;
                                        } else {
                                            ArrayList arrayList3 = new ArrayList();
                                            if (w07Var2 != null) {
                                                TLRPC.MessageAction messageAction4 = w07Var2.f78764k.action;
                                                if (messageAction4 == null || (messageAction4 instanceof TLRPC.TL_messageActionEmpty) || (messageAction4 instanceof TLRPC.TL_messageActionChatDeleteUser) || (messageAction4 instanceof TLRPC.TL_messageActionChatJoinedByLink) || (messageAction4 instanceof TLRPC.TL_messageActionChatAddUser)) {
                                                    if (r07Var != null) {
                                                        arrayList3.addAll(r07Var.f61804d);
                                                    } else {
                                                        arrayList3.add(w07Var2);
                                                    }
                                                }
                                                i9 = (!w07Var2.m29087n4() && w07.m28783B0(w07Var2.f78764k) == j && ((messageAction2 = w07Var2.f78764k.action) == null || (messageAction2 instanceof TLRPC.TL_messageActionEmpty)) && w07Var2.mo11981O3() && currentTime - w07Var2.f78764k.date <= i21) ? 1 : 0;
                                            } else {
                                                int i26 = 1;
                                                int i27 = 0;
                                                while (i26 >= 0) {
                                                    int i28 = i27;
                                                    int i29 = 0;
                                                    while (i29 < sparseArrayArr[i26].size()) {
                                                        w07 w07Var6 = (w07) sparseArrayArr[i26].valueAt(i29);
                                                        int i30 = i29;
                                                        if (i26 == 1 && w07Var6.mo11981O3()) {
                                                            TLRPC.Message message5 = w07Var6.f78764k;
                                                            i10 = i26;
                                                            if (message5.action == null && currentTime - message5.date <= i21) {
                                                                i28++;
                                                            }
                                                        } else {
                                                            i10 = i26;
                                                        }
                                                        arrayList3.add(w07Var6);
                                                        i29 = i30 + 1;
                                                        i26 = i10;
                                                    }
                                                    i26--;
                                                    i27 = i28;
                                                }
                                                i9 = i27;
                                            }
                                            int i31 = i9;
                                            byte b2 = 0;
                                            ArrayList arrayList4 = (ArrayList) Collection.EL.stream(arrayList3).filter(new C1130oh(b2)).mapToLong(new C1427ph(b2)).distinct().mapToObj(new LongFunction() { // from class: qh
                                                @Override // java.util.function.LongFunction
                                                public final Object apply(long j4) {
                                                    int i32 = i17;
                                                    return j4 > 0 ? d97.m5125s1(i32).m5272X1(Long.valueOf(j4)) : d97.m5125s1(i32).m5212M0(Long.valueOf(-j4));
                                                }
                                            }).filter(new C1130oh((byte) 1)).filter(new C1501rh((byte) 0, e7c.m6212h(i17).m6219e())).collect(Collectors.toCollection(new wi1((byte) 0)));
                                            if (!arrayList4.isEmpty()) {
                                                if (channelParticipantArr != null) {
                                                    z93 z93Var = new z93(abstractC1227e, chat, arrayList3, arrayList4, channelParticipantArr, j, i, i2, false, runnable);
                                                    if (dj1Var2 != null) {
                                                        final byte b3 = 0;
                                                        z93Var.f40304G0 = new DialogInterface.OnDismissListener() { // from class: kh
                                                            @Override // android.content.DialogInterface.OnDismissListener
                                                            public final void onDismiss(DialogInterface dialogInterface) {
                                                                byte b22 = b3;
                                                                dj1 dj1Var22 = dj1Var2;
                                                                switch (b22) {
                                                                    case 0:
                                                                        dj1Var22.run();
                                                                        break;
                                                                    case 1:
                                                                        if (dj1Var22 != null) {
                                                                            dj1Var22.run();
                                                                            break;
                                                                        }
                                                                        break;
                                                                    default:
                                                                        if (dj1Var22 != null) {
                                                                            dj1Var22.run();
                                                                            break;
                                                                        }
                                                                        break;
                                                                }
                                                            }
                                                        };
                                                    }
                                                    z93Var.show();
                                                    return;
                                                }
                                                final DialogC1536sd[] dialogC1536sdArr = {new DialogC1536sd(3, null, parentActivity)};
                                                final int size2 = arrayList4.size();
                                                final TLRPC.ChannelParticipant[] channelParticipantArr2 = new TLRPC.ChannelParticipant[size2];
                                                int[] iArr = new int[size2];
                                                int[] iArr2 = new int[1];
                                                final int i32 = 0;
                                                while (i32 < size2) {
                                                    TLRPC.TL_channels_getParticipant tL_channels_getParticipant = new TLRPC.TL_channels_getParticipant();
                                                    tL_channels_getParticipant.channel = d97.m5116i1(chat);
                                                    tL_channels_getParticipant.participant = d97.m5118k1((TLObject) arrayList4.get(i32));
                                                    ConnectionsManager connectionsManager = ConnectionsManager.getInstance(i17);
                                                    ArrayList arrayList5 = arrayList4;
                                                    final int[] iArr3 = iArr2;
                                                    final int[] iArr4 = iArr;
                                                    final dj1 dj1Var3 = dj1Var2;
                                                    RequestDelegate requestDelegate = new RequestDelegate() { // from class: sh
                                                        @Override // org.telegram.tgnet.RequestDelegate
                                                        public final void run(final TLObject tLObject, TLRPC.TL_error tL_error) {
                                                            final int[] iArr5 = iArr3;
                                                            final int[] iArr6 = iArr4;
                                                            final int i33 = i32;
                                                            final TLRPC.ChannelParticipant[] channelParticipantArr3 = channelParticipantArr2;
                                                            final int i34 = size2;
                                                            final DialogC1536sd[] dialogC1536sdArr2 = dialogC1536sdArr;
                                                            final AbstractC1227e abstractC1227e2 = abstractC1227e;
                                                            final TLRPC.User user2 = user;
                                                            final TLRPC.Chat chat2 = chat;
                                                            final TLRPC.EncryptedChat encryptedChat2 = encryptedChat;
                                                            final TLRPC.ChatFull chatFull2 = chatFull;
                                                            final long j4 = j;
                                                            final w07 w07Var7 = w07Var;
                                                            final SparseArray[] sparseArrayArr2 = sparseArrayArr;
                                                            final r07 r07Var2 = r07Var;
                                                            final int i35 = i;
                                                            final int i36 = i2;
                                                            final Runnable runnable2 = runnable;
                                                            final dj1 dj1Var4 = dj1Var3;
                                                            final ckb ckbVar2 = ckbVar;
                                                            AbstractC1097nl.m16739e3(new Runnable() { // from class: ze
                                                                @Override // java.lang.Runnable
                                                                public final void run() {
                                                                    DialogC1536sd[] dialogC1536sdArr3 = dialogC1536sdArr2;
                                                                    int[] iArr7 = iArr5;
                                                                    iArr7[0] = iArr7[0] + 1;
                                                                    int[] iArr8 = iArr6;
                                                                    int i37 = i33;
                                                                    iArr8[i37] = 0;
                                                                    TLObject tLObject2 = tLObject;
                                                                    TLRPC.ChannelParticipant[] channelParticipantArr4 = channelParticipantArr3;
                                                                    if (tLObject2 != null) {
                                                                        channelParticipantArr4[i37] = ((TLRPC.TL_channels_channelParticipant) tLObject2).participant;
                                                                    }
                                                                    if (iArr7[0] == i34) {
                                                                        try {
                                                                            dialogC1536sdArr3[0].dismiss();
                                                                        } catch (Throwable unused) {
                                                                        }
                                                                        dialogC1536sdArr3[0] = null;
                                                                        AbstractC1579tj.m25908y(abstractC1227e2, user2, chat2, encryptedChat2, chatFull2, j4, w07Var7, sparseArrayArr2, r07Var2, i35, i36, channelParticipantArr4, runnable2, dj1Var4, ckbVar2);
                                                                    }
                                                                }
                                                            });
                                                        }
                                                    };
                                                    int i33 = i32;
                                                    iArr4[i33] = connectionsManager.sendRequest(tL_channels_getParticipant, requestDelegate);
                                                    dj1Var2 = dj1Var;
                                                    size2 = size2;
                                                    iArr = iArr4;
                                                    iArr2 = iArr3;
                                                    i32 = i33 + 1;
                                                    i17 = i17;
                                                    arrayList4 = arrayList5;
                                                }
                                                AbstractC1097nl.m16744f3(new t37((Object) dialogC1536sdArr, (Object) iArr, i17, (Object) dj1Var, (Object) abstractC1227e, (byte) 3), 1000L);
                                                return;
                                            }
                                            i5 = i17;
                                            if (i31 <= 0 || !z5) {
                                                z14 = false;
                                            } else {
                                                FrameLayout frameLayout2 = new FrameLayout(parentActivity);
                                                de2 de2Var4 = new de2(1, ckbVar, parentActivity);
                                                de2Var4.setBackgroundDrawable(gkb.m9556M0(false));
                                                de2Var4.m5560e(s76.m24195M0(2131751484, null), "", false, false, false);
                                                de2Var4.setPadding(s76.f65639a0 ? AbstractC1097nl.m16645M(16.0f) : AbstractC1097nl.m16645M(8.0f), 0, s76.f65639a0 ? AbstractC1097nl.m16645M(8.0f) : AbstractC1097nl.m16645M(16.0f), 0);
                                                frameLayout2.addView(de2Var4, ame.m1237d(-1, 48.0f, 51, 0.0f, 0.0f, 0.0f, 0.0f));
                                                de2Var4.setOnClickListener(new ViewOnClickListenerC1090ne(zArr, (byte) 3));
                                                alertDialog$Builder2.m18804n(frameLayout2);
                                                dialogC1536sd3.f66198H = (byte) 9;
                                                z14 = true;
                                            }
                                            dialogC1536sd = dialogC1536sd3;
                                            z10 = z14;
                                            i6 = i31;
                                            z9 = false;
                                        }
                                        DialogC1536sd dialogC1536sd5 = dialogC1536sd;
                                        int i34 = i6;
                                        final long j4 = j2;
                                        int i35 = size;
                                        boolean z22 = z2;
                                        z12 = z;
                                        final int i36 = i5;
                                        final byte b4 = 1;
                                        InterfaceC1423pd interfaceC1423pd = new InterfaceC1423pd() { // from class: mh
                                            /* JADX WARN: Removed duplicated region for block: B:41:0x00ef  */
                                            /* JADX WARN: Removed duplicated region for block: B:44:0x010e  */
                                            /* JADX WARN: Removed duplicated region for block: B:78:0x0101  */
                                            /* JADX WARN: Type inference failed for: r3v13 */
                                            /* JADX WARN: Type inference failed for: r3v14, types: [boolean, byte, int] */
                                            /* JADX WARN: Type inference failed for: r3v15 */
                                            @Override // p000.InterfaceC1423pd
                                            /* renamed from: p */
                                            /*
                                                Code decompiled incorrectly, please refer to instructions dump.
                                            */
                                            public final void mo879p(DialogC1536sd dialogC1536sd6, int i37) {
                                                SparseArray[] sparseArrayArr2;
                                                ArrayList arrayList6;
                                                int i38;
                                                long j5;
                                                char c;
                                                ArrayList arrayList7;
                                                ?? r3;
                                                ArrayList arrayList8;
                                                long j6;
                                                int i39;
                                                int size3;
                                                int i40;
                                                long j7;
                                                TLRPC.Peer peer;
                                                long j8;
                                                boolean z23 = z12;
                                                int i41 = i36;
                                                long m6219e = z23 ? e7c.m6212h(i41).m6219e() : j4;
                                                w07 w07Var7 = w07Var;
                                                TLRPC.EncryptedChat encryptedChat2 = encryptedChat;
                                                long j9 = j;
                                                int i42 = i;
                                                boolean[] zArr2 = zArr;
                                                int i43 = i2;
                                                ArrayList arrayList9 = null;
                                                if (w07Var7 != null) {
                                                    ArrayList arrayList10 = new ArrayList();
                                                    ArrayList arrayList11 = new ArrayList();
                                                    r07 r07Var2 = r07Var;
                                                    if (r07Var2 != null) {
                                                        ArrayList arrayList12 = r07Var2.f61804d;
                                                        c = 0;
                                                        int i44 = 0;
                                                        while (i44 < arrayList12.size()) {
                                                            w07 w07Var8 = (w07) arrayList12.get(i44);
                                                            int i45 = i41;
                                                            if (w07.m28859d3(w07Var8.f78764k)) {
                                                                arrayList10.add(w07Var8);
                                                            } else {
                                                                arrayList11.add(Integer.valueOf(w07Var8.m29052f1()));
                                                                if (encryptedChat2 != null) {
                                                                    j8 = m6219e;
                                                                    if (w07Var8.f78764k.random_id != 0 && w07Var8.f78622D != 10) {
                                                                        if (arrayList9 == null) {
                                                                            arrayList9 = new ArrayList();
                                                                        }
                                                                        ArrayList arrayList13 = arrayList9;
                                                                        arrayList13.add(Long.valueOf(w07Var8.f78764k.random_id));
                                                                        arrayList9 = arrayList13;
                                                                    }
                                                                    i44++;
                                                                    m6219e = j8;
                                                                    i41 = i45;
                                                                }
                                                            }
                                                            j8 = m6219e;
                                                            i44++;
                                                            m6219e = j8;
                                                            i41 = i45;
                                                        }
                                                        i38 = i41;
                                                        j5 = m6219e;
                                                    } else {
                                                        i38 = i41;
                                                        j5 = m6219e;
                                                        c = 0;
                                                        if (w07.m28859d3(w07Var7.f78764k)) {
                                                            arrayList10.add(w07Var7);
                                                        } else {
                                                            arrayList11.add(Integer.valueOf(w07Var7.m29052f1()));
                                                            if (encryptedChat2 != null && w07Var7.f78764k.random_id != 0 && w07Var7.f78622D != 10) {
                                                                ArrayList arrayList14 = new ArrayList();
                                                                arrayList14.add(Long.valueOf(w07Var7.f78764k.random_id));
                                                                arrayList7 = arrayList14;
                                                                long j10 = (j9 == 0 && (peer = w07Var7.f78764k.peer_id) != null && peer.chat_id == (-j9)) ? j9 : j5;
                                                                if (arrayList11.isEmpty()) {
                                                                    r3 = c;
                                                                    arrayList8 = arrayList10;
                                                                    j6 = j10;
                                                                    i39 = 1;
                                                                    d97.m5125s1(i38).m5270X(arrayList11, arrayList7, encryptedChat2, j6, i42, zArr2[c], i43);
                                                                } else {
                                                                    r3 = c;
                                                                    arrayList8 = arrayList10;
                                                                    j6 = j10;
                                                                    i39 = 1;
                                                                }
                                                                size3 = arrayList8.size();
                                                                i40 = r3;
                                                                while (i40 < size3) {
                                                                    Object obj = arrayList8.get(i40);
                                                                    i40++;
                                                                    w07 w07Var9 = (w07) obj;
                                                                    d97 m5125s1 = d97.m5125s1(i38);
                                                                    ArrayList arrayList15 = new ArrayList();
                                                                    arrayList15.add(Integer.valueOf(w07Var9.m29052f1()));
                                                                    if (j6 == 0 || !ib3.m11617y(j6)) {
                                                                        j7 = 0;
                                                                    } else {
                                                                        TLRPC.Chat m5212M0 = m5125s1.m5212M0(Long.valueOf(-j6));
                                                                        j7 = ha2.m10347T(m5212M0) ? m5212M0.f50260id : 0L;
                                                                    }
                                                                    m5125s1.m5406t3(arrayList15, j6);
                                                                    sb7 messagesStorage = m5125s1.getMessagesStorage();
                                                                    int m28987Q0 = w07Var9.m28987Q0();
                                                                    messagesStorage.getClass();
                                                                    zd6 zd6Var = new zd6(i39);
                                                                    ArrayList arrayList16 = new ArrayList(i39);
                                                                    arrayList16.add(Integer.valueOf(m28987Q0));
                                                                    zd6Var.m32282k(j6, arrayList16);
                                                                    messagesStorage.m24388J(new i67((Object) messagesStorage, (Object) zd6Var, (boolean) r3, (byte) 2));
                                                                    m5125s1.getMessagesStorage().m24407Q0(j6, arrayList15, true, true, w07.m28860d5(w07Var9.f78764k) ? 9 : r3, i42);
                                                                    m5125s1.getMessagesStorage().m24420U1(j6, j7, arrayList15, null);
                                                                    zk7 notificationCenter = m5125s1.getNotificationCenter();
                                                                    Long valueOf = Long.valueOf(j7);
                                                                    Integer valueOf2 = Integer.valueOf((int) r3);
                                                                    Object[] objArr = new Object[6];
                                                                    objArr[r3] = arrayList15;
                                                                    objArr[i39] = valueOf;
                                                                    Boolean bool = Boolean.FALSE;
                                                                    objArr[2] = bool;
                                                                    objArr[3] = bool;
                                                                    objArr[4] = bool;
                                                                    objArr[5] = valueOf2;
                                                                    notificationCenter.m32473k(zk7.f90805u, objArr);
                                                                    if (!w07.m28860d5(w07Var9.f78764k) || w07Var9.m29036b5()) {
                                                                        TL_ephemeral.TL_deleteMessage tL_deleteMessage = new TL_ephemeral.TL_deleteMessage();
                                                                        tL_deleteMessage.peer = m5125s1.m5344j1(w07.m28783B0(w07Var9.f78764k));
                                                                        TLRPC.Message message6 = w07Var9.f78764k;
                                                                        tL_deleteMessage.receiver_id = m5125s1.m5375o1(message6 != null ? message6.ephemeralReceiverBotId : 0L);
                                                                        tL_deleteMessage.f50453id = w07Var9.m28987Q0();
                                                                        m5125s1.getConnectionsManager().sendRequestTyped(tL_deleteMessage, new nm0(r3));
                                                                    } else {
                                                                        TL_ephemeral.TL_deleteWelcomeMessage tL_deleteWelcomeMessage = new TL_ephemeral.TL_deleteWelcomeMessage();
                                                                        tL_deleteWelcomeMessage.peer = m5125s1.m5344j1(w07.m28783B0(w07Var9.f78764k));
                                                                        tL_deleteWelcomeMessage.f50454id = w07Var9.m28987Q0();
                                                                        m5125s1.getConnectionsManager().sendRequestTyped(tL_deleteWelcomeMessage, new nm0(r3));
                                                                    }
                                                                }
                                                            }
                                                        }
                                                    }
                                                    arrayList7 = arrayList9;
                                                    if (j9 == 0) {
                                                    }
                                                    if (arrayList11.isEmpty()) {
                                                    }
                                                    size3 = arrayList8.size();
                                                    i40 = r3;
                                                    while (i40 < size3) {
                                                    }
                                                } else {
                                                    long j11 = m6219e;
                                                    int i46 = 0;
                                                    int i47 = 1;
                                                    while (i47 >= 0) {
                                                        ArrayList arrayList17 = new ArrayList();
                                                        int i48 = i46;
                                                        while (true) {
                                                            sparseArrayArr2 = sparseArrayArr;
                                                            if (i48 >= sparseArrayArr2[i47].size()) {
                                                                break;
                                                            }
                                                            arrayList17.add(Integer.valueOf(sparseArrayArr2[i47].keyAt(i48)));
                                                            i48++;
                                                        }
                                                        if (encryptedChat2 != null) {
                                                            arrayList6 = new ArrayList();
                                                            int i49 = i46;
                                                            while (i49 < sparseArrayArr2[i47].size()) {
                                                                w07 w07Var10 = (w07) sparseArrayArr2[i47].valueAt(i49);
                                                                int i50 = i46;
                                                                long j12 = w07Var10.f78764k.random_id;
                                                                if (j12 != 0 && w07Var10.f78622D != 10) {
                                                                    arrayList6.add(Long.valueOf(j12));
                                                                }
                                                                i49++;
                                                                i46 = i50;
                                                            }
                                                        } else {
                                                            arrayList6 = null;
                                                        }
                                                        int i51 = i46;
                                                        d97.m5125s1(i41).m5270X(arrayList17, arrayList6, encryptedChat2, (i47 != 1 || j9 == 0) ? j11 : j9, i42, zArr2[i51], i43);
                                                        sparseArrayArr2[i47].clear();
                                                        i47--;
                                                        i46 = i51;
                                                    }
                                                }
                                                runnable.run();
                                            }
                                        };
                                        if (z12) {
                                            dialogC1536sd2 = dialogC1536sd5;
                                            str2 = null;
                                            if (i35 == 1) {
                                                dialogC1536sd2.f66220S = s76.m24195M0(2131751454, null);
                                            } else {
                                                dialogC1536sd2.f66220S = s76.m24215a0(null, null, 2131751477, s76.m24183G(i35, "messages", new Object[0]));
                                            }
                                        } else if (i35 == 1) {
                                            str2 = null;
                                            dialogC1536sd2 = dialogC1536sd5;
                                            dialogC1536sd2.f66220S = s76.m24195M0(2131743366, null);
                                        } else {
                                            dialogC1536sd2 = dialogC1536sd5;
                                            str2 = null;
                                            dialogC1536sd2.f66220S = s76.m24215a0(null, null, 2131743367, s76.m24183G(i35, "messages", new Object[0]));
                                        }
                                        if (z12) {
                                            if (chat == null || !z9) {
                                                if (!z10 || z8 || i34 == i35) {
                                                    if (chat == null || !chat.megagroup || z15) {
                                                        if (i35 == 1) {
                                                            dialogC1536sd2.f66224U = s76.m24195M0(2131754078, null);
                                                        } else {
                                                            dialogC1536sd2.f66224U = s76.m24195M0(2131754086, null);
                                                        }
                                                    } else if (i35 == 1) {
                                                        dialogC1536sd2.f66224U = s76.m24195M0((w07Var == null || !w07.m28859d3(w07Var.f78764k)) ? 2131754077 : 2131754078, null);
                                                    } else {
                                                        dialogC1536sd2.f66224U = s76.m24195M0(2131754085, null);
                                                    }
                                                } else if (chat != null) {
                                                    dialogC1536sd2.f66224U = s76.m24215a0("DeleteMessagesTextGroup", null, 2131751479, s76.m24183G(i34, "messages", new Object[0]));
                                                } else {
                                                    dialogC1536sd2.f66224U = AbstractC1097nl.m16688U2(s76.m24215a0("DeleteMessagesText", null, 2131751480, s76.m24183G(i34, "messages", new Object[0]), r7c.m23386k(user, true)));
                                                }
                                            } else if (z10 && i34 != i35) {
                                                dialogC1536sd2.f66224U = s76.m24215a0(null, null, 2131751478, s76.m24183G(i34, "messages", new Object[0]));
                                            } else if (i35 == 1) {
                                                dialogC1536sd2.f66224U = s76.m24195M0(2131754078, null);
                                            } else {
                                                dialogC1536sd2.f66224U = s76.m24195M0(2131754086, null);
                                            }
                                        } else if (i35 == 1) {
                                            dialogC1536sd2.f66224U = s76.m24195M0(2131754048, str2);
                                        } else {
                                            dialogC1536sd2.f66224U = s76.m24195M0(2131754049, str2);
                                        }
                                        if (w07Var == null) {
                                            z13 = w07Var.m29126v3() && !w07.m28888m3(w07Var.f78764k);
                                            if (z13) {
                                                long j5 = ((TLRPC.TL_messageMediaGiveaway) w07Var.f78764k.media).until_date * 1000;
                                                str3 = s76.m24179D0().m24278t0().format(new Date(j5));
                                                z13 = System.currentTimeMillis() < j5;
                                            }
                                            str3 = null;
                                        } else if (i35 == 1) {
                                            boolean z23 = false;
                                            str3 = null;
                                            for (int i37 = 1; i37 >= 0; i37--) {
                                                for (int i38 = 0; i38 < sparseArrayArr[i37].size(); i38++) {
                                                    w07 w07Var7 = (w07) sparseArrayArr[i37].valueAt(i38);
                                                    boolean z24 = w07Var7.m29126v3() && !w07.m28888m3(w07Var7.f78764k);
                                                    if (z24) {
                                                        long j6 = ((TLRPC.TL_messageMediaGiveaway) w07Var7.f78764k.media).until_date * 1000;
                                                        str3 = s76.m24179D0().m24278t0().format(new Date(j6));
                                                        z23 = System.currentTimeMillis() < j6;
                                                    } else {
                                                        z23 = z24;
                                                    }
                                                }
                                            }
                                            z13 = z23;
                                        } else {
                                            z13 = false;
                                            str3 = null;
                                        }
                                        TimeUnit timeUnit = TimeUnit.HOURS;
                                        if (z6) {
                                            AlertDialog$Builder alertDialog$Builder4 = alertDialog$Builder2;
                                            r8 = 0;
                                            r8 = 0;
                                            r8 = 0;
                                            if (z22) {
                                                int m32555g = (int) d97.m5125s1(i36).f11979n4.f60659h.m32555g(timeUnit);
                                                dialogC1536sd2.f66220S = s76.m24195M0(2131743862, null);
                                                dialogC1536sd2.f66224U = AbstractC1097nl.m16688U2(s76.m24215a0(null, null, 2131743861, Integer.valueOf(m32555g)));
                                                alertDialog$Builder4.m18800j(s76.m24195M0(2131743864, null), interfaceC1423pd);
                                                alertDialog$Builder = alertDialog$Builder4;
                                            } else if (!z13 || z12) {
                                                alertDialog$Builder4.m18800j(s76.m24195M0(z12 ? 2131745996 : 2131751556, null), interfaceC1423pd);
                                                alertDialog$Builder = alertDialog$Builder4;
                                            } else {
                                                dialogC1536sd2.f66220S = s76.m24195M0(2131753465, null);
                                                dialogC1536sd2.f66224U = AbstractC1097nl.m16688U2(s76.m24215a0(null, null, 2131753466, str3));
                                                alertDialog$Builder4.m18798h(s76.m24195M0(2131751556, null), interfaceC1423pd);
                                                alertDialog$Builder = alertDialog$Builder4;
                                            }
                                        } else {
                                            int m32555g2 = (int) d97.m5125s1(i36).f11979n4.f60659h.m32555g(timeUnit);
                                            r8 = 0;
                                            dialogC1536sd2.f66220S = s76.m24195M0(2131743865, null);
                                            dialogC1536sd2.f66224U = AbstractC1097nl.m16688U2(s76.m24215a0(null, null, 2131743863, Integer.valueOf(m32555g2)));
                                            AlertDialog$Builder alertDialog$Builder5 = alertDialog$Builder2;
                                            alertDialog$Builder5.m18800j(s76.m24195M0(2131743864, null), interfaceC1423pd);
                                            alertDialog$Builder = alertDialog$Builder5;
                                        }
                                        alertDialog$Builder.m18797g(s76.m24195M0(2131752563, r8), r8);
                                        dialogC1536sd2.f66212O = new DialogInterface.OnDismissListener() { // from class: kh
                                            @Override // android.content.DialogInterface.OnDismissListener
                                            public final void onDismiss(DialogInterface dialogInterface) {
                                                byte b22 = b4;
                                                dj1 dj1Var22 = dj1Var;
                                                switch (b22) {
                                                    case 0:
                                                        dj1Var22.run();
                                                        break;
                                                    case 1:
                                                        if (dj1Var22 != null) {
                                                            dj1Var22.run();
                                                            break;
                                                        }
                                                        break;
                                                    default:
                                                        if (dj1Var22 != null) {
                                                            dj1Var22.run();
                                                            break;
                                                        }
                                                        break;
                                                }
                                            }
                                        };
                                        abstractC1227e.showDialog(dialogC1536sd2);
                                        textView = (TextView) dialogC1536sd2.m24536f(-1);
                                        if (textView != null) {
                                            elb.m6694W(textView, gkb.f24053q7, r8);
                                        }
                                        textView2 = (TextView) dialogC1536sd2.m24536f(-3);
                                        if (textView2 == null) {
                                            dialogC1536sd2.f66284u0.setPadding(AbstractC1097nl.m16645M(12.0f), AbstractC1097nl.m16645M(0.0f), AbstractC1097nl.m16645M(8.0f), AbstractC1097nl.m16645M(12.0f));
                                            ((ViewGroup.MarginLayoutParams) dialogC1536sd2.f66284u0.getLayoutParams()).topMargin = AbstractC1097nl.m16645M(-8.0f);
                                            elb.m6694W(textView2, gkb.f24053q7, null);
                                            return;
                                        }
                                        return;
                                    }
                                } else {
                                    z7 = z20;
                                }
                                z8 = false;
                                if (chat != null) {
                                }
                                i5 = i17;
                                if (z15) {
                                }
                                dialogC1536sd = dialogC1536sd3;
                                i6 = 0;
                                z9 = false;
                                z10 = false;
                                DialogC1536sd dialogC1536sd52 = dialogC1536sd;
                                int i342 = i6;
                                final long j42 = j2;
                                int i352 = size;
                                boolean z222 = z2;
                                z12 = z;
                                final int i362 = i5;
                                final byte b42 = 1;
                                InterfaceC1423pd interfaceC1423pd2 = new InterfaceC1423pd() { // from class: mh
                                    /* JADX WARN: Removed duplicated region for block: B:41:0x00ef  */
                                    /* JADX WARN: Removed duplicated region for block: B:44:0x010e  */
                                    /* JADX WARN: Removed duplicated region for block: B:78:0x0101  */
                                    /* JADX WARN: Type inference failed for: r3v13 */
                                    /* JADX WARN: Type inference failed for: r3v14, types: [boolean, byte, int] */
                                    /* JADX WARN: Type inference failed for: r3v15 */
                                    @Override // p000.InterfaceC1423pd
                                    /* renamed from: p */
                                    /*
                                        Code decompiled incorrectly, please refer to instructions dump.
                                    */
                                    public final void mo879p(DialogC1536sd dialogC1536sd6, int i372) {
                                        SparseArray[] sparseArrayArr2;
                                        ArrayList arrayList6;
                                        int i382;
                                        long j52;
                                        char c;
                                        ArrayList arrayList7;
                                        ?? r3;
                                        ArrayList arrayList8;
                                        long j62;
                                        int i39;
                                        int size3;
                                        int i40;
                                        long j7;
                                        TLRPC.Peer peer;
                                        long j8;
                                        boolean z232 = z12;
                                        int i41 = i362;
                                        long m6219e = z232 ? e7c.m6212h(i41).m6219e() : j42;
                                        w07 w07Var72 = w07Var;
                                        TLRPC.EncryptedChat encryptedChat2 = encryptedChat;
                                        long j9 = j;
                                        int i42 = i;
                                        boolean[] zArr2 = zArr;
                                        int i43 = i2;
                                        ArrayList arrayList9 = null;
                                        if (w07Var72 != null) {
                                            ArrayList arrayList10 = new ArrayList();
                                            ArrayList arrayList11 = new ArrayList();
                                            r07 r07Var2 = r07Var;
                                            if (r07Var2 != null) {
                                                ArrayList arrayList12 = r07Var2.f61804d;
                                                c = 0;
                                                int i44 = 0;
                                                while (i44 < arrayList12.size()) {
                                                    w07 w07Var8 = (w07) arrayList12.get(i44);
                                                    int i45 = i41;
                                                    if (w07.m28859d3(w07Var8.f78764k)) {
                                                        arrayList10.add(w07Var8);
                                                    } else {
                                                        arrayList11.add(Integer.valueOf(w07Var8.m29052f1()));
                                                        if (encryptedChat2 != null) {
                                                            j8 = m6219e;
                                                            if (w07Var8.f78764k.random_id != 0 && w07Var8.f78622D != 10) {
                                                                if (arrayList9 == null) {
                                                                    arrayList9 = new ArrayList();
                                                                }
                                                                ArrayList arrayList13 = arrayList9;
                                                                arrayList13.add(Long.valueOf(w07Var8.f78764k.random_id));
                                                                arrayList9 = arrayList13;
                                                            }
                                                            i44++;
                                                            m6219e = j8;
                                                            i41 = i45;
                                                        }
                                                    }
                                                    j8 = m6219e;
                                                    i44++;
                                                    m6219e = j8;
                                                    i41 = i45;
                                                }
                                                i382 = i41;
                                                j52 = m6219e;
                                            } else {
                                                i382 = i41;
                                                j52 = m6219e;
                                                c = 0;
                                                if (w07.m28859d3(w07Var72.f78764k)) {
                                                    arrayList10.add(w07Var72);
                                                } else {
                                                    arrayList11.add(Integer.valueOf(w07Var72.m29052f1()));
                                                    if (encryptedChat2 != null && w07Var72.f78764k.random_id != 0 && w07Var72.f78622D != 10) {
                                                        ArrayList arrayList14 = new ArrayList();
                                                        arrayList14.add(Long.valueOf(w07Var72.f78764k.random_id));
                                                        arrayList7 = arrayList14;
                                                        long j10 = (j9 == 0 && (peer = w07Var72.f78764k.peer_id) != null && peer.chat_id == (-j9)) ? j9 : j52;
                                                        if (arrayList11.isEmpty()) {
                                                            r3 = c;
                                                            arrayList8 = arrayList10;
                                                            j62 = j10;
                                                            i39 = 1;
                                                            d97.m5125s1(i382).m5270X(arrayList11, arrayList7, encryptedChat2, j62, i42, zArr2[c], i43);
                                                        } else {
                                                            r3 = c;
                                                            arrayList8 = arrayList10;
                                                            j62 = j10;
                                                            i39 = 1;
                                                        }
                                                        size3 = arrayList8.size();
                                                        i40 = r3;
                                                        while (i40 < size3) {
                                                            Object obj = arrayList8.get(i40);
                                                            i40++;
                                                            w07 w07Var9 = (w07) obj;
                                                            d97 m5125s1 = d97.m5125s1(i382);
                                                            ArrayList arrayList15 = new ArrayList();
                                                            arrayList15.add(Integer.valueOf(w07Var9.m29052f1()));
                                                            if (j62 == 0 || !ib3.m11617y(j62)) {
                                                                j7 = 0;
                                                            } else {
                                                                TLRPC.Chat m5212M0 = m5125s1.m5212M0(Long.valueOf(-j62));
                                                                j7 = ha2.m10347T(m5212M0) ? m5212M0.f50260id : 0L;
                                                            }
                                                            m5125s1.m5406t3(arrayList15, j62);
                                                            sb7 messagesStorage = m5125s1.getMessagesStorage();
                                                            int m28987Q0 = w07Var9.m28987Q0();
                                                            messagesStorage.getClass();
                                                            zd6 zd6Var = new zd6(i39);
                                                            ArrayList arrayList16 = new ArrayList(i39);
                                                            arrayList16.add(Integer.valueOf(m28987Q0));
                                                            zd6Var.m32282k(j62, arrayList16);
                                                            messagesStorage.m24388J(new i67((Object) messagesStorage, (Object) zd6Var, (boolean) r3, (byte) 2));
                                                            m5125s1.getMessagesStorage().m24407Q0(j62, arrayList15, true, true, w07.m28860d5(w07Var9.f78764k) ? 9 : r3, i42);
                                                            m5125s1.getMessagesStorage().m24420U1(j62, j7, arrayList15, null);
                                                            zk7 notificationCenter = m5125s1.getNotificationCenter();
                                                            Long valueOf = Long.valueOf(j7);
                                                            Integer valueOf2 = Integer.valueOf((int) r3);
                                                            Object[] objArr = new Object[6];
                                                            objArr[r3] = arrayList15;
                                                            objArr[i39] = valueOf;
                                                            Boolean bool = Boolean.FALSE;
                                                            objArr[2] = bool;
                                                            objArr[3] = bool;
                                                            objArr[4] = bool;
                                                            objArr[5] = valueOf2;
                                                            notificationCenter.m32473k(zk7.f90805u, objArr);
                                                            if (!w07.m28860d5(w07Var9.f78764k) || w07Var9.m29036b5()) {
                                                                TL_ephemeral.TL_deleteMessage tL_deleteMessage = new TL_ephemeral.TL_deleteMessage();
                                                                tL_deleteMessage.peer = m5125s1.m5344j1(w07.m28783B0(w07Var9.f78764k));
                                                                TLRPC.Message message6 = w07Var9.f78764k;
                                                                tL_deleteMessage.receiver_id = m5125s1.m5375o1(message6 != null ? message6.ephemeralReceiverBotId : 0L);
                                                                tL_deleteMessage.f50453id = w07Var9.m28987Q0();
                                                                m5125s1.getConnectionsManager().sendRequestTyped(tL_deleteMessage, new nm0(r3));
                                                            } else {
                                                                TL_ephemeral.TL_deleteWelcomeMessage tL_deleteWelcomeMessage = new TL_ephemeral.TL_deleteWelcomeMessage();
                                                                tL_deleteWelcomeMessage.peer = m5125s1.m5344j1(w07.m28783B0(w07Var9.f78764k));
                                                                tL_deleteWelcomeMessage.f50454id = w07Var9.m28987Q0();
                                                                m5125s1.getConnectionsManager().sendRequestTyped(tL_deleteWelcomeMessage, new nm0(r3));
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                            arrayList7 = arrayList9;
                                            if (j9 == 0) {
                                            }
                                            if (arrayList11.isEmpty()) {
                                            }
                                            size3 = arrayList8.size();
                                            i40 = r3;
                                            while (i40 < size3) {
                                            }
                                        } else {
                                            long j11 = m6219e;
                                            int i46 = 0;
                                            int i47 = 1;
                                            while (i47 >= 0) {
                                                ArrayList arrayList17 = new ArrayList();
                                                int i48 = i46;
                                                while (true) {
                                                    sparseArrayArr2 = sparseArrayArr;
                                                    if (i48 >= sparseArrayArr2[i47].size()) {
                                                        break;
                                                    }
                                                    arrayList17.add(Integer.valueOf(sparseArrayArr2[i47].keyAt(i48)));
                                                    i48++;
                                                }
                                                if (encryptedChat2 != null) {
                                                    arrayList6 = new ArrayList();
                                                    int i49 = i46;
                                                    while (i49 < sparseArrayArr2[i47].size()) {
                                                        w07 w07Var10 = (w07) sparseArrayArr2[i47].valueAt(i49);
                                                        int i50 = i46;
                                                        long j12 = w07Var10.f78764k.random_id;
                                                        if (j12 != 0 && w07Var10.f78622D != 10) {
                                                            arrayList6.add(Long.valueOf(j12));
                                                        }
                                                        i49++;
                                                        i46 = i50;
                                                    }
                                                } else {
                                                    arrayList6 = null;
                                                }
                                                int i51 = i46;
                                                d97.m5125s1(i41).m5270X(arrayList17, arrayList6, encryptedChat2, (i47 != 1 || j9 == 0) ? j11 : j9, i42, zArr2[i51], i43);
                                                sparseArrayArr2[i47].clear();
                                                i47--;
                                                i46 = i51;
                                            }
                                        }
                                        runnable.run();
                                    }
                                };
                                if (z12) {
                                }
                                if (z12) {
                                }
                                if (w07Var == null) {
                                }
                                TimeUnit timeUnit2 = TimeUnit.HOURS;
                                if (z6) {
                                }
                                alertDialog$Builder.m18797g(s76.m24195M0(2131752563, r8), r8);
                                dialogC1536sd2.f66212O = new DialogInterface.OnDismissListener() { // from class: kh
                                    @Override // android.content.DialogInterface.OnDismissListener
                                    public final void onDismiss(DialogInterface dialogInterface) {
                                        byte b22 = b42;
                                        dj1 dj1Var22 = dj1Var;
                                        switch (b22) {
                                            case 0:
                                                dj1Var22.run();
                                                break;
                                            case 1:
                                                if (dj1Var22 != null) {
                                                    dj1Var22.run();
                                                    break;
                                                }
                                                break;
                                            default:
                                                if (dj1Var22 != null) {
                                                    dj1Var22.run();
                                                    break;
                                                }
                                                break;
                                        }
                                    }
                                };
                                abstractC1227e.showDialog(dialogC1536sd2);
                                textView = (TextView) dialogC1536sd2.m24536f(-1);
                                if (textView != null) {
                                }
                                textView2 = (TextView) dialogC1536sd2.m24536f(-3);
                                if (textView2 == null) {
                                }
                            }

                            /* renamed from: z */
                            public static DialogC1536sd m25909z(LaunchActivity launchActivity) {
                                AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(launchActivity);
                                String m24195M0 = s76.m24195M0(2131748461, null);
                                DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
                                dialogC1536sd.f66220S = m24195M0;
                                dialogC1536sd.f66224U = s76.m24195M0(2131748462, null);
                                alertDialog$Builder.m18797g(s76.m24195M0(2131752563, null), null);
                                alertDialog$Builder.m18800j(s76.m24195M0(2131748464, null), new C1795zd(launchActivity, (byte) 2));
                                return dialogC1536sd;
                            }
                        }
