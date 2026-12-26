package defpackage;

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
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import android.widget.Toast;
import j$.time.Instant;
import j$.time.LocalDate;
import j$.time.ZoneId;
import j$.time.temporal.ChronoUnit;
import java.io.File;
import java.security.SecureRandom;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Calendar;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.regex.Pattern;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.a;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_account;
import org.telegram.tgnet.tl.TL_stars;
import org.telegram.ui.ActionBar.ActionBarPopupWindow$ActionBarPopupWindowLayout;
import org.telegram.ui.ActionBar.AlertDialog$Builder;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.Components.RadioButton;
import org.telegram.ui.Components.ThemeEditorView;
import org.telegram.ui.LaunchActivity;
import org.telegram.ui.PhotoViewer;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class tj {
    public static final Pattern a = Pattern.compile("^([a-zA-Z][a-zA-Z0-9+\\-.]*://)?([a-zA-Z0-9\\-]+\\.)+[a-zA-Z]{2,}(:\\d+)?(/[^\\s]*)?$");

    public static sd A(Activity activity) {
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(activity);
        SpannableStringBuilder U2 = nl.U2(s76.M0(2131746979, null));
        sd sdVar = alertDialog$Builder.a;
        sdVar.U = U2;
        int i = gkb.L5;
        alertDialog$Builder.l(R.raw.permission_request_location, 72, gkb.x0(null, i, false), null);
        alertDialog$Builder.m(i, null);
        alertDialog$Builder.j(s76.M0(2131746975, null), new ye(activity, (byte) 0));
        alertDialog$Builder.g(s76.M0(2131751730, null), null);
        return sdVar;
    }

    public static sd B(Activity activity, boolean z, TLRPC.User user, lb7 lb7Var, ckb ckbVar) {
        int[] iArr = new int[1];
        String[] strArr = {s76.M0(2131745290, null), s76.M0(2131745289, null), s76.M0(2131745288, null), s76.M0(2131745287, null)};
        LinearLayout l = op2.l(activity, 1);
        l.setPadding(0, 0, 0, nl.M(4.0f));
        TextView textView = new TextView(activity);
        if (z) {
            textView.setText(s76.M0(2131748588, null));
        } else if (user != null) {
            textView.setText(s76.a0(null, null, 2131748585, r7c.k(user, true)));
        } else {
            textView.setText(s76.M0(2131748586, null));
        }
        elb.W(textView, gkb.j5, ckbVar);
        textView.setTextSize(1, 16.0f);
        textView.setGravity((s76.a0 ? 5 : 3) | 48);
        l.addView(textView, ame.t(-2, -2, (s76.a0 ? 5 : 3) | 48, 24, z ? 4 : 0, 24, 8));
        int i = 0;
        while (i < 4) {
            pz8 pz8Var = new pz8(activity, ckbVar);
            pz8Var.d = (byte) 42;
            pz8Var.setPadding(nl.M(4.0f), 0, nl.M(4.0f), 0);
            pz8Var.setTag(Integer.valueOf(i));
            a(pz8Var, gkb.g7, gkb.E5, ckbVar);
            pz8Var.b(strArr[i], iArr[0] == i);
            l.addView(pz8Var);
            pz8Var.setOnClickListener(new xf(iArr, l));
            i++;
        }
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, ckbVar, activity);
        sd sdVar = alertDialog$Builder.a;
        if (z) {
            sdVar.S = s76.M0(2131748587, null);
        } else {
            int i2 = gkb.L5;
            int g = ckbVar != null ? ckbVar.g(i2) : gkb.x0(null, i2, false);
            sdVar.c0 = new waa(activity, 0);
            sdVar.d0 = g;
            sdVar.e0 = -1;
            if (ckbVar == null) {
                alertDialog$Builder.m(i2, null);
            }
        }
        alertDialog$Builder.n(l);
        alertDialog$Builder.j(s76.M0(2131745132, null), new o(iArr, lb7Var, (byte) 7));
        alertDialog$Builder.h(s76.M0(2131752563, null), null);
        return sdVar;
    }

    public static lu0 C(final long j, final long j2, final ckb ckbVar, final e eVar) {
        if (eVar.getParentActivity() == null) {
            return null;
        }
        lu0 h = bi8.h(eVar.getParentActivity(), false, 1, ckbVar);
        h.O = s76.M0(2131747599, null);
        h.P = true;
        CharSequence[] charSequenceArr = {s76.a0("MuteFor", null, 2131748056, s76.G(1, "Hours", new Object[0])), s76.a0("MuteFor", null, 2131748056, s76.G(8, "Hours", new Object[0])), s76.a0("MuteFor", null, 2131748056, s76.G(2, "Days", new Object[0])), s76.M0(2131748057, null)};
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
                xm7.n(e7c.t0).T(j, i2, j2);
                e eVar2 = eVar;
                if (a01.a(eVar2)) {
                    a01.z(eVar2, i2, 0, ckbVar).j();
                }
            }
        };
        h.L = charSequenceArr;
        h.K = onClickListener;
        return h;
    }

    public static void D(Context context, ckb ckbVar, rj rjVar) {
        int x0;
        int x02;
        int x03;
        int x04;
        int x05;
        if (context == null) {
            return;
        }
        int i = gkb.j5;
        if (ckbVar != null) {
            x0 = ckbVar.g(i);
            x02 = ckbVar.g(gkb.h5);
            ckbVar.g(gkb.yj);
            ckbVar.g(gkb.Cj);
            ckbVar.g(gkb.E8);
            ckbVar.g(gkb.G8);
            ckbVar.g(gkb.i6);
            x03 = ckbVar.g(gkb.Hi);
            x04 = ckbVar.g(gkb.Di);
            x05 = ckbVar.g(gkb.Fi);
        } else {
            x0 = gkb.x0(null, i, false);
            x02 = gkb.x0(null, gkb.h5, false);
            gkb.x0(null, gkb.yj, false);
            gkb.x0(null, gkb.Cj, false);
            gkb.x0(null, gkb.E8, false);
            gkb.x0(null, gkb.G8, false);
            gkb.x0(null, gkb.i6, false);
            x03 = gkb.x0(null, gkb.Hi, false);
            x04 = gkb.x0(null, gkb.Di, false);
            x05 = gkb.x0(null, gkb.Fi, false);
        }
        int i2 = x04;
        int i3 = x05;
        re6 re6Var = new re6(context, ckbVar);
        Object obj = re6Var.b;
        ((lu0) obj).u0 = false;
        int[] iArr = {30, 60, zk7.D1, zk7.I2, 480, 1440, 2880, 4320, 5760, 7200, 8640, 10080, 20160, 30240, 44640, 89280, 133920, 178560, 223200, 267840, 525600};
        gj gjVar = new gj(context, ckbVar, iArr);
        gjVar.setMinValue(0);
        gjVar.setMaxValue(20);
        gjVar.setTextColor(x0);
        gjVar.setValue(0);
        byte b = 1;
        gjVar.setFormatter(new zg(iArr, b));
        bj bjVar = new bj(context, gjVar, b);
        bjVar.setOrientation(1);
        FrameLayout frameLayout = new FrameLayout(context);
        bjVar.addView(frameLayout, ame.t(-1, -2, 51, 22, 0, 0, 4));
        TextView textView = new TextView(context);
        textView.setText(s76.M0(2131748054, null));
        textView.setTextColor(x0);
        op2.r(textView, 1, 20.0f);
        frameLayout.addView(textView, ame.d(-2, -2.0f, 51, 0.0f, 12.0f, 0.0f, 0.0f));
        textView.setOnTouchListener(new p8((byte) 13));
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(0);
        linearLayout.setWeightSum(1.0f);
        bjVar.addView(linearLayout, ame.q(-1, -2, 1.0f, 0, 0, 12, 0, 12));
        vb vbVar = new vb(context, (byte) 6);
        linearLayout.addView(gjVar, ame.l(1.0f, 0, zk7.s4));
        gjVar.setOnValueChangedListener(new lg((byte) 18));
        vbVar.setPadding(nl.M(34.0f), 0, nl.M(34.0f), 0);
        vbVar.setGravity(17);
        vbVar.setTextColor(x03);
        vbVar.setTextSize(1, 14.0f);
        vbVar.setTypeface(nl.o());
        int M = nl.M(8.0f);
        vbVar.setBackgroundDrawable(gkb.i0(M, M, M, M, i2, i3, i3));
        vbVar.setText(s76.M0(2131753851, null));
        bjVar.addView(vbVar, ame.t(-1, 48, 83, 16, 15, 16, 16));
        vbVar.setOnClickListener(new mg((Object) iArr, (Object) gjVar, (Object) rjVar, (Object) re6Var, (byte) 2));
        lu0 lu0Var = (lu0) obj;
        lu0Var.N = bjVar;
        lu0Var.show();
        lu0Var.o0(x02);
        lu0Var.G(x02);
    }

    public static AlertDialog$Builder E(Context context, String str, String str2) {
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(context);
        sd sdVar = alertDialog$Builder.a;
        sdVar.S = str;
        HashMap hashMap = new HashMap();
        int i = gkb.L5;
        hashMap.put("info1", Integer.valueOf(gkb.x0(null, i, false)));
        hashMap.put("info2", Integer.valueOf(gkb.x0(null, i, false)));
        alertDialog$Builder.l(R.raw.not_available, 52, gkb.x0(null, i, false), hashMap);
        alertDialog$Builder.m(i, null);
        sdVar.X = true;
        alertDialog$Builder.j(s76.M0(2131751999, null), null);
        sdVar.U = str2;
        return alertDialog$Builder;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static sd F(Activity activity, long j, final long j2, int i, final Runnable runnable, ckb ckbVar) {
        int i2;
        int i3;
        char c;
        CharSequence[] charSequenceArr;
        final long j3 = j;
        final int i4 = i;
        final SharedPreferences sharedPreferences = d97.s1(e7c.t0).Z3;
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
            charSequenceArr = new String[]{s76.M0(2131747555, null), s76.M0(2131747557, null), s76.M0(2131747556, null), s76.M0(2131747558, null), s76.M0(2131747554, null)};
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
                charSequenceArr2[0] = s76.M0(2131747557, null);
                charSequenceArr2[1] = s76.M0(2131747556, null);
                charSequenceArr2[c] = s76.M0(2131747558, null);
                charSequenceArr2[3] = s76.M0(2131747554, null);
                charSequenceArr = charSequenceArr2;
            }
            c = 2;
            CharSequence[] charSequenceArr22 = new String[4];
            charSequenceArr22[0] = s76.M0(2131747557, null);
            charSequenceArr22[1] = s76.M0(2131747556, null);
            charSequenceArr22[c] = s76.M0(2131747558, null);
            charSequenceArr22[3] = s76.M0(2131747554, null);
            charSequenceArr = charSequenceArr22;
        }
        LinearLayout l = op2.l(activity, i2);
        int i7 = i3;
        final AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(i7, ckbVar, activity);
        int i8 = i7;
        while (i8 < charSequenceArr.length) {
            pz8 pz8Var = new pz8(activity, ckbVar);
            pz8Var.setPadding(nl.M(4.0f), i7, nl.M(4.0f), i7);
            pz8Var.setTag(Integer.valueOf(i8));
            a(pz8Var, gkb.g7, gkb.E5, ckbVar);
            pz8Var.b(charSequenceArr[i8], iArr[i7] == i8 ? 1 : i7);
            l.addView(pz8Var);
            pz8Var.setOnClickListener(new View.OnClickListener() { // from class: ig
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    int intValue = ((Integer) view.getTag()).intValue();
                    int[] iArr2 = iArr;
                    int i9 = 0;
                    iArr2[0] = intValue;
                    SharedPreferences.Editor edit = d97.s1(e7c.t0).Z3.edit();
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
                        xm7.n(e7c.t0).f(j4, j2);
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
                        xm7.n(e7c.t0).g(i13);
                    }
                    edit.commit();
                    alertDialog$Builder.a.J0.run();
                    runnable.run();
                }
            });
            i8++;
            j3 = j;
            i4 = i;
            i7 = i7;
        }
        String M0 = s76.M0(2131747581, null);
        sd sdVar = alertDialog$Builder.a;
        sdVar.S = M0;
        alertDialog$Builder.n(l);
        alertDialog$Builder.j(s76.M0(2131752563, null), null);
        return sdVar;
    }

    public static void G(int i, long j, q13 q13Var, Context context, TLRPC.Photo photo) {
        if (context != null) {
            xg xgVar = new xg(i, j, q13Var, context, photo);
            lu0 lu0Var = new lu0(1, (ckb) q13Var, context, true);
            lu0Var.F();
            lu0Var.O = s76.M0(2131745885, null);
            lu0Var.P = true;
            CharSequence[] charSequenceArr = {s76.M0(2131745894, null), s76.M0(2131745900, null), s76.M0(2131745893, null), s76.M0(2131745902, null), s76.M0(2131745899, null), s76.M0(2131745897, null), s76.M0(2131745896, null), s76.M0(2131745898, null)};
            int[] iArr = {R.drawable.msg_clearcache, R.drawable.msg_report_fake, R.drawable.msg_report_violence, R.drawable.msg_block2, R.drawable.msg_report_drugs, R.drawable.msg_report_personal, R.drawable.msg_report_xxx, R.drawable.msg_report_other};
            yg ygVar = new yg(new int[]{0, 6, 1, 2, 3, 4, 5, 100}, context, q13Var, xgVar, (byte) 0);
            lu0Var.L = charSequenceArr;
            lu0Var.M = iArr;
            lu0Var.K = ygVar;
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
    public static re6 H(final Context context, final long j, long j2, int i, boolean z, final rj rjVar, Runnable runnable, qj qjVar, ckb ckbVar) {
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
        r7 r7Var;
        Calendar calendar;
        int[] iArr;
        String[] strArr;
        t57 t57Var;
        int[] iArr2;
        final ni niVar;
        r7 r7Var2;
        int i2;
        kz8 kz8Var;
        int i3;
        String[] strArr2;
        hz8 hz8Var;
        t57 t57Var2;
        ?? r4;
        int i4;
        final lu0 lu0Var;
        TLRPC.User X1;
        TLRPC.UserStatus userStatus;
        boolean z2;
        if (context == null) {
            return null;
        }
        final int[] iArr3 = {i};
        long e = e7c.h(e7c.t0).e();
        final re6 re6Var = new re6(context, ckbVar);
        Object obj2 = re6Var.b;
        ((lu0) obj2).u0 = false;
        final vn7 vn7Var = new vn7(context, ckbVar);
        int i5 = qjVar.a;
        int i6 = qjVar.c;
        int i7 = qjVar.b;
        vn7Var.setTextColor(i5);
        vn7Var.setTextOffset(nl.M(10.0f));
        vn7Var.setItemCount(5);
        final ni niVar2 = new ni(context, ckbVar);
        niVar2.setWrapSelectorWheel(true);
        niVar2.setAllItemsCount(24);
        niVar2.setItemCount(5);
        niVar2.setTextColor(i5);
        niVar2.setTextOffset(-nl.M(10.0f));
        final oi oiVar = new oi(context, ckbVar);
        oiVar.setWrapSelectorWheel(true);
        oiVar.setAllItemsCount(60);
        oiVar.setItemCount(5);
        oiVar.setTextColor(i5);
        oiVar.setTextOffset(-nl.M(34.0f));
        ?? frameLayout2 = new FrameLayout(context);
        ?? kiVar = new ki(context, vn7Var, niVar2, oiVar, (byte) 1);
        kiVar.setClipToPadding(false);
        kiVar.setClipChildren(false);
        kiVar.setOrientation(1);
        frameLayout2.addView(kiVar, ame.c(-1.0f, -1));
        FrameLayout frameLayout3 = new FrameLayout(context);
        frameLayout2.addView(frameLayout3, ame.d(-1, 100.0f, 87, 0.0f, 0.0f, 0.0f, 120.0f));
        ViewGroup frameLayout4 = new FrameLayout(context);
        kiVar.addView(frameLayout4, ame.t(-1, -2, 51, 22, 0, 0, 4));
        TextView textView = new TextView(context);
        if (j == e) {
            r22 = 0;
            textView.setText(s76.M0(2131745187, null));
        } else {
            r22 = 0;
            textView.setText(s76.M0(2131745532, null));
        }
        textView.setTextColor(i5);
        textView.setTextSize(1, 20.0f);
        textView.setTypeface(nl.o());
        frameLayout4.addView(textView, ame.d(-2, -2.0f, 51, 0.0f, 12.0f, 0.0f, 0.0f));
        textView.setOnTouchListener(new p8((byte) 12));
        boolean[] zArr2 = new boolean[1];
        zArr2[r22] = true;
        if (!ib3.D(j) || j == e || (X1 = d97.s1(e7c.t0).X1(Long.valueOf(j))) == null || X1.bot || (userStatus = X1.status) == null || userStatus.expires <= 0) {
            context2 = context;
            viewGroup = frameLayout2;
            obj = obj2;
            j3 = e;
            frameLayout = frameLayout3;
            c = 2;
            r8 = kiVar;
            viewGroup2 = frameLayout4;
            zArr = zArr2;
            r7Var = null;
        } else {
            String k = r7c.k(X1, true);
            if (k.length() > 10) {
                z2 = r22;
                k = k.substring(z2 ? 1 : 0, 10).concat("…");
            } else {
                z2 = r22;
            }
            String str = k;
            viewGroup = frameLayout2;
            obj = obj2;
            frameLayout = frameLayout3;
            r8 = kiVar;
            c = 2;
            zArr = zArr2;
            j3 = e;
            viewGroup2 = frameLayout4;
            r7Var = new r7(context, null, 0, qjVar.a, false, ckbVar);
            context2 = context;
            r7Var.setLongClickEnabled(z2);
            r7Var.setSubMenuOpenSide(2);
            r7Var.setIcon(R.drawable.ic_ab_other);
            r7Var.setBackground(gkb.f0(i6, 1, -1));
            viewGroup2.addView(r7Var, ame.d(40, 40.0f, 53, 0.0f, 8.0f, 5.0f, 0.0f));
            r7Var.g(1, s76.a0(null, null, 2131745523, str));
            r7Var.setContentDescription(s76.M0(2131754834, null));
        }
        byte b = 13;
        if (r7Var != null) {
            r7Var.setOnClickListener(new t(r7Var, qjVar, b));
            r7Var.setDelegate(new se((Object) rjVar, (Object) zArr, (Object) re6Var, (byte) 0));
        }
        kz8 kz8Var2 = new kz8(context2);
        hz8 hz8Var2 = new hz8(R.raw.notify_toggle, nl.M(24.0f), nl.M(24.0f), true, null);
        hz8Var2.F(true);
        hz8Var2.h = true;
        hz8Var2.start();
        hz8Var2.I(40);
        hz8Var2.L(40);
        kz8Var2.setScaleType(ImageView.ScaleType.CENTER);
        kz8Var2.setAnimation(hz8Var2);
        kz8Var2.setColorFilter(new PorterDuffColorFilter(i5, PorterDuff.Mode.SRC_IN));
        kz8Var2.setBackground(gkb.f0(i6, 1, -1));
        viewGroup2.addView(kz8Var2, ame.d(40, 40.0f, 53, 0.0f, 8.0f, (r7Var != null ? 42 : 0) + 8, 0.0f));
        LinearLayout linearLayout = new LinearLayout(context2);
        linearLayout.setOrientation(0);
        linearLayout.setWeightSum(1.0f);
        r8.addView(linearLayout, ame.q(-1, -2, 1.0f, 0, 0, 12, 0, 12));
        Calendar calendar2 = Calendar.getInstance();
        char c2 = c;
        final vb vbVar = new vb(context2, (byte) 1);
        linearLayout.addView(vn7Var, ame.l(0.5f, 0, zk7.s4));
        vn7Var.setMinValue(0);
        vn7Var.setMaxValue(365);
        vn7Var.setWrapSelectorWheel(false);
        vn7Var.setFormatter(new e((byte) 18));
        Object obj3 = obj;
        final boolean[] zArr3 = zArr;
        final long j4 = j3;
        tn7 tn7Var = new tn7() { // from class: hf
            @Override // defpackage.tn7
            public final void h(vn7 vn7Var2, int i8) {
                tj.g(vb.this, null, 0L, 0L, j4 == j ? 1 : 0, vn7Var, niVar2, oiVar);
            }
        };
        vn7Var.setOnValueChangedListener(tn7Var);
        niVar2.setMinValue(0);
        niVar2.setMaxValue(23);
        r7 r7Var3 = r7Var;
        linearLayout.addView(niVar2, ame.l(0.2f, 0, zk7.s4));
        niVar2.setFormatter(new e((byte) 20));
        niVar2.setOnValueChangedListener(tn7Var);
        oiVar.setMinValue(0);
        oiVar.setMaxValue(59);
        oiVar.setValue(0);
        oiVar.setFormatter(new e((byte) 21));
        linearLayout.addView(oiVar, ame.l(0.3f, 0, zk7.s4));
        oiVar.setOnValueChangedListener(tn7Var);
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
                oiVar.setValue(calendar.get(12));
                niVar2.setValue(calendar.get(11));
                vn7Var.setValue(timeInMillis);
            }
        }
        final boolean[] zArr4 = {true};
        g(vbVar, null, 0L, 0L, j4 == j ? 1 : 0, vn7Var, niVar2, oiVar);
        if (ConnectionsManager.getInstance(e7c.t0).isTestBackend()) {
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
            strArr[0] = s76.M0(2131748244, null);
            strArr[1] = "Every minute";
            strArr[c2] = "Every 5 minutes";
            strArr[3] = s76.M0(2131748246, null);
            strArr[4] = s76.M0(2131748243, null);
            strArr[5] = s76.M0(2131748247, null);
            strArr[6] = s76.M0(2131748245, null);
            strArr[7] = s76.M0(2131748249, null);
            strArr[8] = s76.M0(2131748248, null);
            strArr[9] = s76.M0(2131748242, null);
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
            strArr[0] = s76.M0(2131748244, null);
            strArr[1] = s76.M0(2131748246, null);
            strArr[c2] = s76.M0(2131748243, null);
            strArr[3] = s76.M0(2131748247, null);
            strArr[4] = s76.M0(2131748245, null);
            strArr[5] = s76.M0(2131748249, null);
            strArr[6] = s76.M0(2131748248, null);
            strArr[7] = s76.M0(2131748242, null);
        }
        String[] strArr3 = strArr;
        if (z) {
            iArr2 = iArr;
            niVar = niVar2;
            r7Var2 = r7Var3;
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
            int v = gkb.v(i2, gkb.r1(0.075f, i5));
            int[] iArr4 = iArr;
            int r1 = gkb.r1(0.1f, i5);
            ?? textView2 = new TextView(context2);
            strArr2 = strArr3;
            textView2.setTextSize(1, 13.0f);
            textView2.setTextColor(i5);
            textView2.setPadding(nl.M(12.0f), 0, nl.M(12.0f), 0);
            int M = nl.M(14.0f);
            int v2 = gkb.v(v, r1);
            textView2.setBackground(gkb.i0(M, M, M, M, v, v2, v2));
            textView2.setGravity(17);
            niVar = niVar2;
            i3 = 0;
            r7Var2 = r7Var3;
            kz8Var = kz8Var2;
            hz8Var = hz8Var2;
            t57Var2 = new t57(iArr4, iArr3, strArr2, textView2, (byte) 6);
            iArr2 = iArr4;
            t57Var2.run();
            frameLayout5.addView(textView2, ame.d(-2, 28.0f, 1, 32.0f, 4.0f, 32.0f, 5.0f));
            r8.addView(frameLayout5, ame.o(-1, -2));
            t57Var = textView2;
            r4 = frameLayout5;
        }
        vbVar.setPadding(nl.M(34.0f), i3, nl.M(34.0f), i3);
        vbVar.setGravity(17);
        vbVar.setTextColor(qjVar.g);
        vbVar.setTextSize(1, 14.0f);
        vbVar.setTypeface(nl.o());
        int i8 = qjVar.h;
        float[] fArr = new float[1];
        fArr[i3] = 24.0f;
        vbVar.setBackground(yjb.e(i8, fArr));
        r8.addView(vbVar, ame.t(-1, 48, 83, 16, 15, 16, 16));
        final Calendar calendar3 = calendar;
        int i9 = i2;
        vbVar.setOnClickListener(new View.OnClickListener() { // from class: dg
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                zArr4[0] = false;
                int i10 = j4 == j ? 1 : 0;
                vn7 vn7Var2 = vn7Var;
                ni niVar3 = niVar;
                oi oiVar2 = oiVar;
                boolean g = tj.g(null, null, 0L, 0L, i10, vn7Var2, niVar3, oiVar2);
                long currentTimeMillis = System.currentTimeMillis();
                Calendar calendar4 = calendar3;
                calendar4.setTimeInMillis(currentTimeMillis);
                calendar4.add(6, vn7Var2.getValue());
                calendar4.set(11, niVar3.getValue());
                calendar4.set(12, oiVar2.getValue());
                if (g) {
                    calendar4.set(13, 0);
                    calendar4.set(14, 0);
                }
                rjVar.l((int) (calendar4.getTimeInMillis() / 1000), iArr3[0], zArr3[0]);
                ((lu0) re6Var.b).w0.run();
            }
        });
        lu0 lu0Var2 = (lu0) obj3;
        lu0Var2.N = viewGroup;
        lu0Var2.show();
        lu0Var2.setOnDismissListener(new gg(runnable, zArr4));
        lu0Var2.o0(i9);
        lu0Var2.G(i9);
        if (t57Var != null) {
            i4 = 1;
            lu0Var = lu0Var2;
            t57Var.setOnClickListener(new ih(frameLayout, ckbVar, lu0Var2, (FrameLayout) r4, iArr2, strArr2, iArr3, t57Var2));
        } else {
            i4 = 1;
            lu0Var = lu0Var2;
        }
        final xc5[] xc5VarArr = new xc5[i4];
        final r7 r7Var4 = r7Var2;
        final hz8 hz8Var3 = hz8Var;
        kz8Var.setOnClickListener(new View.OnClickListener() { // from class: ge
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                String M0;
                boolean[] zArr5 = zArr3;
                byte b2 = 0;
                boolean z3 = zArr5[0];
                zArr5[0] = !z3;
                hz8 hz8Var4 = hz8Var3;
                int i10 = hz8Var4.b0;
                if (z3) {
                    if (i10 < 40) {
                        hz8Var4.I(40);
                    }
                    hz8Var4.L(80);
                    hz8Var4.start();
                } else {
                    if (i10 >= 40) {
                        hz8Var4.I(0);
                    }
                    hz8Var4.L(40);
                    hz8Var4.start();
                }
                xc5[] xc5VarArr2 = xc5VarArr;
                xc5 xc5Var = xc5VarArr2[0];
                if (xc5Var != null) {
                    xc5Var.f(true);
                    xc5VarArr2[0] = null;
                }
                d97 s1 = d97.s1(e7c.t0);
                long j6 = j;
                TLRPC.User X12 = s1.X1(Long.valueOf(j6));
                TLRPC.Chat M02 = d97.s1(e7c.t0).M0(Long.valueOf(-j6));
                xc5 xc5Var2 = new xc5(context, 3);
                xc5VarArr2[0] = xc5Var2;
                xc5Var2.s();
                xc5Var2.setPadding(nl.M(8.0f), 0, nl.M(8.0f), 0);
                xc5Var2.r(20.0f);
                xc5Var2.t(nl.M(12.0f), nl.M(4.0f), gkb.r1(0.25f, -16777216));
                if (ha2.V(M02)) {
                    M0 = s76.M0(zArr5[0] ? 2131745527 : 2131745531, null);
                } else if (M02 != null || X12 == null) {
                    M0 = s76.M0(zArr5[0] ? 2131745525 : 2131745529, null);
                } else if (j6 == j4) {
                    M0 = s76.M0(zArr5[0] ? 2131745524 : 2131745528, null);
                } else {
                    M0 = s76.a0(null, null, zArr5[0] ? 2131745526 : 2131745530, r7c.l(X12));
                }
                xc5Var2.u(M0);
                xc5Var2.d = 5000L;
                xc5Var2.o(1.0f, -((r7Var4 != null ? 42 : -8) + 20));
                xc5Var2.r0 = new eh(xc5Var2, b2);
                lu0 lu0Var3 = lu0Var;
                lu0Var3.b.setClipToPadding(false);
                lu0Var3.b.setClipChildren(false);
                lu0Var3.b.addView(xc5Var2, ame.d(-1, 200.0f, 48, 0.0f, -194.0f, 0.0f, 0.0f));
                xc5Var2.w();
            }
        });
        return re6Var;
    }

    public static re6 I(Context context, long j, rj rjVar, ckb ckbVar) {
        return H(context, j, -1L, 0, false, rjVar, null, new qj(ckbVar), ckbVar);
    }

    public static void J(Context context, long j, rj rjVar) {
        H(context, j, -1L, 0, false, rjVar, null, new qj(null), null);
    }

    public static AlertDialog$Builder K(Context context, String str, String str2) {
        return L(context, str, str2, null, null, null);
    }

    public static AlertDialog$Builder L(Context context, String str, String str2, String str3, Runnable runnable, ckb ckbVar) {
        if (context == null || str2 == null) {
            return null;
        }
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, ckbVar, context);
        if (str == null) {
            str = s76.M0(R.string.AppName, null);
        }
        sd sdVar = alertDialog$Builder.a;
        sdVar.S = str;
        sdVar.U = str2;
        if (str3 == null) {
            alertDialog$Builder.j(s76.M0(2131747506, null), null);
            return alertDialog$Builder;
        }
        alertDialog$Builder.g(s76.M0(2131752563, null), null);
        alertDialog$Builder.j(str3, new de(runnable, (byte) 3));
        return alertDialog$Builder;
    }

    public static sd M(Context context, ckb ckbVar, String str, CharSequence charSequence, String str2, Runnable runnable) {
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, ckbVar, context);
        sd sdVar = alertDialog$Builder.a;
        sdVar.S = str;
        sdVar.U = charSequence;
        alertDialog$Builder.j(str2, new de(runnable, (byte) 4));
        alertDialog$Builder.g(s76.M0(2131752563, null), null);
        return sdVar;
    }

    public static m8 N(e eVar, ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout, View view, float f, float f2) {
        if (view == null) {
            return null;
        }
        m8 m8Var = new m8(actionBarPopupWindow$ActionBarPopupWindowLayout, -2, -2);
        m8Var.e = true;
        m8Var.c = (short) 220;
        m8Var.setOutsideTouchable(true);
        m8Var.setClippingEnabled(true);
        m8Var.setAnimationStyle(R.style.PopupContextAnimation);
        m8Var.setFocusable(true);
        actionBarPopupWindow$ActionBarPopupWindowLayout.measure(View.MeasureSpec.makeMeasureSpec(nl.M(1000.0f), TLObject.FLAG_31), View.MeasureSpec.makeMeasureSpec(nl.M(1000.0f), TLObject.FLAG_31));
        m8Var.setInputMethodMode(2);
        m8Var.getContentView().setFocusableInTouchMode(true);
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
        m8Var.showAtLocation(view.getRootView(), 0, (int) ((f3 + f) - (actionBarPopupWindow$ActionBarPopupWindowLayout.getMeasuredWidth() / 2.0f)), (int) ((f4 + f2) - (actionBarPopupWindow$ActionBarPopupWindowLayout.getMeasuredHeight() / 2.0f)));
        m8Var.b();
        return m8Var;
    }

    public static void O(Context context, e eVar, String str, String str2, String str3, String str4, int i, String str5, ckb ckbVar, qb7 qb7Var) {
        ckb b1 = gkb.b1(ckbVar);
        Activity X = nl.X(context);
        View currentFocus = X != null ? X.getCurrentFocus() : null;
        sd[] sdVarArr = new sd[1];
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, b1, context);
        sd sdVar = alertDialog$Builder.a;
        sdVar.S = str;
        sdVar.U = str2;
        sj sjVar = new sj(context);
        sjVar.setTextSize(1, 16.0f);
        int i2 = gkb.j5;
        elb.W(sjVar, i2, b1);
        elb.C(sjVar, gkb.Mi, b1);
        sjVar.setHint(str3);
        sjVar.setFocusable(true);
        sjVar.setInputType(147457);
        sjVar.setImeOptions(6);
        sjVar.setMaxLines(10);
        sjVar.setPadding(nl.M(16.0f), nl.M(11.0f), nl.M(16.0f), nl.M(11.0f));
        sjVar.setCursorWidth(1.5f);
        sjVar.B(gkb.q6, b1);
        if (str4 != null) {
            sjVar.setText(str4);
        }
        sjVar.setOnEditorActionListener(new lf(sjVar, i, qb7Var, sdVarArr, currentFocus, (byte) 0));
        sjVar.addTextChangedListener(new qi(i, sjVar));
        ShapeDrawable b0 = gkb.b0(nl.M(22.0f), gkb.r1(0.06f, gkb.w0(i2, b1)));
        alb J = elb.J(0.06f, i2);
        sjVar.setBackground(b0);
        elb.j(sjVar, b0, J, null, b1);
        LinearLayout i3 = ug9.i(context, 1);
        i3.addView(sjVar, ame.k(20.0f, 9.0f, 20.0f, 9.0f, -1, -2));
        alertDialog$Builder.b();
        alertDialog$Builder.n(i3);
        sdVar.a = Math.min(nl.M(320.0f), (nl.q.x * 85) / 100);
        byte b = 0;
        alertDialog$Builder.j(str5, new mf(sjVar, i, qb7Var, b));
        alertDialog$Builder.g(s76.M0(2131752563, null), new e((byte) 19));
        sdVarArr[0] = sdVar;
        if (eVar != null) {
            nl.W2(X, eVar.getClassGuid());
        }
        sd sdVar2 = sdVarArr[0];
        sdVar2.k0 = false;
        sdVar2.setOnDismissListener(new nf(sjVar, eVar, X, b));
        sdVarArr[0].setOnShowListener(new of(sjVar, b));
        sdVarArr[0].show();
        sjVar.setSelection(sjVar.getText().length());
    }

    public static void P(Context context, e eVar, ckb ckbVar, qb7 qb7Var) {
        O(context, eVar, s76.M0(2131744331, null), s76.M0(2131744338, null), s76.M0(2131744312, null), null, 12, s76.M0(2131751711, null), ckbVar, qb7Var);
    }

    public static re6 Q(Context context, long j, final rj rjVar, ckb ckbVar, int i) {
        int i2;
        int i3;
        int x0 = gkb.x0(null, gkb.j5, false);
        int x02 = gkb.x0(null, gkb.h5, false);
        gkb.x0(null, gkb.yj, false);
        gkb.x0(null, gkb.Cj, false);
        gkb.x0(null, gkb.E8, false);
        gkb.x0(null, gkb.G8, false);
        int i4 = gkb.i6;
        gkb.x0(null, i4, false);
        int x03 = gkb.x0(null, gkb.Hi, false);
        int x04 = gkb.x0(null, gkb.Di, false);
        gkb.x0(null, gkb.Fi, false);
        if (context == null) {
            return null;
        }
        final re6 re6Var = new re6(context, ckbVar);
        Object obj = re6Var.b;
        ((lu0) obj).u0 = false;
        final vn7 vn7Var = new vn7(context, ckbVar);
        vn7Var.setTextColor(x0);
        vn7Var.setTextOffset(nl.M(10.0f));
        vn7Var.setItemCount(5);
        final lj ljVar = new lj(context, ckbVar);
        ljVar.setWrapSelectorWheel(true);
        ljVar.setAllItemsCount(24);
        ljVar.setItemCount(5);
        ljVar.setTextColor(x0);
        ljVar.setTextOffset(-nl.M(10.0f));
        final mj mjVar = new mj(context, ckbVar);
        mjVar.setWrapSelectorWheel(true);
        mjVar.setAllItemsCount(60);
        mjVar.setItemCount(5);
        mjVar.setTextColor(x0);
        mjVar.setTextOffset(-nl.M(34.0f));
        ki kiVar = new ki(context, vn7Var, ljVar, mjVar, (byte) 7);
        kiVar.setOrientation(1);
        LinearLayout i5 = ug9.i(context, 1);
        kiVar.addView(i5, ame.t(-1, -2, 51, 22, 0, 22, 4));
        TextView textView = new TextView(context);
        textView.setText(s76.M0(i == 1 ? 2131743902 : 2131746770, null));
        textView.setTextColor(x0);
        op2.r(textView, 1, 20.0f);
        i5.addView(textView, ame.t(-2, -2, 51, 0, 12, 0, 0));
        textView.setOnTouchListener(new p8((byte) 2));
        TextView textView2 = new TextView(context);
        elb.W(textView2, gkb.z6, ckbVar);
        op2.p(14.0f, 1, 2131746769, textView2, null);
        i5.addView(textView2, ame.t(-2, -2, 51, 0, 2, 0, 0));
        textView2.setOnTouchListener(new p8((byte) 3));
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(0);
        linearLayout.setWeightSum(1.0f);
        kiVar.addView(linearLayout, ame.q(-1, -2, 1.0f, 0, 0, 12, 0, 12));
        long currentTimeMillis = System.currentTimeMillis();
        final Calendar calendar = Calendar.getInstance();
        calendar.setTimeInMillis(currentTimeMillis);
        int i6 = calendar.get(1);
        zp2 zp2Var = d97.s1(e7c.t0).n4.i;
        TimeUnit timeUnit = TimeUnit.SECONDS;
        final long g = zp2Var.g(timeUnit) << 1;
        final long g2 = d97.s1(e7c.t0).n4.j.g(timeUnit) - 86400;
        final vb vbVar = new vb(context, (byte) 8);
        linearLayout.addView(vn7Var, ame.l(0.5f, 0, zk7.s4));
        vn7Var.setMinValue(0);
        vn7Var.setMaxValue(365);
        vn7Var.setWrapSelectorWheel(false);
        vn7Var.setFormatter(new ie(i6, (byte) 1));
        final int i7 = i == 1 ? 5 : 3;
        tn7 tn7Var = new tn7() { // from class: eg
            @Override // defpackage.tn7
            public final void h(vn7 vn7Var2, int i8) {
                tj.g(vb.this, null, g, g2, i7, vn7Var, ljVar, mjVar);
            }
        };
        vn7Var.setOnValueChangedListener(tn7Var);
        ljVar.setMinValue(0);
        ljVar.setMaxValue(23);
        linearLayout.addView(ljVar, ame.l(0.2f, 0, zk7.s4));
        ljVar.setFormatter(new e((byte) 23));
        ljVar.setOnValueChangedListener(tn7Var);
        mjVar.setMinValue(0);
        mjVar.setMaxValue(59);
        mjVar.setValue(0);
        mjVar.setFormatter(new e((byte) 24));
        linearLayout.addView(mjVar, ame.l(0.3f, 0, zk7.s4));
        mjVar.setOnValueChangedListener(tn7Var);
        if (j <= 0 || j == 2147483646) {
            i2 = x02;
            i3 = i4;
        } else {
            long j2 = 1000 * j;
            i2 = x02;
            i3 = i4;
            calendar.setTimeInMillis(System.currentTimeMillis());
            calendar.set(12, 0);
            calendar.set(13, 0);
            calendar.set(14, 0);
            calendar.set(11, 0);
            int timeInMillis = (int) ((j2 - calendar.getTimeInMillis()) / 86400000);
            calendar.setTimeInMillis(j2);
            if (timeInMillis >= 0) {
                mjVar.setValue(calendar.get(12));
                ljVar.setValue(calendar.get(11));
                vn7Var.setValue(timeInMillis);
            }
        }
        final boolean[] zArr = {true};
        g(vbVar, null, g, g2, i7, vn7Var, ljVar, mjVar);
        vbVar.setPadding(nl.M(34.0f), 0, nl.M(34.0f), 0);
        vbVar.setGravity(17);
        vbVar.setTextColor(x03);
        vbVar.setTextSize(1, 14.0f);
        vbVar.setTypeface(nl.o());
        vbVar.setBackground(yjb.e(x04, 8.0f));
        kiVar.addView(vbVar, ame.t(-1, 48, 83, 16, 15, 16, 4));
        final int i8 = i7;
        vbVar.setOnClickListener(new View.OnClickListener() { // from class: fg
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                zArr[0] = false;
                long j3 = g;
                long j4 = g2;
                byte b = i8;
                vn7 vn7Var2 = vn7Var;
                lj ljVar2 = ljVar;
                mj mjVar2 = mjVar;
                boolean g3 = tj.g(null, null, j3, j4, b, vn7Var2, ljVar2, mjVar2);
                long epochMilli = LocalDate.now().plusDays(vn7Var2.getValue()).atStartOfDay(ZoneId.systemDefault()).toInstant().toEpochMilli();
                Calendar calendar2 = calendar;
                calendar2.setTimeInMillis(epochMilli);
                calendar2.set(11, ljVar2.getValue());
                calendar2.set(12, mjVar2.getValue());
                if (g3) {
                    calendar2.set(13, 0);
                }
                rjVar.l((int) (calendar2.getTimeInMillis() / 1000), 0, true);
                ((lu0) re6Var.b).w0.run();
            }
        });
        cte.b(vbVar, 0.02f, 1.2f);
        vb vbVar2 = new vb(context, (byte) 9);
        vbVar2.setPadding(nl.M(34.0f), 0, nl.M(34.0f), 0);
        vbVar2.setGravity(17);
        vbVar2.setText(s76.M0(i == 1 ? 2131748215 : 2131746767, null));
        vbVar2.setTextColor(x04);
        vbVar2.setTextSize(1, 14.0f);
        int M = nl.M(8.0f);
        int i9 = gkb.d6;
        int x05 = gkb.x0(null, i9, false);
        int x06 = gkb.x0(null, i3, false);
        tc0 i0 = gkb.i0(M, M, M, M, x05, x06, x06);
        alb L = elb.L(i9);
        alb L2 = elb.L(i3);
        vbVar2.setBackground(i0);
        elb.j(vbVar2, i0, L, L2, null);
        kiVar.addView(vbVar2, ame.t(-1, 48, 83, 16, 0, 16, 16));
        vbVar2.setOnClickListener(new c0(zArr, rjVar, re6Var, (byte) 3));
        cte.b(vbVar2, 0.02f, 1.2f);
        lu0 lu0Var = (lu0) obj;
        lu0Var.N = kiVar;
        lu0Var.show();
        lu0Var.setOnDismissListener(new f5(zArr));
        lu0Var.o0(i2);
        lu0Var.G(i2);
        return re6Var;
    }

    public static sd R(e eVar, ckb ckbVar) {
        if (eVar == null || eVar.getParentActivity() == null) {
            return null;
        }
        u26 u26Var = new u26(eVar.getParentActivity(), eVar.getResourceProvider());
        SpannableString spannableString = new SpannableString(Html.fromHtml(s76.M0(2131753970, null).replace("\n", "<br>")));
        for (URLSpan uRLSpan : (URLSpan[]) spannableString.getSpans(0, spannableString.length(), URLSpan.class)) {
            int spanStart = spannableString.getSpanStart(uRLSpan);
            int spanEnd = spannableString.getSpanEnd(uRLSpan);
            spannableString.removeSpan(uRLSpan);
            spannableString.setSpan(new fj(uRLSpan.getURL(), eVar), spanStart, spanEnd, 0);
        }
        u26Var.setText(spannableString);
        u26Var.setTextSize(1, 16.0f);
        elb.F(u26Var, gkb.k5, ckbVar);
        elb.B(u26Var, gkb.l5, ckbVar);
        u26Var.setPadding(nl.M(23.0f), 0, nl.M(23.0f), 0);
        u26Var.setMovementMethod(new jl((byte) 0));
        elb.W(u26Var, gkb.j5, ckbVar);
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, ckbVar, eVar.getParentActivity());
        alertDialog$Builder.n(u26Var);
        String M0 = s76.M0(2131753971, null);
        sd sdVar = alertDialog$Builder.a;
        sdVar.S = M0;
        alertDialog$Builder.j(s76.M0(2131753969, null), new g6(eVar, (byte) 3));
        alertDialog$Builder.g(s76.M0(2131752563, null), null);
        return sdVar;
    }

    public static AlertDialog$Builder S(Context context, TLRPC.EncryptedChat encryptedChat, ckb ckbVar) {
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, ckbVar, context);
        alertDialog$Builder.a.S = s76.M0(2131748331, null);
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
        vn7Var.setFormatter(new lg((byte) 8));
        alertDialog$Builder.n(vn7Var);
        alertDialog$Builder.g(s76.M0(2131751312, null), new o(encryptedChat, vn7Var, (byte) 9));
        return alertDialog$Builder;
    }

    public static void T(e eVar, int i, fkb fkbVar, ekb ekbVar) {
        int i2;
        byte b;
        String str;
        if (eVar.getParentActivity() == null) {
            return;
        }
        Activity parentActivity = eVar.getParentActivity();
        sj sjVar = new sj(parentActivity);
        String str2 = null;
        sjVar.setBackground(null);
        elb.E(sjVar, gkb.u5, gkb.v5, gkb.q7, null);
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(parentActivity);
        alertDialog$Builder.a.S = s76.M0(2131748002, null);
        alertDialog$Builder.g(s76.M0(2131752563, null), null);
        alertDialog$Builder.j(s76.M0(2131751711, null), new so9((byte) 12));
        LinearLayout linearLayout = new LinearLayout(parentActivity);
        linearLayout.setOrientation(1);
        alertDialog$Builder.n(linearLayout);
        TextView textView = new TextView(parentActivity);
        if (i != 0) {
            textView.setText(nl.U2(s76.M0(2131751072, null)));
        } else {
            textView.setText(s76.M0(2131751073, null));
        }
        textView.setTextSize(1, 16.0f);
        textView.setPadding(nl.M(23.0f), nl.M(12.0f), nl.M(23.0f), nl.M(6.0f));
        int i3 = gkb.j5;
        elb.W(textView, i3, null);
        linearLayout.addView(textView, ame.o(-1, -2));
        sjVar.setTextSize(1, 16.0f);
        elb.W(sjVar, i3, null);
        sjVar.setMaxLines(1);
        sjVar.setLines(1);
        sjVar.setInputType(16385);
        sjVar.setGravity(51);
        sjVar.setSingleLine(true);
        sjVar.setImeOptions(6);
        sjVar.B(gkb.G6, null);
        sjVar.setCursorSize(nl.M(20.0f));
        sjVar.setCursorWidth(1.5f);
        sjVar.setPadding(0, nl.M(4.0f), 0, 0);
        linearLayout.addView(sjVar, ame.t(-1, 36, 51, 24, 6, 24, 0));
        sjVar.setOnEditorActionListener(new wh((byte) 0));
        List asList = Arrays.asList("Ancient", "Antique", "Autumn", "Baby", "Barely", "Baroque", "Blazing", "Blushing", "Bohemian", "Bubbly", "Burning", "Buttered", "Classic", "Clear", "Cool", "Cosmic", "Cotton", "Cozy", "Crystal", "Dark", "Daring", "Darling", "Dawn", "Dazzling", "Deep", "Deepest", "Delicate", "Delightful", "Divine", "Double", "Downtown", "Dreamy", "Dusky", "Dusty", "Electric", "Enchanted", "Endless", "Evening", "Fantastic", "Flirty", "Forever", "Frigid", "Frosty", "Frozen", "Gentle", "Heavenly", "Hyper", "Icy", "Infinite", "Innocent", "Instant", "Luscious", "Lunar", "Lustrous", "Magic", "Majestic", "Mambo", "Midnight", "Millenium", "Morning", "Mystic", "Natural", "Neon", "Night", "Opaque", "Paradise", "Perfect", "Perky", "Polished", "Powerful", "Rich", "Royal", "Sheer", "Simply", "Sizzling", "Solar", "Sparkling", "Splendid", "Spicy", "Spring", "Stellar", "Sugared", "Summer", "Sunny", "Super", "Sweet", "Tender", "Tenacious", "Tidal", "Toasted", "Totally", "Tranquil", "Tropical", "True", "Twilight", "Twinkling", "Ultimate", "Ultra", "Velvety", "Vibrant", "Vintage", "Virtual", "Warm", "Warmest", "Whipped", "Wild", "Winsome");
        List asList2 = Arrays.asList("Ambrosia", "Attack", "Avalanche", "Blast", "Bliss", "Blossom", "Blush", "Burst", "Butter", "Candy", "Carnival", "Charm", "Chiffon", "Cloud", "Comet", "Delight", "Dream", "Dust", "Fantasy", "Flame", "Flash", "Fire", "Freeze", "Frost", "Glade", "Glaze", "Gleam", "Glimmer", "Glitter", "Glow", "Grande", "Haze", "Highlight", "Ice", "Illusion", "Intrigue", "Jewel", "Jubilee", "Kiss", "Lights", "Lollypop", "Love", "Luster", "Madness", "Matte", "Mirage", "Mist", "Moon", "Muse", "Myth", "Nectar", "Nova", "Parfait", "Passion", "Pop", "Rain", "Reflection", "Rhapsody", "Romance", "Satin", "Sensation", "Silk", "Shine", "Shadow", "Shimmer", "Sky", "Spice", "Star", "Sugar", "Sunrise", "Sunset", "Sun", "Twist", "Unbound", "Velvet", "Vibrant", "Waters", "Wine", "Wink", "Wonder", "Zone");
        HashMap hashMap = new HashMap();
        pw.t(9306112, hashMap, "Berry", 14598550, "Brandy");
        pw.t(8391495, hashMap, "Cherry", 16744272, "Coral");
        pw.t(14372985, hashMap, "Cranberry", 14423100, "Crimson");
        pw.t(14725375, hashMap, "Mauve", 16761035, "Pink");
        pw.t(16711680, hashMap, "Red", 16711807, "Rose");
        pw.t(8406555, hashMap, "Russet", 16720896, "Scarlet");
        pw.t(15856113, hashMap, "Seashell", 16724889, "Strawberry");
        pw.t(16760576, hashMap, "Amber", 15438707, "Apricot");
        pw.t(16508850, hashMap, "Banana", 10601738, "Citrus");
        pw.t(11560192, hashMap, "Ginger", 16766720, "Gold");
        pw.t(16640272, hashMap, "Lemon", 16753920, "Orange");
        pw.t(16770484, hashMap, "Peach", 16739155, "Persimmon");
        pw.t(14996514, hashMap, "Sunflower", 15893760, "Tangerine");
        pw.t(16763004, hashMap, "Topaz", 16776960, "Yellow");
        pw.t(3688720, hashMap, "Clover", 8628829, "Cucumber");
        pw.t(5294200, hashMap, "Emerald", 11907932, "Olive");
        pw.t(65280, hashMap, "Green", 43115, "Jade");
        pw.t(2730887, hashMap, "Jungle", 12582656, "Lime");
        pw.t(776785, hashMap, "Malachite", 10026904, "Mint");
        pw.t(11394989, hashMap, "Moss", 3234721, "Azure");
        pw.t(zk7.d4, hashMap, "Blue", 18347, "Cobalt");
        pw.t(5204422, hashMap, "Indigo", 96647, "Lagoon");
        pw.t(7461346, hashMap, "Aquamarine", 1182351, "Ultramarine");
        pw.t(128, hashMap, "Navy", 3101086, "Sapphire");
        pw.t(7788522, hashMap, "Sky", 32896, "Teal");
        pw.t(4251856, hashMap, "Turquoise", 10053324, "Amethyst");
        pw.t(5046581, hashMap, "Blackberry", 6373457, "Eggplant");
        pw.t(13148872, hashMap, "Lilac", 11894492, "Lavender");
        pw.t(13421823, hashMap, "Periwinkle", 8663417, "Plum");
        pw.t(6684825, hashMap, "Purple", 14204888, "Thistle");
        pw.t(14315734, hashMap, "Orchid", 2361920, "Violet");
        pw.t(4137225, hashMap, "Bronze", 3604994, "Chocolate");
        pw.t(8077056, hashMap, "Cinnamon", 3153694, "Cocoa");
        pw.t(7365973, hashMap, "Coffee", 7956873, "Rum");
        pw.t(5113350, hashMap, "Mahogany", 7875865, "Mocha");
        pw.t(12759680, hashMap, "Sand", 8924439, "Sienna");
        pw.t(7864585, hashMap, "Maple", 15787660, "Khaki");
        pw.t(12088115, hashMap, "Copper", 12144200, "Chestnut");
        pw.t(15653316, hashMap, "Almond", 16776656, "Cream");
        pw.t(12186367, hashMap, "Diamond", 11109127, "Honey");
        pw.t(16777200, hashMap, "Ivory", 15392968, "Pearl");
        pw.t(15725299, hashMap, "Porcelain", 13745832, "Vanilla");
        pw.t(16777215, hashMap, "White", 8421504, "Gray");
        pw.t(0, hashMap, "Black", 15266260, "Chrome");
        pw.t(3556687, hashMap, "Charcoal", 789277, "Ebony");
        pw.t(12632256, hashMap, "Silver", 16119285, "Smoke");
        pw.t(2499381, hashMap, "Steel", 5220413, "Apple");
        pw.t(8434628, hashMap, "Glacier", 16693933, "Melon");
        pw.t(12929932, hashMap, "Mulberry", 11126466, "Opal");
        hashMap.put(5547512, "Blue");
        ekb i4 = ekbVar == null ? gkb.C0().i(false) : ekbVar;
        if (i4 == null || (i2 = i4.c) == 0) {
            i2 = nl.q(gkb.r0())[0];
        }
        int red = Color.red(i2);
        int green = Color.green(i2);
        int blue = Color.blue(i2);
        Iterator it = hashMap.entrySet().iterator();
        int i5 = ConnectionsManager.DEFAULT_DATACENTER_ID;
        while (true) {
            b = 2;
            if (!it.hasNext()) {
                break;
            }
            Map.Entry entry = (Map.Entry) it.next();
            Integer num = (Integer) entry.getKey();
            int red2 = Color.red(num.intValue());
            int i6 = (red + red2) / 2;
            int i7 = red - red2;
            int green2 = green - Color.green(num.intValue());
            int blue2 = blue - Color.blue(num.intValue());
            int i8 = ((green2 << 2) * green2) + ((((i6 + 512) * i7) * i7) >> 8) + ((((767 - i6) * blue2) * blue2) >> 8);
            if (i8 < i5) {
                str2 = (String) entry.getValue();
                i5 = i8;
            }
        }
        SecureRandom secureRandom = Utilities.b;
        if (secureRandom.nextInt() % 2 == 0) {
            str = ws6.o((String) asList.get(secureRandom.nextInt(asList.size())), " ", str2, new StringBuilder());
        } else {
            str = str2 + " " + ((String) asList2.get(secureRandom.nextInt(asList2.size())));
        }
        sjVar.setText(str);
        sjVar.setSelection(sjVar.length());
        of ofVar = new of(sjVar, b);
        sd sdVar = alertDialog$Builder.a;
        sdVar.setOnShowListener(ofVar);
        eVar.showDialog(sdVar);
        sjVar.requestFocus();
        sdVar.f(-1).setOnClickListener(new xh(eVar, sjVar, ekbVar, fkbVar, sdVar, (byte) 0));
    }

    public static void U(Activity activity, String str, int i, int i2, int i3, v8c v8cVar) {
        if (activity == null) {
            return;
        }
        final byte b = 0;
        int x0 = gkb.x0(null, gkb.j5, false);
        int x02 = gkb.x0(null, gkb.h5, false);
        gkb.x0(null, gkb.yj, false);
        gkb.x0(null, gkb.Cj, false);
        gkb.x0(null, gkb.E8, false);
        gkb.x0(null, gkb.G8, false);
        gkb.x0(null, gkb.i6, false);
        gkb.x0(null, gkb.Hi, false);
        gkb.x0(null, gkb.Di, false);
        gkb.x0(null, gkb.Fi, false);
        final byte b2 = 1;
        lu0 h = bi8.h(activity, false, 1, null);
        h.u0 = false;
        ji jiVar = new ji(activity, null);
        ki kiVar = new ki(activity, jiVar);
        kiVar.setOrientation(0);
        kiVar.setWeightSum(1.0f);
        jiVar.setAllItemsCount(24);
        jiVar.setItemCount(5);
        jiVar.setTextColor(x0);
        jiVar.setGravity(5);
        jiVar.setTextOffset(-nl.M(12.0f));
        li liVar = new li(activity, null);
        liVar.setWrapSelectorWheel(true);
        liVar.setAllItemsCount(60);
        liVar.setItemCount(5);
        liVar.setTextColor(x0);
        liVar.setGravity(3);
        liVar.setTextOffset(nl.M(12.0f));
        final tg tgVar = new tg(i2, i3, jiVar, liVar, i, kiVar);
        kiVar.addView(jiVar, ame.l(0.5f, 0, zk7.s4));
        jiVar.setFormatter(new lg((byte) 9));
        jiVar.setOnValueChangedListener(new tn7() { // from class: ug
            @Override // defpackage.tn7
            public final void h(vn7 vn7Var, int i4) {
                byte b3 = b;
                tg tgVar2 = tgVar;
                switch (b3) {
                    case 0:
                        tgVar2.a(Boolean.TRUE);
                        break;
                    default:
                        tgVar2.a(Boolean.TRUE);
                        break;
                }
            }
        });
        kiVar.addView(liVar, ame.l(0.5f, 0, zk7.s4));
        liVar.setFormatter(new lg((byte) 10));
        liVar.setOnValueChangedListener(new tn7() { // from class: ug
            @Override // defpackage.tn7
            public final void h(vn7 vn7Var, int i4) {
                byte b3 = b2;
                tg tgVar2 = tgVar;
                switch (b3) {
                    case 0:
                        tgVar2.a(Boolean.TRUE);
                        break;
                    default:
                        tgVar2.a(Boolean.TRUE);
                        break;
                }
            }
        });
        tgVar.a(Boolean.FALSE);
        mi miVar = new mi(activity, jiVar, liVar);
        miVar.setOrientation(1);
        FrameLayout frameLayout = new FrameLayout(activity);
        TextView textView = new TextView(activity);
        textView.setText(str);
        textView.setTextColor(x0);
        textView.setTextSize(1, 20.0f);
        textView.setTypeface(nl.o());
        frameLayout.addView(textView, ame.d(-2, -2.0f, 51, 0.0f, 12.0f, 0.0f, 0.0f));
        textView.setOnTouchListener(new p8((byte) 8));
        miVar.addView(frameLayout, ame.t(-1, -2, 51, 22, 0, 0, 4));
        miVar.addView(kiVar, ame.q(-1, -2, 1.0f, 0, 0, 12, 0, 12));
        a21 a21Var = new a21(null, activity, true);
        a21Var.setRoundRadius(24);
        a21Var.i(s76.M0(2131745345, null), false, true);
        a21Var.setOnClickListener(new e5(r1, b2));
        miVar.addView(a21Var, ame.t(-1, 48, 0, 16, 12, 16, 12));
        h.N = miVar;
        h.show();
        h.setOnDismissListener(new nf(v8cVar, jiVar, liVar, b2));
        h.o0(x02);
        h.G(x02);
        lu0[] lu0VarArr = {h};
    }

    public static sd V(Activity activity, final long j, final long j2, String str, final Runnable runnable, ckb ckbVar) {
        String[] strArr;
        final String str2 = str;
        SharedPreferences sharedPreferences = d97.s1(e7c.t0).Z3;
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
            strArr = new String[]{s76.M0(2131743143, null), s76.M0(2131745039, null), s76.M0(2131748467, null), s76.M0(2131743142, null)};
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
            strArr = new String[]{s76.M0(2131743142, null), s76.M0(2131743143, null), s76.M0(2131745039, null), s76.M0(2131748467, null), s76.M0(2131747496, null)};
        }
        String[] strArr2 = strArr;
        LinearLayout l = op2.l(activity, 1);
        final AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, ckbVar, activity);
        int i3 = 0;
        while (i3 < strArr2.length) {
            pz8 pz8Var = new pz8(activity, ckbVar);
            pz8Var.setPadding(nl.M(4.0f), 0, nl.M(4.0f), 0);
            pz8Var.setTag(Integer.valueOf(i3));
            a(pz8Var, gkb.g7, gkb.E5, ckbVar);
            pz8Var.b(strArr2[i3], iArr[0] == i3 ? z : false);
            l.addView(pz8Var);
            pz8Var.setOnClickListener(new View.OnClickListener() { // from class: zf
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    int intValue = ((Integer) view.getTag()).intValue();
                    int[] iArr2 = iArr;
                    iArr2[0] = intValue;
                    SharedPreferences.Editor edit = d97.s1(e7c.t0).Z3.edit();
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
                        xm7.n(e7c.t0).f(j3, j2);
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
                            xm7.n(e7c.t0).g(2);
                        } else if (str3.equals("vibrate_group")) {
                            xm7.n(e7c.t0).g(0);
                        } else {
                            boolean equals = str3.equals("vibrate_react");
                            int i6 = e7c.t0;
                            if (equals) {
                                xm7.n(i6).g(4);
                            } else {
                                xm7.n(i6).g(1);
                            }
                        }
                    }
                    edit.commit();
                    alertDialog$Builder.a.J0.run();
                    runnable.run();
                }
            });
            i3++;
            str2 = str;
            z = true;
        }
        String M0 = s76.M0(2131743144, null);
        sd sdVar = alertDialog$Builder.a;
        sdVar.S = M0;
        alertDialog$Builder.n(l);
        alertDialog$Builder.j(s76.M0(2131752563, null), null);
        return sdVar;
    }

    public static sd W(Context context, ckb ckbVar, String[] strArr, int i, String str, String str2, zq2 zq2Var) {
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
        int i2 = gkb.L5;
        alertDialog$Builder.l(i, 72, gkb.x0(null, i2, false), null);
        alertDialog$Builder.m(i2, null);
        if (z) {
            str = str2;
        }
        SpannableStringBuilder U2 = nl.U2(str);
        sd sdVar = alertDialog$Builder.a;
        sdVar.U = U2;
        alertDialog$Builder.j(s76.M0(z ? 2131746975 : 2131752883, null), new kg(z, (Object) context, (Object) atomicBoolean, (Object) zq2Var, (byte) 0));
        alertDialog$Builder.g(s76.M0(2131752878, null), new o(atomicBoolean, zq2Var, (byte) 6));
        sdVar.setOnDismissListener(new rf(atomicBoolean, zq2Var, b));
        return sdVar;
    }

    public static void X(int i, long j, int i2, v8c v8cVar) {
        Y(i, j, i2, v8cVar, 0L);
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x00a2  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x00ea  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00f8  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00aa  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean Y(final int r24, final long r25, int r27, defpackage.v8c r28, long r29) {
        /*
            Method dump skipped, instructions count: 328
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.tj.Y(int, long, int, v8c, long):boolean");
    }

    public static boolean Z(int i, ArrayList arrayList, int i2, v8c v8cVar) {
        ckb q13Var;
        ckb ckbVar;
        if (arrayList.isEmpty()) {
            v8cVar.a(new HashMap());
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
            long M1 = d97.s1(i).M1(longValue);
            if (M1 <= j && longValue > j) {
                M1 = ib3.j(d97.s1(i).P2(longValue));
            }
            hashMap.put(l, Long.valueOf(M1));
            j2 += M1;
            long j3 = j;
            pta.v(i, false).P.put(l, Integer.valueOf(i2));
            if (M1 > j3) {
                i5++;
            }
            if (M1 > j3 && z && d97.s1(i).a4.getLong(bi8.l(longValue, "ask_paid_message_", "_price"), j3) < M1) {
                z = false;
            }
            i3 = i5;
            j = 0;
        }
        int i6 = i3;
        long max = j2 * Math.max(1, i2);
        if (z || max <= 0) {
            v8cVar.a(hashMap);
            return false;
        }
        Activity v0 = nl.v0();
        e R = LaunchActivity.R();
        if (!PhotoViewer.r0().V0()) {
            if (R == null) {
                ckbVar = null;
                SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
                spannableStringBuilder.append((CharSequence) nl.U2(s76.H(',', "MessageLockedStarsConfirmMessageMulti1", i6)));
                spannableStringBuilder.append((CharSequence) " ");
                spannableStringBuilder.append((CharSequence) nl.U2(s76.K("MessageLockedStarsConfirmMessageMulti2", (int) max, ',', s76.H(',', "MessageLockedStarsConfirmMessageMulti2Messages", Math.max(1, i6) * i2))));
                f0(v0, s76.M0(2131748298, null), spannableStringBuilder, s76.M0(2131748311, null), s76.H(',', "MessageLockedStarsConfirmMessagePay", i2), new ve(i, max, ckbVar, v8cVar, v0, arrayList, hashMap), ckbVar, true);
                return true;
            }
            if (!R.hasShownSheet()) {
                q13Var = R.getResourceProvider();
                ckbVar = q13Var;
                SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder();
                spannableStringBuilder2.append((CharSequence) nl.U2(s76.H(',', "MessageLockedStarsConfirmMessageMulti1", i6)));
                spannableStringBuilder2.append((CharSequence) " ");
                spannableStringBuilder2.append((CharSequence) nl.U2(s76.K("MessageLockedStarsConfirmMessageMulti2", (int) max, ',', s76.H(',', "MessageLockedStarsConfirmMessageMulti2Messages", Math.max(1, i6) * i2))));
                f0(v0, s76.M0(2131748298, null), spannableStringBuilder2, s76.M0(2131748311, null), s76.H(',', "MessageLockedStarsConfirmMessagePay", i2), new ve(i, max, ckbVar, v8cVar, v0, arrayList, hashMap), ckbVar, true);
                return true;
            }
        }
        q13Var = new q13();
        ckbVar = q13Var;
        SpannableStringBuilder spannableStringBuilder22 = new SpannableStringBuilder();
        spannableStringBuilder22.append((CharSequence) nl.U2(s76.H(',', "MessageLockedStarsConfirmMessageMulti1", i6)));
        spannableStringBuilder22.append((CharSequence) " ");
        spannableStringBuilder22.append((CharSequence) nl.U2(s76.K("MessageLockedStarsConfirmMessageMulti2", (int) max, ',', s76.H(',', "MessageLockedStarsConfirmMessageMulti2Messages", Math.max(1, i6) * i2))));
        f0(v0, s76.M0(2131748298, null), spannableStringBuilder22, s76.M0(2131748311, null), s76.H(',', "MessageLockedStarsConfirmMessagePay", i2), new ve(i, max, ckbVar, v8cVar, v0, arrayList, hashMap), ckbVar, true);
        return true;
    }

    public static void a(pz8 pz8Var, int i, int i2, ckb ckbVar) {
        for (int i3 = 0; i3 < pz8Var.getChildCount(); i3++) {
            View childAt = pz8Var.getChildAt(i3);
            if (childAt instanceof RadioButton) {
                elb.N((RadioButton) childAt, i, i2, ckbVar);
                return;
            }
        }
        pz8Var.a(gkb.w0(i, ckbVar), gkb.w0(i2, ckbVar));
    }

    public static boolean a0(int i, long j) {
        long M1 = d97.s1(i).M1(j);
        if (M1 <= 0 && j > 0) {
            M1 = ib3.j(d97.s1(i).P2(j));
        }
        return M1 > 0 && M1 > d97.s1(i).a4.getLong(bi8.l(j, "ask_paid_message_", "_price"), 0L);
    }

    public static void b(vn7 vn7Var, vn7 vn7Var2, vn7 vn7Var3) {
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

    public static void b0(sj sjVar, sd sdVar, e eVar) {
        if (eVar.getParentActivity() != null) {
            nl.v1(sjVar);
            String obj = sjVar.getText().toString();
            int i = gkb.a;
            fkb fkbVar = new fkb();
            fkbVar.b = new File(a.g(), "theme" + Utilities.b.nextLong() + ".attheme").getAbsolutePath();
            fkbVar.a = obj;
            gkb.g0 = gkb.a1(gkb.I.j0);
            fkbVar.F = e7c.t0;
            gkb.x1(fkbVar, true, true, false);
            zk7.e().k(zk7.t4, new Object[0]);
            new ThemeEditorView().d(eVar.getParentActivity(), fkbVar);
            sdVar.dismiss();
            SharedPreferences e1 = d97.e1();
            if (e1.getBoolean("themehint", false)) {
                return;
            }
            e1.edit().putBoolean("themehint", true).commit();
            try {
                Toast.makeText(eVar.getParentActivity(), s76.M0(2131751668, null), 1).show();
            } catch (Exception e) {
                f84.g(e);
            }
        }
    }

    public static long c(a21 a21Var, vn7 vn7Var, vn7 vn7Var2, vn7 vn7Var3, vn7 vn7Var4) {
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
            a21Var.setText(s76.D0().w0(i + 9).format(timeInMillis));
        }
        return timeInMillis;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0075  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static defpackage.sd c0(final int r23, org.telegram.tgnet.TLRPC.TL_error r24, org.telegram.ui.ActionBar.e r25, org.telegram.tgnet.TLObject r26, java.lang.Object... r27) {
        /*
            Method dump skipped, instructions count: 2628
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.tj.c0(int, org.telegram.tgnet.TLRPC$TL_error, org.telegram.ui.ActionBar.e, org.telegram.tgnet.TLObject, java.lang.Object[]):sd");
    }

    public static void d(vn7 vn7Var, vn7 vn7Var2, vn7 vn7Var3) {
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

    public static void d0(Context context, ckb ckbVar, String str, TLRPC.WebPage webPage, final v8c v8cVar, m32 m32Var) {
        Activity X = nl.X(context);
        final View currentFocus = X != null ? X.getCurrentFocus() : null;
        final sd[] sdVarArr = new sd[1];
        byte b = 0;
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, ckbVar, context);
        String M0 = s76.M0(2131746828, null);
        sd sdVar = alertDialog$Builder.a;
        sdVar.S = M0;
        sdVar.U = s76.M0(2131746829, null);
        final xi xiVar = new xi(context);
        xiVar.setTextSize(1, 16.0f);
        int i = gkb.j5;
        elb.W(xiVar, i, ckbVar);
        elb.C(xiVar, gkb.Mi, ckbVar);
        xiVar.setHint(s76.M0(2131746827, null));
        xiVar.setInputType(17);
        xiVar.setImeOptions(6);
        xiVar.setMaxLines(10);
        xiVar.setSingleLine(false);
        xiVar.setPadding(nl.M(16.0f), nl.M(13.0f), nl.M(16.0f), nl.M(13.0f));
        xiVar.setCursorWidth(1.5f);
        xiVar.B(gkb.q6, ckbVar);
        if (str != null) {
            xiVar.setText(str);
            xiVar.setSelection(str.length());
        }
        xiVar.setOnEditorActionListener(new TextView.OnEditorActionListener() { // from class: rg
            @Override // android.widget.TextView.OnEditorActionListener
            public final boolean onEditorAction(TextView textView, int i2, KeyEvent keyEvent) {
                if (i2 != 6) {
                    return false;
                }
                xi xiVar2 = xi.this;
                String trim = xiVar2.getText().toString().trim();
                if (!(TextUtils.isEmpty(trim) ? false : tj.a.matcher(trim.trim()).matches())) {
                    nl.B3(xiVar2);
                    return true;
                }
                v8cVar.a(trim);
                sd sdVar2 = sdVarArr[0];
                if (sdVar2 != null) {
                    sdVar2.dismiss();
                }
                View view = currentFocus;
                if (view != null) {
                    view.requestFocus();
                }
                return true;
            }
        });
        ShapeDrawable b0 = gkb.b0(nl.M(22.0f), gkb.r1(0.06f, gkb.w0(i, ckbVar)));
        alb J = elb.J(0.06f, i);
        xiVar.setBackground(b0);
        elb.j(xiVar, b0, J, null, ckbVar);
        LinearLayout i2 = ug9.i(context, 1);
        i2.addView(xiVar, ame.k(24.0f, 4.0f, 24.0f, 9.0f, -1, -2));
        int i3 = vuc.f;
        if (webPage != null && (webPage.site_name != null || webPage.title != null || webPage.description != null || webPage.photo != null || webPage.document != null)) {
            vuc vucVar = new vuc(context, ckbVar);
            vucVar.setWebPage(webPage);
            i2.addView(vucVar, ame.k(22.0f, 3.0f, 22.0f, 7.0f, -1, -2));
        }
        alertDialog$Builder.b();
        alertDialog$Builder.n(i2);
        sdVar.a = Math.min(nl.M(320.0f), (nl.q.x * 85) / 100);
        alertDialog$Builder.j(s76.M0(2131751312, null), new o(xiVar, v8cVar, (byte) 8));
        alertDialog$Builder.g(s76.M0(2131752563, null), new lg((byte) 7));
        if (m32Var != null) {
            alertDialog$Builder.h(s76.M0(2131751556, null), new m0(m32Var, (byte) 13));
        }
        sdVarArr[0] = sdVar;
        sdVar.k0 = false;
        sdVar.setOnDismissListener(new l1(xiVar, (byte) 2));
        sdVarArr[0].setOnShowListener(new sg(xiVar, b));
        sdVarArr[0].show();
        TextView textView = (TextView) sdVarArr[0].f(-3);
        if (textView != null) {
            elb.W(textView, gkb.q7, null);
        }
    }

    public static void e(TextView textView, vn7 vn7Var, vi viVar, wi wiVar) {
        int value = vn7Var.getValue();
        int value2 = viVar.getValue();
        int value3 = wiVar.getValue();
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
        textView.setText(s76.a0(null, null, 2131746849, s76.a0(null, null, 2131746848, i > 0 ? s76.G(i, "Days", new Object[0]) : "", i2 > 0 ? s76.G(i2, "Hours", new Object[0]) : "", i3 > 0 ? s76.G(i3, "Minutes", new Object[0]) : "").trim()));
    }

    public static void e0(TLRPC.TL_error tL_error, e eVar, boolean z, boolean z2, TLObject tLObject) {
        AlertDialog$Builder alertDialog$Builder;
        sd sdVar;
        byte b;
        if (tL_error == null || tL_error.code == 406 || tL_error.text == null || eVar == null || eVar.getParentActivity() == null) {
            return;
        }
        alertDialog$Builder = new AlertDialog$Builder(eVar.getParentActivity());
        String M0 = s76.M0(R.string.AppName, null);
        sdVar = alertDialog$Builder.a;
        sdVar.S = M0;
        String str = tL_error.text;
        str.getClass();
        b = 2;
        switch (str) {
            case "CHANNELS_ADMIN_LOCATED_TOO_MUCH":
                sdVar.U = s76.M0(2131748502, null);
                break;
            case "CHANNELS_ADMIN_PUBLIC_TOO_MUCH":
                sdVar.U = s76.M0(2131746267, null);
                break;
            case "USERS_TOO_FEW":
                sdVar.U = s76.M0(2131751706, null);
                break;
            case "USER_BLOCKED":
            case "USER_BOT":
            case "USER_ID_INVALID":
                if (!z) {
                    sdVar.U = s76.M0(2131749136, null);
                    break;
                } else {
                    sdVar.U = s76.M0(2131752229, null);
                    break;
                }
            case "USER_RESTRICTED":
                sdVar.U = s76.M0(2131743258, null);
                break;
            case "PEER_FLOOD":
                sdVar.U = s76.M0(2131747805, null);
                alertDialog$Builder.g(s76.M0(2131748075, null), new g6(eVar, b));
                break;
            case "BOTS_TOO_MUCH":
                if (!z) {
                    sdVar.U = s76.M0(2131749134, null);
                    break;
                } else {
                    sdVar.U = s76.M0(2131752227, null);
                    break;
                }
            case "USER_KICKED":
            case "CHAT_ADMIN_BAN_REQUIRED":
                if (!(tLObject instanceof TLRPC.TL_channels_inviteToChannel)) {
                    sdVar.U = s76.M0(2131754470, null);
                    break;
                } else {
                    sdVar.U = s76.M0(2131754357, null);
                    break;
                }
            case "YOU_BLOCKED_USER":
                sdVar.U = s76.M0(2131742275, null);
                break;
            case "USER_ADMIN_INVALID":
                sdVar.U = s76.M0(2131754458, null);
                break;
            case "USERS_TOO_MUCH":
                if (!z) {
                    sdVar.U = s76.M0(2131749137, null);
                    break;
                } else {
                    sdVar.U = s76.M0(2131752230, null);
                    break;
                }
            case "ADMINS_TOO_MUCH":
                if (!z) {
                    sdVar.U = s76.M0(2131749135, null);
                    break;
                } else {
                    sdVar.U = s76.M0(2131752228, null);
                    break;
                }
            case "CHANNELS_TOO_MUCH":
                sdVar.S = s76.M0(2131752241, null);
                if (!(tLObject instanceof TLRPC.TL_channels_createChannel)) {
                    sdVar.U = s76.M0(2131752242, null);
                    break;
                } else {
                    sdVar.U = s76.M0(2131752243, null);
                    break;
                }
            case "USER_CHANNELS_TOO_MUCH":
                sdVar.S = s76.M0(2131752241, null);
                sdVar.U = s76.M0(2131743287, null);
                break;
            case "USER_NOT_MUTUAL_CONTACT":
                if (!z) {
                    sdVar.U = s76.M0(2131749133, null);
                    break;
                } else {
                    sdVar.U = s76.M0(2131752226, null);
                    break;
                }
            case "CHAT_ADMIN_INVITE_REQUIRED":
                sdVar.U = s76.M0(2131754469, null);
                break;
            case "USER_PRIVACY_RESTRICTED":
                if (!z2) {
                    if (!z) {
                        sdVar.U = s76.M0(2131748856, null);
                        break;
                    } else {
                        sdVar.U = s76.M0(2131748859, null);
                        break;
                    }
                } else {
                    sdVar.U = s76.M0(2131748858, null);
                    break;
                }
            case "USER_ALREADY_PARTICIPANT":
                sdVar.S = s76.M0(2131742833, null);
                sdVar.U = s76.M0(2131742903, null);
                break;
            default:
                sdVar.U = s76.M0(2131751063, null) + "\n" + tL_error.text;
                break;
        }
        bi8.C(null, 2131747506, alertDialog$Builder, null);
    }

    public static void f(int i, TLRPC.Chat chat, TLRPC.TL_messages_invitedUsers tL_messages_invitedUsers) {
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
                    if (user.id == tL_missingInvitee2.user_id) {
                        break;
                    }
                }
            }
            user = null;
            if (user == null) {
                user = d97.s1(i).X1(Long.valueOf(tL_missingInvitee2.user_id));
            }
            if (user != null) {
                arrayList.add(user);
                if (tL_missingInvitee2.premium_required_for_pm) {
                    arrayList2.add(Long.valueOf(user.id));
                }
                if (tL_missingInvitee2.premium_would_allow_invite) {
                    arrayList3.add(Long.valueOf(user.id));
                }
            }
        }
        if (arrayList.isEmpty()) {
            return;
        }
        nl.f3(new t37(i, (Object) chat, (Object) arrayList, (Object) arrayList2, (Object) arrayList3, (byte) 1), 200L);
    }

    public static sd f0(Activity activity, String str, CharSequence charSequence, CharSequence charSequence2, String str2, v8c v8cVar, ckb ckbVar, boolean z) {
        if (activity == null) {
            v8cVar.a(Boolean.FALSE);
            return null;
        }
        byte b = 0;
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, ckbVar, activity);
        byte b2 = 1;
        de2[] de2VarArr = new de2[1];
        boolean[] zArr = {false};
        vb vbVar = new vb(activity, (byte) 10);
        zk7.i(vbVar);
        elb.W(vbVar, gkb.j5, ckbVar);
        vbVar.setTextSize(1, 16.0f);
        vbVar.setGravity((s76.a0 ? 5 : 3) | 48);
        vbVar.setText(charSequence);
        ci ciVar = new ci(activity, de2VarArr, b2);
        sd sdVar = alertDialog$Builder.a;
        sdVar.H = (byte) 6;
        alertDialog$Builder.n(ciVar);
        TextView textView = new TextView(activity);
        op2.s(textView, gkb.E8, ckbVar, 1, 20.0f);
        textView.setLines(1);
        textView.setMaxLines(1);
        textView.setSingleLine(true);
        textView.setGravity((s76.a0 ? 5 : 3) | 16);
        textView.setEllipsize(TextUtils.TruncateAt.END);
        textView.setText(str);
        ciVar.addView(textView, ame.d(-1, -2.0f, (s76.a0 ? 5 : 3) | 48, 24.0f, 8.0f, 24.0f, 0.0f));
        ciVar.addView(vbVar, ame.d(-2, -2.0f, (s76.a0 ? 5 : 3) | 48, 24.0f, 48.0f, 24.0f, 6.0f));
        if (!TextUtils.isEmpty(charSequence2)) {
            de2 de2Var = new de2(1, ckbVar, activity);
            de2VarArr[0] = de2Var;
            int i = gkb.i6;
            tc0 f0 = gkb.f0(gkb.w0(i, ckbVar), 7, nl.M(12.0f));
            alb L = elb.L(i);
            de2Var.setBackground(f0);
            elb.j(de2Var, f0, null, L, ckbVar);
            de2VarArr[0].setMultiline(true);
            FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) de2VarArr[0].getCheckBoxView().getLayoutParams();
            layoutParams.topMargin = 0;
            layoutParams.gravity = (s76.a0 ? 5 : 3) | 16;
            de2VarArr[0].getCheckBoxView().setLayoutParams(layoutParams);
            de2VarArr[0].e(charSequence2, "", false, false, false);
            de2VarArr[0].setPadding(s76.a0 ? nl.M(4.0f) : 0, nl.M(12.0f), s76.a0 ? 0 : nl.M(4.0f), nl.M(12.0f));
            ciVar.addView(de2VarArr[0], ame.d(-1, -2.0f, 83, 8.0f, 0.0f, 8.0f, 0.0f));
            de2VarArr[0].setOnClickListener(new ne(zArr, b));
        }
        alertDialog$Builder.j(str2, new oe(b, v8cVar, zArr));
        alertDialog$Builder.g(s76.M0(2131752563, null), null);
        if (z) {
            sdVar.V0 = true;
        }
        sdVar.show();
        return sdVar;
    }

    public static boolean g(TextView textView, TextView textView2, long j, long j2, int i, vn7 vn7Var, vn7 vn7Var2, vn7 vn7Var3) {
        long j3;
        int i2;
        long j4;
        int i3;
        int i4;
        int i5;
        boolean z;
        boolean z2;
        String G;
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
            i3 = (int) ChronoUnit.DAYS.between(Instant.ofEpochMilli(currentTimeMillis).atZone(ZoneId.systemDefault()).f(), Instant.ofEpochMilli(calendar.getTimeInMillis()).atZone(ZoneId.systemDefault()).f());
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
            textView.setText(s76.D0().w0((i * 3) + (value4 == 0 ? 0 : i2 == i10 ? 1 : 2)).format(timeInMillis2));
        }
        if (textView2 != null) {
            int i11 = (int) ((timeInMillis2 - j3) / 1000);
            if (i11 > 86400) {
                z2 = false;
                G = s76.G(Math.round(i11 / 86400.0f), "DaysSchedule", new Object[0]);
            } else {
                z2 = false;
                z2 = false;
                z2 = false;
                G = i11 >= 3600 ? s76.G(Math.round(i11 / 3600.0f), "HoursSchedule", new Object[0]) : i11 >= 60 ? s76.G(Math.round(i11 / 60.0f), "MinutesSchedule", new Object[0]) : s76.G(i11, "SecondsSchedule", new Object[0]);
            }
            if (textView2.getTag() != null) {
                z = true;
                Object[] objArr = new Object[1];
                objArr[z2 ? 1 : 0] = G;
                textView2.setText(s76.a0("VoipChannelScheduleInfo", null, 2131742990, objArr));
            } else {
                z = true;
                Object[] objArr2 = new Object[1];
                objArr2[z2 ? 1 : 0] = G;
                textView2.setText(s76.a0("VoipGroupScheduleInfo", null, 2131742869, objArr2));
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
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void g0(org.telegram.ui.ActionBar.e r29, long r30, final org.telegram.tgnet.TLRPC.User r32, final org.telegram.tgnet.TLRPC.Chat r33, final org.telegram.tgnet.TLRPC.EncryptedChat r34, final boolean r35, org.telegram.tgnet.TLRPC.ChatFull r36, final defpackage.lb7 r37, defpackage.ckb r38) {
        /*
            Method dump skipped, instructions count: 455
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.tj.g0(org.telegram.ui.ActionBar.e, long, org.telegram.tgnet.TLRPC$User, org.telegram.tgnet.TLRPC$Chat, org.telegram.tgnet.TLRPC$EncryptedChat, boolean, org.telegram.tgnet.TLRPC$ChatFull, lb7, ckb):void");
    }

    public static boolean h(Context context, int i, long j, boolean z) {
        TLRPC.Chat M0;
        if (!ib3.y(j) || (M0 = d97.s1(i).M0(Long.valueOf(-j))) == null || !M0.slowmode_enabled || ha2.N(M0)) {
            return false;
        }
        if (!z) {
            TLRPC.ChatFull N0 = d97.s1(i).N0(M0.id);
            if (N0 == null) {
                N0 = sb7.a0(i).F0(M0.id, ha2.T(M0), new CountDownLatch(1), false, false, 0);
            }
            if (N0 != null && N0.slowmode_next_send_date >= ConnectionsManager.getInstance(i).getCurrentTime()) {
                z = true;
            }
        }
        if (!z) {
            return false;
        }
        K(context, M0.title, s76.M0(2131744975, null)).o();
        return true;
    }

    public static void h0(vr1 vr1Var, w07 w07Var, long j, ckb ckbVar, dj1 dj1Var) {
        if (vr1Var.getParentActivity() == null || w07Var == null) {
            return;
        }
        i5 accountInstance = vr1Var.getAccountInstance();
        TLRPC.User X1 = j > 0 ? d97.s1(accountInstance.a).X1(Long.valueOf(j)) : null;
        TLRPC.Chat M0 = j < 0 ? d97.s1(accountInstance.a).M0(Long.valueOf(-j)) : null;
        if (X1 == null && M0 == null) {
            return;
        }
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, ckbVar, vr1Var.getParentActivity());
        sd sdVar = alertDialog$Builder.a;
        sdVar.N0 = false;
        sdVar.O = new l1(dj1Var, (byte) 3);
        sdVar.S = s76.M0(2131753677, null);
        byte b = 1;
        if (X1 != null) {
            sdVar.U = nl.U2(s76.a0("BlockUserReplyAlert", null, 2131753671, r7c.k(X1, true)));
        } else {
            sdVar.U = nl.U2(s76.a0("BlockUserReplyAlert", null, 2131753671, M0.title));
        }
        LinearLayout linearLayout = new LinearLayout(vr1Var.getParentActivity());
        linearLayout.setOrientation(1);
        de2[] de2VarArr = {new de2(1, ckbVar, vr1Var.getParentActivity())};
        de2VarArr[0].setBackgroundDrawable(gkb.M0(false));
        de2VarArr[0].setTag(0);
        de2VarArr[0].e(s76.M0(2131751460, null), "", true, false, false);
        de2VarArr[0].setPadding(s76.a0 ? nl.M(16.0f) : nl.M(8.0f), 0, s76.a0 ? nl.M(8.0f) : nl.M(16.0f), 0);
        linearLayout.addView(de2VarArr[0], ame.o(-1, -2));
        de2VarArr[0].setOnClickListener(new te(de2VarArr, b));
        alertDialog$Builder.n(linearLayout);
        alertDialog$Builder.j(s76.M0(2131753680, null), new uh(X1, accountInstance, vr1Var, M0, w07Var, de2VarArr, ckbVar));
        alertDialog$Builder.g(s76.M0(2131752563, null), null);
        vr1Var.showDialog(sdVar);
        TextView textView = (TextView) sdVar.f(-1);
        if (textView != null) {
            elb.W(textView, gkb.q7, null);
        }
    }

    public static sd i(Activity activity, pj pjVar) {
        if (e7c.c() < 2) {
            return null;
        }
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(activity);
        sd sdVar = alertDialog$Builder.a;
        ad adVar = sdVar.J0;
        sd[] sdVarArr = new sd[1];
        LinearLayout l = op2.l(activity, 1);
        int i = 0;
        while (true) {
            byte b = 4;
            if (i >= 4) {
                sdVar.S = s76.M0(2131745344, null);
                alertDialog$Builder.n(l);
                alertDialog$Builder.j(s76.M0(2131752563, null), null);
                sdVarArr[0] = sdVar;
                return sdVar;
            }
            if (e7c.h(i).f() != null) {
                j5 j5Var = new j5(activity, false);
                j5Var.f = i;
                TLRPC.User f = e7c.h(i).f();
                e90 e90Var = j5Var.e;
                e90Var.q(f);
                j5Var.a.l(vs2.m(0, f.first_name, f.last_name), false);
                qb0 qb0Var = j5Var.c;
                qb0Var.getImageReceiver().d = i;
                qb0Var.g(f, e90Var);
                j5Var.d.setVisibility(4);
                j5Var.setPadding(nl.M(14.0f), 0, nl.M(14.0f), 0);
                j5Var.setBackgroundDrawable(gkb.M0(false));
                l.addView(j5Var, ame.o(-1, 50));
                j5Var.setOnClickListener(new c0(sdVarArr, adVar, pjVar, b));
            }
            i++;
        }
    }

    public static void i0(Context context, int i, long j) {
        lu0 g = ug9.g(1, null, context, false);
        LinearLayout i2 = ug9.i(context, 1);
        i2.setPadding(nl.M(16.0f), 0, nl.M(16.0f), nl.M(8.0f));
        FrameLayout frameLayout = new FrameLayout(context);
        frameLayout.setClipChildren(false);
        frameLayout.setClipToPadding(false);
        i2.addView(frameLayout, ame.t(-1, 92, 17, 0, 0, 0, 0));
        FrameLayout frameLayout2 = new FrameLayout(context);
        ImageView imageView = new ImageView(context);
        imageView.setScaleType(ImageView.ScaleType.CENTER);
        imageView.setImageResource(R.drawable.story_link);
        imageView.setScaleX(2.0f);
        imageView.setScaleY(2.0f);
        frameLayout2.addView(imageView, ame.e(-1, -1, 17));
        int M = nl.M(80.0f);
        int i3 = gkb.Di;
        ShapeDrawable K = gkb.K(M, gkb.x0(null, i3, false));
        alb L = elb.L(i3);
        frameLayout2.setBackground(K);
        elb.j(frameLayout2, K, L, null, null);
        frameLayout.addView(frameLayout2, ame.d(80, 80.0f, 1, 0.0f, 12.0f, 0.0f, 0.0f));
        TextView textView = new TextView(context);
        int i4 = gkb.G6;
        op2.s(textView, i4, null, 1, 20.0f);
        textView.setText(s76.M0(2131752598, null));
        textView.setGravity(17);
        TextView g2 = pw.g(i2, textView, ame.k(32.0f, 16.0f, 32.0f, 8.0f, -1, -2), context);
        elb.W(g2, i4, null);
        g2.setTextSize(1, 14.0f);
        ug9.q(null, null, 2131752599, new Object[]{ib3.k(i, j)}, g2);
        g2.setGravity(17);
        i2.addView(g2, ame.k(32.0f, 0.0f, 32.0f, 18.0f, -1, -2));
        a21 a21Var = new a21(null, context, true);
        a21Var.i(s76.M0(2131752600, null), false, true);
        i2.addView(a21Var, ame.k(0.0f, 0.0f, 0.0f, 0.0f, -1, 48));
        g.N = i2;
        a21Var.setOnClickListener(new th(i, a21Var, g, j));
        g.F();
        g.show();
    }

    public static sd j(Context context, ckb ckbVar) {
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, ckbVar, context);
        String M0 = s76.M0(2131754228, null);
        sd sdVar = alertDialog$Builder.a;
        sdVar.U = M0;
        int i = gkb.L5;
        alertDialog$Builder.l(R.raw.permission_request_apk, 72, gkb.x0(null, i, false), null);
        alertDialog$Builder.m(i, null);
        alertDialog$Builder.j(s76.M0(2131746975, null), new ah(context, (byte) 0));
        alertDialog$Builder.g(s76.M0(2131751730, null), null);
        return sdVar;
    }

    public static void j0(String str, e eVar) {
        if (str == null || !str.startsWith("FLOOD_WAIT") || eVar == null || eVar.getParentActivity() == null) {
            return;
        }
        int intValue = Utilities.z(str).intValue();
        String G = intValue < 60 ? s76.G(intValue, "Seconds", new Object[0]) : s76.G(intValue / 60, "Minutes", new Object[0]);
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(eVar.getParentActivity());
        String M0 = s76.M0(R.string.AppName, null);
        sd sdVar = alertDialog$Builder.a;
        sdVar.S = M0;
        sdVar.U = s76.a0("FloodWaitTime", null, 2131750639, G);
        alertDialog$Builder.j(s76.M0(2131747506, null), null);
        eVar.showDialog(sdVar, true, null);
    }

    public static void k(Context context, ckb ckbVar, rj rjVar) {
        int x0;
        int x02;
        int x03;
        int x04;
        int x05;
        if (context == null) {
            return;
        }
        int i = gkb.j5;
        if (ckbVar != null) {
            x0 = ckbVar.g(i);
            x02 = ckbVar.g(gkb.h5);
            ckbVar.g(gkb.yj);
            ckbVar.g(gkb.Cj);
            ckbVar.g(gkb.E8);
            ckbVar.g(gkb.G8);
            ckbVar.g(gkb.i6);
            x03 = ckbVar.g(gkb.Hi);
            x04 = ckbVar.g(gkb.Di);
            x05 = ckbVar.g(gkb.Fi);
        } else {
            x0 = gkb.x0(null, i, false);
            x02 = gkb.x0(null, gkb.h5, false);
            gkb.x0(null, gkb.yj, false);
            gkb.x0(null, gkb.Cj, false);
            gkb.x0(null, gkb.E8, false);
            gkb.x0(null, gkb.G8, false);
            gkb.x0(null, gkb.i6, false);
            x03 = gkb.x0(null, gkb.Hi, false);
            x04 = gkb.x0(null, gkb.Di, false);
            x05 = gkb.x0(null, gkb.Fi, false);
        }
        int i2 = x04;
        int i3 = x05;
        int i4 = x02;
        int i5 = x03;
        re6 re6Var = new re6(context, ckbVar);
        Object obj = re6Var.b;
        ((lu0) obj).u0 = false;
        int[] iArr = {0, 1440, 2880, 4320, 5760, 7200, 8640, 10080, 20160, 30240, 44640, 89280, 133920, 178560, 223200, 267840, 525600};
        aj ajVar = new aj(context, ckbVar, iArr);
        ajVar.setMinValue(0);
        ajVar.setMaxValue(16);
        ajVar.setTextColor(x0);
        ajVar.setValue(0);
        byte b = 0;
        ajVar.setFormatter(new zg(iArr, b));
        bj bjVar = new bj(context, ajVar, b);
        boolean z = true;
        bjVar.setOrientation(1);
        FrameLayout frameLayout = new FrameLayout(context);
        bjVar.addView(frameLayout, ame.t(-1, -2, 51, 22, 0, 0, 4));
        TextView textView = new TextView(context);
        textView.setText(s76.M0(2131753862, null));
        textView.setTextColor(x0);
        op2.r(textView, 1, 20.0f);
        frameLayout.addView(textView, ame.d(-2, -2.0f, 51, 0.0f, 12.0f, 0.0f, 0.0f));
        textView.setOnTouchListener(new p8((byte) 9));
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(0);
        linearLayout.setWeightSum(1.0f);
        bjVar.addView(linearLayout, ame.q(-1, -2, 1.0f, 0, 0, 12, 0, 12));
        cj cjVar = new cj(context, z, z, false, (byte) 0);
        linearLayout.addView(ajVar, ame.l(1.0f, 0, zk7.s4));
        cjVar.setPadding(0, 0, 0, 0);
        cjVar.setGravity(17);
        cjVar.setTextColor(i5);
        cjVar.setTextSize(nl.M(14.0f));
        cjVar.setTypeface(nl.o());
        int M = nl.M(8.0f);
        cjVar.setBackgroundDrawable(gkb.i0(M, M, M, M, i2, i3, i3));
        bjVar.addView(cjVar, ame.t(-1, 48, 83, 16, 15, 16, 16));
        cjVar.setText(s76.M0(2131751392, null));
        ajVar.setOnValueChangedListener(new m0(cjVar, (byte) 14));
        cjVar.setOnClickListener(new mg((Object) iArr, (Object) ajVar, (Object) rjVar, (Object) re6Var, (byte) 1));
        lu0 lu0Var = (lu0) obj;
        lu0Var.N = bjVar;
        lu0Var.show();
        lu0Var.o0(i4);
        lu0Var.G(i4);
    }

    public static void k0(Context context, ckb ckbVar, int i, TL_stars.StarGift starGift, long j, Runnable runnable) {
        TLObject b2 = d97.s1(i).b2(j);
        LinearLayout i2 = ug9.i(context, 1);
        i2.addView(new eqa(context, starGift, b2), ame.t(-1, -2, 48, 0, -4, 0, 0));
        TextView textView = new TextView(context);
        elb.W(textView, gkb.j5, ckbVar);
        textView.setTextSize(1, 16.0f);
        ug9.q(null, null, 2131749358, new Object[]{ib3.G(null, null, b2)}, textView);
        i2.addView(textView, ame.t(-1, -2, 48, 24, 0, 24, 4));
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, ckbVar, context);
        alertDialog$Builder.n(i2);
        alertDialog$Builder.j(s76.M0(2131749359, null), new de(runnable, (byte) 1));
        alertDialog$Builder.g(s76.M0(2131752563, null), null);
        alertDialog$Builder.o();
    }

    public static re6 l(Context context, String str, String str2, TL_account.TL_birthday tL_birthday, v8c v8cVar, Runnable runnable, boolean z, boolean z2, ckb ckbVar) {
        if (context == null) {
            return null;
        }
        re6 re6Var = new re6(context, ckbVar);
        Object obj = re6Var.b;
        byte b = 0;
        ((lu0) obj).u0 = false;
        vn7 vn7Var = new vn7(context, ckbVar);
        vn7Var.setTextOffset(nl.M(10.0f));
        vn7Var.setItemCount(5);
        vn7 vn7Var2 = new vn7(context, ckbVar);
        vn7Var2.setItemCount(5);
        vn7Var2.setTextOffset(-nl.M(10.0f));
        vn7 vn7Var3 = new vn7(context, ckbVar);
        vn7Var3.setItemCount(5);
        vn7Var3.setTextOffset(-nl.M(24.0f));
        si siVar = new si(context, vn7Var, vn7Var2, vn7Var3);
        siVar.setOrientation(1);
        FrameLayout frameLayout = new FrameLayout(context);
        siVar.addView(frameLayout, ame.t(-1, -2, 51, 22, 0, 0, 4));
        TextView textView = new TextView(context);
        textView.setText(str);
        op2.s(textView, gkb.j5, ckbVar, 1, 20.0f);
        frameLayout.addView(textView, ame.d(-2, -2.0f, 51, 0.0f, 12.0f, 0.0f, 0.0f));
        textView.setOnTouchListener(new p8((byte) 1));
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setGravity(17);
        linearLayout.setOrientation(0);
        linearLayout.setWeightSum(1.0f);
        siVar.addView(linearLayout, ame.q(-1, -2, 1.0f, 0, 0, 12, 0, 12));
        Calendar calendar = Calendar.getInstance();
        int i = calendar.get(1) - 149;
        calendar.setTimeInMillis(System.currentTimeMillis());
        int i2 = calendar.get(5);
        int i3 = calendar.get(2);
        int i4 = calendar.get(1);
        int i5 = i4 + 1;
        he heVar = new he(vn7Var3, i5, vn7Var, vn7Var2, i4, i3, i2);
        System.currentTimeMillis();
        ti tiVar = new ti(context);
        linearLayout.addView(vn7Var, ame.l(0.25f, 0, zk7.s4));
        vn7Var.setMinValue(1);
        vn7Var.setMaxValue(31);
        vn7Var.setWrapSelectorWheel(false);
        vn7Var.setFormatter(new e((byte) 16));
        m0 m0Var = new m0(heVar, (byte) 8);
        vn7Var.setOnScrollListener(m0Var);
        vn7Var2.setMinValue(0);
        vn7Var2.setMaxValue(11);
        vn7Var2.setWrapSelectorWheel(false);
        linearLayout.addView(vn7Var2, ame.l(0.5f, 0, zk7.s4));
        vn7Var2.setFormatter(new e((byte) 17));
        vn7Var2.setOnScrollListener(m0Var);
        vn7Var3.setMinValue(i);
        vn7Var3.setMaxValue(i5);
        vn7Var3.setWrapSelectorWheel(false);
        vn7Var3.setFormatter(new ie(i5, b));
        linearLayout.addView(vn7Var3, ame.l(0.25f, 0, zk7.s4));
        vn7Var3.setOnScrollListener(m0Var);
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
        heVar.run();
        if (runnable != null) {
            FrameLayout frameLayout2 = new FrameLayout(context);
            u26 u26Var = new u26(context, null);
            u26Var.setPadding(nl.M(8.0f), 0, nl.M(8.0f), 0);
            u26Var.setTextSize(1, 13.0f);
            elb.W(u26Var, gkb.q5, ckbVar);
            elb.F(u26Var, gkb.Xc, ckbVar);
            u26Var.setGravity(17);
            frameLayout2.addView(u26Var, ame.e(-2, -2, 17));
            siVar.addView(frameLayout2, ame.o(-1, -2));
            int i6 = e7c.t0;
            je jeVar = new je(i6, u26Var, b);
            jeVar.run();
            zk7.f(i6).h(frameLayout2, zk7.l0, new ec2(jeVar, (byte) 3));
            vs2.r(i6).D(false);
        }
        if (z) {
            a21 a21Var = new a21(ckbVar, context, false);
            a21Var.i(s76.M0(2131751628, null), false, true);
            a21Var.setOnClickListener(new ke(vn7Var3, i5, heVar, b));
            siVar.addView(a21Var, ame.t(-1, 48, 83, 16, 15, 16, 4));
        }
        tiVar.setPadding(nl.M(34.0f), 0, nl.M(34.0f), 0);
        tiVar.setGravity(17);
        elb.W(tiVar, gkb.Hi, ckbVar);
        tiVar.setTextSize(1, 14.0f);
        tiVar.setTypeface(nl.o());
        tiVar.setText(str2);
        int M = nl.M(24.0f);
        int i7 = gkb.Di;
        int w0 = gkb.w0(i7, ckbVar);
        int i8 = gkb.Fi;
        int w02 = gkb.w0(i8, ckbVar);
        tc0 i0 = gkb.i0(M, M, M, M, w0, w02, w02);
        alb L = elb.L(i7);
        alb L2 = elb.L(i8);
        tiVar.setBackground(i0);
        elb.j(tiVar, i0, L, L2, ckbVar);
        cte.b(tiVar, 0.02f, 1.2f);
        siVar.addView(tiVar, ame.t(-1, 48, 83, 16, z ? 0 : 15, 16, z2 ? 0 : 16));
        tiVar.setOnClickListener(new le(vn7Var, vn7Var2, vn7Var3, i5, re6Var, v8cVar));
        if (z2) {
            a21 a21Var2 = new a21(ckbVar, context, false);
            a21Var2.i(s76.M0(2131753700, null), false, true);
            a21Var2.f();
            a21Var2.setOnClickListener(new t(re6Var, v8cVar, (byte) 12));
            siVar.addView(a21Var2, ame.t(-1, 48, 83, 16, 4, 16, 16));
        }
        ((lu0) obj).N = siVar;
        return re6Var;
    }

    public static void l0(Context context, ckb ckbVar, String str, boolean z, final o8c o8cVar) {
        if (nl.E1(context)) {
            final byte b = 1;
            final sd[] sdVarArr = new sd[1];
            final byte b2 = 0;
            AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, ckbVar, context);
            String M0 = s76.M0(2131747454, null);
            sd sdVar = alertDialog$Builder.a;
            sdVar.S = M0;
            TextView textView = new TextView(context);
            textView.setText(str);
            textView.setTextSize(1, 14.0f);
            int i = gkb.j5;
            elb.W(textView, i, ckbVar);
            textView.setGravity(17);
            textView.setMaxLines(5);
            textView.setEllipsize(TextUtils.TruncateAt.END);
            textView.setPadding(nl.M(14.0f), nl.M(12.0f), nl.M(14.0f), nl.M(12.0f));
            ShapeDrawable b0 = gkb.b0(nl.M(22.0f), gkb.r1(0.06f, gkb.w0(i, ckbVar)));
            alb J = elb.J(0.06f, i);
            textView.setBackground(b0);
            elb.j(textView, b0, J, null, ckbVar);
            final de2 de2Var = new de2(1, ckbVar, context);
            de2Var.setMultiline(true);
            de2Var.getTextView().getLayoutParams().width = -1;
            de2Var.getTextView().setSingleLine(false);
            de2Var.getTextView().setMaxLines(3);
            de2Var.getTextView().setTextSize(1, 16.0f);
            de2Var.e(s76.M0(z ? 2131752851 : 2131752850, null), "", false, false, false);
            de2Var.setOnClickListener(new ae(de2Var, b2));
            LinearLayout linearLayout = new LinearLayout(context);
            linearLayout.setOrientation(1);
            linearLayout.addView(textView, ame.k(22.0f, 4.0f, 22.0f, 9.0f, -1, -2));
            linearLayout.addView(de2Var, ame.t(-1, -2, 3, 8, 6, 8, 4));
            alertDialog$Builder.n(linearLayout);
            sdVar.a = Math.min(nl.M(320.0f), (nl.q.x * 85) / 100);
            alertDialog$Builder.j(s76.M0(2131747492, null), new pd() { // from class: be
                @Override // defpackage.pd
                public final void p(sd sdVar2, int i2) {
                    byte b3 = b2;
                    sd[] sdVarArr2 = sdVarArr;
                    de2 de2Var2 = de2Var;
                    o8c o8cVar2 = o8cVar;
                    switch (b3) {
                        case 0:
                            o8cVar2.a(Boolean.TRUE, Boolean.valueOf(de2Var2.b()));
                            sd sdVar3 = sdVarArr2[0];
                            if (sdVar3 != null) {
                                sdVar3.dismiss();
                                break;
                            }
                            break;
                        default:
                            o8cVar2.a(Boolean.FALSE, Boolean.valueOf(de2Var2.b()));
                            sd sdVar4 = sdVarArr2[0];
                            if (sdVar4 != null) {
                                sdVar4.dismiss();
                                break;
                            }
                            break;
                    }
                }
            });
            alertDialog$Builder.g(s76.M0(2131752563, null), new pd() { // from class: be
                @Override // defpackage.pd
                public final void p(sd sdVar2, int i2) {
                    byte b3 = b;
                    sd[] sdVarArr2 = sdVarArr;
                    de2 de2Var2 = de2Var;
                    o8c o8cVar2 = o8cVar;
                    switch (b3) {
                        case 0:
                            o8cVar2.a(Boolean.TRUE, Boolean.valueOf(de2Var2.b()));
                            sd sdVar3 = sdVarArr2[0];
                            if (sdVar3 != null) {
                                sdVar3.dismiss();
                                break;
                            }
                            break;
                        default:
                            o8cVar2.a(Boolean.FALSE, Boolean.valueOf(de2Var2.b()));
                            sd sdVar4 = sdVarArr2[0];
                            if (sdVar4 != null) {
                                sdVar4.dismiss();
                                break;
                            }
                            break;
                    }
                }
            });
            sdVarArr[0] = alertDialog$Builder.o();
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
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void m(org.telegram.ui.ActionBar.e r30, java.util.concurrent.atomic.AtomicBoolean r31, org.telegram.tgnet.TLRPC.User r32, java.lang.Runnable r33) {
        /*
            Method dump skipped, instructions count: 683
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.tj.m(org.telegram.ui.ActionBar.e, java.util.concurrent.atomic.AtomicBoolean, org.telegram.tgnet.TLRPC$User, java.lang.Runnable):void");
    }

    public static void m0(Context context, String str, boolean z, boolean z2, boolean z3, boolean z4, long j, jx0 jx0Var, TLRPC.WebPage webPage, ckb ckbVar) {
        if (nl.E1(context)) {
            String scheme = str == null ? null : Uri.parse(str).getScheme();
            if (kx0.h(str) || !z3 || "mailto".equalsIgnoreCase(scheme)) {
                kx0.t(context, Uri.parse(str), j == 0, z2, z4 && Uri.parse(str).getPath().matches("^/\\w*/[^\\d]*(?:\\?startapp=.*?|)$"), jx0Var, null, false, true, false, false);
                return;
            }
            String d = kx0.d(str, z);
            cc2 cc2Var = new cc2(context, str, j, z2, jx0Var);
            AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, ckbVar, context);
            String M0 = s76.M0(2131747454, null);
            sd sdVar = alertDialog$Builder.a;
            sdVar.S = M0;
            TextView textView = new TextView(context);
            textView.setText(d);
            textView.setTextSize(1, 14.0f);
            int i = gkb.j5;
            elb.W(textView, i, ckbVar);
            textView.setGravity(17);
            textView.setMaxLines(5);
            textView.setEllipsize(TextUtils.TruncateAt.END);
            textView.setPadding(nl.M(14.0f), nl.M(12.0f), nl.M(14.0f), nl.M(12.0f));
            ShapeDrawable b0 = gkb.b0(nl.M(22.0f), gkb.r1(0.06f, gkb.w0(i, ckbVar)));
            alb J = elb.J(0.06f, i);
            textView.setBackground(b0);
            elb.j(textView, b0, J, null, ckbVar);
            LinearLayout i2 = ug9.i(context, 1);
            i2.addView(textView, ame.k(22.0f, 4.0f, 22.0f, 9.0f, -1, -2));
            int i3 = vuc.f;
            if (webPage != null && (webPage.site_name != null || webPage.title != null || webPage.description != null || webPage.photo != null || webPage.document != null)) {
                vuc vucVar = new vuc(context, ckbVar);
                vucVar.setWebPage(webPage);
                i2.addView(vucVar, ame.k(22.0f, 3.0f, 22.0f, 7.0f, -1, -2));
            }
            alertDialog$Builder.n(i2);
            sdVar.a = Math.min(nl.M(320.0f), (nl.q.x * 85) / 100);
            alertDialog$Builder.j(s76.M0(2131747492, null), new m0(cc2Var, (byte) 15));
            alertDialog$Builder.g(s76.M0(2131752563, null), null);
            alertDialog$Builder.o();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v17 */
    /* JADX WARN: Type inference failed for: r5v18, types: [ckb, java.lang.String, pd] */
    /* JADX WARN: Type inference failed for: r5v21 */
    public static void n(e eVar, TLRPC.User user, Runnable runnable, Runnable runnable2) {
        ?? r5;
        Context context = eVar.getContext();
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(context);
        jj jjVar = new jj(context, null);
        zk7.i(jjVar);
        elb.W(jjVar, gkb.j5, null);
        elb.F(jjVar, gkb.Xc, null);
        jjVar.setTextSize(1, 16.0f);
        jjVar.setGravity((s76.a0 ? 5 : 3) | 48);
        FrameLayout frameLayout = new FrameLayout(context);
        sd sdVar = alertDialog$Builder.a;
        sdVar.H = (byte) 6;
        alertDialog$Builder.n(frameLayout);
        e90 e90Var = new e90((ckb) null);
        e90Var.s(nl.M(18.0f));
        qb0 qb0Var = new qb0(context);
        qb0Var.setRoundRadius(nl.M(20.0f));
        frameLayout.addView(qb0Var, ame.d(40, 40.0f, (s76.a0 ? 5 : 3) | 48, 22.0f, 5.0f, 22.0f, 0.0f));
        oia oiaVar = new oia(context);
        elb.V(oiaVar, gkb.E8, null);
        oiaVar.setTextSize(20);
        oiaVar.setTypeface(nl.o());
        oiaVar.setGravity((s76.a0 ? 5 : 3) | 16);
        oiaVar.setEllipsizeByGradient(true);
        oiaVar.l(user.first_name, false);
        if (user.scam) {
            oiaVar.i(gkb.f1);
        } else if (user.fake) {
            oiaVar.i(gkb.g1);
        } else if (user.verified) {
            Drawable f = pw.f(context, R.drawable.verified_area);
            int i = gkb.z9;
            PorterDuff.Mode mode = PorterDuff.Mode.MULTIPLY;
            elb.w(oiaVar, f, i, null, mode);
            Drawable f2 = pw.f(context, R.drawable.verified_check);
            elb.w(oiaVar, f2, gkb.A9, null, mode);
            oiaVar.i(new jk2(f, f2));
        }
        TextView textView = new TextView(context);
        elb.W(textView, gkb.m5, null);
        bi8.u(textView, 1, 14.0f, 1, 1);
        textView.setSingleLine(true);
        textView.setGravity((s76.a0 ? 5 : 3) | 16);
        textView.setEllipsize(TextUtils.TruncateAt.END);
        textView.setOnClickListener(new ce(user, eVar, alertDialog$Builder, (byte) 0));
        SpannableString valueOf = SpannableString.valueOf(s76.M0(2131748079, null).concat("  "));
        gk2 gk2Var = new gk2(R.drawable.attach_arrow_right, 0);
        gk2Var.n = 1;
        gk2Var.c(nl.M(10.0f));
        valueOf.setSpan(gk2Var, valueOf.length() - 1, valueOf.length(), 33);
        textView.setText(valueOf);
        boolean z = s76.a0;
        frameLayout.addView(oiaVar, ame.d(-1, -2.0f, (z ? 5 : 3) | 48, z ? 21 : 76, 0.0f, z ? 76 : 21, 0.0f));
        boolean z2 = s76.a0;
        frameLayout.addView(textView, ame.d(-1, -2.0f, (z2 ? 5 : 3) | 48, z2 ? 21 : 76, 24.0f, z2 ? 76 : 21, 0.0f));
        frameLayout.addView(jjVar, ame.d(-2, -2.0f, (s76.a0 ? 5 : 3) | 48, 24.0f, 57.0f, 24.0f, 1.0f));
        if (r7c.B(user)) {
            e90Var.p = 0.8f;
            e90Var.f(12);
            r5 = 0;
            qb0Var.n(null, null, e90Var, user);
        } else {
            r5 = 0;
            e90Var.p = 1.0f;
            eVar.getCurrentAccount();
            e90Var.q(user);
            qb0Var.g(user, e90Var);
        }
        byte b = 0;
        alertDialog$Builder.j(s76.M0(2131744447, r5), new de(runnable, b));
        alertDialog$Builder.g(s76.M0(2131752563, r5), r5);
        eVar.showDialog(sdVar, false, new ee(runnable2, b));
        jjVar.setText(nl.P2(s76.M0(2131752870, r5), -1, 0, new fe(sdVar, context, b), r5));
    }

    public static void n0(e eVar, String str, boolean z, boolean z2) {
        o0(eVar, str, z, true, z2, false, null, null, null);
    }

    public static re6 o(Activity activity, lb7 lb7Var, ckb ckbVar) {
        if (activity == null) {
            return null;
        }
        re6 re6Var = new re6(activity, ckbVar);
        Object obj = re6Var.b;
        ((lu0) obj).u0 = false;
        vn7 vn7Var = new vn7(activity, ckbVar);
        vn7Var.setTextOffset(nl.M(10.0f));
        vn7Var.setItemCount(5);
        vn7 vn7Var2 = new vn7(activity, ckbVar);
        vn7Var2.setItemCount(5);
        vn7Var2.setTextOffset(-nl.M(10.0f));
        vn7 vn7Var3 = new vn7(activity, ckbVar);
        vn7Var3.setItemCount(5);
        vn7Var3.setTextOffset(-nl.M(24.0f));
        ki kiVar = new ki(activity, vn7Var, vn7Var2, vn7Var3, (byte) 6);
        kiVar.setOrientation(1);
        FrameLayout frameLayout = new FrameLayout(activity);
        kiVar.addView(frameLayout, ame.t(-1, -2, 51, 22, 0, 0, 4));
        TextView textView = new TextView(activity);
        textView.setText(s76.M0(2131752090, null));
        op2.s(textView, gkb.j5, ckbVar, 1, 20.0f);
        frameLayout.addView(textView, ame.d(-2, -2.0f, 51, 0.0f, 12.0f, 0.0f, 0.0f));
        textView.setOnTouchListener(new p8((byte) 10));
        LinearLayout linearLayout = new LinearLayout(activity);
        linearLayout.setOrientation(0);
        linearLayout.setWeightSum(1.0f);
        kiVar.addView(linearLayout, ame.q(-1, -2, 1.0f, 0, 0, 12, 0, 12));
        System.currentTimeMillis();
        vb vbVar = new vb(activity, (byte) 7);
        linearLayout.addView(vn7Var, ame.l(0.25f, 0, zk7.s4));
        vn7Var.setMinValue(1);
        vn7Var.setMaxValue(31);
        vn7Var.setWrapSelectorWheel(false);
        vn7Var.setFormatter(new lg((byte) 11));
        bg bgVar = new bg(vn7Var, vn7Var2, vn7Var3, (byte) 2);
        vn7Var.setOnValueChangedListener(bgVar);
        vn7Var2.setMinValue(0);
        vn7Var2.setMaxValue(11);
        vn7Var2.setWrapSelectorWheel(false);
        linearLayout.addView(vn7Var2, ame.l(0.5f, 0, zk7.s4));
        vn7Var2.setFormatter(new lg((byte) 12));
        vn7Var2.setOnValueChangedListener(bgVar);
        Calendar calendar = Calendar.getInstance();
        calendar.setTimeInMillis(1375315200000L);
        int i = calendar.get(1);
        calendar.setTimeInMillis(System.currentTimeMillis());
        int i2 = calendar.get(1);
        vn7Var3.setMinValue(i);
        vn7Var3.setMaxValue(i2);
        vn7Var3.setWrapSelectorWheel(false);
        vn7Var3.setFormatter(new lg((byte) 13));
        linearLayout.addView(vn7Var3, ame.l(0.25f, 0, zk7.s4));
        vn7Var3.setOnValueChangedListener(bgVar);
        vn7Var.setValue(31);
        vn7Var2.setValue(12);
        vn7Var3.setValue(i2);
        b(vn7Var, vn7Var2, vn7Var3);
        vbVar.setPadding(nl.M(34.0f), 0, nl.M(34.0f), 0);
        vbVar.setGravity(17);
        elb.W(vbVar, gkb.Hi, ckbVar);
        vbVar.setTextSize(1, 14.0f);
        vbVar.setTypeface(nl.o());
        vbVar.setText(s76.M0(2131748812, null));
        int M = nl.M(8.0f);
        int i3 = gkb.Di;
        int w0 = gkb.w0(i3, ckbVar);
        int i4 = gkb.Fi;
        int w02 = gkb.w0(i4, ckbVar);
        tc0 i0 = gkb.i0(M, M, M, M, w0, w02, w02);
        alb L = elb.L(i3);
        alb L2 = elb.L(i4);
        vbVar.setBackground(i0);
        elb.j(vbVar, i0, L, L2, ckbVar);
        kiVar.addView(vbVar, ame.t(-1, 48, 83, 16, 15, 16, 16));
        vbVar.setOnClickListener(new hg(vn7Var, vn7Var2, vn7Var3, calendar, lb7Var, re6Var, (byte) 2));
        ((lu0) obj).N = kiVar;
        return re6Var;
    }

    public static void o0(e eVar, String str, boolean z, boolean z2, boolean z3, boolean z4, jx0 jx0Var, TLRPC.WebPage webPage, ckb ckbVar) {
        if (eVar == null || eVar.getParentActivity() == null) {
            return;
        }
        m0(eVar.getParentActivity(), str, z, z2, z3, z4, eVar instanceof vr1 ? ((vr1) eVar).y8 : 0L, jx0Var, webPage, ckbVar);
    }

    public static void p(e eVar, TLRPC.User user, boolean z) {
        String M0;
        String a0;
        if (eVar.getParentActivity() == null || user == null || r7c.z(user) || e7c.h(eVar.getCurrentAccount()).e() == user.id) {
            return;
        }
        eVar.getCurrentAccount();
        Activity parentActivity = eVar.getParentActivity();
        FrameLayout frameLayout = new FrameLayout(parentActivity);
        byte b = 0;
        if (z) {
            M0 = s76.M0(2131743139, null);
            a0 = s76.a0("VideoCallAlert", null, 2131743140, r7c.r(user));
        } else {
            M0 = s76.M0(2131752605, null);
            a0 = s76.a0("CallAlert", null, 2131752606, r7c.r(user));
        }
        fi fiVar = new fi(parentActivity);
        zk7.i(fiVar);
        elb.W(fiVar, gkb.j5, null);
        fiVar.setTextSize(1, 16.0f);
        fiVar.setGravity((s76.a0 ? 5 : 3) | 48);
        fiVar.setText(nl.U2(a0));
        e90 e90Var = new e90((ckb) null);
        e90Var.s(nl.M(12.0f));
        e90Var.p = 1.0f;
        eVar.getCurrentAccount();
        e90Var.q(user);
        qb0 qb0Var = new qb0(parentActivity);
        qb0Var.setRoundRadius(nl.M(20.0f));
        qb0Var.g(user, e90Var);
        frameLayout.addView(qb0Var, ame.d(40, 40.0f, (s76.a0 ? 5 : 3) | 48, 22.0f, 5.0f, 22.0f, 0.0f));
        TextView textView = new TextView(parentActivity);
        op2.s(textView, gkb.E8, null, 1, 20.0f);
        textView.setLines(1);
        textView.setMaxLines(1);
        textView.setSingleLine(true);
        textView.setGravity((s76.a0 ? 5 : 3) | 16);
        textView.setEllipsize(TextUtils.TruncateAt.END);
        textView.setText(M0);
        boolean z2 = s76.a0;
        frameLayout.addView(textView, ame.d(-1, -2.0f, (z2 ? 5 : 3) | 48, z2 ? 21 : 76, 11.0f, z2 ? 76 : 21, 0.0f));
        frameLayout.addView(fiVar, ame.d(-2, -2.0f, (s76.a0 ? 5 : 3) | 48, 24.0f, 57.0f, 24.0f, 9.0f));
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(parentActivity);
        alertDialog$Builder.n(frameLayout);
        alertDialog$Builder.j(s76.M0(2131752608, null), new lh(eVar, user, z, b));
        alertDialog$Builder.g(s76.M0(2131752563, null), null);
        eVar.showDialog(alertDialog$Builder.a);
    }

    public static void p0(Activity activity, int i, Runnable runnable, boolean z, ckb ckbVar) {
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        int i2 = d97.s1(i).i3;
        if ((i2 & 1) != 0) {
            gc1.t(null, 2131748430, arrayList, 0, arrayList2);
        }
        if ((i2 & 2) != 0) {
            gc1.t(null, 2131748432, arrayList, 1, arrayList2);
        }
        if ((i2 & 4) != 0) {
            gc1.t(null, 2131748428, arrayList, 3, arrayList2);
        }
        arrayList.add(s76.M0(2131748431, null));
        byte b = 2;
        arrayList2.add(2);
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, ckbVar, activity);
        alertDialog$Builder.a.S = s76.M0(2131748429, null);
        LinearLayout linearLayout = new LinearLayout(activity);
        linearLayout.setOrientation(1);
        alertDialog$Builder.n(linearLayout);
        for (int i3 = 0; i3 < arrayList.size(); i3++) {
            pz8 pz8Var = new pz8(activity, ckbVar);
            pz8Var.setPadding(nl.M(4.0f), 0, nl.M(4.0f), 0);
            pz8Var.setTag(Integer.valueOf(i3));
            a(pz8Var, gkb.g7, gkb.E5, null);
            pz8Var.b((CharSequence) arrayList.get(i3), gba.k0 == ((Integer) arrayList2.get(i3)).intValue());
            int i4 = gkb.i6;
            tc0 f0 = gkb.f0(gkb.x0(null, i4, false), 2, -1);
            alb L = elb.L(i4);
            pz8Var.setBackground(f0);
            elb.j(pz8Var, f0, null, L, null);
            linearLayout.addView(pz8Var);
            pz8Var.setOnClickListener(new c0(arrayList2, runnable, alertDialog$Builder, b));
        }
        if (!z) {
            alertDialog$Builder.g(s76.M0(2131752563, null), null);
        }
        sd o = alertDialog$Builder.o();
        if (z) {
            o.setCanceledOnTouchOutside(false);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:39:0x0180, code lost:
    
        if (defpackage.ha2.p0(r35) == false) goto L60;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x0198, code lost:
    
        r8 = new defpackage.de2(1, r38, r6);
        r11[0] = r8;
        r8.setBackgroundDrawable(defpackage.gkb.M0(false));
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x01a8, code lost:
    
        if (r35 == null) goto L63;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x01aa, code lost:
    
        r11[0].e(defpackage.s76.M0(2131751482, null), "", false, false, false);
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x01dd, code lost:
    
        r2 = r11[0];
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x01e3, code lost:
    
        if (defpackage.s76.a0 == false) goto L67;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x01e5, code lost:
    
        r4 = defpackage.nl.M(16.0f);
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x01f0, code lost:
    
        if (defpackage.s76.a0 == false) goto L72;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x01f2, code lost:
    
        r5 = defpackage.nl.M(8.0f);
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x01fd, code lost:
    
        r2.setPadding(r4, 0, r5, 0);
        r15.addView(r11[0], defpackage.ame.d(-1, 48.0f, 83, 0.0f, 0.0f, 0.0f, 0.0f));
        r11[0].c(false, false);
        r11[0].setOnClickListener(new defpackage.ne(r1, 2));
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x01f8, code lost:
    
        r5 = defpackage.nl.M(16.0f);
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x01ea, code lost:
    
        r4 = defpackage.nl.M(8.0f);
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x01bf, code lost:
    
        r11[0].e(defpackage.s76.a0("DeleteMessagesOptionAlso", null, 2131751483, defpackage.r7c.k(r34, true)), "", false, false, false);
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x0196, code lost:
    
        if (defpackage.ha2.p0(r35) == false) goto L60;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void q(org.telegram.ui.ActionBar.e r32, int r33, org.telegram.tgnet.TLRPC.User r34, org.telegram.tgnet.TLRPC.Chat r35, boolean r36, defpackage.jb7 r37, defpackage.ckb r38) {
        /*
            Method dump skipped, instructions count: 623
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.tj.q(org.telegram.ui.ActionBar.e, int, org.telegram.tgnet.TLRPC$User, org.telegram.tgnet.TLRPC$Chat, boolean, jb7, ckb):void");
    }

    public static void q0(int i, ckb ckbVar, e eVar) {
        if (i == 0 || eVar == null || eVar.getParentActivity() == null) {
            return;
        }
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, ckbVar, eVar.getParentActivity());
        String M0 = s76.M0(2131743446, null);
        sd sdVar = alertDialog$Builder.a;
        sdVar.S = M0;
        if (i == 1) {
            sdVar.U = s76.M0(2131751045, null);
        } else if (i == 2) {
            sdVar.U = s76.M0(2131751057, null);
        } else if (i == 3) {
            sdVar.U = s76.M0(2131751051, null);
        } else if (i == 4) {
            sdVar.U = s76.M0(2131751044, null);
        } else if (i == 5) {
            sdVar.U = s76.M0(2131751056, null);
        } else if (i == 6) {
            sdVar.U = s76.M0(2131751050, null);
        } else if (i == 7) {
            sdVar.U = s76.M0(2131751048, null);
        } else if (i == 8) {
            sdVar.U = s76.M0(2131751049, null);
        } else if (i == 9) {
            sdVar.U = s76.M0(2131751040, null);
        } else if (i == 10) {
            sdVar.U = s76.M0(2131751052, null);
        } else if (i == 11) {
            sdVar.U = s76.M0(2131751041, null);
        } else if (i == 12) {
            sdVar.U = s76.M0(2131751053, null);
        } else if (i == 13) {
            sdVar.U = s76.M0(2131751038, null);
        } else if (i == 14) {
            sdVar.U = s76.M0(2131751039, null);
        } else if (i == 15) {
            sdVar.U = s76.M0(2131751046, null);
        } else if (i == 16) {
            sdVar.U = s76.M0(2131751047, null);
        } else if (i == 17) {
            sdVar.U = s76.M0(2131751058, null);
        } else if (i == 18) {
            sdVar.U = s76.M0(2131751059, null);
        } else if (i == 19) {
            sdVar.U = s76.M0(2131751054, null);
        } else if (i == 20) {
            sdVar.U = s76.M0(2131751055, null);
        } else if (i == 21) {
            sdVar.U = s76.M0(2131751042, null);
        } else if (i == 22) {
            sdVar.U = s76.M0(2131751043, null);
        }
        alertDialog$Builder.j(s76.M0(2131747506, null), null);
        eVar.showDialog(sdVar, true, null);
    }

    public static void r(e eVar, boolean z, TLRPC.Chat chat, TLRPC.User user, boolean z2, boolean z3, boolean z4, boolean z5, jb7 jb7Var) {
        s(eVar, z, false, chat, user, z2, z3, z4, z5, jb7Var, eVar != null ? eVar.getResourceProvider() : null);
    }

    public static sd r0(e eVar, String str, String str2, ckb ckbVar) {
        if (eVar == null) {
            eVar = LaunchActivity.R();
        }
        if (str2 == null || eVar == null || eVar.getParentActivity() == null) {
            return null;
        }
        sd sdVar = L(eVar.getParentActivity(), str, str2, null, null, ckbVar).a;
        eVar.showDialog(sdVar);
        return sdVar;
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
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void s(final org.telegram.ui.ActionBar.e r44, final boolean r45, final boolean r46, final org.telegram.tgnet.TLRPC.Chat r47, final org.telegram.tgnet.TLRPC.User r48, final boolean r49, final boolean r50, boolean r51, final boolean r52, final defpackage.jb7 r53, final defpackage.ckb r54) {
        /*
            Method dump skipped, instructions count: 1700
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.tj.s(org.telegram.ui.ActionBar.e, boolean, boolean, org.telegram.tgnet.TLRPC$Chat, org.telegram.tgnet.TLRPC$User, boolean, boolean, boolean, boolean, jb7, ckb):void");
    }

    public static sd s0(e eVar, String str, CharSequence charSequence, String str2, boolean z, Runnable runnable) {
        TextView textView;
        sd M = M(eVar.getContext(), eVar.getResourceProvider(), str, charSequence, str2, runnable);
        eVar.showDialog(M);
        if (z && (textView = (TextView) M.f(-1)) != null) {
            elb.W(textView, gkb.q7, null);
        }
        return M;
    }

    public static sd t(Activity activity, final long j, final long j2, final int i, final Runnable runnable, ckb ckbVar) {
        int i2;
        SharedPreferences sharedPreferences = d97.s1(e7c.t0).Z3;
        final String p = xm7.p(j, j2, false);
        if (j != 0) {
            StringBuilder sb = new StringBuilder("color_");
            sb.append(p);
            i2 = sharedPreferences.contains(sb.toString()) ? ws6.g("color_", p, sharedPreferences, -16776961) : ib3.y(j) ? sharedPreferences.getInt("GroupLed", -16776961) : sharedPreferences.getInt("MessagesLed", -16776961);
        } else {
            i2 = i == 1 ? sharedPreferences.getInt("MessagesLed", -16776961) : i == 0 ? sharedPreferences.getInt("GroupLed", -16776961) : i == 3 ? sharedPreferences.getInt("StoriesLed", -16776961) : (i == 5 || i == 4) ? sharedPreferences.getInt("ReactionsLed", -16776961) : sharedPreferences.getInt("ChannelLed", -16776961);
        }
        LinearLayout l = op2.l(activity, 1);
        String[] strArr = {s76.M0(2131751970, null), s76.M0(2131751975, null), s76.M0(2131751964, null), s76.M0(2131751976, null), s76.M0(2131751977, null), s76.M0(2131751978, null), s76.M0(2131751966, null), s76.M0(2131751971, null), s76.M0(2131751965, null)};
        final int[] iArr = {i2};
        for (int i3 = 0; i3 < 9; i3++) {
            pz8 pz8Var = new pz8(activity, ckbVar);
            pz8Var.setPadding(nl.M(4.0f), 0, nl.M(4.0f), 0);
            pz8Var.setTag(Integer.valueOf(i3));
            int i4 = ghb.e[i3];
            pz8Var.a(i4, i4);
            pz8Var.b(strArr[i3], i2 == ghb.f[i3]);
            l.addView(pz8Var);
            pz8Var.setOnClickListener(new xf(l, iArr));
        }
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, ckbVar, activity);
        String M0 = s76.M0(2131748733, null);
        sd sdVar = alertDialog$Builder.a;
        sdVar.S = M0;
        alertDialog$Builder.n(l);
        alertDialog$Builder.j(s76.M0(2131745223, null), new pd() { // from class: yf
            @Override // defpackage.pd
            public final void p(sd sdVar2, int i5) {
                SharedPreferences.Editor edit = d97.s1(e7c.t0).Z3.edit();
                long j3 = j;
                int[] iArr2 = iArr;
                if (j3 != 0) {
                    edit.putInt(pw.k("color_", p), iArr2[0]);
                    xm7.n(e7c.t0).f(j3, j2);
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
                    xm7.n(e7c.t0).g(i6);
                }
                edit.commit();
                runnable.run();
            }
        });
        alertDialog$Builder.h(s76.M0(2131748732, null), new vf(j, i, (Object) runnable, (byte) 1));
        if (j != 0) {
            alertDialog$Builder.g(s76.M0(2131751558, null), new o(p, runnable, (byte) 5));
        }
        return sdVar;
    }

    public static void t0(String str, e eVar) {
        if (str == null) {
            return;
        }
        Toast.makeText((eVar == null || eVar.getParentActivity() == null) ? a.b : eVar.getParentActivity(), str, 1).show();
    }

    public static void u(e eVar, String str, String str2, String str3) {
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(eVar.getParentActivity());
        String M0 = s76.M0(2131751746, null);
        sd sdVar = alertDialog$Builder.a;
        sdVar.S = M0;
        sdVar.U = s76.a0("ContactNotRegistered", null, 2131751747, vs2.m(0, str, str2));
        alertDialog$Builder.g(s76.M0(2131752563, null), null);
        alertDialog$Builder.j(s76.M0(2131748921, null), new kf((byte) 0, str3, eVar));
        eVar.showDialog(sdVar);
    }

    public static sd u0(Context context, String str, boolean z) {
        if (context == null || str == null) {
            return null;
        }
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(context);
        String M0 = s76.M0(R.string.AppName, null);
        sd sdVar = alertDialog$Builder.a;
        sdVar.S = M0;
        sdVar.U = str;
        alertDialog$Builder.j(s76.M0(2131747506, null), null);
        if (z) {
            alertDialog$Builder.g(s76.M0(2131743351, null), new ah(context, (byte) 1));
        }
        return alertDialog$Builder.o();
    }

    public static AlertDialog$Builder v(Activity activity, final lb7 lb7Var) {
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(activity);
        int i = gkb.L5;
        final byte b = 0;
        alertDialog$Builder.l(R.raw.permission_request_contacts, 72, gkb.x0(null, i, false), null);
        alertDialog$Builder.m(i, null);
        alertDialog$Builder.a.U = nl.U2(s76.M0(2131751732, null));
        alertDialog$Builder.j(s76.M0(2131751731, null), new pd() { // from class: fh
            @Override // defpackage.pd
            public final void p(sd sdVar, int i2) {
                byte b2 = b;
                lb7 lb7Var2 = lb7Var;
                switch (b2) {
                    case 0:
                        lb7Var2.a(1);
                        break;
                    default:
                        lb7Var2.a(0);
                        break;
                }
            }
        });
        final byte b2 = 1;
        alertDialog$Builder.g(s76.M0(2131751730, null), new pd() { // from class: fh
            @Override // defpackage.pd
            public final void p(sd sdVar, int i2) {
                byte b22 = b2;
                lb7 lb7Var2 = lb7Var;
                switch (b22) {
                    case 0:
                        lb7Var2.a(1);
                        break;
                    default:
                        lb7Var2.a(0);
                        break;
                }
            }
        });
        return alertDialog$Builder;
    }

    public static void v0(vn7 vn7Var, vn7 vn7Var2, vn7 vn7Var3) {
        Calendar calendar = Calendar.getInstance();
        calendar.set(2, vn7Var2.getValue());
        calendar.set(1, vn7Var3.getValue());
        vn7Var.setMinValue(1);
        vn7Var.setMaxValue(calendar.getActualMaximum(5));
    }

    public static AlertDialog$Builder w(Context context, int i, int i2, int i3, int i4, int i5, int i6, String str, final boolean z, mf mfVar) {
        if (context == null) {
            return null;
        }
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(0);
        linearLayout.setWeightSum(1.0f);
        final vn7 vn7Var = new vn7(context, null);
        final vn7 vn7Var2 = new vn7(context, null);
        final vn7 vn7Var3 = new vn7(context, null);
        linearLayout.addView(vn7Var2, ame.l(0.3f, 0, -2));
        final byte b = 0;
        vn7Var2.setOnScrollListener(new sn7() { // from class: ag
            @Override // defpackage.sn7
            public final void b(int i7) {
                byte b2 = b;
                vn7 vn7Var4 = vn7Var3;
                vn7 vn7Var5 = vn7Var;
                vn7 vn7Var6 = vn7Var2;
                boolean z2 = z;
                switch (b2) {
                    case 0:
                        if (z2 && i7 == 0) {
                            tj.d(vn7Var6, vn7Var5, vn7Var4);
                            break;
                        }
                        break;
                    case 1:
                        if (z2 && i7 == 0) {
                            tj.d(vn7Var6, vn7Var5, vn7Var4);
                            break;
                        }
                        break;
                    default:
                        if (z2 && i7 == 0) {
                            tj.d(vn7Var6, vn7Var5, vn7Var4);
                            break;
                        }
                        break;
                }
            }
        });
        vn7Var.setMinValue(0);
        vn7Var.setMaxValue(11);
        linearLayout.addView(vn7Var, ame.l(0.3f, 0, -2));
        vn7Var.setFormatter(new e((byte) 22));
        vn7Var.setOnValueChangedListener(new bg(vn7Var2, vn7Var, vn7Var3, (byte) 0));
        final byte b2 = 1;
        vn7Var.setOnScrollListener(new sn7() { // from class: ag
            @Override // defpackage.sn7
            public final void b(int i7) {
                byte b22 = b2;
                vn7 vn7Var4 = vn7Var3;
                vn7 vn7Var5 = vn7Var;
                vn7 vn7Var6 = vn7Var2;
                boolean z2 = z;
                switch (b22) {
                    case 0:
                        if (z2 && i7 == 0) {
                            tj.d(vn7Var6, vn7Var5, vn7Var4);
                            break;
                        }
                        break;
                    case 1:
                        if (z2 && i7 == 0) {
                            tj.d(vn7Var6, vn7Var5, vn7Var4);
                            break;
                        }
                        break;
                    default:
                        if (z2 && i7 == 0) {
                            tj.d(vn7Var6, vn7Var5, vn7Var4);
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
        linearLayout.addView(vn7Var3, ame.l(0.4f, 0, -2));
        vn7Var3.setOnValueChangedListener(new bg(vn7Var2, vn7Var, vn7Var3, (byte) 1));
        final byte b3 = 2;
        vn7Var3.setOnScrollListener(new sn7() { // from class: ag
            @Override // defpackage.sn7
            public final void b(int i72) {
                byte b22 = b3;
                vn7 vn7Var4 = vn7Var3;
                vn7 vn7Var5 = vn7Var;
                vn7 vn7Var6 = vn7Var2;
                boolean z2 = z;
                switch (b22) {
                    case 0:
                        if (z2 && i72 == 0) {
                            tj.d(vn7Var6, vn7Var5, vn7Var4);
                            break;
                        }
                        break;
                    case 1:
                        if (z2 && i72 == 0) {
                            tj.d(vn7Var6, vn7Var5, vn7Var4);
                            break;
                        }
                        break;
                    default:
                        if (z2 && i72 == 0) {
                            tj.d(vn7Var6, vn7Var5, vn7Var4);
                            break;
                        }
                        break;
                }
            }
        });
        v0(vn7Var2, vn7Var, vn7Var3);
        if (z) {
            d(vn7Var2, vn7Var, vn7Var3);
        }
        if (i4 != -1) {
            vn7Var2.setValue(i4);
            vn7Var.setValue(i5);
            vn7Var3.setValue(i6);
        }
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(context);
        alertDialog$Builder.a.S = str;
        alertDialog$Builder.n(linearLayout);
        alertDialog$Builder.j(s76.M0(2131745223, null), new cg(z, vn7Var2, vn7Var, vn7Var3, mfVar));
        alertDialog$Builder.g(s76.M0(2131752563, null), null);
        return alertDialog$Builder;
    }

    public static void x(Context context, String str, String str2, long j, rj rjVar) {
        Object obj;
        int i;
        if (context == null) {
            return;
        }
        int x0 = gkb.x0(null, gkb.j5, false);
        int x02 = gkb.x0(null, gkb.h5, false);
        gkb.x0(null, gkb.yj, false);
        gkb.x0(null, gkb.Cj, false);
        gkb.x0(null, gkb.E8, false);
        gkb.x0(null, gkb.G8, false);
        gkb.x0(null, gkb.i6, false);
        int x03 = gkb.x0(null, gkb.Hi, false);
        int x04 = gkb.x0(null, gkb.Di, false);
        int x05 = gkb.x0(null, gkb.Fi, false);
        re6 re6Var = new re6(context, (ckb) null);
        Object obj2 = re6Var.b;
        ((lu0) obj2).u0 = false;
        vn7 vn7Var = new vn7(context, null);
        vn7Var.setTextColor(x0);
        vn7Var.setTextOffset(nl.M(10.0f));
        vn7Var.setItemCount(5);
        pi piVar = new pi(context, null);
        piVar.setItemCount(5);
        piVar.setTextColor(x0);
        piVar.setTextOffset(-nl.M(10.0f));
        ri riVar = new ri(context, null);
        riVar.setItemCount(5);
        riVar.setTextColor(x0);
        riVar.setTextOffset(-nl.M(34.0f));
        ki kiVar = new ki(context, vn7Var, piVar, riVar, (byte) 2);
        kiVar.setOrientation(1);
        FrameLayout frameLayout = new FrameLayout(context);
        kiVar.addView(frameLayout, ame.t(-1, -2, 51, 22, 0, 0, 4));
        TextView textView = new TextView(context);
        textView.setText(str);
        textView.setTextColor(x0);
        textView.setTextSize(1, 20.0f);
        textView.setTypeface(nl.o());
        frameLayout.addView(textView, ame.d(-2, -2.0f, 51, 0.0f, 12.0f, 0.0f, 0.0f));
        textView.setOnTouchListener(new p8((byte) 4));
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(0);
        linearLayout.setWeightSum(1.0f);
        kiVar.addView(linearLayout, ame.q(-1, -2, 1.0f, 0, 0, 12, 0, 12));
        Calendar calendar = Calendar.getInstance();
        vb vbVar = new vb(context, (byte) 2);
        linearLayout.addView(vn7Var, ame.l(0.5f, 0, zk7.s4));
        vn7Var.setMinValue(0);
        vn7Var.setMaxValue(365);
        vn7Var.setWrapSelectorWheel(false);
        vn7Var.setFormatter(new e((byte) 25));
        se seVar = new se((Object) vn7Var, (Object) piVar, (Object) riVar, (byte) 1);
        vn7Var.setOnValueChangedListener(seVar);
        piVar.setMinValue(0);
        piVar.setMaxValue(23);
        linearLayout.addView(piVar, ame.l(0.2f, 0, zk7.s4));
        piVar.setFormatter(new e((byte) 26));
        piVar.setOnValueChangedListener(seVar);
        riVar.setMinValue(0);
        riVar.setMaxValue(59);
        riVar.setValue(0);
        riVar.setFormatter(new e((byte) 27));
        linearLayout.addView(riVar, ame.l(0.3f, 0, zk7.s4));
        riVar.setOnValueChangedListener(seVar);
        if (j <= 0 || j == 2147483646) {
            obj = obj2;
            i = x04;
        } else {
            long j2 = 1000 * j;
            obj = obj2;
            calendar.setTimeInMillis(System.currentTimeMillis());
            calendar.set(12, 0);
            calendar.set(13, 0);
            calendar.set(14, 0);
            calendar.set(11, 0);
            i = x04;
            int timeInMillis = (int) ((j2 - calendar.getTimeInMillis()) / 86400000);
            calendar.setTimeInMillis(j2);
            if (timeInMillis >= 0) {
                riVar.setValue(calendar.get(12));
                piVar.setValue(calendar.get(11));
                vn7Var.setValue(timeInMillis);
            }
        }
        g(null, null, 0L, 0L, 0, vn7Var, piVar, riVar);
        vbVar.setPadding(nl.M(34.0f), 0, nl.M(34.0f), 0);
        vbVar.setGravity(17);
        vbVar.setTextColor(x03);
        vbVar.setTextSize(1, 14.0f);
        vbVar.setTypeface(nl.o());
        int M = nl.M(8.0f);
        vbVar.setBackgroundDrawable(gkb.i0(M, M, M, M, i, x05, x05));
        vbVar.setText(str2);
        kiVar.addView(vbVar, ame.t(-1, 48, 83, 16, 15, 16, 16));
        vbVar.setOnClickListener(new hg(vn7Var, piVar, riVar, calendar, rjVar, re6Var, (byte) 0));
        lu0 lu0Var = (lu0) obj;
        lu0Var.N = kiVar;
        lu0Var.show();
        lu0Var.o0(x02);
        lu0Var.G(x02);
    }

    /* JADX WARN: Code restructure failed: missing block: B:415:0x0205, code lost:
    
        if (java.lang.Math.abs(r11 - r0.k.date) > 86400) goto L92;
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
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void y(final org.telegram.ui.ActionBar.e r44, final org.telegram.tgnet.TLRPC.User r45, final org.telegram.tgnet.TLRPC.Chat r46, final org.telegram.tgnet.TLRPC.EncryptedChat r47, final org.telegram.tgnet.TLRPC.ChatFull r48, final long r49, final defpackage.w07 r51, final android.util.SparseArray[] r52, final defpackage.r07 r53, final int r54, final int r55, org.telegram.tgnet.TLRPC.ChannelParticipant[] r56, final java.lang.Runnable r57, final defpackage.dj1 r58, final defpackage.ckb r59) {
        /*
            Method dump skipped, instructions count: 2434
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.tj.y(org.telegram.ui.ActionBar.e, org.telegram.tgnet.TLRPC$User, org.telegram.tgnet.TLRPC$Chat, org.telegram.tgnet.TLRPC$EncryptedChat, org.telegram.tgnet.TLRPC$ChatFull, long, w07, android.util.SparseArray[], r07, int, int, org.telegram.tgnet.TLRPC$ChannelParticipant[], java.lang.Runnable, dj1, ckb):void");
    }

    public static sd z(LaunchActivity launchActivity) {
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(launchActivity);
        String M0 = s76.M0(2131748461, null);
        sd sdVar = alertDialog$Builder.a;
        sdVar.S = M0;
        sdVar.U = s76.M0(2131748462, null);
        alertDialog$Builder.g(s76.M0(2131752563, null), null);
        alertDialog$Builder.j(s76.M0(2131748464, null), new zd(launchActivity, (byte) 2));
        return sdVar;
    }
}
