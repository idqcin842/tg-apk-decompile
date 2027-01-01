package p000;

import android.app.Activity;
import android.app.Dialog;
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
import org.telegram.p006ui.ActionBar.AbstractC1224e;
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
import org.telegram.tgnet.p005tl.TL_stars;
import p003j$.time.Instant;
import p003j$.time.LocalDate;
import p003j$.time.ZoneId;
import p003j$.time.temporal.ChronoUnit;
import p003j$.util.Collection;
import p003j$.util.stream.Collectors;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: mk */
/* loaded from: classes2.dex */
public abstract class AbstractC1059mk {

    /* renamed from: a */
    public static final Pattern f44233a = Pattern.compile("^([a-zA-Z][a-zA-Z0-9+\\-.]*://)?([a-zA-Z0-9\\-]+\\.)+[a-zA-Z]{2,}(:\\d+)?(/[^\\s]*)?$");

    /* renamed from: A */
    public static DialogC1643ve m16779A(Activity activity) {
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(activity);
        SpannableStringBuilder m8854X2 = AbstractC0361gm.m8854X2(x96.m31732M0(2131746869, null));
        DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
        dialogC1643ve.f78616X = m8854X2;
        int i = w7e.f81053F5;
        alertDialog$Builder.m19730l(R.raw.permission_request_location, 72, w7e.m30898v0(null, i, false), null);
        alertDialog$Builder.m19731m(i, null);
        alertDialog$Builder.m19728j(x96.m31732M0(2131746865, null), new C0245dg(activity, (byte) 0));
        alertDialog$Builder.m19725g(x96.m31732M0(2131751695, null), null);
        return dialogC1643ve;
    }

    /* renamed from: B */
    public static DialogC1643ve m16780B(Activity activity, boolean z, ioc iocVar, ad7 ad7Var, s7e s7eVar) {
        int[] iArr = new int[1];
        String[] strArr = {x96.m31732M0(2131745173, null), x96.m31732M0(2131745172, null), x96.m31732M0(2131745171, null), x96.m31732M0(2131745170, null)};
        LinearLayout m10330m = hb4.m10330m(activity, 1);
        m10330m.setPadding(0, 0, 0, AbstractC0361gm.m8796M(4.0f));
        TextView textView = new TextView(activity);
        if (z) {
            textView.setText(x96.m31732M0(2131748483, null));
        } else if (iocVar != null) {
            textView.setText(x96.m31752a0(null, null, 2131748480, eve.m6520k(iocVar, true)));
        } else {
            textView.setText(x96.m31732M0(2131748481, null));
        }
        z8e.m33887W(textView, w7e.f81608d5, s7eVar);
        textView.setTextSize(1, 16.0f);
        textView.setGravity((x96.f85302a0 ? 5 : 3) | 48);
        byte b = 4;
        m10330m.addView(textView, zch.m34004t(-2, -2, (x96.f85302a0 ? 5 : 3) | 48, 24, z ? 4 : 0, 24, 8));
        int i = 0;
        while (i < 4) {
            c19 c19Var = new c19(activity, s7eVar);
            c19Var.f7263d = (byte) 42;
            c19Var.setPadding(AbstractC0361gm.m8796M(4.0f), 0, AbstractC0361gm.m8796M(4.0f), 0);
            c19Var.setTag(Integer.valueOf(i));
            m16805a(c19Var, w7e.f81538a7, w7e.f82111y5, s7eVar);
            c19Var.m3082b(strArr[i], iArr[0] == i);
            m10330m.addView(c19Var);
            c19Var.setOnClickListener(new ViewOnClickListenerC0018ah(iArr, m10330m));
            i++;
        }
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, s7eVar, activity);
        DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
        if (z) {
            dialogC1643ve.f78612V = x96.m31732M0(2131748482, null);
        } else {
            int i2 = w7e.f81053F5;
            int mo6983h = s7eVar != null ? s7eVar.mo6983h(i2) : w7e.m30898v0(null, i2, false);
            dialogC1643ve.f78638f0 = new xba(activity, 0);
            dialogC1643ve.f78640g0 = mo6983h;
            dialogC1643ve.f78643h0 = -1;
            if (s7eVar == null) {
                alertDialog$Builder.m19731m(i2, null);
            }
        }
        alertDialog$Builder.m19732n(m10330m);
        alertDialog$Builder.m19728j(x96.m31732M0(2131745015, null), new C1075n(iArr, ad7Var, b));
        alertDialog$Builder.m19726h(x96.m31732M0(2131752532, null), null);
        return dialogC1643ve;
    }

    /* renamed from: C */
    public static bv0 m16781C(final long j, final long j2, final s7e s7eVar, final AbstractC1224e abstractC1224e) {
        if (abstractC1224e.getParentActivity() == null) {
            return null;
        }
        bv0 m27893i = tj8.m27893i(abstractC1224e.getParentActivity(), false, 1, s7eVar);
        m27893i.f6371R = x96.m31732M0(2131747489, null);
        m27893i.f6373S = true;
        CharSequence[] charSequenceArr = {x96.m31752a0("MuteFor", null, 2131747946, x96.m31720G(1, "Hours", new Object[0])), x96.m31752a0("MuteFor", null, 2131747946, x96.m31720G(8, "Hours", new Object[0])), x96.m31752a0("MuteFor", null, 2131747946, x96.m31720G(2, "Days", new Object[0])), x96.m31732M0(2131747947, null)};
        DialogInterface.OnClickListener onClickListener = new DialogInterface.OnClickListener() { // from class: hi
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
                wo7.m31194n(sue.f70479w0).m31214T(j, i2, j2);
                AbstractC1224e abstractC1224e2 = abstractC1224e;
                if (q01.m24277a(abstractC1224e2)) {
                    q01.m24288z(abstractC1224e2, i2, 0, s7eVar).mo11281j();
                }
            }
        };
        m27893i.f6365O = charSequenceArr;
        m27893i.f6363N = onClickListener;
        return m27893i;
    }

    /* renamed from: D */
    public static void m16782D(Context context, s7e s7eVar, InterfaceC0985kk interfaceC0985kk) {
        int m30898v0;
        int m30898v02;
        int m30898v03;
        int m30898v04;
        int m30898v05;
        if (context == null) {
            return;
        }
        int i = w7e.f81608d5;
        if (s7eVar != null) {
            m30898v0 = s7eVar.mo6983h(i);
            m30898v02 = s7eVar.mo6983h(w7e.f81560b5);
            s7eVar.mo6983h(w7e.f81981sj);
            s7eVar.mo6983h(w7e.f82077wj);
            s7eVar.mo6983h(w7e.f82114y8);
            s7eVar.mo6983h(w7e.f80939A8);
            s7eVar.mo6983h(w7e.f81585c6);
            m30898v03 = s7eVar.mo6983h(w7e.f80973Bi);
            m30898v04 = s7eVar.mo6983h(w7e.f82100xi);
            m30898v05 = s7eVar.mo6983h(w7e.f82148zi);
        } else {
            m30898v0 = w7e.m30898v0(null, i, false);
            m30898v02 = w7e.m30898v0(null, w7e.f81560b5, false);
            w7e.m30898v0(null, w7e.f81981sj, false);
            w7e.m30898v0(null, w7e.f82077wj, false);
            w7e.m30898v0(null, w7e.f82114y8, false);
            w7e.m30898v0(null, w7e.f80939A8, false);
            w7e.m30898v0(null, w7e.f81585c6, false);
            m30898v03 = w7e.m30898v0(null, w7e.f80973Bi, false);
            m30898v04 = w7e.m30898v0(null, w7e.f82100xi, false);
            m30898v05 = w7e.m30898v0(null, w7e.f82148zi, false);
        }
        int i2 = m30898v04;
        int i3 = m30898v05;
        qz4 qz4Var = new qz4(context, s7eVar);
        Object obj = qz4Var.f64265b;
        ((bv0) obj).f6433x0 = false;
        int[] iArr = {30, 60, xm7.f86500D1, xm7.f86536I2, 480, 1440, 2880, 4320, 5760, 7200, 8640, 10080, 20160, 30240, 44640, 89280, 133920, 178560, 223200, 267840, 525600};
        C0097bk c0097bk = new C0097bk(context, s7eVar, iArr);
        c0097bk.setMinValue(0);
        c0097bk.setMaxValue(20);
        c0097bk.setTextColor(m30898v0);
        c0097bk.setValue(0);
        byte b = 1;
        c0097bk.setFormatter(new C0247di(iArr, b));
        C1722xj c1722xj = new C1722xj(context, c0097bk, b);
        c1722xj.setOrientation(1);
        FrameLayout frameLayout = new FrameLayout(context);
        c1722xj.addView(frameLayout, zch.m34004t(-1, -2, 51, 22, 0, 0, 4));
        TextView textView = new TextView(context);
        textView.setText(x96.m31732M0(2131747944, null));
        textView.setTextColor(m30898v0);
        pp2.m23213s(textView, 1, 20.0f);
        frameLayout.addView(textView, zch.m33988d(-2, -2.0f, 51, 0.0f, 12.0f, 0.0f, 0.0f));
        textView.setOnTouchListener(new ViewOnTouchListenerC1121o8((byte) 12));
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(0);
        linearLayout.setWeightSum(1.0f);
        c1722xj.addView(linearLayout, zch.m34001q(-1, -2, 1.0f, 0, 0, 12, 0, 12));
        C1603ub c1603ub = new C1603ub(context, (byte) 10);
        linearLayout.addView(c0097bk, zch.m33996l(1.0f, 0, xm7.f86780s4));
        c0097bk.setOnValueChangedListener(new C1130oh((byte) 19));
        c1603ub.setPadding(AbstractC0361gm.m8796M(34.0f), 0, AbstractC0361gm.m8796M(34.0f), 0);
        c1603ub.setGravity(17);
        c1603ub.setTextColor(m30898v03);
        c1603ub.setTextSize(1, 14.0f);
        c1603ub.setTypeface(AbstractC0361gm.m8940o());
        int m8796M = AbstractC0361gm.m8796M(8.0f);
        c1603ub.setBackgroundDrawable(w7e.m30856h0(m8796M, m8796M, m8796M, m8796M, i2, i3, i3));
        c1603ub.setText(x96.m31732M0(2131753820, null));
        c1722xj.addView(c1603ub, zch.m34004t(-1, 48, 83, 16, 15, 16, 16));
        c1603ub.setOnClickListener(new ViewOnClickListenerC1422ph((Object) iArr, (Object) c0097bk, (Object) interfaceC0985kk, (Object) qz4Var, (byte) 2));
        bv0 bv0Var = (bv0) obj;
        bv0Var.f6369Q = c1722xj;
        bv0Var.show();
        bv0Var.m2767p0(m30898v02);
        bv0Var.m2734F(m30898v02);
    }

    /* renamed from: E */
    public static AlertDialog$Builder m16783E(Context context, String str, String str2) {
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(context);
        DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
        dialogC1643ve.f78612V = str;
        HashMap hashMap = new HashMap();
        int i = w7e.f81053F5;
        hashMap.put("info1", Integer.valueOf(w7e.m30898v0(null, i, false)));
        hashMap.put("info2", Integer.valueOf(w7e.m30898v0(null, i, false)));
        alertDialog$Builder.m19730l(R.raw.not_available, 52, w7e.m30898v0(null, i, false), hashMap);
        alertDialog$Builder.m19731m(i, null);
        dialogC1643ve.f78623a0 = true;
        alertDialog$Builder.m19728j(x96.m31732M0(2131751964, null), null);
        dialogC1643ve.f78616X = str2;
        return alertDialog$Builder;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: F */
    public static DialogC1643ve m16784F(Activity activity, long j, final long j2, int i, final Runnable runnable, s7e s7eVar) {
        int i2;
        int i3;
        char c;
        CharSequence[] charSequenceArr;
        final long j3 = j;
        final int i4 = i;
        final SharedPreferences sharedPreferences = ra7.m25539w1(sue.f70479w0).f65485c4;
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
            charSequenceArr = new String[]{x96.m31732M0(2131747445, null), x96.m31732M0(2131747447, null), x96.m31732M0(2131747446, null), x96.m31732M0(2131747448, null), x96.m31732M0(2131747444, null)};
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
                charSequenceArr2[0] = x96.m31732M0(2131747447, null);
                charSequenceArr2[1] = x96.m31732M0(2131747446, null);
                charSequenceArr2[c] = x96.m31732M0(2131747448, null);
                charSequenceArr2[3] = x96.m31732M0(2131747444, null);
                charSequenceArr = charSequenceArr2;
            }
            c = 2;
            CharSequence[] charSequenceArr22 = new String[4];
            charSequenceArr22[0] = x96.m31732M0(2131747447, null);
            charSequenceArr22[1] = x96.m31732M0(2131747446, null);
            charSequenceArr22[c] = x96.m31732M0(2131747448, null);
            charSequenceArr22[3] = x96.m31732M0(2131747444, null);
            charSequenceArr = charSequenceArr22;
        }
        LinearLayout m10330m = hb4.m10330m(activity, i2);
        int i7 = i3;
        final AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(i7, s7eVar, activity);
        int i8 = i7;
        while (i8 < charSequenceArr.length) {
            c19 c19Var = new c19(activity, s7eVar);
            c19Var.setPadding(AbstractC0361gm.m8796M(4.0f), i7, AbstractC0361gm.m8796M(4.0f), i7);
            c19Var.setTag(Integer.valueOf(i8));
            m16805a(c19Var, w7e.f81538a7, w7e.f82111y5, s7eVar);
            c19Var.m3082b(charSequenceArr[i8], iArr[i7] == i8 ? 1 : i7);
            m10330m.addView(c19Var);
            c19Var.setOnClickListener(new View.OnClickListener() { // from class: lh
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    int intValue = ((Integer) view.getTag()).intValue();
                    int[] iArr2 = iArr;
                    int i9 = 0;
                    iArr2[0] = intValue;
                    SharedPreferences.Editor edit = ra7.m25539w1(sue.f70479w0).f65485c4.edit();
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
                        wo7.m31194n(sue.f70479w0).m31227f(j4, j2);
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
                        wo7.m31194n(sue.f70479w0).m31228g(i13);
                    }
                    edit.commit();
                    alertDialog$Builder.f52302a.f78595M0.run();
                    runnable.run();
                }
            });
            i8++;
            j3 = j;
            i4 = i;
            i7 = i7;
        }
        String m31732M0 = x96.m31732M0(2131747471, null);
        DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
        dialogC1643ve.f78612V = m31732M0;
        alertDialog$Builder.m19732n(m10330m);
        alertDialog$Builder.m19728j(x96.m31732M0(2131752532, null), null);
        return dialogC1643ve;
    }

    /* renamed from: G */
    public static void m16785G(int i, long j, r13 r13Var, Context context, TLRPC.Photo photo) {
        if (context != null) {
            C0095bi c0095bi = new C0095bi(i, j, r13Var, context, photo);
            bv0 bv0Var = new bv0(1, (s7e) r13Var, context, true);
            bv0Var.m2733E();
            bv0Var.f6371R = x96.m31732M0(2131745774, null);
            bv0Var.f6373S = true;
            CharSequence[] charSequenceArr = {x96.m31732M0(2131745783, null), x96.m31732M0(2131745789, null), x96.m31732M0(2131745782, null), x96.m31732M0(2131745791, null), x96.m31732M0(2131745788, null), x96.m31732M0(2131745786, null), x96.m31732M0(2131745785, null), x96.m31732M0(2131745787, null)};
            int[] iArr = {R.drawable.msg_clearcache, R.drawable.msg_report_fake, R.drawable.msg_report_violence, R.drawable.msg_block2, R.drawable.msg_report_drugs, R.drawable.msg_report_personal, R.drawable.msg_report_xxx, R.drawable.msg_report_other};
            DialogInterfaceOnClickListenerC0131ci dialogInterfaceOnClickListenerC0131ci = new DialogInterfaceOnClickListenerC0131ci(new int[]{0, 6, 1, 2, 3, 4, 5, 100}, context, r13Var, c0095bi, (byte) 0);
            bv0Var.f6365O = charSequenceArr;
            bv0Var.f6367P = iArr;
            bv0Var.f6363N = dialogInterfaceOnClickListenerC0131ci;
            bv0Var.show();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v5, types: [android.view.View, android.view.ViewGroup, android.widget.LinearLayout, hj] */
    /* JADX WARN: Type inference failed for: r22v1 */
    /* JADX WARN: Type inference failed for: r22v2 */
    /* JADX WARN: Type inference failed for: r22v7 */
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
    public static qz4 m16786H(final Context context, final long j, long j2, int i, boolean z, final InterfaceC0985kk interfaceC0985kk, Runnable runnable, C0948jk c0948jk, s7e s7eVar) {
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
        C1412p7 c1412p7;
        Calendar calendar;
        int[] iArr;
        String[] strArr;
        n67 n67Var;
        int[] iArr2;
        u09 u09Var;
        final C0984kj c0984kj;
        C1412p7 c1412p72;
        int i2;
        x09 x09Var;
        int i3;
        String[] strArr2;
        n67 n67Var2;
        ?? r4;
        int i4;
        final bv0 bv0Var;
        ioc m25713b2;
        fpc fpcVar;
        boolean z2;
        if (context == null) {
            return null;
        }
        final int[] iArr3 = {i};
        long m27344e = sue.m27337h(sue.f70479w0).m27344e();
        final qz4 qz4Var = new qz4(context, s7eVar);
        Object obj2 = qz4Var.f64265b;
        ((bv0) obj2).f6433x0 = false;
        final up7 up7Var = new up7(context, s7eVar);
        int i5 = c0948jk.f34366a;
        int i6 = c0948jk.f34368c;
        int i7 = c0948jk.f34367b;
        up7Var.setTextColor(i5);
        up7Var.setTextOffset(AbstractC0361gm.m8796M(10.0f));
        up7Var.setItemCount(5);
        final C0984kj c0984kj2 = new C0984kj(context, s7eVar);
        c0984kj2.setWrapSelectorWheel(true);
        c0984kj2.setAllItemsCount(24);
        c0984kj2.setItemCount(5);
        c0984kj2.setTextColor(i5);
        c0984kj2.setTextOffset(-AbstractC0361gm.m8796M(10.0f));
        final C1021lj c1021lj = new C1021lj(context, s7eVar);
        c1021lj.setWrapSelectorWheel(true);
        c1021lj.setAllItemsCount(60);
        c1021lj.setItemCount(5);
        c1021lj.setTextColor(i5);
        c1021lj.setTextOffset(-AbstractC0361gm.m8796M(34.0f));
        ?? frameLayout2 = new FrameLayout(context);
        ?? c0395hj = new C0395hj(context, up7Var, c0984kj2, c1021lj, (byte) 1);
        c0395hj.setClipToPadding(false);
        c0395hj.setClipChildren(false);
        c0395hj.setOrientation(1);
        frameLayout2.addView(c0395hj, zch.m33987c(-1.0f, -1));
        FrameLayout frameLayout3 = new FrameLayout(context);
        frameLayout2.addView(frameLayout3, zch.m33988d(-1, 100.0f, 87, 0.0f, 0.0f, 0.0f, 120.0f));
        ViewGroup frameLayout4 = new FrameLayout(context);
        c0395hj.addView(frameLayout4, zch.m34004t(-1, -2, 51, 22, 0, 0, 4));
        TextView textView = new TextView(context);
        if (j == m27344e) {
            r22 = 0;
            textView.setText(x96.m31732M0(2131745070, null));
        } else {
            r22 = 0;
            textView.setText(x96.m31732M0(2131745421, null));
        }
        textView.setTextColor(i5);
        textView.setTextSize(1, 20.0f);
        textView.setTypeface(AbstractC0361gm.m8940o());
        frameLayout4.addView(textView, zch.m33988d(-2, -2.0f, 51, 0.0f, 12.0f, 0.0f, 0.0f));
        textView.setOnTouchListener(new ViewOnTouchListenerC1121o8((byte) 13));
        boolean[] zArr2 = new boolean[1];
        zArr2[r22] = true;
        if (!uc3.m28828D(j) || j == m27344e || (m25713b2 = ra7.m25539w1(sue.f70479w0).m25713b2(Long.valueOf(j))) == null || m25713b2.bot || (fpcVar = m25713b2.status) == null || fpcVar.expires <= 0) {
            context2 = context;
            viewGroup = frameLayout2;
            obj = obj2;
            j3 = m27344e;
            frameLayout = frameLayout3;
            c = 2;
            r8 = c0395hj;
            viewGroup2 = frameLayout4;
            zArr = zArr2;
            c1412p7 = null;
        } else {
            String m6520k = eve.m6520k(m25713b2, true);
            if (m6520k.length() > 10) {
                z2 = r22;
                m6520k = m6520k.substring(z2 ? 1 : 0, 10).concat("…");
            } else {
                z2 = r22;
            }
            String str = m6520k;
            viewGroup = frameLayout2;
            obj = obj2;
            frameLayout = frameLayout3;
            r8 = c0395hj;
            c = 2;
            zArr = zArr2;
            j3 = m27344e;
            viewGroup2 = frameLayout4;
            c1412p7 = new C1412p7(context, null, 0, c0948jk.f34366a, false, s7eVar);
            context2 = context;
            c1412p7.setLongClickEnabled(z2);
            c1412p7.setSubMenuOpenSide(2);
            c1412p7.setIcon(R.drawable.ic_ab_other);
            c1412p7.setBackground(w7e.m30844d0(i6, 1, -1));
            viewGroup2.addView(c1412p7, zch.m33988d(40, 40.0f, 53, 0.0f, 8.0f, 5.0f, 0.0f));
            c1412p7.m22509g(1, x96.m31752a0(null, null, 2131745412, str));
            c1412p7.setContentDescription(x96.m31732M0(2131754834, null));
        }
        byte b = 12;
        if (c1412p7 != null) {
            c1412p7.setOnClickListener(new ViewOnClickListenerC1517s(c1412p7, c0948jk, b));
            c1412p7.setDelegate(new C1681wf((Object) interfaceC0985kk, (Object) zArr, (Object) qz4Var, (byte) 0));
        }
        x09 x09Var2 = new x09(context2);
        u09 u09Var2 = new u09(R.raw.notify_toggle, AbstractC0361gm.m8796M(24.0f), AbstractC0361gm.m8796M(24.0f), true, null);
        u09Var2.m28417F(true);
        u09Var2.f73938h = true;
        u09Var2.start();
        u09Var2.m28420I(40);
        u09Var2.m28423L(40);
        x09Var2.setScaleType(ImageView.ScaleType.CENTER);
        x09Var2.setAnimation(u09Var2);
        x09Var2.setColorFilter(new PorterDuffColorFilter(i5, PorterDuff.Mode.SRC_IN));
        x09Var2.setBackground(w7e.m30844d0(i6, 1, -1));
        viewGroup2.addView(x09Var2, zch.m33988d(40, 40.0f, 53, 0.0f, 8.0f, (c1412p7 != null ? 42 : 0) + 8, 0.0f));
        LinearLayout linearLayout = new LinearLayout(context2);
        linearLayout.setOrientation(0);
        linearLayout.setWeightSum(1.0f);
        r8.addView(linearLayout, zch.m34001q(-1, -2, 1.0f, 0, 0, 12, 0, 12));
        Calendar calendar2 = Calendar.getInstance();
        char c2 = c;
        final C1603ub c1603ub = new C1603ub(context2, (byte) 4);
        linearLayout.addView(up7Var, zch.m33996l(0.5f, 0, xm7.f86780s4));
        up7Var.setMinValue(0);
        up7Var.setMaxValue(365);
        up7Var.setWrapSelectorWheel(false);
        up7Var.setFormatter(new f53((byte) 19));
        Object obj3 = obj;
        final boolean[] zArr3 = zArr;
        final long j4 = j3;
        sp7 sp7Var = new sp7() { // from class: mg
            @Override // p000.sp7
            /* renamed from: h */
            public final void mo6018h(up7 up7Var2, int i8) {
                AbstractC1059mk.m16817g(C1603ub.this, null, 0L, 0L, j4 == j ? 1 : 0, up7Var, c0984kj2, c1021lj);
            }
        };
        up7Var.setOnValueChangedListener(sp7Var);
        c0984kj2.setMinValue(0);
        c0984kj2.setMaxValue(23);
        C1412p7 c1412p73 = c1412p7;
        linearLayout.addView(c0984kj2, zch.m33996l(0.2f, 0, xm7.f86780s4));
        c0984kj2.setFormatter(new f53((byte) 21));
        c0984kj2.setOnValueChangedListener(sp7Var);
        c1021lj.setMinValue(0);
        c1021lj.setMaxValue(59);
        c1021lj.setValue(0);
        c1021lj.setFormatter(new f53((byte) 22));
        linearLayout.addView(c1021lj, zch.m33996l(0.3f, 0, xm7.f86780s4));
        c1021lj.setOnValueChangedListener(sp7Var);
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
                c1021lj.setValue(calendar.get(12));
                c0984kj2.setValue(calendar.get(11));
                up7Var.setValue(timeInMillis);
            }
        }
        final boolean[] zArr4 = {true};
        m16817g(c1603ub, null, 0L, 0L, j4 == j ? 1 : 0, up7Var, c0984kj2, c1021lj);
        if (ConnectionsManager.getInstance(sue.f70479w0).isTestBackend()) {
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
            strArr[0] = x96.m31732M0(2131748139, null);
            strArr[1] = "Every minute";
            strArr[c2] = "Every 5 minutes";
            strArr[3] = x96.m31732M0(2131748141, null);
            strArr[4] = x96.m31732M0(2131748138, null);
            strArr[5] = x96.m31732M0(2131748142, null);
            strArr[6] = x96.m31732M0(2131748140, null);
            strArr[7] = x96.m31732M0(2131748144, null);
            strArr[8] = x96.m31732M0(2131748143, null);
            strArr[9] = x96.m31732M0(2131748137, null);
            n67Var = null;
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
            n67Var = null;
            strArr[0] = x96.m31732M0(2131748139, null);
            strArr[1] = x96.m31732M0(2131748141, null);
            strArr[c2] = x96.m31732M0(2131748138, null);
            strArr[3] = x96.m31732M0(2131748142, null);
            strArr[4] = x96.m31732M0(2131748140, null);
            strArr[5] = x96.m31732M0(2131748144, null);
            strArr[6] = x96.m31732M0(2131748143, null);
            strArr[7] = x96.m31732M0(2131748137, null);
        }
        String[] strArr3 = strArr;
        if (z) {
            iArr2 = iArr;
            u09Var = u09Var2;
            c0984kj = c0984kj2;
            c1412p72 = c1412p73;
            i2 = i7;
            x09Var = x09Var2;
            i3 = 0;
            strArr2 = strArr3;
            n67Var2 = n67Var;
            r4 = n67Var2;
        } else {
            ?? frameLayout5 = new FrameLayout(context2);
            i2 = i7;
            int m30888s = w7e.m30888s(i2, w7e.m30884q1(0.075f, i5));
            int[] iArr4 = iArr;
            int m30884q1 = w7e.m30884q1(0.1f, i5);
            u09Var = u09Var2;
            ?? textView2 = new TextView(context2);
            strArr2 = strArr3;
            textView2.setTextSize(1, 13.0f);
            textView2.setTextColor(i5);
            textView2.setPadding(AbstractC0361gm.m8796M(12.0f), 0, AbstractC0361gm.m8796M(12.0f), 0);
            int m8796M = AbstractC0361gm.m8796M(14.0f);
            int m30888s2 = w7e.m30888s(m30888s, m30884q1);
            textView2.setBackground(w7e.m30856h0(m8796M, m8796M, m8796M, m8796M, m30888s, m30888s2, m30888s2));
            textView2.setGravity(17);
            c0984kj = c0984kj2;
            i3 = 0;
            c1412p72 = c1412p73;
            x09Var = x09Var2;
            n67Var2 = new n67(iArr4, iArr3, strArr2, textView2, (byte) 6);
            iArr2 = iArr4;
            n67Var2.run();
            frameLayout5.addView(textView2, zch.m33988d(-2, 28.0f, 1, 32.0f, 4.0f, 32.0f, 5.0f));
            r8.addView(frameLayout5, zch.m33999o(-1, -2));
            n67Var = textView2;
            r4 = frameLayout5;
        }
        c1603ub.setPadding(AbstractC0361gm.m8796M(34.0f), i3, AbstractC0361gm.m8796M(34.0f), i3);
        c1603ub.setGravity(17);
        c1603ub.setTextColor(c0948jk.f34372g);
        c1603ub.setTextSize(1, 14.0f);
        c1603ub.setTypeface(AbstractC0361gm.m8940o());
        int i8 = c0948jk.f34373h;
        float[] fArr = new float[1];
        fArr[i3] = 24.0f;
        c1603ub.setBackground(o7e.m18389e(i8, fArr));
        r8.addView(c1603ub, zch.m34004t(-1, 48, 83, 16, 15, 16, 16));
        final Calendar calendar3 = calendar;
        int i9 = i2;
        c1603ub.setOnClickListener(new View.OnClickListener() { // from class: fh
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                zArr4[0] = false;
                int i10 = j4 == j ? 1 : 0;
                up7 up7Var2 = up7Var;
                C0984kj c0984kj3 = c0984kj;
                C1021lj c1021lj2 = c1021lj;
                boolean m16817g = AbstractC1059mk.m16817g(null, null, 0L, 0L, i10, up7Var2, c0984kj3, c1021lj2);
                long currentTimeMillis = System.currentTimeMillis();
                Calendar calendar4 = calendar3;
                calendar4.setTimeInMillis(currentTimeMillis);
                calendar4.add(6, up7Var2.getValue());
                calendar4.set(11, c0984kj3.getValue());
                calendar4.set(12, c1021lj2.getValue());
                if (m16817g) {
                    calendar4.set(13, 0);
                    calendar4.set(14, 0);
                }
                interfaceC0985kk.mo189v((int) (calendar4.getTimeInMillis() / 1000), iArr3[0], zArr3[0]);
                ((bv0) qz4Var.f64265b).f6436z0.run();
            }
        });
        bv0 bv0Var2 = (bv0) obj3;
        bv0Var2.f6369Q = viewGroup;
        bv0Var2.show();
        bv0Var2.setOnDismissListener(new DialogInterfaceOnDismissListenerC0945jh(runnable, zArr4));
        bv0Var2.m2767p0(i9);
        bv0Var2.m2734F(i9);
        if (n67Var != null) {
            i4 = 1;
            bv0Var = bv0Var2;
            n67Var.setOnClickListener(new ViewOnClickListenerC1094ni(frameLayout, s7eVar, bv0Var2, (FrameLayout) r4, iArr2, strArr2, iArr3, n67Var2));
        } else {
            i4 = 1;
            bv0Var = bv0Var2;
        }
        final hf5[] hf5VarArr = new hf5[i4];
        final C1412p7 c1412p74 = c1412p72;
        final u09 u09Var3 = u09Var;
        x09Var.setOnClickListener(new View.OnClickListener() { // from class: kf
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                String m31732M0;
                boolean[] zArr5 = zArr3;
                byte b2 = 0;
                boolean z3 = zArr5[0];
                zArr5[0] = !z3;
                u09 u09Var4 = u09Var3;
                int i10 = u09Var4.f73934e0;
                if (z3) {
                    if (i10 < 40) {
                        u09Var4.m28420I(40);
                    }
                    u09Var4.m28423L(80);
                    u09Var4.start();
                } else {
                    if (i10 >= 40) {
                        u09Var4.m28420I(0);
                    }
                    u09Var4.m28423L(40);
                    u09Var4.start();
                }
                hf5[] hf5VarArr2 = hf5VarArr;
                hf5 hf5Var = hf5VarArr2[0];
                if (hf5Var != null) {
                    hf5Var.m10588f(true);
                    hf5VarArr2[0] = null;
                }
                ra7 m25539w1 = ra7.m25539w1(sue.f70479w0);
                long j6 = j;
                ioc m25713b22 = m25539w1.m25713b2(Long.valueOf(j6));
                kjb m25636O0 = ra7.m25539w1(sue.f70479w0).m25636O0(Long.valueOf(-j6));
                hf5 hf5Var2 = new hf5(context, 3);
                hf5VarArr2[0] = hf5Var2;
                hf5Var2.m10601t();
                hf5Var2.setPadding(AbstractC0361gm.m8796M(8.0f), 0, AbstractC0361gm.m8796M(8.0f), 0);
                hf5Var2.m10600s(20.0f);
                hf5Var2.m10602u(AbstractC0361gm.m8796M(12.0f), AbstractC0361gm.m8796M(4.0f), w7e.m30884q1(0.25f, -16777216));
                if (ia2.m11621V(m25636O0)) {
                    m31732M0 = x96.m31732M0(zArr5[0] ? 2131745416 : 2131745420, null);
                } else if (m25636O0 != null || m25713b22 == null) {
                    m31732M0 = x96.m31732M0(zArr5[0] ? 2131745414 : 2131745418, null);
                } else if (j6 == j4) {
                    m31732M0 = x96.m31732M0(zArr5[0] ? 2131745413 : 2131745417, null);
                } else {
                    m31732M0 = x96.m31752a0(null, null, zArr5[0] ? 2131745415 : 2131745419, eve.m6521l(m25713b22));
                }
                hf5Var2.m10603v(m31732M0);
                hf5Var2.f26821d = 5000L;
                hf5Var2.m10597p(1.0f, -((c1412p74 != null ? 42 : -8) + 20));
                hf5Var2.f26856u0 = new RunnableC0946ji(hf5Var2, b2);
                bv0 bv0Var3 = bv0Var;
                bv0Var3.f6392b.setClipToPadding(false);
                bv0Var3.f6392b.setClipChildren(false);
                bv0Var3.f6392b.addView(hf5Var2, zch.m33988d(-1, 200.0f, 48, 0.0f, -194.0f, 0.0f, 0.0f));
                hf5Var2.m10606y();
            }
        });
        return qz4Var;
    }

    /* renamed from: I */
    public static qz4 m16787I(Context context, long j, InterfaceC0985kk interfaceC0985kk, s7e s7eVar) {
        return m16786H(context, j, -1L, 0, false, interfaceC0985kk, null, new C0948jk(s7eVar), s7eVar);
    }

    /* renamed from: J */
    public static void m16788J(Context context, long j, InterfaceC0985kk interfaceC0985kk) {
        m16786H(context, j, -1L, 0, false, interfaceC0985kk, null, new C0948jk(null), null);
    }

    /* renamed from: K */
    public static AlertDialog$Builder m16789K(Context context, String str, String str2) {
        return m16790L(context, str, str2, null, null, null);
    }

    /* renamed from: L */
    public static AlertDialog$Builder m16790L(Context context, String str, String str2, String str3, Runnable runnable, s7e s7eVar) {
        if (context == null || str2 == null) {
            return null;
        }
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, s7eVar, context);
        if (str == null) {
            str = x96.m31732M0(R.string.AppName, null);
        }
        DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
        dialogC1643ve.f78612V = str;
        dialogC1643ve.f78616X = str2;
        if (str3 == null) {
            alertDialog$Builder.m19728j(x96.m31732M0(2131747396, null), null);
            return alertDialog$Builder;
        }
        alertDialog$Builder.m19725g(x96.m31732M0(2131752532, null), null);
        alertDialog$Builder.m19728j(str3, new C1756yf(runnable, (byte) 3));
        return alertDialog$Builder;
    }

    /* renamed from: M */
    public static DialogC1643ve m16791M(Context context, s7e s7eVar, String str, CharSequence charSequence, String str2, Runnable runnable) {
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, s7eVar, context);
        DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
        dialogC1643ve.f78612V = str;
        dialogC1643ve.f78616X = charSequence;
        alertDialog$Builder.m19728j(str2, new C1756yf(runnable, (byte) 4));
        alertDialog$Builder.m19725g(x96.m31732M0(2131752532, null), null);
        return dialogC1643ve;
    }

    /* renamed from: N */
    public static C0973k8 m16792N(AbstractC1224e abstractC1224e, ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout, View view, float f, float f2) {
        if (view == null) {
            return null;
        }
        C0973k8 c0973k8 = new C0973k8(actionBarPopupWindow$ActionBarPopupWindowLayout, -2, -2);
        c0973k8.f36425e = true;
        c0973k8.f36423c = (short) 220;
        c0973k8.setOutsideTouchable(true);
        c0973k8.setClippingEnabled(true);
        c0973k8.setAnimationStyle(R.style.PopupContextAnimation);
        c0973k8.setFocusable(true);
        actionBarPopupWindow$ActionBarPopupWindowLayout.measure(View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(1000.0f), TLObject.FLAG_31), View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(1000.0f), TLObject.FLAG_31));
        c0973k8.setInputMethodMode(2);
        c0973k8.getContentView().setFocusableInTouchMode(true);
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
        c0973k8.showAtLocation(view.getRootView(), 0, (int) ((f3 + f) - (actionBarPopupWindow$ActionBarPopupWindowLayout.getMeasuredWidth() / 2.0f)), (int) ((f4 + f2) - (actionBarPopupWindow$ActionBarPopupWindowLayout.getMeasuredHeight() / 2.0f)));
        c0973k8.m14189b();
        return c0973k8;
    }

    /* renamed from: O */
    public static void m16793O(Context context, AbstractC1224e abstractC1224e, String str, String str2, String str3, String str4, int i, String str5, s7e s7eVar, fd7 fd7Var) {
        Activity m8851X = AbstractC0361gm.m8851X(context);
        View currentFocus = m8851X != null ? m8851X.getCurrentFocus() : null;
        DialogC1643ve[] dialogC1643veArr = new DialogC1643ve[1];
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, s7eVar, context);
        DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
        dialogC1643ve.f78612V = str;
        dialogC1643ve.f78616X = str2;
        C1022lk c1022lk = new C1022lk(context);
        c1022lk.setTextSize(1, 16.0f);
        int i2 = w7e.f81608d5;
        z8e.m33887W(c1022lk, i2, s7eVar);
        z8e.m33867C(c1022lk, w7e.f81089Gi, s7eVar);
        c1022lk.setHint(str3);
        c1022lk.setFocusable(true);
        c1022lk.setInputType(147457);
        c1022lk.setImeOptions(6);
        c1022lk.setMaxLines(10);
        c1022lk.setPadding(AbstractC0361gm.m8796M(16.0f), AbstractC0361gm.m8796M(11.0f), AbstractC0361gm.m8796M(16.0f), AbstractC0361gm.m8796M(11.0f));
        c1022lk.setCursorWidth(1.5f);
        c1022lk.m15582B(w7e.f81776k6, s7eVar);
        if (str4 != null) {
            c1022lk.setText(str4);
        }
        c1022lk.setOnEditorActionListener(new C1129og(c1022lk, i, fd7Var, dialogC1643veArr, currentFocus, (byte) 0));
        c1022lk.addTextChangedListener(new C1095nj(i, c1022lk));
        ShapeDrawable m30832Z = w7e.m30832Z(AbstractC0361gm.m8796M(22.0f), w7e.m30884q1(0.06f, w7e.m30895u0(i2, s7eVar)));
        v8e m33874J = z8e.m33874J(0.06f, i2);
        c1022lk.setBackground(m30832Z);
        z8e.m33902j(c1022lk, m30832Z, m33874J, null, s7eVar);
        LinearLayout m14952j = kx8.m14952j(context, 1);
        m14952j.addView(c1022lk, zch.m33995k(20.0f, 9.0f, 20.0f, 9.0f, -1, -2));
        alertDialog$Builder.m19720b();
        alertDialog$Builder.m19732n(m14952j);
        dialogC1643ve.f78622a = Math.min(AbstractC0361gm.m8796M(320.0f), (AbstractC0361gm.f23080q.x * 85) / 100);
        byte b = 0;
        alertDialog$Builder.m19728j(str5, new C1421pg(c1022lk, i, fd7Var, b));
        alertDialog$Builder.m19725g(x96.m31732M0(2131752532, null), new f53((byte) 20));
        dialogC1643veArr[0] = dialogC1643ve;
        if (abstractC1224e != null) {
            AbstractC0361gm.m8864Z2(m8851X, abstractC1224e.getClassGuid());
        }
        DialogC1643ve dialogC1643ve2 = dialogC1643veArr[0];
        dialogC1643ve2.f78656n0 = false;
        dialogC1643ve2.setOnDismissListener(new DialogInterfaceOnDismissListenerC1458qg(c1022lk, abstractC1224e, m8851X, b));
        dialogC1643veArr[0].setOnShowListener(new DialogInterfaceOnShowListenerC1495rg(c1022lk, b));
        dialogC1643veArr[0].show();
        c1022lk.setSelection(c1022lk.getText().length());
    }

    /* renamed from: P */
    public static void m16794P(Context context, AbstractC1224e abstractC1224e, s7e s7eVar, fd7 fd7Var) {
        m16793O(context, abstractC1224e, x96.m31732M0(2131744185, null), x96.m31732M0(2131744192, null), x96.m31732M0(2131744166, null), null, 12, x96.m31732M0(2131751676, null), s7eVar, fd7Var);
    }

    /* renamed from: Q */
    public static qz4 m16795Q(Context context, long j, final InterfaceC0985kk interfaceC0985kk, s7e s7eVar, int i) {
        C0359gk c0359gk;
        int m30898v0 = w7e.m30898v0(null, w7e.f81608d5, false);
        int m30898v02 = w7e.m30898v0(null, w7e.f81560b5, false);
        w7e.m30898v0(null, w7e.f81981sj, false);
        w7e.m30898v0(null, w7e.f82077wj, false);
        w7e.m30898v0(null, w7e.f82114y8, false);
        w7e.m30898v0(null, w7e.f80939A8, false);
        int i2 = w7e.f81585c6;
        w7e.m30898v0(null, i2, false);
        int m30898v03 = w7e.m30898v0(null, w7e.f80973Bi, false);
        int m30898v04 = w7e.m30898v0(null, w7e.f82100xi, false);
        w7e.m30898v0(null, w7e.f82148zi, false);
        if (context == null) {
            return null;
        }
        final qz4 qz4Var = new qz4(context, s7eVar);
        Object obj = qz4Var.f64265b;
        ((bv0) obj).f6433x0 = false;
        final up7 up7Var = new up7(context, s7eVar);
        up7Var.setTextColor(m30898v0);
        up7Var.setTextOffset(AbstractC0361gm.m8796M(10.0f));
        up7Var.setItemCount(5);
        final C0359gk c0359gk2 = new C0359gk(context, s7eVar);
        c0359gk2.setWrapSelectorWheel(true);
        c0359gk2.setAllItemsCount(24);
        c0359gk2.setItemCount(5);
        c0359gk2.setTextColor(m30898v0);
        c0359gk2.setTextOffset(-AbstractC0361gm.m8796M(10.0f));
        final C0396hk c0396hk = new C0396hk(context, s7eVar);
        c0396hk.setWrapSelectorWheel(true);
        c0396hk.setAllItemsCount(60);
        c0396hk.setItemCount(5);
        c0396hk.setTextColor(m30898v0);
        c0396hk.setTextOffset(-AbstractC0361gm.m8796M(34.0f));
        C0395hj c0395hj = new C0395hj(context, up7Var, c0359gk2, c0396hk, (byte) 6);
        c0395hj.setOrientation(1);
        LinearLayout m14952j = kx8.m14952j(context, 1);
        c0395hj.addView(m14952j, zch.m34004t(-1, -2, 51, 22, 0, 22, 4));
        TextView textView = new TextView(context);
        textView.setText(x96.m31732M0(i == 1 ? 2131743756 : 2131746659, null));
        textView.setTextColor(m30898v0);
        pp2.m23213s(textView, 1, 20.0f);
        m14952j.addView(textView, zch.m34004t(-2, -2, 51, 0, 12, 0, 0));
        textView.setOnTouchListener(new ViewOnTouchListenerC1121o8((byte) 2));
        TextView textView2 = new TextView(context);
        z8e.m33887W(textView2, w7e.f81992t6, s7eVar);
        pp2.m23210p(14.0f, 1, 2131746658, textView2, null);
        m14952j.addView(textView2, zch.m34004t(-2, -2, 51, 0, 2, 0, 0));
        textView2.setOnTouchListener(new ViewOnTouchListenerC1121o8((byte) 3));
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(0);
        linearLayout.setWeightSum(1.0f);
        c0395hj.addView(linearLayout, zch.m34001q(-1, -2, 1.0f, 0, 0, 12, 0, 12));
        long currentTimeMillis = System.currentTimeMillis();
        final Calendar calendar = Calendar.getInstance();
        calendar.setTimeInMillis(currentTimeMillis);
        int i3 = calendar.get(1);
        bq2 bq2Var = ra7.m25539w1(sue.f70479w0).f65581r4.f38671i;
        TimeUnit timeUnit = TimeUnit.SECONDS;
        final long m2605g = bq2Var.m2605g(timeUnit) << 1;
        final long m2605g2 = ra7.m25539w1(sue.f70479w0).f65581r4.f38676j.m2605g(timeUnit) - 86400;
        final C1603ub c1603ub = new C1603ub(context, (byte) 12);
        linearLayout.addView(up7Var, zch.m33996l(0.5f, 0, xm7.f86780s4));
        up7Var.setMinValue(0);
        up7Var.setMaxValue(365);
        up7Var.setWrapSelectorWheel(false);
        up7Var.setFormatter(new C1570tf(i3, (byte) 1));
        final int i4 = i == 1 ? 5 : 3;
        sp7 sp7Var = new sp7() { // from class: hh
            @Override // p000.sp7
            /* renamed from: h */
            public final void mo6018h(up7 up7Var2, int i5) {
                AbstractC1059mk.m16817g(C1603ub.this, null, m2605g, m2605g2, i4, up7Var, c0359gk2, c0396hk);
            }
        };
        up7Var.setOnValueChangedListener(sp7Var);
        c0359gk2.setMinValue(0);
        c0359gk2.setMaxValue(23);
        linearLayout.addView(c0359gk2, zch.m33996l(0.2f, 0, xm7.f86780s4));
        c0359gk2.setFormatter(new f53((byte) 24));
        c0359gk2.setOnValueChangedListener(sp7Var);
        c0396hk.setMinValue(0);
        c0396hk.setMaxValue(59);
        c0396hk.setValue(0);
        c0396hk.setFormatter(new f53((byte) 25));
        linearLayout.addView(c0396hk, zch.m33996l(0.3f, 0, xm7.f86780s4));
        c0396hk.setOnValueChangedListener(sp7Var);
        if (j <= 0 || j == 2147483646) {
            c0359gk = c0359gk2;
        } else {
            long j2 = 1000 * j;
            calendar.setTimeInMillis(System.currentTimeMillis());
            calendar.set(12, 0);
            calendar.set(13, 0);
            calendar.set(14, 0);
            calendar.set(11, 0);
            c0359gk = c0359gk2;
            int timeInMillis = (int) ((j2 - calendar.getTimeInMillis()) / 86400000);
            calendar.setTimeInMillis(j2);
            if (timeInMillis >= 0) {
                c0396hk.setValue(calendar.get(12));
                c0359gk.setValue(calendar.get(11));
                up7Var.setValue(timeInMillis);
            }
        }
        final boolean[] zArr = {true};
        final C0359gk c0359gk3 = c0359gk;
        m16817g(c1603ub, null, m2605g, m2605g2, i4, up7Var, c0359gk3, c0396hk);
        c1603ub.setPadding(AbstractC0361gm.m8796M(34.0f), 0, AbstractC0361gm.m8796M(34.0f), 0);
        c1603ub.setGravity(17);
        c1603ub.setTextColor(m30898v03);
        c1603ub.setTextSize(1, 14.0f);
        c1603ub.setTypeface(AbstractC0361gm.m8940o());
        c1603ub.setBackground(o7e.m18389e(m30898v04, 8.0f));
        c0395hj.addView(c1603ub, zch.m34004t(-1, 48, 83, 16, 15, 16, 4));
        final int i5 = i4;
        c1603ub.setOnClickListener(new View.OnClickListener() { // from class: ih
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                zArr[0] = false;
                long j3 = m2605g;
                long j4 = m2605g2;
                byte b = i5;
                up7 up7Var2 = up7Var;
                C0359gk c0359gk4 = c0359gk3;
                C0396hk c0396hk2 = c0396hk;
                boolean m16817g = AbstractC1059mk.m16817g(null, null, j3, j4, b, up7Var2, c0359gk4, c0396hk2);
                long epochMilli = LocalDate.now().plusDays(up7Var2.getValue()).atStartOfDay(ZoneId.systemDefault()).toInstant().toEpochMilli();
                Calendar calendar2 = calendar;
                calendar2.setTimeInMillis(epochMilli);
                calendar2.set(11, c0359gk4.getValue());
                calendar2.set(12, c0396hk2.getValue());
                if (m16817g) {
                    calendar2.set(13, 0);
                }
                interfaceC0985kk.mo189v((int) (calendar2.getTimeInMillis() / 1000), 0, true);
                ((bv0) qz4Var.f64265b).f6436z0.run();
            }
        });
        pjh.m23047b(c1603ub, 0.02f, 1.2f);
        C1603ub c1603ub2 = new C1603ub(context, (byte) 13);
        c1603ub2.setPadding(AbstractC0361gm.m8796M(34.0f), 0, AbstractC0361gm.m8796M(34.0f), 0);
        c1603ub2.setGravity(17);
        c1603ub2.setText(x96.m31732M0(i == 1 ? 2131748105 : 2131746656, null));
        c1603ub2.setTextColor(m30898v04);
        c1603ub2.setTextSize(1, 14.0f);
        int m8796M = AbstractC0361gm.m8796M(8.0f);
        int i6 = w7e.f81467X5;
        int m30898v05 = w7e.m30898v0(null, i6, false);
        int m30898v06 = w7e.m30898v0(null, i2, false);
        uk9 m30856h0 = w7e.m30856h0(m8796M, m8796M, m8796M, m8796M, m30898v05, m30898v06, m30898v06);
        v8e m33876L = z8e.m33876L(i6);
        v8e m33876L2 = z8e.m33876L(i2);
        c1603ub2.setBackground(m30856h0);
        z8e.m33902j(c1603ub2, m30856h0, m33876L, m33876L2, null);
        c0395hj.addView(c1603ub2, zch.m34004t(-1, 48, 83, 16, 0, 16, 16));
        c1603ub2.setOnClickListener(new ViewOnClickListenerC0077b0(zArr, interfaceC0985kk, qz4Var, (byte) 3));
        pjh.m23047b(c1603ub2, 0.02f, 1.2f);
        bv0 bv0Var = (bv0) obj;
        bv0Var.f6369Q = c0395hj;
        bv0Var.show();
        bv0Var.setOnDismissListener(new DialogInterfaceOnDismissListenerC0307f5(zArr));
        bv0Var.m2767p0(m30898v02);
        bv0Var.m2734F(m30898v02);
        return qz4Var;
    }

    /* renamed from: R */
    public static DialogC1643ve m16796R(AbstractC1224e abstractC1224e, s7e s7eVar) {
        if (abstractC1224e == null || abstractC1224e.getParentActivity() == null) {
            return null;
        }
        c56 c56Var = new c56(abstractC1224e.getParentActivity(), abstractC1224e.getResourceProvider());
        SpannableString spannableString = new SpannableString(Html.fromHtml(x96.m31732M0(2131753938, null).replace("\n", "<br>")));
        URLSpan[] uRLSpanArr = (URLSpan[]) spannableString.getSpans(0, spannableString.length(), URLSpan.class);
        int i = 0;
        while (true) {
            byte b = 1;
            if (i >= uRLSpanArr.length) {
                c56Var.setText(spannableString);
                c56Var.setTextSize(1, 16.0f);
                z8e.m33870F(c56Var, w7e.f81632e5, s7eVar);
                z8e.m33866B(c56Var, w7e.f81656f5, s7eVar);
                c56Var.setPadding(AbstractC0361gm.m8796M(23.0f), 0, AbstractC0361gm.m8796M(23.0f), 0);
                c56Var.setMovementMethod(new C0135cm((byte) 0));
                z8e.m33887W(c56Var, w7e.f81608d5, s7eVar);
                AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, s7eVar, abstractC1224e.getParentActivity());
                alertDialog$Builder.m19732n(c56Var);
                String m31732M0 = x96.m31732M0(2131753939, null);
                DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
                dialogC1643ve.f78612V = m31732M0;
                alertDialog$Builder.m19728j(x96.m31732M0(2131753937, null), new C0308f6(abstractC1224e, (byte) 2));
                alertDialog$Builder.m19725g(x96.m31732M0(2131752532, null), null);
                return dialogC1643ve;
            }
            URLSpan uRLSpan = uRLSpanArr[i];
            int spanStart = spannableString.getSpanStart(uRLSpan);
            int spanEnd = spannableString.getSpanEnd(uRLSpan);
            spannableString.removeSpan(uRLSpan);
            spannableString.setSpan(new C0321fj(uRLSpan.getURL(), abstractC1224e, b), spanStart, spanEnd, 0);
            i++;
        }
    }

    /* renamed from: S */
    public static AlertDialog$Builder m16797S(Context context, TLRPC.EncryptedChat encryptedChat, s7e s7eVar) {
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, s7eVar, context);
        alertDialog$Builder.f52302a.f78612V = x96.m31732M0(2131748226, null);
        up7 up7Var = new up7(context, null);
        up7Var.setMinValue(0);
        up7Var.setMaxValue(20);
        int i = encryptedChat.ttl;
        if (i > 0 && i < 16) {
            up7Var.setValue(i);
        } else if (i == 30) {
            up7Var.setValue(16);
        } else if (i == 60) {
            up7Var.setValue(17);
        } else if (i == 3600) {
            up7Var.setValue(18);
        } else if (i == 86400) {
            up7Var.setValue(19);
        } else if (i == 604800) {
            up7Var.setValue(20);
        } else if (i == 0) {
            up7Var.setValue(0);
        }
        up7Var.setFormatter(new C1130oh((byte) 10));
        alertDialog$Builder.m19732n(up7Var);
        alertDialog$Builder.m19725g(x96.m31732M0(2131751277, null), new C1075n(encryptedChat, up7Var, (byte) 6));
        return alertDialog$Builder;
    }

    /* renamed from: T */
    public static void m16798T(AbstractC1224e abstractC1224e, int i, v7e v7eVar, u7e u7eVar) {
        int i2;
        byte b;
        String str;
        if (abstractC1224e.getParentActivity() == null) {
            return;
        }
        Activity parentActivity = abstractC1224e.getParentActivity();
        C1022lk c1022lk = new C1022lk(parentActivity);
        String str2 = null;
        c1022lk.setBackground(null);
        z8e.m33869E(c1022lk, w7e.f81871o5, w7e.f81895p5, w7e.f81777k7, null);
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(parentActivity);
        alertDialog$Builder.f52302a.f78612V = x96.m31732M0(2131747892, null);
        alertDialog$Builder.m19725g(x96.m31732M0(2131752532, null), null);
        alertDialog$Builder.m19728j(x96.m31732M0(2131751676, null), new xp9((byte) 20));
        LinearLayout linearLayout = new LinearLayout(parentActivity);
        linearLayout.setOrientation(1);
        alertDialog$Builder.m19732n(linearLayout);
        TextView textView = new TextView(parentActivity);
        if (i != 0) {
            textView.setText(AbstractC0361gm.m8854X2(x96.m31732M0(2131751037, null)));
        } else {
            textView.setText(x96.m31732M0(2131751038, null));
        }
        textView.setTextSize(1, 16.0f);
        textView.setPadding(AbstractC0361gm.m8796M(23.0f), AbstractC0361gm.m8796M(12.0f), AbstractC0361gm.m8796M(23.0f), AbstractC0361gm.m8796M(6.0f));
        int i3 = w7e.f81608d5;
        z8e.m33887W(textView, i3, null);
        linearLayout.addView(textView, zch.m33999o(-1, -2));
        c1022lk.setTextSize(1, 16.0f);
        z8e.m33887W(c1022lk, i3, null);
        c1022lk.setMaxLines(1);
        c1022lk.setLines(1);
        c1022lk.setInputType(16385);
        c1022lk.setGravity(51);
        c1022lk.setSingleLine(true);
        c1022lk.setImeOptions(6);
        c1022lk.m15582B(w7e.f80937A6, null);
        c1022lk.setCursorSize(AbstractC0361gm.m8796M(20.0f));
        c1022lk.setCursorWidth(1.5f);
        c1022lk.setPadding(0, AbstractC0361gm.m8796M(4.0f), 0, 0);
        linearLayout.addView(c1022lk, zch.m34004t(-1, 36, 51, 24, 6, 24, 0));
        c1022lk.setOnEditorActionListener(new C1573ti((byte) 0));
        List asList = Arrays.asList("Ancient", "Antique", "Autumn", "Baby", "Barely", "Baroque", "Blazing", "Blushing", "Bohemian", "Bubbly", "Burning", "Buttered", "Classic", "Clear", "Cool", "Cosmic", "Cotton", "Cozy", "Crystal", "Dark", "Daring", "Darling", "Dawn", "Dazzling", "Deep", "Deepest", "Delicate", "Delightful", "Divine", "Double", "Downtown", "Dreamy", "Dusky", "Dusty", "Electric", "Enchanted", "Endless", "Evening", "Fantastic", "Flirty", "Forever", "Frigid", "Frosty", "Frozen", "Gentle", "Heavenly", "Hyper", "Icy", "Infinite", "Innocent", "Instant", "Luscious", "Lunar", "Lustrous", "Magic", "Majestic", "Mambo", "Midnight", "Millenium", "Morning", "Mystic", "Natural", "Neon", "Night", "Opaque", "Paradise", "Perfect", "Perky", "Polished", "Powerful", "Rich", "Royal", "Sheer", "Simply", "Sizzling", "Solar", "Sparkling", "Splendid", "Spicy", "Spring", "Stellar", "Sugared", "Summer", "Sunny", "Super", "Sweet", "Tender", "Tenacious", "Tidal", "Toasted", "Totally", "Tranquil", "Tropical", "True", "Twilight", "Twinkling", "Ultimate", "Ultra", "Velvety", "Vibrant", "Vintage", "Virtual", "Warm", "Warmest", "Whipped", "Wild", "Winsome");
        List asList2 = Arrays.asList("Ambrosia", "Attack", "Avalanche", "Blast", "Bliss", "Blossom", "Blush", "Burst", "Butter", "Candy", "Carnival", "Charm", "Chiffon", "Cloud", "Comet", "Delight", "Dream", "Dust", "Fantasy", "Flame", "Flash", "Fire", "Freeze", "Frost", "Glade", "Glaze", "Gleam", "Glimmer", "Glitter", "Glow", "Grande", "Haze", "Highlight", "Ice", "Illusion", "Intrigue", "Jewel", "Jubilee", "Kiss", "Lights", "Lollypop", "Love", "Luster", "Madness", "Matte", "Mirage", "Mist", "Moon", "Muse", "Myth", "Nectar", "Nova", "Parfait", "Passion", "Pop", "Rain", "Reflection", "Rhapsody", "Romance", "Satin", "Sensation", "Silk", "Shine", "Shadow", "Shimmer", "Sky", "Spice", "Star", "Sugar", "Sunrise", "Sunset", "Sun", "Twist", "Unbound", "Velvet", "Vibrant", "Waters", "Wine", "Wink", "Wonder", "Zone");
        HashMap hashMap = new HashMap();
        AbstractC0409hx.m11239t(9306112, hashMap, "Berry", 14598550, "Brandy");
        AbstractC0409hx.m11239t(8391495, hashMap, "Cherry", 16744272, "Coral");
        AbstractC0409hx.m11239t(14372985, hashMap, "Cranberry", 14423100, "Crimson");
        AbstractC0409hx.m11239t(14725375, hashMap, "Mauve", 16761035, "Pink");
        AbstractC0409hx.m11239t(16711680, hashMap, "Red", 16711807, "Rose");
        AbstractC0409hx.m11239t(8406555, hashMap, "Russet", 16720896, "Scarlet");
        AbstractC0409hx.m11239t(15856113, hashMap, "Seashell", 16724889, "Strawberry");
        AbstractC0409hx.m11239t(16760576, hashMap, "Amber", 15438707, "Apricot");
        AbstractC0409hx.m11239t(16508850, hashMap, "Banana", 10601738, "Citrus");
        AbstractC0409hx.m11239t(11560192, hashMap, "Ginger", 16766720, "Gold");
        AbstractC0409hx.m11239t(16640272, hashMap, "Lemon", 16753920, "Orange");
        AbstractC0409hx.m11239t(16770484, hashMap, "Peach", 16739155, "Persimmon");
        AbstractC0409hx.m11239t(14996514, hashMap, "Sunflower", 15893760, "Tangerine");
        AbstractC0409hx.m11239t(16763004, hashMap, "Topaz", 16776960, "Yellow");
        AbstractC0409hx.m11239t(3688720, hashMap, "Clover", 8628829, "Cucumber");
        AbstractC0409hx.m11239t(5294200, hashMap, "Emerald", 11907932, "Olive");
        AbstractC0409hx.m11239t(65280, hashMap, "Green", 43115, "Jade");
        AbstractC0409hx.m11239t(2730887, hashMap, "Jungle", 12582656, "Lime");
        AbstractC0409hx.m11239t(776785, hashMap, "Malachite", 10026904, "Mint");
        AbstractC0409hx.m11239t(11394989, hashMap, "Moss", 3234721, "Azure");
        AbstractC0409hx.m11239t(xm7.f86684d4, hashMap, "Blue", 18347, "Cobalt");
        AbstractC0409hx.m11239t(5204422, hashMap, "Indigo", 96647, "Lagoon");
        AbstractC0409hx.m11239t(7461346, hashMap, "Aquamarine", 1182351, "Ultramarine");
        AbstractC0409hx.m11239t(128, hashMap, "Navy", 3101086, "Sapphire");
        AbstractC0409hx.m11239t(7788522, hashMap, "Sky", 32896, "Teal");
        AbstractC0409hx.m11239t(4251856, hashMap, "Turquoise", 10053324, "Amethyst");
        AbstractC0409hx.m11239t(5046581, hashMap, "Blackberry", 6373457, "Eggplant");
        AbstractC0409hx.m11239t(13148872, hashMap, "Lilac", 11894492, "Lavender");
        AbstractC0409hx.m11239t(13421823, hashMap, "Periwinkle", 8663417, "Plum");
        AbstractC0409hx.m11239t(6684825, hashMap, "Purple", 14204888, "Thistle");
        AbstractC0409hx.m11239t(14315734, hashMap, "Orchid", 2361920, "Violet");
        AbstractC0409hx.m11239t(4137225, hashMap, "Bronze", 3604994, "Chocolate");
        AbstractC0409hx.m11239t(8077056, hashMap, "Cinnamon", 3153694, "Cocoa");
        AbstractC0409hx.m11239t(7365973, hashMap, "Coffee", 7956873, "Rum");
        AbstractC0409hx.m11239t(5113350, hashMap, "Mahogany", 7875865, "Mocha");
        AbstractC0409hx.m11239t(12759680, hashMap, "Sand", 8924439, "Sienna");
        AbstractC0409hx.m11239t(7864585, hashMap, "Maple", 15787660, "Khaki");
        AbstractC0409hx.m11239t(12088115, hashMap, "Copper", 12144200, "Chestnut");
        AbstractC0409hx.m11239t(15653316, hashMap, "Almond", 16776656, "Cream");
        AbstractC0409hx.m11239t(12186367, hashMap, "Diamond", 11109127, "Honey");
        AbstractC0409hx.m11239t(16777200, hashMap, "Ivory", 15392968, "Pearl");
        AbstractC0409hx.m11239t(15725299, hashMap, "Porcelain", 13745832, "Vanilla");
        AbstractC0409hx.m11239t(16777215, hashMap, "White", 8421504, "Gray");
        AbstractC0409hx.m11239t(0, hashMap, "Black", 15266260, "Chrome");
        AbstractC0409hx.m11239t(3556687, hashMap, "Charcoal", 789277, "Ebony");
        AbstractC0409hx.m11239t(12632256, hashMap, "Silver", 16119285, "Smoke");
        AbstractC0409hx.m11239t(2499381, hashMap, "Steel", 5220413, "Apple");
        AbstractC0409hx.m11239t(8434628, hashMap, "Glacier", 16693933, "Melon");
        AbstractC0409hx.m11239t(12929932, hashMap, "Mulberry", 11126466, "Opal");
        hashMap.put(5547512, "Blue");
        u7e m29861i = u7eVar == null ? w7e.m30771B0().m29861i(false) : u7eVar;
        if (m29861i == null || (i2 = m29861i.f74674c) == 0) {
            i2 = AbstractC0361gm.m8950q(w7e.m30883q0())[0];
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
        SecureRandom secureRandom = Utilities.f52008b;
        if (secureRandom.nextInt() % 2 == 0) {
            str = fk6.m7176p((String) asList.get(secureRandom.nextInt(asList.size())), " ", str2, new StringBuilder());
        } else {
            str = str2 + " " + ((String) asList2.get(secureRandom.nextInt(asList2.size())));
        }
        c1022lk.setText(str);
        c1022lk.setSelection(c1022lk.length());
        DialogInterfaceOnShowListenerC1495rg dialogInterfaceOnShowListenerC1495rg = new DialogInterfaceOnShowListenerC1495rg(c1022lk, b);
        DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
        dialogC1643ve.setOnShowListener(dialogInterfaceOnShowListenerC1495rg);
        abstractC1224e.showDialog(dialogC1643ve);
        c1022lk.requestFocus();
        dialogC1643ve.m30057d(-1).setOnClickListener(new ViewOnClickListenerC1610ui(abstractC1224e, c1022lk, u7eVar, v7eVar, dialogC1643ve, (byte) 0));
    }

    /* renamed from: U */
    public static void m16799U(Activity activity, String str, int i, int i2, int i3, twe tweVar) {
        if (activity == null) {
            return;
        }
        final byte b = 0;
        int m30898v0 = w7e.m30898v0(null, w7e.f81608d5, false);
        int m30898v02 = w7e.m30898v0(null, w7e.f81560b5, false);
        w7e.m30898v0(null, w7e.f81981sj, false);
        w7e.m30898v0(null, w7e.f82077wj, false);
        w7e.m30898v0(null, w7e.f82114y8, false);
        w7e.m30898v0(null, w7e.f80939A8, false);
        w7e.m30898v0(null, w7e.f81585c6, false);
        w7e.m30898v0(null, w7e.f80973Bi, false);
        w7e.m30898v0(null, w7e.f82100xi, false);
        w7e.m30898v0(null, w7e.f82148zi, false);
        final byte b2 = 1;
        bv0 m27893i = tj8.m27893i(activity, false, 1, null);
        m27893i.f6433x0 = false;
        C0358gj c0358gj = new C0358gj(activity, null);
        C0395hj c0395hj = new C0395hj(activity, c0358gj);
        c0395hj.setOrientation(0);
        c0395hj.setWeightSum(1.0f);
        c0358gj.setAllItemsCount(24);
        c0358gj.setItemCount(5);
        c0358gj.setTextColor(m30898v0);
        c0358gj.setGravity(5);
        c0358gj.setTextOffset(-AbstractC0361gm.m8796M(12.0f));
        C0431ij c0431ij = new C0431ij(activity, null);
        c0431ij.setWrapSelectorWheel(true);
        c0431ij.setAllItemsCount(60);
        c0431ij.setItemCount(5);
        c0431ij.setTextColor(m30898v0);
        c0431ij.setGravity(3);
        c0431ij.setTextOffset(AbstractC0361gm.m8796M(12.0f));
        final C1646vh c1646vh = new C1646vh(i2, i3, c0358gj, c0431ij, i, c0395hj);
        c0395hj.addView(c0358gj, zch.m33996l(0.5f, 0, xm7.f86780s4));
        c0358gj.setFormatter(new C1130oh((byte) 8));
        c0358gj.setOnValueChangedListener(new sp7() { // from class: wh
            @Override // p000.sp7
            /* renamed from: h */
            public final void mo6018h(up7 up7Var, int i4) {
                byte b3 = b;
                C1646vh c1646vh2 = c1646vh;
                switch (b3) {
                    case 0:
                        c1646vh2.mo153a(Boolean.TRUE);
                        break;
                    default:
                        c1646vh2.mo153a(Boolean.TRUE);
                        break;
                }
            }
        });
        c0395hj.addView(c0431ij, zch.m33996l(0.5f, 0, xm7.f86780s4));
        c0431ij.setFormatter(new C1130oh((byte) 9));
        c0431ij.setOnValueChangedListener(new sp7() { // from class: wh
            @Override // p000.sp7
            /* renamed from: h */
            public final void mo6018h(up7 up7Var, int i4) {
                byte b3 = b2;
                C1646vh c1646vh2 = c1646vh;
                switch (b3) {
                    case 0:
                        c1646vh2.mo153a(Boolean.TRUE);
                        break;
                    default:
                        c1646vh2.mo153a(Boolean.TRUE);
                        break;
                }
            }
        });
        c1646vh.mo153a(Boolean.FALSE);
        C0947jj c0947jj = new C0947jj(activity, c0358gj, c0431ij);
        c0947jj.setOrientation(1);
        FrameLayout frameLayout = new FrameLayout(activity);
        TextView textView = new TextView(activity);
        textView.setText(str);
        textView.setTextColor(m30898v0);
        textView.setTextSize(1, 20.0f);
        textView.setTypeface(AbstractC0361gm.m8940o());
        frameLayout.addView(textView, zch.m33988d(-2, -2.0f, 51, 0.0f, 12.0f, 0.0f, 0.0f));
        textView.setOnTouchListener(new ViewOnTouchListenerC1121o8((byte) 8));
        c0947jj.addView(frameLayout, zch.m34004t(-1, -2, 51, 22, 0, 0, 4));
        c0947jj.addView(c0395hj, zch.m34001q(-1, -2, 1.0f, 0, 0, 12, 0, 12));
        s21 s21Var = new s21(null, activity, true);
        s21Var.setRoundRadius(24);
        s21Var.m26608i(x96.m31732M0(2131745228, null), false, true);
        s21Var.setOnClickListener(new ViewOnClickListenerC0270e5(r1, b2));
        c0947jj.addView(s21Var, zch.m34004t(-1, 48, 0, 16, 12, 16, 12));
        m27893i.f6369Q = c0947jj;
        m27893i.show();
        m27893i.setOnDismissListener(new DialogInterfaceOnDismissListenerC1458qg(tweVar, c0358gj, c0431ij, b2));
        m27893i.m2767p0(m30898v02);
        m27893i.m2734F(m30898v02);
        bv0[] bv0VarArr = {m27893i};
    }

    /* renamed from: V */
    public static DialogC1643ve m16800V(Activity activity, final long j, final long j2, String str, final Runnable runnable, s7e s7eVar) {
        String[] strArr;
        final String str2 = str;
        SharedPreferences sharedPreferences = ra7.m25539w1(sue.f70479w0).f65485c4;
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
            strArr = new String[]{x96.m31732M0(2131742995, null), x96.m31732M0(2131744922, null), x96.m31732M0(2131748362, null), x96.m31732M0(2131742994, null)};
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
            strArr = new String[]{x96.m31732M0(2131742994, null), x96.m31732M0(2131742995, null), x96.m31732M0(2131744922, null), x96.m31732M0(2131748362, null), x96.m31732M0(2131747386, null)};
        }
        String[] strArr2 = strArr;
        LinearLayout m10330m = hb4.m10330m(activity, 1);
        final AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, s7eVar, activity);
        int i3 = 0;
        while (i3 < strArr2.length) {
            c19 c19Var = new c19(activity, s7eVar);
            c19Var.setPadding(AbstractC0361gm.m8796M(4.0f), 0, AbstractC0361gm.m8796M(4.0f), 0);
            c19Var.setTag(Integer.valueOf(i3));
            m16805a(c19Var, w7e.f81538a7, w7e.f82111y5, s7eVar);
            c19Var.m3082b(strArr2[i3], iArr[0] == i3 ? z : false);
            m10330m.addView(c19Var);
            c19Var.setOnClickListener(new View.OnClickListener() { // from class: ch
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    int intValue = ((Integer) view.getTag()).intValue();
                    int[] iArr2 = iArr;
                    iArr2[0] = intValue;
                    SharedPreferences.Editor edit = ra7.m25539w1(sue.f70479w0).f65485c4.edit();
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
                        wo7.m31194n(sue.f70479w0).m31227f(j3, j2);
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
                            wo7.m31194n(sue.f70479w0).m31228g(2);
                        } else if (str3.equals("vibrate_group")) {
                            wo7.m31194n(sue.f70479w0).m31228g(0);
                        } else {
                            boolean equals = str3.equals("vibrate_react");
                            int i6 = sue.f70479w0;
                            if (equals) {
                                wo7.m31194n(i6).m31228g(4);
                            } else {
                                wo7.m31194n(i6).m31228g(1);
                            }
                        }
                    }
                    edit.commit();
                    alertDialog$Builder.f52302a.f78595M0.run();
                    runnable.run();
                }
            });
            i3++;
            str2 = str;
            z = true;
        }
        String m31732M0 = x96.m31732M0(2131742996, null);
        DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
        dialogC1643ve.f78612V = m31732M0;
        alertDialog$Builder.m19732n(m10330m);
        alertDialog$Builder.m19728j(x96.m31732M0(2131752532, null), null);
        return dialogC1643ve;
    }

    /* renamed from: W */
    public static DialogC1643ve m16801W(Context context, s7e s7eVar, String[] strArr, int i, String str, String str2, dr2 dr2Var) {
        s7e s7eVar2;
        boolean z;
        byte b = 1;
        if (context instanceof Activity) {
            Activity activity = (Activity) context;
            for (String str3 : strArr) {
                if (activity.checkSelfPermission(str3) != 0 && activity.shouldShowRequestPermissionRationale(str3)) {
                    s7eVar2 = s7eVar;
                    z = true;
                    break;
                }
            }
        }
        s7eVar2 = s7eVar;
        z = false;
        AtomicBoolean atomicBoolean = new AtomicBoolean();
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, s7eVar2, context);
        int i2 = w7e.f81053F5;
        alertDialog$Builder.m19730l(i, 72, w7e.m30898v0(null, i2, false), null);
        alertDialog$Builder.m19731m(i2, null);
        if (z) {
            str = str2;
        }
        SpannableStringBuilder m8854X2 = AbstractC0361gm.m8854X2(str);
        DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
        dialogC1643ve.f78616X = m8854X2;
        alertDialog$Builder.m19728j(x96.m31732M0(z ? 2131746865 : 2131752852, null), new C1093nh(z, (Object) context, (Object) atomicBoolean, (Object) dr2Var, (byte) 0));
        alertDialog$Builder.m19725g(x96.m31732M0(2131752847, null), new C1075n(atomicBoolean, dr2Var, (byte) 3));
        dialogC1643ve.setOnDismissListener(new DialogInterfaceOnDismissListenerC1608ug(atomicBoolean, dr2Var, b));
        return dialogC1643ve;
    }

    /* renamed from: X */
    public static void m16802X(int i, long j, int i2, twe tweVar) {
        m16803Y(i, j, i2, tweVar, 0L);
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x00a2  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x00ea  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00f8  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00aa  */
    /* renamed from: Y */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean m16803Y(final int i, final long j, int i2, twe tweVar, long j2) {
        s7e r13Var;
        s7e s7eVar;
        kjb kjbVar;
        char c;
        Activity activity;
        long m25650Q1 = ra7.m25539w1(i).m25650Q1(j);
        if (m25650Q1 <= 0 && j > 0) {
            m25650Q1 = uc3.m28842j(ra7.m25539w1(i).m25670T2(j));
        }
        long j3 = i2 * m25650Q1;
        hua.m11078v(i, false).f28250P.put(Long.valueOf(j), Integer.valueOf(i2));
        if (j3 <= 0 || j2 == j3) {
            tweVar.mo153a(Long.valueOf(j3));
            return false;
        }
        final long j4 = m25650Q1;
        final RunnableC1496rh runnableC1496rh = new RunnableC1496rh(i, j3, j, tweVar, j4, (byte) 0);
        if (j4 <= ra7.m25539w1(i).f65492d4.getLong(tj8.m27897m(j, "ask_paid_message_", "_price"), 0L)) {
            runnableC1496rh.run();
            return true;
        }
        Activity m8976v0 = AbstractC0361gm.m8976v0();
        AbstractC1224e m20504S = LaunchActivity.m20504S();
        if (!PhotoViewer.m20669s0().m20749W0()) {
            if (m20504S == null) {
                s7eVar = null;
                String m28850r = uc3.m28850r(i, j);
                if (ia2.m11655o0(i, j)) {
                }
                c = 0;
                activity = m8976v0;
                SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
                int i3 = (int) j4;
                Object[] objArr = new Object[1];
                objArr[c] = m28850r;
                spannableStringBuilder.append((CharSequence) AbstractC0361gm.m8854X2(x96.m31727K("MessageLockedStarsConfirmMessage1", i3, ',', objArr)));
                spannableStringBuilder.append((CharSequence) " ");
                if (i2 != 1) {
                }
                m16816f0(activity, x96.m31732M0(2131748193, null), spannableStringBuilder, x96.m31732M0(2131748206, null), x96.m31721H(',', "MessageLockedStarsConfirmMessagePay", i2), new twe() { // from class: rf
                    @Override // p000.twe
                    /* renamed from: a */
                    public final void mo153a(Object obj) {
                        if (((Boolean) obj).booleanValue()) {
                            int i4 = i;
                            SharedPreferences.Editor edit = ra7.m25539w1(i4).f65492d4.edit();
                            long j5 = j;
                            edit.putLong(tj8.m27897m(j5, "ask_paid_message_", "_price"), j4).apply();
                            hua.m11078v(i4, false).f28249O.put(Long.valueOf(j5), Long.valueOf(System.currentTimeMillis()));
                        }
                        AbstractC0361gm.m8909h3(runnableC1496rh);
                    }
                }, s7eVar, true);
                return true;
            }
            if (!m20504S.hasShownSheet()) {
                r13Var = m20504S.getResourceProvider();
                s7eVar = r13Var;
                String m28850r2 = uc3.m28850r(i, j);
                if (ia2.m11655o0(i, j)) {
                    m28850r2 = ul4.m29194h(i, j);
                } else if (m20504S instanceof pr1) {
                    pr1 pr1Var = (pr1) m20504S;
                    if (pr1Var.f60847z4 && pr1Var.mo9326a() == j && (kjbVar = pr1Var.f60833y4) != null) {
                        c = 0;
                        activity = m8976v0;
                        m28850r2 = uc3.m28850r(i, -kjbVar.f37727id);
                        SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder();
                        int i32 = (int) j4;
                        Object[] objArr2 = new Object[1];
                        objArr2[c] = m28850r2;
                        spannableStringBuilder2.append((CharSequence) AbstractC0361gm.m8854X2(x96.m31727K("MessageLockedStarsConfirmMessage1", i32, ',', objArr2)));
                        spannableStringBuilder2.append((CharSequence) " ");
                        if (i2 != 1) {
                            spannableStringBuilder2.append((CharSequence) AbstractC0361gm.m8854X2(x96.m31721H(',', "MessageLockedStarsConfirmMessage2One", i32)));
                        } else {
                            spannableStringBuilder2.append((CharSequence) AbstractC0361gm.m8854X2(x96.m31721H(',', "MessageLockedStarsConfirmMessage2Many1", (int) j3)));
                            spannableStringBuilder2.append((CharSequence) " ");
                            spannableStringBuilder2.append((CharSequence) AbstractC0361gm.m8854X2(x96.m31721H(',', "MessageLockedStarsConfirmMessage2Many2", i2)));
                        }
                        m16816f0(activity, x96.m31732M0(2131748193, null), spannableStringBuilder2, x96.m31732M0(2131748206, null), x96.m31721H(',', "MessageLockedStarsConfirmMessagePay", i2), new twe() { // from class: rf
                            @Override // p000.twe
                            /* renamed from: a */
                            public final void mo153a(Object obj) {
                                if (((Boolean) obj).booleanValue()) {
                                    int i4 = i;
                                    SharedPreferences.Editor edit = ra7.m25539w1(i4).f65492d4.edit();
                                    long j5 = j;
                                    edit.putLong(tj8.m27897m(j5, "ask_paid_message_", "_price"), j4).apply();
                                    hua.m11078v(i4, false).f28249O.put(Long.valueOf(j5), Long.valueOf(System.currentTimeMillis()));
                                }
                                AbstractC0361gm.m8909h3(runnableC1496rh);
                            }
                        }, s7eVar, true);
                        return true;
                    }
                }
                c = 0;
                activity = m8976v0;
                SpannableStringBuilder spannableStringBuilder22 = new SpannableStringBuilder();
                int i322 = (int) j4;
                Object[] objArr22 = new Object[1];
                objArr22[c] = m28850r2;
                spannableStringBuilder22.append((CharSequence) AbstractC0361gm.m8854X2(x96.m31727K("MessageLockedStarsConfirmMessage1", i322, ',', objArr22)));
                spannableStringBuilder22.append((CharSequence) " ");
                if (i2 != 1) {
                }
                m16816f0(activity, x96.m31732M0(2131748193, null), spannableStringBuilder22, x96.m31732M0(2131748206, null), x96.m31721H(',', "MessageLockedStarsConfirmMessagePay", i2), new twe() { // from class: rf
                    @Override // p000.twe
                    /* renamed from: a */
                    public final void mo153a(Object obj) {
                        if (((Boolean) obj).booleanValue()) {
                            int i4 = i;
                            SharedPreferences.Editor edit = ra7.m25539w1(i4).f65492d4.edit();
                            long j5 = j;
                            edit.putLong(tj8.m27897m(j5, "ask_paid_message_", "_price"), j4).apply();
                            hua.m11078v(i4, false).f28249O.put(Long.valueOf(j5), Long.valueOf(System.currentTimeMillis()));
                        }
                        AbstractC0361gm.m8909h3(runnableC1496rh);
                    }
                }, s7eVar, true);
                return true;
            }
        }
        r13Var = new r13();
        s7eVar = r13Var;
        String m28850r22 = uc3.m28850r(i, j);
        if (ia2.m11655o0(i, j)) {
        }
        c = 0;
        activity = m8976v0;
        SpannableStringBuilder spannableStringBuilder222 = new SpannableStringBuilder();
        int i3222 = (int) j4;
        Object[] objArr222 = new Object[1];
        objArr222[c] = m28850r22;
        spannableStringBuilder222.append((CharSequence) AbstractC0361gm.m8854X2(x96.m31727K("MessageLockedStarsConfirmMessage1", i3222, ',', objArr222)));
        spannableStringBuilder222.append((CharSequence) " ");
        if (i2 != 1) {
        }
        m16816f0(activity, x96.m31732M0(2131748193, null), spannableStringBuilder222, x96.m31732M0(2131748206, null), x96.m31721H(',', "MessageLockedStarsConfirmMessagePay", i2), new twe() { // from class: rf
            @Override // p000.twe
            /* renamed from: a */
            public final void mo153a(Object obj) {
                if (((Boolean) obj).booleanValue()) {
                    int i4 = i;
                    SharedPreferences.Editor edit = ra7.m25539w1(i4).f65492d4.edit();
                    long j5 = j;
                    edit.putLong(tj8.m27897m(j5, "ask_paid_message_", "_price"), j4).apply();
                    hua.m11078v(i4, false).f28249O.put(Long.valueOf(j5), Long.valueOf(System.currentTimeMillis()));
                }
                AbstractC0361gm.m8909h3(runnableC1496rh);
            }
        }, s7eVar, true);
        return true;
    }

    /* renamed from: Z */
    public static boolean m16804Z(int i, ArrayList arrayList, int i2, twe tweVar) {
        s7e r13Var;
        s7e s7eVar;
        if (arrayList.isEmpty()) {
            tweVar.mo153a(new HashMap());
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
            long m25650Q1 = ra7.m25539w1(i).m25650Q1(longValue);
            if (m25650Q1 <= j && longValue > j) {
                m25650Q1 = uc3.m28842j(ra7.m25539w1(i).m25670T2(longValue));
            }
            hashMap.put(l, Long.valueOf(m25650Q1));
            j2 += m25650Q1;
            long j3 = j;
            hua.m11078v(i, false).f28250P.put(l, Integer.valueOf(i2));
            if (m25650Q1 > j3) {
                i5++;
            }
            if (m25650Q1 > j3 && z && ra7.m25539w1(i).f65492d4.getLong(tj8.m27897m(longValue, "ask_paid_message_", "_price"), j3) < m25650Q1) {
                z = false;
            }
            i3 = i5;
            j = 0;
        }
        int i6 = i3;
        long max = j2 * Math.max(1, i2);
        if (z || max <= 0) {
            tweVar.mo153a(hashMap);
            return false;
        }
        Activity m8976v0 = AbstractC0361gm.m8976v0();
        AbstractC1224e m20504S = LaunchActivity.m20504S();
        if (!PhotoViewer.m20669s0().m20749W0()) {
            if (m20504S == null) {
                s7eVar = null;
                SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
                spannableStringBuilder.append((CharSequence) AbstractC0361gm.m8854X2(x96.m31721H(',', "MessageLockedStarsConfirmMessageMulti1", i6)));
                spannableStringBuilder.append((CharSequence) " ");
                spannableStringBuilder.append((CharSequence) AbstractC0361gm.m8854X2(x96.m31727K("MessageLockedStarsConfirmMessageMulti2", (int) max, ',', x96.m31721H(',', "MessageLockedStarsConfirmMessageMulti2Messages", Math.max(1, i6) * i2))));
                m16816f0(m8976v0, x96.m31732M0(2131748193, null), spannableStringBuilder, x96.m31732M0(2131748206, null), x96.m31721H(',', "MessageLockedStarsConfirmMessagePay", i2), new C1457qf(i, max, s7eVar, tweVar, m8976v0, arrayList, hashMap), s7eVar, true);
                return true;
            }
            if (!m20504S.hasShownSheet()) {
                r13Var = m20504S.getResourceProvider();
                s7eVar = r13Var;
                SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder();
                spannableStringBuilder2.append((CharSequence) AbstractC0361gm.m8854X2(x96.m31721H(',', "MessageLockedStarsConfirmMessageMulti1", i6)));
                spannableStringBuilder2.append((CharSequence) " ");
                spannableStringBuilder2.append((CharSequence) AbstractC0361gm.m8854X2(x96.m31727K("MessageLockedStarsConfirmMessageMulti2", (int) max, ',', x96.m31721H(',', "MessageLockedStarsConfirmMessageMulti2Messages", Math.max(1, i6) * i2))));
                m16816f0(m8976v0, x96.m31732M0(2131748193, null), spannableStringBuilder2, x96.m31732M0(2131748206, null), x96.m31721H(',', "MessageLockedStarsConfirmMessagePay", i2), new C1457qf(i, max, s7eVar, tweVar, m8976v0, arrayList, hashMap), s7eVar, true);
                return true;
            }
        }
        r13Var = new r13();
        s7eVar = r13Var;
        SpannableStringBuilder spannableStringBuilder22 = new SpannableStringBuilder();
        spannableStringBuilder22.append((CharSequence) AbstractC0361gm.m8854X2(x96.m31721H(',', "MessageLockedStarsConfirmMessageMulti1", i6)));
        spannableStringBuilder22.append((CharSequence) " ");
        spannableStringBuilder22.append((CharSequence) AbstractC0361gm.m8854X2(x96.m31727K("MessageLockedStarsConfirmMessageMulti2", (int) max, ',', x96.m31721H(',', "MessageLockedStarsConfirmMessageMulti2Messages", Math.max(1, i6) * i2))));
        m16816f0(m8976v0, x96.m31732M0(2131748193, null), spannableStringBuilder22, x96.m31732M0(2131748206, null), x96.m31721H(',', "MessageLockedStarsConfirmMessagePay", i2), new C1457qf(i, max, s7eVar, tweVar, m8976v0, arrayList, hashMap), s7eVar, true);
        return true;
    }

    /* renamed from: a */
    public static void m16805a(c19 c19Var, int i, int i2, s7e s7eVar) {
        for (int i3 = 0; i3 < c19Var.getChildCount(); i3++) {
            View childAt = c19Var.getChildAt(i3);
            if (childAt instanceof RadioButton) {
                z8e.m33878N((RadioButton) childAt, i, i2, s7eVar);
                return;
            }
        }
        c19Var.m3081a(w7e.m30895u0(i, s7eVar), w7e.m30895u0(i2, s7eVar));
    }

    /* renamed from: a0 */
    public static boolean m16806a0(int i, long j) {
        long m25650Q1 = ra7.m25539w1(i).m25650Q1(j);
        if (m25650Q1 <= 0 && j > 0) {
            m25650Q1 = uc3.m28842j(ra7.m25539w1(i).m25670T2(j));
        }
        return m25650Q1 > 0 && m25650Q1 > ra7.m25539w1(i).f65492d4.getLong(tj8.m27897m(j, "ask_paid_message_", "_price"), 0L);
    }

    /* renamed from: b */
    public static void m16807b(up7 up7Var, up7 up7Var2, up7 up7Var3) {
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
        up7Var3.setMaxValue(i5);
        up7Var3.setMinValue(i2);
        int value = up7Var3.getValue();
        up7Var2.setMaxValue(value == i5 ? i6 : 11);
        up7Var2.setMinValue(value == i2 ? i3 : 0);
        int value2 = up7Var2.getValue();
        calendar.set(1, value);
        calendar.set(2, value2);
        int actualMaximum = calendar.getActualMaximum(5);
        if (value == i5 && value2 == i6) {
            actualMaximum = Math.min(i7, actualMaximum);
        }
        up7Var.setMaxValue(actualMaximum);
        if (value == i2 && value2 == i3) {
            i = i4;
        }
        up7Var.setMinValue(i);
    }

    /* renamed from: b0 */
    public static void m16808b0(C1022lk c1022lk, DialogC1643ve dialogC1643ve, AbstractC1224e abstractC1224e) {
        if (abstractC1224e.getParentActivity() != null) {
            AbstractC0361gm.m8987x1(c1022lk);
            String obj = c1022lk.getText().toString();
            int i = w7e.f81530a;
            v7e v7eVar = new v7e();
            v7eVar.f77881b = new File(AbstractApplicationC1159a.m19108g(), "theme" + Utilities.f52008b.nextLong() + ".attheme").getAbsolutePath();
            v7eVar.f77879a = obj;
            w7e.f81627e0 = w7e.m30839b1(w7e.f81116I.f77898m0);
            v7eVar.f77861I = sue.f70479w0;
            w7e.m30902w1(v7eVar, true, true, false);
            xm7.m32091e().m32101k(xm7.f86815x4, new Object[0]);
            new ThemeEditorView().m20195d(abstractC1224e.getParentActivity(), v7eVar);
            dialogC1643ve.dismiss();
            SharedPreferences m25522g1 = ra7.m25522g1();
            if (m25522g1.getBoolean("themehint", false)) {
                return;
            }
            m25522g1.edit().putBoolean("themehint", true).commit();
            try {
                Toast.makeText(abstractC1224e.getParentActivity(), x96.m31732M0(2131751633, null), 1).show();
            } catch (Exception e) {
                u94.m28732g(e);
            }
        }
    }

    /* renamed from: c */
    public static long m16809c(s21 s21Var, up7 up7Var, up7 up7Var2, up7 up7Var3, up7 up7Var4) {
        long currentTimeMillis = System.currentTimeMillis();
        Calendar calendar = Calendar.getInstance();
        calendar.setTimeInMillis(currentTimeMillis);
        int i = 1;
        int i2 = calendar.get(1);
        int value = ((up7Var2.getValue() - 120) / 12) + i2;
        calendar.clear();
        calendar.set(1, value);
        calendar.set(2, (up7Var2.getValue() - 120) % 12);
        up7Var.setMinValue(1);
        up7Var.setMaxValue(calendar.getActualMaximum(5));
        int value2 = up7Var.getValue();
        int value3 = up7Var3.getValue();
        int value4 = up7Var4.getValue();
        calendar.set(5, value2);
        calendar.set(11, value3);
        calendar.set(12, value4);
        long timeInMillis = calendar.getTimeInMillis();
        calendar.setTimeInMillis(timeInMillis);
        if (s21Var != null) {
            if (value2 == 0) {
                i = 0;
            } else if (i2 != value) {
                i = 2;
            }
            s21Var.setText(x96.m31716D0().m31818w0(i + 9).format(timeInMillis));
        }
        return timeInMillis;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0090  */
    /* renamed from: c0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Dialog m16810c0(final int i, TLRPC.TL_error tL_error, AbstractC1224e abstractC1224e, TLObject tLObject, Object... objArr) {
        String str;
        char c;
        String str2;
        final long j;
        long m28845m;
        if (tL_error != null && tL_error.code != 406 && (str = tL_error.text) != null && !"SIM_BIND_REQUIRED".equals(str)) {
            if (!"SIM_BIND_LIMITED".equals(tL_error.text)) {
                if ("BALANCE_TOO_LOW".equalsIgnoreCase(tL_error.text)) {
                    final long m11074l = hua.m11074l(tLObject);
                    if (tLObject instanceof TLRPC.TL_messages_sendMessage) {
                        m28845m = uc3.m28845m(((TLRPC.TL_messages_sendMessage) tLObject).peer);
                    } else if (tLObject instanceof trd) {
                        m28845m = uc3.m28845m(((trd) tLObject).peer);
                    } else if (tLObject instanceof srd) {
                        m28845m = uc3.m28845m(((srd) tLObject).peer);
                    } else if (tLObject instanceof amd) {
                        m28845m = uc3.m28845m(((amd) tLObject).to_peer);
                    } else if (tLObject instanceof TLRPC.TL_messages_sendMedia) {
                        m28845m = uc3.m28845m(((TLRPC.TL_messages_sendMedia) tLObject).peer);
                    } else {
                        j = 0;
                        if (m11074l > 0) {
                            hua.m11078v(i, false).m11120n(new Runnable() { // from class: fi
                                @Override // java.lang.Runnable
                                public final void run() {
                                    s7e r13Var;
                                    Activity m8976v0 = AbstractC0361gm.m8976v0();
                                    AbstractC1224e m20504S = LaunchActivity.m20504S();
                                    if (!PhotoViewer.m20669s0().m20749W0()) {
                                        if (m20504S == null) {
                                            r13Var = null;
                                        } else if (!m20504S.hasShownSheet()) {
                                            r13Var = m20504S.getResourceProvider();
                                        }
                                        s7e s7eVar = r13Var;
                                        int i2 = i;
                                        long j2 = j;
                                        new zva(m8976v0, s7eVar, m11074l, 13, uc3.m28850r(i2, j2), new RunnableC1126od((byte) 10), j2).show();
                                    }
                                    r13Var = new r13();
                                    s7e s7eVar2 = r13Var;
                                    int i22 = i;
                                    long j22 = j;
                                    new zva(m8976v0, s7eVar2, m11074l, 13, uc3.m28850r(i22, j22), new RunnableC1126od((byte) 10), j22).show();
                                }
                            }, true, true);
                            return null;
                        }
                    }
                    j = m28845m;
                    if (m11074l > 0) {
                    }
                } else {
                    if (tL_error.text.equals("JOIN_GUARD_TIMEOUT")) {
                        m16840r0(abstractC1224e, x96.m31732M0(2131749008, null), x96.m31732M0(2131749009, null), null);
                        return null;
                    }
                    boolean z = tLObject instanceof TLRPC.TL_messages_sendMessage;
                    if (z && tL_error.text.contains("PRIVACY_PREMIUM_REQUIRED")) {
                        long m28845m2 = uc3.m28845m(((TLRPC.TL_messages_sendMessage) tLObject).peer);
                        if (m28845m2 >= 0) {
                            str2 = eve.m6520k(ra7.m25539w1(i).m25713b2(Long.valueOf(m28845m2)), true);
                        } else {
                            kjb m25636O0 = ra7.m25539w1(i).m25636O0(Long.valueOf(-m28845m2));
                            str2 = m25636O0 != null ? m25636O0.title : "";
                        }
                        m16840r0(abstractC1224e == null ? LaunchActivity.m20503Q() : abstractC1224e, x96.m31732M0(2131748178, null), x96.m31752a0(null, null, 2131748179, str2), null);
                        ra7.m25539w1(i).m25791o2(0, m28845m2);
                        return null;
                    }
                    boolean z2 = tLObject instanceof rpd;
                    if (z2 || (tLObject instanceof mkd) || (tLObject instanceof lkd) || (tLObject instanceof ksd)) {
                        gub gubVar = z2 ? ((rpd) tLObject).peer : tLObject instanceof ksd ? ((ksd) tLObject).peer : null;
                        AbstractC1224e m20503Q = abstractC1224e == null ? LaunchActivity.m20503Q() : abstractC1224e;
                        if (tL_error.text.contains("USER_IS_BLOCKED")) {
                            m16840r0(m20503Q, x96.m31732M0(2131748895, null), x96.m31732M0(2131748894, null), null);
                            return null;
                        }
                        if (tL_error.text.contains("USER_NOT_MUTUAL_CONTACT")) {
                            m16840r0(m20503Q, x96.m31732M0(2131748895, null), x96.m31732M0(2131748886, null), null);
                            return null;
                        }
                        if (tL_error.text.contains("IMPORT_PEER_TYPE_INVALID")) {
                            if (gubVar instanceof qub) {
                                m16840r0(m20503Q, x96.m31732M0(2131748895, null), x96.m31732M0(2131748900, null), null);
                                return null;
                            }
                            m16840r0(m20503Q, x96.m31732M0(2131748895, null), x96.m31732M0(2131748901, null), null);
                            return null;
                        }
                        if (tL_error.text.contains("CHAT_ADMIN_REQUIRED")) {
                            m16840r0(m20503Q, x96.m31732M0(2131748895, null), x96.m31732M0(2131748897, null), null);
                            return null;
                        }
                        if (tL_error.text.startsWith("IMPORT_FORMAT")) {
                            m16840r0(m20503Q, x96.m31732M0(2131748895, null), x96.m31732M0(2131748899, null), null);
                            return null;
                        }
                        if (tL_error.text.startsWith("PEER_ID_INVALID")) {
                            m16840r0(m20503Q, x96.m31732M0(2131748895, null), x96.m31732M0(2131748896, null), null);
                            return null;
                        }
                        if (tL_error.text.contains("IMPORT_LANG_NOT_FOUND")) {
                            m16840r0(m20503Q, x96.m31732M0(2131748895, null), x96.m31732M0(2131748898, null), null);
                            return null;
                        }
                        if (tL_error.text.contains("IMPORT_UPLOAD_FAILED")) {
                            m16840r0(m20503Q, x96.m31732M0(2131748895, null), x96.m31732M0(2131748893, null), null);
                            return null;
                        }
                        if (tL_error.text.startsWith("FLOOD_WAIT")) {
                            m16824j0(tL_error.text, m20503Q);
                            return null;
                        }
                        m16840r0(m20503Q, x96.m31732M0(2131748895, null), x96.m31732M0(2131751028, null) + "\n" + tL_error.text, null);
                    } else {
                        if ((tLObject instanceof xad) || (tLObject instanceof f9d)) {
                            AbstractC1224e m20503Q2 = abstractC1224e == null ? LaunchActivity.m20503Q() : abstractC1224e;
                            if (tL_error.text.contains("PHONE_NUMBER_INVALID")) {
                                m16840r0(m20503Q2, null, x96.m31732M0(2131748821, null), null);
                                return null;
                            }
                            if (tL_error.text.startsWith("FLOOD_WAIT")) {
                                m16840r0(m20503Q2, null, x96.m31732M0(2131750605, null), null);
                                return null;
                            }
                            if ("APP_VERSION_OUTDATED".equals(tL_error.text)) {
                                m16846u0(m20503Q2.getParentActivity(), x96.m31732M0(2131743202, null), true);
                                return null;
                            }
                            m16840r0(m20503Q2, null, x96.m31732M0(2131751028, null) + "\n" + tL_error.text, null);
                            return null;
                        }
                        boolean z3 = tLObject instanceof wfd;
                        int i2 = xm7.f86569N0;
                        if (z3 || (tLObject instanceof dfd) || (tLObject instanceof vfd) || (tLObject instanceof hkd) || (tLObject instanceof jsd) || (tLObject instanceof efd) || (tLObject instanceof pld) || (tLObject instanceof old) || (tLObject instanceof vpd) || (tLObject instanceof axd)) {
                            String str3 = tL_error.text;
                            if (abstractC1224e != null) {
                                if (!str3.equals("CHANNELS_TOO_MUCH")) {
                                    m16814e0(tL_error, abstractC1224e, objArr.length > 0 ? ((Boolean) objArr[0]).booleanValue() : false, objArr.length > 1 ? ((Boolean) objArr[1]).booleanValue() : false, tLObject);
                                    return null;
                                }
                                if (abstractC1224e.getParentActivity() != null) {
                                    abstractC1224e.showDialog(new z26(5, i, null, abstractC1224e.getParentActivity(), abstractC1224e));
                                    return null;
                                }
                                if (z3 || (tLObject instanceof vfd)) {
                                    abstractC1224e.presentFragment(new vge(0));
                                    return null;
                                }
                                abstractC1224e.presentFragment(new vge(1));
                                return null;
                            }
                            if (str3.equals("PEER_FLOOD")) {
                                xm7.m32092f(i).m32101k(i2, 1);
                                return null;
                            }
                        } else {
                            if (tLObject instanceof tkd) {
                                AbstractC1224e m20503Q3 = abstractC1224e == null ? LaunchActivity.m20503Q() : abstractC1224e;
                                if (tL_error.text.equals("CHANNELS_TOO_MUCH")) {
                                    if (m20503Q3.getParentActivity() != null) {
                                        m20503Q3.showDialog(new z26(5, i, null, m20503Q3.getParentActivity(), m20503Q3));
                                        return null;
                                    }
                                    m20503Q3.presentFragment(new vge(2));
                                    return null;
                                }
                                AbstractC1224e abstractC1224e2 = m20503Q3;
                                if (tL_error.text.startsWith("FLOOD_WAIT")) {
                                    m16824j0(tL_error.text, abstractC1224e2);
                                    return null;
                                }
                                m16814e0(tL_error, abstractC1224e2, false, false, tLObject);
                                return null;
                            }
                            if (tLObject instanceof xed) {
                                AbstractC1224e m20503Q4 = abstractC1224e == null ? LaunchActivity.m20503Q() : abstractC1224e;
                                if (tL_error.text.equals("CHANNELS_TOO_MUCH")) {
                                    if (m20503Q4.getParentActivity() != null) {
                                        m20503Q4.showDialog(new z26(5, i, null, m20503Q4.getParentActivity(), m20503Q4));
                                        return null;
                                    }
                                    m20503Q4.presentFragment(new vge(2));
                                    return null;
                                }
                                AbstractC1224e abstractC1224e3 = m20503Q4;
                                if (tL_error.text.startsWith("FLOOD_WAIT")) {
                                    m16824j0(tL_error.text, abstractC1224e3);
                                    return null;
                                }
                                m16814e0(tL_error, abstractC1224e3, false, false, tLObject);
                                return null;
                            }
                            if (tLObject instanceof wld) {
                                if (!tL_error.text.equals("MESSAGE_NOT_MODIFIED")) {
                                    if (abstractC1224e != null) {
                                        m16840r0(abstractC1224e, null, x96.m31732M0(2131751194, null), null);
                                        return null;
                                    }
                                    m16844t0(x96.m31732M0(2131751194, null), null);
                                    return null;
                                }
                            } else {
                                if (z || (tLObject instanceof vid) || (tLObject instanceof TLRPC.TL_messages_sendMedia) || (tLObject instanceof srd) || (tLObject instanceof amd) || (tLObject instanceof trd) || (tLObject instanceof xrd)) {
                                    long m28845m3 = z ? uc3.m28845m(((TLRPC.TL_messages_sendMessage) tLObject).peer) : tLObject instanceof TLRPC.TL_messages_sendMedia ? uc3.m28845m(((TLRPC.TL_messages_sendMedia) tLObject).peer) : tLObject instanceof vid ? uc3.m28845m(((vid) tLObject).peer) : tLObject instanceof srd ? uc3.m28845m(((srd) tLObject).peer) : tLObject instanceof amd ? uc3.m28845m(((amd) tLObject).to_peer) : tLObject instanceof trd ? uc3.m28845m(((trd) tLObject).peer) : tLObject instanceof xrd ? uc3.m28845m(((xrd) tLObject).peer) : 0L;
                                    String str4 = tL_error.text;
                                    if (str4 == null || !str4.startsWith("CHAT_SEND_") || !tL_error.text.endsWith("FORBIDDEN")) {
                                        String str5 = tL_error.text;
                                        str5.getClass();
                                        switch (str5) {
                                            case "USER_BANNED_IN_CHANNEL":
                                                xm7.m32092f(i).m32101k(i2, 5);
                                                return null;
                                            case "PEER_FLOOD":
                                                xm7.m32092f(i).m32101k(i2, 0);
                                                return null;
                                            case "SCHEDULE_TOO_MUCH":
                                                m16844t0(x96.m31732M0(2131748168, null), abstractC1224e);
                                                return null;
                                        }
                                    }
                                    String str6 = tL_error.text;
                                    kjb m25636O02 = m28845m3 < 0 ? ra7.m25539w1(i).m25636O0(Long.valueOf(-m28845m3)) : null;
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
                                        Method dump skipped, instructions count: 2654
                                        To view this dump add '--comments-level debug' option
                                    */
                                    throw new UnsupportedOperationException("Method not decompiled: p000.AbstractC1059mk.m16810c0(int, org.telegram.tgnet.TLRPC$TL_error, org.telegram.ui.ActionBar.e, org.telegram.tgnet.TLObject, java.lang.Object[]):android.app.Dialog");
                                }

                                /* renamed from: d */
                                public static void m16811d(up7 up7Var, up7 up7Var2, up7 up7Var3) {
                                    Calendar calendar = Calendar.getInstance();
                                    calendar.setTimeInMillis(System.currentTimeMillis());
                                    int i = 1;
                                    int i2 = calendar.get(1);
                                    int i3 = calendar.get(2);
                                    int i4 = calendar.get(5);
                                    up7Var3.setMinValue(i2);
                                    int value = up7Var3.getValue();
                                    up7Var2.setMinValue(value == i2 ? i3 : 0);
                                    int value2 = up7Var2.getValue();
                                    if (value == i2 && value2 == i3) {
                                        i = i4;
                                    }
                                    up7Var.setMinValue(i);
                                }

                                /* renamed from: d0 */
                                public static void m16812d0(Context context, s7e s7eVar, String str, brc brcVar, final twe tweVar, j32 j32Var) {
                                    Activity m8851X = AbstractC0361gm.m8851X(context);
                                    final View currentFocus = m8851X != null ? m8851X.getCurrentFocus() : null;
                                    final DialogC1643ve[] dialogC1643veArr = new DialogC1643ve[1];
                                    byte b = 0;
                                    AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, s7eVar, context);
                                    String m31732M0 = x96.m31732M0(2131746717, null);
                                    DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
                                    dialogC1643ve.f78612V = m31732M0;
                                    dialogC1643ve.f78616X = x96.m31732M0(2131746718, null);
                                    final C1574tj c1574tj = new C1574tj(context);
                                    c1574tj.setTextSize(1, 16.0f);
                                    int i = w7e.f81608d5;
                                    z8e.m33887W(c1574tj, i, s7eVar);
                                    z8e.m33867C(c1574tj, w7e.f81089Gi, s7eVar);
                                    c1574tj.setHint(x96.m31732M0(2131746716, null));
                                    c1574tj.setInputType(17);
                                    c1574tj.setImeOptions(6);
                                    c1574tj.setMaxLines(10);
                                    c1574tj.setSingleLine(false);
                                    c1574tj.setPadding(AbstractC0361gm.m8796M(16.0f), AbstractC0361gm.m8796M(13.0f), AbstractC0361gm.m8796M(16.0f), AbstractC0361gm.m8796M(13.0f));
                                    c1574tj.setCursorWidth(1.5f);
                                    c1574tj.m15582B(w7e.f81776k6, s7eVar);
                                    if (str != null) {
                                        c1574tj.setText(str);
                                        c1574tj.setSelection(str.length());
                                    }
                                    c1574tj.setOnEditorActionListener(new TextView.OnEditorActionListener() { // from class: xh
                                        @Override // android.widget.TextView.OnEditorActionListener
                                        public final boolean onEditorAction(TextView textView, int i2, KeyEvent keyEvent) {
                                            if (i2 != 6) {
                                                return false;
                                            }
                                            C1574tj c1574tj2 = C1574tj.this;
                                            String trim = c1574tj2.getText().toString().trim();
                                            if (!(TextUtils.isEmpty(trim) ? false : AbstractC1059mk.f44233a.matcher(trim.trim()).matches())) {
                                                AbstractC0361gm.m8760E3(c1574tj2);
                                                return true;
                                            }
                                            tweVar.mo153a(trim);
                                            DialogC1643ve dialogC1643ve2 = dialogC1643veArr[0];
                                            if (dialogC1643ve2 != null) {
                                                dialogC1643ve2.dismiss();
                                            }
                                            View view = currentFocus;
                                            if (view != null) {
                                                view.requestFocus();
                                            }
                                            return true;
                                        }
                                    });
                                    ShapeDrawable m30832Z = w7e.m30832Z(AbstractC0361gm.m8796M(22.0f), w7e.m30884q1(0.06f, w7e.m30895u0(i, s7eVar)));
                                    v8e m33874J = z8e.m33874J(0.06f, i);
                                    c1574tj.setBackground(m30832Z);
                                    z8e.m33902j(c1574tj, m30832Z, m33874J, null, s7eVar);
                                    LinearLayout m14952j = kx8.m14952j(context, 1);
                                    m14952j.addView(c1574tj, zch.m33995k(24.0f, 4.0f, 24.0f, 9.0f, -1, -2));
                                    int i2 = yjf.f90051f;
                                    if (brcVar != null && (brcVar.site_name != null || brcVar.title != null || brcVar.description != null || brcVar.photo != null || brcVar.document != null)) {
                                        yjf yjfVar = new yjf(context, s7eVar);
                                        yjfVar.setWebPage(brcVar);
                                        m14952j.addView(yjfVar, zch.m33995k(22.0f, 3.0f, 22.0f, 7.0f, -1, -2));
                                    }
                                    alertDialog$Builder.m19720b();
                                    alertDialog$Builder.m19732n(m14952j);
                                    dialogC1643ve.f78622a = Math.min(AbstractC0361gm.m8796M(320.0f), (AbstractC0361gm.f23080q.x * 85) / 100);
                                    alertDialog$Builder.m19728j(x96.m31732M0(2131751277, null), new C1075n(c1574tj, tweVar, (byte) 5));
                                    alertDialog$Builder.m19725g(x96.m31732M0(2131752532, null), new C1130oh((byte) 11));
                                    if (j32Var != null) {
                                        alertDialog$Builder.m19726h(x96.m31732M0(2131751521, null), new C1002l0(j32Var, (byte) 16));
                                    }
                                    dialogC1643veArr[0] = dialogC1643ve;
                                    dialogC1643ve.f78656n0 = false;
                                    dialogC1643ve.setOnDismissListener(new DialogInterfaceOnDismissListenerC0966k1(c1574tj, (byte) 2));
                                    dialogC1643veArr[0].setOnShowListener(new DialogInterfaceOnShowListenerC1758yh(c1574tj, b));
                                    dialogC1643veArr[0].show();
                                    TextView textView = (TextView) dialogC1643veArr[0].m30057d(-3);
                                    if (textView != null) {
                                        z8e.m33887W(textView, w7e.f81777k7, null);
                                    }
                                }

                                /* renamed from: e */
                                public static void m16813e(TextView textView, up7 up7Var, C1498rj c1498rj, C1537sj c1537sj) {
                                    int value = up7Var.getValue();
                                    int value2 = c1498rj.getValue();
                                    int value3 = c1537sj.getValue();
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
                                    textView.setText(x96.m31752a0(null, null, 2131746738, x96.m31752a0(null, null, 2131746737, i > 0 ? x96.m31720G(i, "Days", new Object[0]) : "", i2 > 0 ? x96.m31720G(i2, "Hours", new Object[0]) : "", i3 > 0 ? x96.m31720G(i3, "Minutes", new Object[0]) : "").trim()));
                                }

                                /* renamed from: e0 */
                                public static void m16814e0(TLRPC.TL_error tL_error, AbstractC1224e abstractC1224e, boolean z, boolean z2, TLObject tLObject) {
                                    AlertDialog$Builder alertDialog$Builder;
                                    DialogC1643ve dialogC1643ve;
                                    byte b;
                                    if (tL_error == null || tL_error.code == 406 || tL_error.text == null || abstractC1224e == null || abstractC1224e.getParentActivity() == null) {
                                        return;
                                    }
                                    alertDialog$Builder = new AlertDialog$Builder(abstractC1224e.getParentActivity());
                                    String m31732M0 = x96.m31732M0(R.string.AppName, null);
                                    dialogC1643ve = alertDialog$Builder.f52302a;
                                    dialogC1643ve.f78612V = m31732M0;
                                    String str = tL_error.text;
                                    str.getClass();
                                    b = 1;
                                    switch (str) {
                                        case "CHANNELS_ADMIN_LOCATED_TOO_MUCH":
                                            dialogC1643ve.f78616X = x96.m31732M0(2131748397, null);
                                            break;
                                        case "CHANNELS_ADMIN_PUBLIC_TOO_MUCH":
                                            dialogC1643ve.f78616X = x96.m31732M0(2131746156, null);
                                            break;
                                        case "USERS_TOO_FEW":
                                            dialogC1643ve.f78616X = x96.m31732M0(2131751671, null);
                                            break;
                                        case "USER_BLOCKED":
                                        case "USER_BOT":
                                        case "USER_ID_INVALID":
                                            if (!z) {
                                                dialogC1643ve.f78616X = x96.m31732M0(2131749031, null);
                                                break;
                                            } else {
                                                dialogC1643ve.f78616X = x96.m31732M0(2131752195, null);
                                                break;
                                            }
                                        case "USER_RESTRICTED":
                                            dialogC1643ve.f78616X = x96.m31732M0(2131743110, null);
                                            break;
                                        case "PEER_FLOOD":
                                            dialogC1643ve.f78616X = x96.m31732M0(2131747695, null);
                                            alertDialog$Builder.m19725g(x96.m31732M0(2131747965, null), new C0308f6(abstractC1224e, b));
                                            break;
                                        case "BOTS_TOO_MUCH":
                                            if (!z) {
                                                dialogC1643ve.f78616X = x96.m31732M0(2131749029, null);
                                                break;
                                            } else {
                                                dialogC1643ve.f78616X = x96.m31732M0(2131752193, null);
                                                break;
                                            }
                                        case "USER_KICKED":
                                        case "CHAT_ADMIN_BAN_REQUIRED":
                                            if (!(tLObject instanceof vfd)) {
                                                dialogC1643ve.f78616X = x96.m31732M0(2131754470, null);
                                                break;
                                            } else {
                                                dialogC1643ve.f78616X = x96.m31732M0(2131754357, null);
                                                break;
                                            }
                                        case "YOU_BLOCKED_USER":
                                            dialogC1643ve.f78616X = x96.m31732M0(2131742121, null);
                                            break;
                                        case "USER_ADMIN_INVALID":
                                            dialogC1643ve.f78616X = x96.m31732M0(2131754458, null);
                                            break;
                                        case "USERS_TOO_MUCH":
                                            if (!z) {
                                                dialogC1643ve.f78616X = x96.m31732M0(2131749032, null);
                                                break;
                                            } else {
                                                dialogC1643ve.f78616X = x96.m31732M0(2131752196, null);
                                                break;
                                            }
                                        case "ADMINS_TOO_MUCH":
                                            if (!z) {
                                                dialogC1643ve.f78616X = x96.m31732M0(2131749030, null);
                                                break;
                                            } else {
                                                dialogC1643ve.f78616X = x96.m31732M0(2131752194, null);
                                                break;
                                            }
                                        case "CHANNELS_TOO_MUCH":
                                            dialogC1643ve.f78612V = x96.m31732M0(2131752207, null);
                                            if (!(tLObject instanceof xed)) {
                                                dialogC1643ve.f78616X = x96.m31732M0(2131752208, null);
                                                break;
                                            } else {
                                                dialogC1643ve.f78616X = x96.m31732M0(2131752209, null);
                                                break;
                                            }
                                        case "USER_CHANNELS_TOO_MUCH":
                                            dialogC1643ve.f78612V = x96.m31732M0(2131752207, null);
                                            dialogC1643ve.f78616X = x96.m31732M0(2131743139, null);
                                            break;
                                        case "USER_NOT_MUTUAL_CONTACT":
                                            if (!z) {
                                                dialogC1643ve.f78616X = x96.m31732M0(2131749028, null);
                                                break;
                                            } else {
                                                dialogC1643ve.f78616X = x96.m31732M0(2131752192, null);
                                                break;
                                            }
                                        case "CHAT_ADMIN_INVITE_REQUIRED":
                                            dialogC1643ve.f78616X = x96.m31732M0(2131754469, null);
                                            break;
                                        case "USER_PRIVACY_RESTRICTED":
                                            if (!z2) {
                                                if (!z) {
                                                    dialogC1643ve.f78616X = x96.m31732M0(2131748751, null);
                                                    break;
                                                } else {
                                                    dialogC1643ve.f78616X = x96.m31732M0(2131748754, null);
                                                    break;
                                                }
                                            } else {
                                                dialogC1643ve.f78616X = x96.m31732M0(2131748753, null);
                                                break;
                                            }
                                        case "USER_ALREADY_PARTICIPANT":
                                            dialogC1643ve.f78612V = x96.m31732M0(2131742684, null);
                                            dialogC1643ve.f78616X = x96.m31732M0(2131742754, null);
                                            break;
                                        default:
                                            dialogC1643ve.f78616X = x96.m31732M0(2131751028, null) + "\n" + tL_error.text;
                                            break;
                                    }
                                    tj8.m27881D(null, 2131747396, alertDialog$Builder, null);
                                }

                                /* renamed from: f */
                                public static void m16815f(int i, kjb kjbVar, d1d d1dVar) {
                                    ioc iocVar;
                                    if (d1dVar == null || d1dVar.missing_invitees.isEmpty() || kjbVar == null) {
                                        return;
                                    }
                                    ArrayList arrayList = new ArrayList();
                                    ArrayList arrayList2 = new ArrayList();
                                    ArrayList arrayList3 = new ArrayList();
                                    ArrayList<e5c> arrayList4 = d1dVar.missing_invitees;
                                    int size = arrayList4.size();
                                    int i2 = 0;
                                    while (i2 < size) {
                                        e5c e5cVar = arrayList4.get(i2);
                                        i2++;
                                        e5c e5cVar2 = e5cVar;
                                        if (d1dVar.updates != null) {
                                            for (int i3 = 0; i3 < d1dVar.updates.users.size(); i3++) {
                                                iocVar = d1dVar.updates.users.get(i3);
                                                if (iocVar.f30950id == e5cVar2.user_id) {
                                                    break;
                                                }
                                            }
                                        }
                                        iocVar = null;
                                        if (iocVar == null) {
                                            iocVar = ra7.m25539w1(i).m25713b2(Long.valueOf(e5cVar2.user_id));
                                        }
                                        if (iocVar != null) {
                                            arrayList.add(iocVar);
                                            if (e5cVar2.premium_required_for_pm) {
                                                arrayList2.add(Long.valueOf(iocVar.f30950id));
                                            }
                                            if (e5cVar2.premium_would_allow_invite) {
                                                arrayList3.add(Long.valueOf(iocVar.f30950id));
                                            }
                                        }
                                    }
                                    if (arrayList.isEmpty()) {
                                        return;
                                    }
                                    AbstractC0361gm.m8914i3(new b57(i, (Object) kjbVar, (Object) arrayList, (Object) arrayList2, (Object) arrayList3, (byte) 2), 200L);
                                }

                                /* renamed from: f0 */
                                public static DialogC1643ve m16816f0(Activity activity, String str, CharSequence charSequence, CharSequence charSequence2, String str2, twe tweVar, s7e s7eVar, boolean z) {
                                    if (activity == null) {
                                        tweVar.mo153a(Boolean.FALSE);
                                        return null;
                                    }
                                    byte b = 0;
                                    AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, s7eVar, activity);
                                    ge2[] ge2VarArr = new ge2[1];
                                    boolean[] zArr = {false};
                                    C1603ub c1603ub = new C1603ub(activity, (byte) 14);
                                    xm7.m32093i(c1603ub);
                                    z8e.m33887W(c1603ub, w7e.f81608d5, s7eVar);
                                    c1603ub.setTextSize(1, 16.0f);
                                    byte b2 = 5;
                                    c1603ub.setGravity((x96.f85302a0 ? 5 : 3) | 48);
                                    c1603ub.setText(charSequence);
                                    C0096bj c0096bj = new C0096bj(activity, ge2VarArr, (byte) 4);
                                    DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
                                    dialogC1643ve.f78590K = (byte) 6;
                                    alertDialog$Builder.m19732n(c0096bj);
                                    TextView textView = new TextView(activity);
                                    hb4.m10341x(textView, w7e.f82114y8, s7eVar, 1, 20.0f);
                                    textView.setLines(1);
                                    textView.setMaxLines(1);
                                    textView.setSingleLine(true);
                                    textView.setGravity((x96.f85302a0 ? 5 : 3) | 16);
                                    textView.setEllipsize(TextUtils.TruncateAt.END);
                                    textView.setText(str);
                                    c0096bj.addView(textView, zch.m33988d(-1, -2.0f, (x96.f85302a0 ? 5 : 3) | 48, 24.0f, 8.0f, 24.0f, 0.0f));
                                    c0096bj.addView(c1603ub, zch.m33988d(-2, -2.0f, (x96.f85302a0 ? 5 : 3) | 48, 24.0f, 48.0f, 24.0f, 6.0f));
                                    if (!TextUtils.isEmpty(charSequence2)) {
                                        ge2 ge2Var = new ge2(1, s7eVar, activity);
                                        ge2VarArr[0] = ge2Var;
                                        int i = w7e.f81585c6;
                                        uk9 m30844d0 = w7e.m30844d0(w7e.m30895u0(i, s7eVar), 7, AbstractC0361gm.m8796M(12.0f));
                                        v8e m33876L = z8e.m33876L(i);
                                        ge2Var.setBackground(m30844d0);
                                        z8e.m33902j(ge2Var, m30844d0, null, m33876L, s7eVar);
                                        ge2VarArr[0].setMultiline(true);
                                        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) ge2VarArr[0].getCheckBoxView().getLayoutParams();
                                        layoutParams.topMargin = 0;
                                        layoutParams.gravity = (x96.f85302a0 ? 5 : 3) | 16;
                                        ge2VarArr[0].getCheckBoxView().setLayoutParams(layoutParams);
                                        ge2VarArr[0].m8366e(charSequence2, "", false, false, false);
                                        ge2VarArr[0].setPadding(x96.f85302a0 ? AbstractC0361gm.m8796M(4.0f) : 0, AbstractC0361gm.m8796M(12.0f), x96.f85302a0 ? 0 : AbstractC0361gm.m8796M(4.0f), AbstractC0361gm.m8796M(12.0f));
                                        c0096bj.addView(ge2VarArr[0], zch.m33988d(-1, -2.0f, 83, 8.0f, 0.0f, 8.0f, 0.0f));
                                        ge2VarArr[0].setOnClickListener(new ViewOnClickListenerC0317ff(zArr, b2));
                                    }
                                    alertDialog$Builder.m19728j(str2, new C0020aj(b, tweVar, zArr));
                                    alertDialog$Builder.m19725g(x96.m31732M0(2131752532, null), null);
                                    if (z) {
                                        dialogC1643ve.f78619Y0 = true;
                                    }
                                    dialogC1643ve.show();
                                    return dialogC1643ve;
                                }

                                /* renamed from: g */
                                public static boolean m16817g(TextView textView, TextView textView2, long j, long j2, int i, up7 up7Var, up7 up7Var2, up7 up7Var3) {
                                    long j3;
                                    int i2;
                                    long j4;
                                    int i3;
                                    int i4;
                                    int i5;
                                    boolean z;
                                    boolean z2;
                                    String m31720G;
                                    int value = up7Var.getValue();
                                    int value2 = up7Var2.getValue();
                                    int value3 = up7Var3.getValue();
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
                                        i3 = (int) ChronoUnit.DAYS.between(Instant.ofEpochMilli(currentTimeMillis).atZone(ZoneId.systemDefault()).mo12331f(), Instant.ofEpochMilli(calendar.getTimeInMillis()).atZone(ZoneId.systemDefault()).mo12331f());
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
                                    up7Var.setMinValue(0);
                                    if (j6 > 0) {
                                        up7Var.setMaxValue(i3);
                                    }
                                    int value4 = up7Var.getValue();
                                    up7Var2.setMinValue(value4 == 0 ? i8 : 0);
                                    if (j6 > 0) {
                                        up7Var2.setMaxValue(value4 == i3 ? i4 : 23);
                                    }
                                    int value5 = up7Var2.getValue();
                                    up7Var3.setMinValue((value4 == 0 && value5 == i8) ? i9 : 0);
                                    if (j6 > 0) {
                                        up7Var3.setMaxValue((value4 == i3 && value5 == i4) ? i7 : 59);
                                    }
                                    int value6 = up7Var3.getValue();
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
                                        textView.setText(x96.m31716D0().m31818w0((i * 3) + (value4 == 0 ? 0 : i2 == i10 ? 1 : 2)).format(timeInMillis2));
                                    }
                                    if (textView2 != null) {
                                        int i11 = (int) ((timeInMillis2 - j3) / 1000);
                                        if (i11 > 86400) {
                                            z2 = false;
                                            m31720G = x96.m31720G(Math.round(i11 / 86400.0f), "DaysSchedule", new Object[0]);
                                        } else {
                                            z2 = false;
                                            z2 = false;
                                            z2 = false;
                                            m31720G = i11 >= 3600 ? x96.m31720G(Math.round(i11 / 3600.0f), "HoursSchedule", new Object[0]) : i11 >= 60 ? x96.m31720G(Math.round(i11 / 60.0f), "MinutesSchedule", new Object[0]) : x96.m31720G(i11, "SecondsSchedule", new Object[0]);
                                        }
                                        if (textView2.getTag() != null) {
                                            z = true;
                                            Object[] objArr = new Object[1];
                                            objArr[z2 ? 1 : 0] = m31720G;
                                            textView2.setText(x96.m31752a0("VoipChannelScheduleInfo", null, 2131742841, objArr));
                                        } else {
                                            z = true;
                                            Object[] objArr2 = new Object[1];
                                            objArr2[z2 ? 1 : 0] = m31720G;
                                            textView2.setText(x96.m31752a0("VoipGroupScheduleInfo", null, 2131742720, objArr2));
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
                                /* JADX WARN: Type inference failed for: r14v6, types: [java.lang.String, ne, s7e] */
                                /* JADX WARN: Type inference failed for: r14v7 */
                                /* JADX WARN: Type inference failed for: r16v1 */
                                /* JADX WARN: Type inference failed for: r16v2, types: [boolean] */
                                /* JADX WARN: Type inference failed for: r16v3 */
                                /* JADX WARN: Type inference failed for: r17v0, types: [ge2] */
                                /* JADX WARN: Type inference failed for: r23v0, types: [ge2] */
                                /* JADX WARN: Type inference failed for: r29v0, types: [org.telegram.ui.ActionBar.e] */
                                /* JADX WARN: Type inference failed for: r8v7, types: [android.view.View] */
                                /* JADX WARN: Type inference failed for: r9v0 */
                                /* JADX WARN: Type inference failed for: r9v1 */
                                /* JADX WARN: Type inference failed for: r9v5, types: [ge2[]] */
                                /* renamed from: g0 */
                                /*
                                    Code decompiled incorrectly, please refer to instructions dump.
                                */
                                public static void m16818g0(AbstractC1224e abstractC1224e, long j, final ioc iocVar, final kjb kjbVar, final TLRPC.EncryptedChat encryptedChat, final boolean z, mjb mjbVar, final ad7 ad7Var, s7e s7eVar) {
                                    long j2;
                                    boolean z2;
                                    String str;
                                    String m31732M0;
                                    ?? r9;
                                    ?? r14;
                                    TextView textView;
                                    String str2;
                                    if (abstractC1224e.getParentActivity() == null) {
                                        return;
                                    }
                                    final C0381h5 accountInstance = abstractC1224e.getAccountInstance();
                                    ?? alertDialog$Builder = new AlertDialog$Builder(0, s7eVar, abstractC1224e.getParentActivity());
                                    SharedPreferences sharedPreferences = ra7.m25539w1(abstractC1224e.getCurrentAccount()).f65485c4;
                                    int i = 1;
                                    if (encryptedChat == null) {
                                        j2 = j;
                                        if (!fk6.m7184x("dialog_bar_report", j2, sharedPreferences, false)) {
                                            z2 = false;
                                            DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
                                            if (iocVar == null) {
                                                dialogC1643ve.f78612V = x96.m31752a0("BlockUserTitle", null, 2131753639, eve.m6520k(iocVar, true));
                                                dialogC1643ve.f78616X = AbstractC0361gm.m8854X2(x96.m31752a0("BlockUserAlert", null, 2131753645, eve.m6520k(iocVar, true)));
                                                String m31732M02 = x96.m31732M0(2131753647, null);
                                                int i2 = 2;
                                                r9 = new ge2[2];
                                                int i3 = 0;
                                                ?? linearLayout = new LinearLayout(abstractC1224e.getParentActivity());
                                                linearLayout.setOrientation(1);
                                                int i4 = 0;
                                                while (i4 < i2) {
                                                    if (i4 != 0 || z2) {
                                                        ge2 ge2Var = new ge2(i, s7eVar, abstractC1224e.getParentActivity());
                                                        r9[i4] = ge2Var;
                                                        ge2Var.setBackgroundDrawable(w7e.m30801L0(i3));
                                                        r9[i4].setTag(Integer.valueOf(i4));
                                                        if (i4 == 0) {
                                                            r9[i4].m8366e(x96.m31732M0(2131751425, null), "", true, false, false);
                                                            str2 = m31732M02;
                                                        } else {
                                                            str2 = m31732M02;
                                                            r9[i4].m8366e(x96.m31752a0("DeleteThisChat", null, 2131751405, new Object[i3]), "", true, false, false);
                                                        }
                                                        byte b = 0;
                                                        r9[i4].setPadding(x96.f85302a0 ? AbstractC0361gm.m8796M(16.0f) : AbstractC0361gm.m8796M(8.0f), 0, x96.f85302a0 ? AbstractC0361gm.m8796M(8.0f) : AbstractC0361gm.m8796M(16.0f), 0);
                                                        linearLayout.addView(r9[i4], zch.m33999o(-1, -2));
                                                        r9[i4].setOnClickListener(new ViewOnClickListenerC1131oi(r9, b));
                                                    } else {
                                                        str2 = m31732M02;
                                                    }
                                                    i4++;
                                                    m31732M02 = str2;
                                                    i = 1;
                                                    i2 = 2;
                                                    i3 = 0;
                                                }
                                                alertDialog$Builder.m19732n(linearLayout);
                                                m31732M0 = m31732M02;
                                                r14 = 0;
                                            } else {
                                                if (kjbVar == null || !z) {
                                                    str = null;
                                                    str = null;
                                                    dialogC1643ve.f78612V = x96.m31732M0(2131745762, null);
                                                    if (!ia2.m11619T(kjbVar) || kjbVar.megagroup) {
                                                        dialogC1643ve.f78616X = x96.m31732M0(2131745766, null);
                                                    } else {
                                                        dialogC1643ve.f78616X = x96.m31732M0(2131745767, null);
                                                    }
                                                } else {
                                                    dialogC1643ve.f78612V = x96.m31732M0(2131745751, null);
                                                    if (mjbVar != null) {
                                                        zib zibVar = mjbVar.location;
                                                        if (zibVar instanceof ajb) {
                                                            str = null;
                                                            dialogC1643ve.f78616X = AbstractC0361gm.m8854X2(x96.m31752a0("ReportUnrelatedGroupText", null, 2131745750, ((ajb) zibVar).address));
                                                        }
                                                    }
                                                    str = null;
                                                    dialogC1643ve.f78616X = x96.m31732M0(2131745749, null);
                                                }
                                                m31732M0 = x96.m31732M0(2131745792, str);
                                                r9 = str;
                                                r14 = str;
                                            }
                                            final ge2[] ge2VarArr = r9;
                                            final long j3 = j2;
                                            alertDialog$Builder.m19728j(m31732M0, new InterfaceC1090ne() { // from class: pi
                                                @Override // p000.InterfaceC1090ne
                                                /* renamed from: u */
                                                public final void mo188u(DialogC1643ve dialogC1643ve2, int i5) {
                                                    ge2 ge2Var2;
                                                    ioc iocVar2 = ioc.this;
                                                    C0381h5 c0381h5 = accountInstance;
                                                    if (iocVar2 != null) {
                                                        ra7.m25539w1(c0381h5.f25818a).m25826u(iocVar2.f30950id);
                                                    }
                                                    ge2[] ge2VarArr2 = ge2VarArr;
                                                    long j4 = j3;
                                                    kjb kjbVar2 = kjbVar;
                                                    if (ge2VarArr2 == null || ((ge2Var2 = ge2VarArr2[0]) != null && ge2Var2.m8363b())) {
                                                        ra7.m25539w1(c0381h5.f25818a).m25586G4(j4, iocVar2, kjbVar2, encryptedChat, kjbVar2 != null && z);
                                                    }
                                                    ad7 ad7Var2 = ad7Var;
                                                    if (ge2VarArr2 != null && !ge2VarArr2[1].m8363b()) {
                                                        ad7Var2.mo610a(0);
                                                        return;
                                                    }
                                                    if (kjbVar2 == null) {
                                                        ra7.m25539w1(c0381h5.f25818a).m25678V(0, j4, false);
                                                    } else if (ia2.m11661r0(kjbVar2)) {
                                                        ra7.m25539w1(c0381h5.f25818a).m25678V(0, j4, false);
                                                    } else {
                                                        int i6 = c0381h5.f25818a;
                                                        ra7.m25539w1(i6).m25730e0(-j4, ra7.m25539w1(i6).m25713b2(Long.valueOf(sue.m27337h(i6).m27344e())));
                                                    }
                                                    ad7Var2.mo610a(1);
                                                }
                                            });
                                            alertDialog$Builder.m19725g(x96.m31732M0(2131752532, r14), r14);
                                            abstractC1224e.showDialog(dialogC1643ve);
                                            textView = (TextView) dialogC1643ve.m30057d(-1);
                                            if (textView == null) {
                                                z8e.m33887W(textView, w7e.f81777k7, r14);
                                                return;
                                            }
                                            return;
                                        }
                                    } else {
                                        j2 = j;
                                    }
                                    z2 = true;
                                    DialogC1643ve dialogC1643ve2 = alertDialog$Builder.f52302a;
                                    if (iocVar == null) {
                                    }
                                    final ge2[] ge2VarArr2 = r9;
                                    final long j32 = j2;
                                    alertDialog$Builder.m19728j(m31732M0, new InterfaceC1090ne() { // from class: pi
                                        @Override // p000.InterfaceC1090ne
                                        /* renamed from: u */
                                        public final void mo188u(DialogC1643ve dialogC1643ve22, int i5) {
                                            ge2 ge2Var2;
                                            ioc iocVar2 = ioc.this;
                                            C0381h5 c0381h5 = accountInstance;
                                            if (iocVar2 != null) {
                                                ra7.m25539w1(c0381h5.f25818a).m25826u(iocVar2.f30950id);
                                            }
                                            ge2[] ge2VarArr22 = ge2VarArr2;
                                            long j4 = j32;
                                            kjb kjbVar2 = kjbVar;
                                            if (ge2VarArr22 == null || ((ge2Var2 = ge2VarArr22[0]) != null && ge2Var2.m8363b())) {
                                                ra7.m25539w1(c0381h5.f25818a).m25586G4(j4, iocVar2, kjbVar2, encryptedChat, kjbVar2 != null && z);
                                            }
                                            ad7 ad7Var2 = ad7Var;
                                            if (ge2VarArr22 != null && !ge2VarArr22[1].m8363b()) {
                                                ad7Var2.mo610a(0);
                                                return;
                                            }
                                            if (kjbVar2 == null) {
                                                ra7.m25539w1(c0381h5.f25818a).m25678V(0, j4, false);
                                            } else if (ia2.m11661r0(kjbVar2)) {
                                                ra7.m25539w1(c0381h5.f25818a).m25678V(0, j4, false);
                                            } else {
                                                int i6 = c0381h5.f25818a;
                                                ra7.m25539w1(i6).m25730e0(-j4, ra7.m25539w1(i6).m25713b2(Long.valueOf(sue.m27337h(i6).m27344e())));
                                            }
                                            ad7Var2.mo610a(1);
                                        }
                                    });
                                    alertDialog$Builder.m19725g(x96.m31732M0(2131752532, r14), r14);
                                    abstractC1224e.showDialog(dialogC1643ve2);
                                    textView = (TextView) dialogC1643ve2.m30057d(-1);
                                    if (textView == null) {
                                    }
                                }

                                /* renamed from: h */
                                public static boolean m16819h(Context context, int i, long j, boolean z) {
                                    kjb m25636O0;
                                    if (!uc3.m28857y(j) || (m25636O0 = ra7.m25539w1(i).m25636O0(Long.valueOf(-j))) == null || !m25636O0.slowmode_enabled || ia2.m11613N(m25636O0)) {
                                        return false;
                                    }
                                    if (!z) {
                                        mjb m25642P0 = ra7.m25539w1(i).m25642P0(m25636O0.f37727id);
                                        if (m25642P0 == null) {
                                            m25642P0 = hd7.m10382b0(i).m10415I0(m25636O0.f37727id, ia2.m11619T(m25636O0), new CountDownLatch(1), false, false, 0);
                                        }
                                        if (m25642P0 != null && m25642P0.slowmode_next_send_date >= ConnectionsManager.getInstance(i).getCurrentTime()) {
                                            z = true;
                                        }
                                    }
                                    if (!z) {
                                        return false;
                                    }
                                    m16789K(context, m25636O0.title, x96.m31732M0(2131744829, null)).m19733o();
                                    return true;
                                }

                                /* renamed from: h0 */
                                public static void m16820h0(pr1 pr1Var, h27 h27Var, long j, s7e s7eVar, zi1 zi1Var) {
                                    if (pr1Var.getParentActivity() == null || h27Var == null) {
                                        return;
                                    }
                                    C0381h5 accountInstance = pr1Var.getAccountInstance();
                                    ioc m25713b2 = j > 0 ? ra7.m25539w1(accountInstance.f25818a).m25713b2(Long.valueOf(j)) : null;
                                    kjb m25636O0 = j < 0 ? ra7.m25539w1(accountInstance.f25818a).m25636O0(Long.valueOf(-j)) : null;
                                    if (m25713b2 == null && m25636O0 == null) {
                                        return;
                                    }
                                    AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, s7eVar, pr1Var.getParentActivity());
                                    DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
                                    dialogC1643ve.f78603Q0 = false;
                                    dialogC1643ve.f78604R = new DialogInterfaceOnDismissListenerC0966k1(zi1Var, (byte) 3);
                                    dialogC1643ve.f78612V = x96.m31732M0(2131753646, null);
                                    byte b = 1;
                                    if (m25713b2 != null) {
                                        dialogC1643ve.f78616X = AbstractC0361gm.m8854X2(x96.m31752a0("BlockUserReplyAlert", null, 2131753640, eve.m6520k(m25713b2, true)));
                                    } else {
                                        dialogC1643ve.f78616X = AbstractC0361gm.m8854X2(x96.m31752a0("BlockUserReplyAlert", null, 2131753640, m25636O0.title));
                                    }
                                    LinearLayout linearLayout = new LinearLayout(pr1Var.getParentActivity());
                                    linearLayout.setOrientation(1);
                                    ge2[] ge2VarArr = {new ge2(1, s7eVar, pr1Var.getParentActivity())};
                                    ge2VarArr[0].setBackgroundDrawable(w7e.m30801L0(false));
                                    ge2VarArr[0].setTag(0);
                                    ge2VarArr[0].m8366e(x96.m31732M0(2131751425, null), "", true, false, false);
                                    ge2VarArr[0].setPadding(x96.f85302a0 ? AbstractC0361gm.m8796M(16.0f) : AbstractC0361gm.m8796M(8.0f), 0, x96.f85302a0 ? AbstractC0361gm.m8796M(8.0f) : AbstractC0361gm.m8796M(16.0f), 0);
                                    linearLayout.addView(ge2VarArr[0], zch.m33999o(-1, -2));
                                    ge2VarArr[0].setOnClickListener(new ViewOnClickListenerC1131oi(ge2VarArr, b));
                                    alertDialog$Builder.m19732n(linearLayout);
                                    alertDialog$Builder.m19728j(x96.m31732M0(2131753649, null), new C1460qi(m25713b2, accountInstance, pr1Var, m25636O0, h27Var, ge2VarArr, s7eVar));
                                    alertDialog$Builder.m19725g(x96.m31732M0(2131752532, null), null);
                                    pr1Var.showDialog(dialogC1643ve);
                                    TextView textView = (TextView) dialogC1643ve.m30057d(-1);
                                    if (textView != null) {
                                        z8e.m33887W(textView, w7e.f81777k7, null);
                                    }
                                }

                                /* renamed from: i */
                                public static DialogC1643ve m16821i(Activity activity, InterfaceC0432ik interfaceC0432ik) {
                                    if (sue.m27336c() < 2) {
                                        return null;
                                    }
                                    AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(activity);
                                    DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
                                    RunnableC1754yd runnableC1754yd = dialogC1643ve.f78595M0;
                                    DialogC1643ve[] dialogC1643veArr = new DialogC1643ve[1];
                                    LinearLayout m10330m = hb4.m10330m(activity, 1);
                                    int i = 0;
                                    while (true) {
                                        byte b = 4;
                                        if (i >= 4) {
                                            dialogC1643ve.f78612V = x96.m31732M0(2131745227, null);
                                            alertDialog$Builder.m19732n(m10330m);
                                            alertDialog$Builder.m19728j(x96.m31732M0(2131752532, null), null);
                                            dialogC1643veArr[0] = dialogC1643ve;
                                            return dialogC1643ve;
                                        }
                                        if (sue.m27337h(i).m27345f() != null) {
                                            C0418i5 c0418i5 = new C0418i5(activity, false);
                                            c0418i5.f29214f = i;
                                            ioc m27345f = sue.m27337h(i).m27345f();
                                            ca0 ca0Var = c0418i5.f29213e;
                                            ca0Var.m3281p(m27345f);
                                            c0418i5.f29209a.mo4987l(ws2.m31303m(0, m27345f.first_name, m27345f.last_name), false);
                                            mc0 mc0Var = c0418i5.f29211c;
                                            mc0Var.getImageReceiver().f51780d = i;
                                            mc0Var.m16312g(m27345f, ca0Var);
                                            c0418i5.f29212d.setVisibility(4);
                                            c0418i5.setPadding(AbstractC0361gm.m8796M(14.0f), 0, AbstractC0361gm.m8796M(14.0f), 0);
                                            c0418i5.setBackgroundDrawable(w7e.m30801L0(false));
                                            m10330m.addView(c0418i5, zch.m33999o(-1, 50));
                                            c0418i5.setOnClickListener(new ViewOnClickListenerC0077b0(dialogC1643veArr, runnableC1754yd, interfaceC0432ik, b));
                                        }
                                        i++;
                                    }
                                }

                                /* renamed from: i0 */
                                public static void m16822i0(Context context, int i, long j) {
                                    bv0 m14950h = kx8.m14950h(1, null, context, false);
                                    LinearLayout m14952j = kx8.m14952j(context, 1);
                                    m14952j.setPadding(AbstractC0361gm.m8796M(16.0f), 0, AbstractC0361gm.m8796M(16.0f), AbstractC0361gm.m8796M(8.0f));
                                    FrameLayout frameLayout = new FrameLayout(context);
                                    frameLayout.setClipChildren(false);
                                    frameLayout.setClipToPadding(false);
                                    m14952j.addView(frameLayout, zch.m34004t(-1, 92, 17, 0, 0, 0, 0));
                                    FrameLayout frameLayout2 = new FrameLayout(context);
                                    ImageView imageView = new ImageView(context);
                                    imageView.setScaleType(ImageView.ScaleType.CENTER);
                                    imageView.setImageResource(R.drawable.story_link);
                                    imageView.setScaleX(2.0f);
                                    imageView.setScaleY(2.0f);
                                    frameLayout2.addView(imageView, zch.m33989e(-1, -1, 17));
                                    int m8796M = AbstractC0361gm.m8796M(80.0f);
                                    int i2 = w7e.f82100xi;
                                    ShapeDrawable m30791I = w7e.m30791I(m8796M, w7e.m30898v0(null, i2, false));
                                    v8e m33876L = z8e.m33876L(i2);
                                    frameLayout2.setBackground(m30791I);
                                    z8e.m33902j(frameLayout2, m30791I, m33876L, null, null);
                                    frameLayout.addView(frameLayout2, zch.m33988d(80, 80.0f, 1, 0.0f, 12.0f, 0.0f, 0.0f));
                                    TextView textView = new TextView(context);
                                    int i3 = w7e.f80937A6;
                                    hb4.m10341x(textView, i3, null, 1, 20.0f);
                                    textView.setText(x96.m31732M0(2131752567, null));
                                    textView.setGravity(17);
                                    TextView m14954l = kx8.m14954l(m14952j, textView, zch.m33995k(32.0f, 16.0f, 32.0f, 8.0f, -1, -2), context);
                                    z8e.m33887W(m14954l, i3, null);
                                    m14954l.setTextSize(1, 14.0f);
                                    kx8.m14960r(null, null, 2131752568, new Object[]{uc3.m28843k(i, j)}, m14954l);
                                    m14954l.setGravity(17);
                                    m14952j.addView(m14954l, zch.m33995k(32.0f, 0.0f, 32.0f, 18.0f, -1, -2));
                                    s21 s21Var = new s21(null, context, true);
                                    s21Var.m26608i(x96.m31732M0(2131752569, null), false, true);
                                    m14952j.addView(s21Var, zch.m33995k(0.0f, 0.0f, 0.0f, 0.0f, -1, 48));
                                    m14950h.f6369Q = m14952j;
                                    s21Var.setOnClickListener(new ViewOnClickListenerC1536si(i, s21Var, m14950h, j));
                                    m14950h.m2733E();
                                    m14950h.show();
                                }

                                /* renamed from: j */
                                public static DialogC1643ve m16823j(Context context, s7e s7eVar) {
                                    AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, s7eVar, context);
                                    String m31732M0 = x96.m31732M0(2131754196, null);
                                    DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
                                    dialogC1643ve.f78616X = m31732M0;
                                    int i = w7e.f81053F5;
                                    alertDialog$Builder.m19730l(R.raw.permission_request_apk, 72, w7e.m30898v0(null, i, false), null);
                                    alertDialog$Builder.m19731m(i, null);
                                    alertDialog$Builder.m19728j(x96.m31732M0(2131746865, null), new C0430ii(context, (byte) 1));
                                    alertDialog$Builder.m19725g(x96.m31732M0(2131751695, null), null);
                                    return dialogC1643ve;
                                }

                                /* renamed from: j0 */
                                public static void m16824j0(String str, AbstractC1224e abstractC1224e) {
                                    if (str == null || !str.startsWith("FLOOD_WAIT") || abstractC1224e == null || abstractC1224e.getParentActivity() == null) {
                                        return;
                                    }
                                    int intValue = Utilities.m19069A(str).intValue();
                                    String m31720G = intValue < 60 ? x96.m31720G(intValue, "Seconds", new Object[0]) : x96.m31720G(intValue / 60, "Minutes", new Object[0]);
                                    AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(abstractC1224e.getParentActivity());
                                    String m31732M0 = x96.m31732M0(R.string.AppName, null);
                                    DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
                                    dialogC1643ve.f78612V = m31732M0;
                                    dialogC1643ve.f78616X = x96.m31752a0("FloodWaitTime", null, 2131750604, m31720G);
                                    alertDialog$Builder.m19728j(x96.m31732M0(2131747396, null), null);
                                    abstractC1224e.showDialog(dialogC1643ve, true, null);
                                }

                                /* renamed from: k */
                                public static void m16825k(Context context, s7e s7eVar, InterfaceC0985kk interfaceC0985kk) {
                                    int m30898v0;
                                    int m30898v02;
                                    int m30898v03;
                                    int m30898v04;
                                    int m30898v05;
                                    if (context == null) {
                                        return;
                                    }
                                    int i = w7e.f81608d5;
                                    if (s7eVar != null) {
                                        m30898v0 = s7eVar.mo6983h(i);
                                        m30898v02 = s7eVar.mo6983h(w7e.f81560b5);
                                        s7eVar.mo6983h(w7e.f81981sj);
                                        s7eVar.mo6983h(w7e.f82077wj);
                                        s7eVar.mo6983h(w7e.f82114y8);
                                        s7eVar.mo6983h(w7e.f80939A8);
                                        s7eVar.mo6983h(w7e.f81585c6);
                                        m30898v03 = s7eVar.mo6983h(w7e.f80973Bi);
                                        m30898v04 = s7eVar.mo6983h(w7e.f82100xi);
                                        m30898v05 = s7eVar.mo6983h(w7e.f82148zi);
                                    } else {
                                        m30898v0 = w7e.m30898v0(null, i, false);
                                        m30898v02 = w7e.m30898v0(null, w7e.f81560b5, false);
                                        w7e.m30898v0(null, w7e.f81981sj, false);
                                        w7e.m30898v0(null, w7e.f82077wj, false);
                                        w7e.m30898v0(null, w7e.f82114y8, false);
                                        w7e.m30898v0(null, w7e.f80939A8, false);
                                        w7e.m30898v0(null, w7e.f81585c6, false);
                                        m30898v03 = w7e.m30898v0(null, w7e.f80973Bi, false);
                                        m30898v04 = w7e.m30898v0(null, w7e.f82100xi, false);
                                        m30898v05 = w7e.m30898v0(null, w7e.f82148zi, false);
                                    }
                                    int i2 = m30898v04;
                                    int i3 = m30898v05;
                                    int i4 = m30898v02;
                                    int i5 = m30898v03;
                                    qz4 qz4Var = new qz4(context, s7eVar);
                                    Object obj = qz4Var.f64265b;
                                    ((bv0) obj).f6433x0 = false;
                                    int[] iArr = {0, 1440, 2880, 4320, 5760, 7200, 8640, 10080, 20160, 30240, 44640, 89280, 133920, 178560, 223200, 267840, 525600};
                                    C1685wj c1685wj = new C1685wj(context, s7eVar, iArr);
                                    c1685wj.setMinValue(0);
                                    c1685wj.setMaxValue(16);
                                    c1685wj.setTextColor(m30898v0);
                                    c1685wj.setValue(0);
                                    byte b = 0;
                                    c1685wj.setFormatter(new C0247di(iArr, b));
                                    C1722xj c1722xj = new C1722xj(context, c1685wj, b);
                                    boolean z = true;
                                    c1722xj.setOrientation(1);
                                    FrameLayout frameLayout = new FrameLayout(context);
                                    c1722xj.addView(frameLayout, zch.m34004t(-1, -2, 51, 22, 0, 0, 4));
                                    TextView textView = new TextView(context);
                                    textView.setText(x96.m31732M0(2131753831, null));
                                    textView.setTextColor(m30898v0);
                                    pp2.m23213s(textView, 1, 20.0f);
                                    frameLayout.addView(textView, zch.m33988d(-2, -2.0f, 51, 0.0f, 12.0f, 0.0f, 0.0f));
                                    textView.setOnTouchListener(new ViewOnTouchListenerC1121o8((byte) 9));
                                    LinearLayout linearLayout = new LinearLayout(context);
                                    linearLayout.setOrientation(0);
                                    linearLayout.setWeightSum(1.0f);
                                    c1722xj.addView(linearLayout, zch.m34001q(-1, -2, 1.0f, 0, 0, 12, 0, 12));
                                    C1760yj c1760yj = new C1760yj(context, z, z, false, (byte) 0);
                                    linearLayout.addView(c1685wj, zch.m33996l(1.0f, 0, xm7.f86780s4));
                                    c1760yj.setPadding(0, 0, 0, 0);
                                    c1760yj.setGravity(17);
                                    c1760yj.setTextColor(i5);
                                    c1760yj.setTextSize(AbstractC0361gm.m8796M(14.0f));
                                    c1760yj.setTypeface(AbstractC0361gm.m8940o());
                                    int m8796M = AbstractC0361gm.m8796M(8.0f);
                                    c1760yj.setBackgroundDrawable(w7e.m30856h0(m8796M, m8796M, m8796M, m8796M, i2, i3, i3));
                                    c1722xj.addView(c1760yj, zch.m34004t(-1, 48, 83, 16, 15, 16, 16));
                                    c1760yj.setText(x96.m31732M0(2131751357, null));
                                    c1685wj.setOnValueChangedListener(new C1002l0(c1760yj, (byte) 17));
                                    c1760yj.setOnClickListener(new ViewOnClickListenerC1422ph((Object) iArr, (Object) c1685wj, (Object) interfaceC0985kk, (Object) qz4Var, (byte) 1));
                                    bv0 bv0Var = (bv0) obj;
                                    bv0Var.f6369Q = c1722xj;
                                    bv0Var.show();
                                    bv0Var.m2767p0(i4);
                                    bv0Var.m2734F(i4);
                                }

                                /* renamed from: k0 */
                                public static void m16826k0(Context context, s7e s7eVar, int i, TL_stars.StarGift starGift, long j, Runnable runnable) {
                                    TLObject m25738f2 = ra7.m25539w1(i).m25738f2(j);
                                    LinearLayout m14952j = kx8.m14952j(context, 1);
                                    m14952j.addView(new xqa(context, starGift, m25738f2), zch.m34004t(-1, -2, 48, 0, -4, 0, 0));
                                    TextView textView = new TextView(context);
                                    z8e.m33887W(textView, w7e.f81608d5, s7eVar);
                                    textView.setTextSize(1, 16.0f);
                                    kx8.m14960r(null, null, 2131749265, new Object[]{uc3.m28831G(null, null, m25738f2)}, textView);
                                    m14952j.addView(textView, zch.m34004t(-1, -2, 48, 24, 0, 24, 4));
                                    AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, s7eVar, context);
                                    alertDialog$Builder.m19732n(m14952j);
                                    alertDialog$Builder.m19728j(x96.m31732M0(2131749266, null), new C1756yf(runnable, (byte) 1));
                                    alertDialog$Builder.m19725g(x96.m31732M0(2131752532, null), null);
                                    alertDialog$Builder.m19733o();
                                }

                                /* renamed from: l */
                                public static qz4 m16827l(Context context, String str, String str2, xeb xebVar, twe tweVar, Runnable runnable, boolean z, boolean z2, s7e s7eVar) {
                                    if (context == null) {
                                        return null;
                                    }
                                    qz4 qz4Var = new qz4(context, s7eVar);
                                    Object obj = qz4Var.f64265b;
                                    byte b = 0;
                                    ((bv0) obj).f6433x0 = false;
                                    up7 up7Var = new up7(context, s7eVar);
                                    up7Var.setTextOffset(AbstractC0361gm.m8796M(10.0f));
                                    up7Var.setItemCount(5);
                                    up7 up7Var2 = new up7(context, s7eVar);
                                    up7Var2.setItemCount(5);
                                    up7Var2.setTextOffset(-AbstractC0361gm.m8796M(10.0f));
                                    up7 up7Var3 = new up7(context, s7eVar);
                                    up7Var3.setItemCount(5);
                                    up7Var3.setTextOffset(-AbstractC0361gm.m8796M(24.0f));
                                    C1424pj c1424pj = new C1424pj(context, up7Var, up7Var2, up7Var3, (byte) 0);
                                    c1424pj.setOrientation(1);
                                    FrameLayout frameLayout = new FrameLayout(context);
                                    c1424pj.addView(frameLayout, zch.m34004t(-1, -2, 51, 22, 0, 0, 4));
                                    TextView textView = new TextView(context);
                                    textView.setText(str);
                                    hb4.m10341x(textView, w7e.f81608d5, s7eVar, 1, 20.0f);
                                    frameLayout.addView(textView, zch.m33988d(-2, -2.0f, 51, 0.0f, 12.0f, 0.0f, 0.0f));
                                    textView.setOnTouchListener(new ViewOnTouchListenerC1121o8((byte) 1));
                                    LinearLayout linearLayout = new LinearLayout(context);
                                    linearLayout.setGravity(17);
                                    linearLayout.setOrientation(0);
                                    linearLayout.setWeightSum(1.0f);
                                    c1424pj.addView(linearLayout, zch.m34001q(-1, -2, 1.0f, 0, 0, 12, 0, 12));
                                    Calendar calendar = Calendar.getInstance();
                                    int i = calendar.get(1) - 149;
                                    calendar.setTimeInMillis(System.currentTimeMillis());
                                    int i2 = calendar.get(5);
                                    int i3 = calendar.get(2);
                                    int i4 = calendar.get(1);
                                    int i5 = i4 + 1;
                                    RunnableC1533sf runnableC1533sf = new RunnableC1533sf(up7Var3, i5, up7Var, up7Var2, i4, i3, i2);
                                    System.currentTimeMillis();
                                    C1603ub c1603ub = new C1603ub(context, (byte) 6);
                                    linearLayout.addView(up7Var, zch.m33996l(0.25f, 0, xm7.f86780s4));
                                    up7Var.setMinValue(1);
                                    up7Var.setMaxValue(31);
                                    up7Var.setWrapSelectorWheel(false);
                                    up7Var.setFormatter(new f53((byte) 17));
                                    C1002l0 c1002l0 = new C1002l0(runnableC1533sf, (byte) 11);
                                    up7Var.setOnScrollListener(c1002l0);
                                    up7Var2.setMinValue(0);
                                    up7Var2.setMaxValue(11);
                                    up7Var2.setWrapSelectorWheel(false);
                                    linearLayout.addView(up7Var2, zch.m33996l(0.5f, 0, xm7.f86780s4));
                                    up7Var2.setFormatter(new f53((byte) 18));
                                    up7Var2.setOnScrollListener(c1002l0);
                                    up7Var3.setMinValue(i);
                                    up7Var3.setMaxValue(i5);
                                    up7Var3.setWrapSelectorWheel(false);
                                    up7Var3.setFormatter(new C1570tf(i5, b));
                                    linearLayout.addView(up7Var3, zch.m33996l(0.25f, 0, xm7.f86780s4));
                                    up7Var3.setOnScrollListener(c1002l0);
                                    if (xebVar != null) {
                                        up7Var.setValue(xebVar.day);
                                        up7Var2.setValue(xebVar.month - 1);
                                        if ((xebVar.flags & 1) != 0) {
                                            up7Var3.setValue(xebVar.year);
                                        } else {
                                            up7Var3.setValue(i5);
                                        }
                                    } else {
                                        up7Var.setValue(calendar.get(5));
                                        up7Var2.setValue(calendar.get(2));
                                        up7Var3.setValue(i5);
                                    }
                                    runnableC1533sf.run();
                                    if (runnable != null) {
                                        FrameLayout frameLayout2 = new FrameLayout(context);
                                        c56 c56Var = new c56(context, null);
                                        c56Var.setPadding(AbstractC0361gm.m8796M(8.0f), 0, AbstractC0361gm.m8796M(8.0f), 0);
                                        c56Var.setTextSize(1, 13.0f);
                                        z8e.m33887W(c56Var, w7e.f81775k5, s7eVar);
                                        z8e.m33870F(c56Var, w7e.f81336Rc, s7eVar);
                                        c56Var.setGravity(17);
                                        frameLayout2.addView(c56Var, zch.m33989e(-2, -2, 17));
                                        c1424pj.addView(frameLayout2, zch.m33999o(-1, -2));
                                        int i6 = sue.f70479w0;
                                        RunnableC1569te runnableC1569te = new RunnableC1569te(i6, (Object) c56Var, (byte) 1);
                                        runnableC1569te.run();
                                        xm7.m32092f(i6).m32099h(frameLayout2, xm7.f86731l0, new fc2(runnableC1569te, (byte) 2));
                                        ws2.m31308r(i6).m31315D(false);
                                    }
                                    if (z) {
                                        s21 s21Var = new s21(s7eVar, context, false);
                                        s21Var.m26608i(x96.m31732M0(2131751593, null), false, true);
                                        s21Var.setOnClickListener(new ViewOnClickListenerC1607uf(up7Var3, i5, runnableC1533sf, b));
                                        c1424pj.addView(s21Var, zch.m34004t(-1, 48, 83, 16, 15, 16, 4));
                                    }
                                    c1603ub.setPadding(AbstractC0361gm.m8796M(34.0f), 0, AbstractC0361gm.m8796M(34.0f), 0);
                                    c1603ub.setGravity(17);
                                    z8e.m33887W(c1603ub, w7e.f80973Bi, s7eVar);
                                    c1603ub.setTextSize(1, 14.0f);
                                    c1603ub.setTypeface(AbstractC0361gm.m8940o());
                                    c1603ub.setText(str2);
                                    int m8796M = AbstractC0361gm.m8796M(24.0f);
                                    int i7 = w7e.f82100xi;
                                    int m30895u0 = w7e.m30895u0(i7, s7eVar);
                                    int i8 = w7e.f82148zi;
                                    int m30895u02 = w7e.m30895u0(i8, s7eVar);
                                    uk9 m30856h0 = w7e.m30856h0(m8796M, m8796M, m8796M, m8796M, m30895u0, m30895u02, m30895u02);
                                    v8e m33876L = z8e.m33876L(i7);
                                    v8e m33876L2 = z8e.m33876L(i8);
                                    c1603ub.setBackground(m30856h0);
                                    z8e.m33902j(c1603ub, m30856h0, m33876L, m33876L2, s7eVar);
                                    pjh.m23047b(c1603ub, 0.02f, 1.2f);
                                    c1424pj.addView(c1603ub, zch.m34004t(-1, 48, 83, 16, z ? 0 : 15, 16, z2 ? 0 : 16));
                                    c1603ub.setOnClickListener(new ViewOnClickListenerC1644vf(up7Var, up7Var2, up7Var3, i5, qz4Var, tweVar));
                                    if (z2) {
                                        s21 s21Var2 = new s21(s7eVar, context, false);
                                        s21Var2.m26608i(x96.m31732M0(2131753669, null), false, true);
                                        s21Var2.m26605f();
                                        s21Var2.setOnClickListener(new ViewOnClickListenerC1517s(qz4Var, tweVar, (byte) 13));
                                        c1424pj.addView(s21Var2, zch.m34004t(-1, 48, 83, 16, 4, 16, 16));
                                    }
                                    ((bv0) obj).f6369Q = c1424pj;
                                    return qz4Var;
                                }

                                /* renamed from: l0 */
                                public static void m16828l0(Context context, s7e s7eVar, String str, boolean z, final mwe mweVar) {
                                    if (AbstractC0361gm.m8768G1(context)) {
                                        final byte b = 1;
                                        final DialogC1643ve[] dialogC1643veArr = new DialogC1643ve[1];
                                        final byte b2 = 0;
                                        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, s7eVar, context);
                                        String m31732M0 = x96.m31732M0(2131747344, null);
                                        DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
                                        dialogC1643ve.f78612V = m31732M0;
                                        TextView textView = new TextView(context);
                                        textView.setText(str);
                                        textView.setTextSize(1, 14.0f);
                                        int i = w7e.f81608d5;
                                        z8e.m33887W(textView, i, s7eVar);
                                        textView.setGravity(17);
                                        textView.setMaxLines(5);
                                        textView.setEllipsize(TextUtils.TruncateAt.END);
                                        textView.setPadding(AbstractC0361gm.m8796M(14.0f), AbstractC0361gm.m8796M(12.0f), AbstractC0361gm.m8796M(14.0f), AbstractC0361gm.m8796M(12.0f));
                                        ShapeDrawable m30832Z = w7e.m30832Z(AbstractC0361gm.m8796M(22.0f), w7e.m30884q1(0.06f, w7e.m30895u0(i, s7eVar)));
                                        v8e m33874J = z8e.m33874J(0.06f, i);
                                        textView.setBackground(m30832Z);
                                        z8e.m33902j(textView, m30832Z, m33874J, null, s7eVar);
                                        final ge2 ge2Var = new ge2(1, s7eVar, context);
                                        ge2Var.setMultiline(true);
                                        ge2Var.getTextView().getLayoutParams().width = -1;
                                        ge2Var.getTextView().setSingleLine(false);
                                        ge2Var.getTextView().setMaxLines(3);
                                        ge2Var.getTextView().setTextSize(1, 16.0f);
                                        ge2Var.m8366e(x96.m31732M0(z ? 2131752820 : 2131752819, null), "", false, false, false);
                                        ge2Var.setOnClickListener(new ViewOnClickListenerC1684wi(ge2Var, b2));
                                        LinearLayout linearLayout = new LinearLayout(context);
                                        linearLayout.setOrientation(1);
                                        linearLayout.addView(textView, zch.m33995k(22.0f, 4.0f, 22.0f, 9.0f, -1, -2));
                                        linearLayout.addView(ge2Var, zch.m34004t(-1, -2, 3, 8, 6, 8, 4));
                                        alertDialog$Builder.m19732n(linearLayout);
                                        dialogC1643ve.f78622a = Math.min(AbstractC0361gm.m8796M(320.0f), (AbstractC0361gm.f23080q.x * 85) / 100);
                                        alertDialog$Builder.m19728j(x96.m31732M0(2131747382, null), new InterfaceC1090ne() { // from class: xi
                                            @Override // p000.InterfaceC1090ne
                                            /* renamed from: u */
                                            public final void mo188u(DialogC1643ve dialogC1643ve2, int i2) {
                                                byte b3 = b2;
                                                DialogC1643ve[] dialogC1643veArr2 = dialogC1643veArr;
                                                ge2 ge2Var2 = ge2Var;
                                                mwe mweVar2 = mweVar;
                                                switch (b3) {
                                                    case 0:
                                                        mweVar2.mo80a(Boolean.TRUE, Boolean.valueOf(ge2Var2.m8363b()));
                                                        DialogC1643ve dialogC1643ve3 = dialogC1643veArr2[0];
                                                        if (dialogC1643ve3 != null) {
                                                            dialogC1643ve3.dismiss();
                                                            break;
                                                        }
                                                        break;
                                                    default:
                                                        mweVar2.mo80a(Boolean.FALSE, Boolean.valueOf(ge2Var2.m8363b()));
                                                        DialogC1643ve dialogC1643ve4 = dialogC1643veArr2[0];
                                                        if (dialogC1643ve4 != null) {
                                                            dialogC1643ve4.dismiss();
                                                            break;
                                                        }
                                                        break;
                                                }
                                            }
                                        });
                                        alertDialog$Builder.m19725g(x96.m31732M0(2131752532, null), new InterfaceC1090ne() { // from class: xi
                                            @Override // p000.InterfaceC1090ne
                                            /* renamed from: u */
                                            public final void mo188u(DialogC1643ve dialogC1643ve2, int i2) {
                                                byte b3 = b;
                                                DialogC1643ve[] dialogC1643veArr2 = dialogC1643veArr;
                                                ge2 ge2Var2 = ge2Var;
                                                mwe mweVar2 = mweVar;
                                                switch (b3) {
                                                    case 0:
                                                        mweVar2.mo80a(Boolean.TRUE, Boolean.valueOf(ge2Var2.m8363b()));
                                                        DialogC1643ve dialogC1643ve3 = dialogC1643veArr2[0];
                                                        if (dialogC1643ve3 != null) {
                                                            dialogC1643ve3.dismiss();
                                                            break;
                                                        }
                                                        break;
                                                    default:
                                                        mweVar2.mo80a(Boolean.FALSE, Boolean.valueOf(ge2Var2.m8363b()));
                                                        DialogC1643ve dialogC1643ve4 = dialogC1643veArr2[0];
                                                        if (dialogC1643ve4 != null) {
                                                            dialogC1643ve4.dismiss();
                                                            break;
                                                        }
                                                        break;
                                                }
                                            }
                                        });
                                        dialogC1643veArr[0] = alertDialog$Builder.m19733o();
                                    }
                                }

                                /* JADX WARN: Multi-variable type inference failed */
                                /* JADX WARN: Type inference failed for: r5v17 */
                                /* JADX WARN: Type inference failed for: r5v18, types: [java.lang.String, ne, s7e] */
                                /* JADX WARN: Type inference failed for: r5v21 */
                                /* renamed from: m */
                                public static void m16829m(AbstractC1224e abstractC1224e, ioc iocVar, Runnable runnable, Runnable runnable2) {
                                    ?? r5;
                                    Context context = abstractC1224e.getContext();
                                    AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(context);
                                    C0285ek c0285ek = new C0285ek(context, null, (byte) 0);
                                    xm7.m32093i(c0285ek);
                                    z8e.m33887W(c0285ek, w7e.f81608d5, null);
                                    z8e.m33870F(c0285ek, w7e.f81336Rc, null);
                                    c0285ek.setTextSize(1, 16.0f);
                                    c0285ek.setGravity((x96.f85302a0 ? 5 : 3) | 48);
                                    FrameLayout frameLayout = new FrameLayout(context);
                                    DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
                                    dialogC1643ve.f78590K = (byte) 6;
                                    alertDialog$Builder.m19732n(frameLayout);
                                    ca0 ca0Var = new ca0((s7e) null);
                                    ca0Var.m3284s(AbstractC0361gm.m8796M(18.0f));
                                    mc0 mc0Var = new mc0(context);
                                    mc0Var.setRoundRadius(AbstractC0361gm.m8796M(20.0f));
                                    frameLayout.addView(mc0Var, zch.m33988d(40, 40.0f, (x96.f85302a0 ? 5 : 3) | 48, 22.0f, 5.0f, 22.0f, 0.0f));
                                    dja djaVar = new dja(context);
                                    z8e.m33886V(djaVar, w7e.f82114y8, null);
                                    djaVar.setTextSize(20);
                                    djaVar.setTypeface(AbstractC0361gm.m8940o());
                                    djaVar.setGravity((x96.f85302a0 ? 5 : 3) | 16);
                                    djaVar.setEllipsizeByGradient(true);
                                    djaVar.mo4987l(iocVar.first_name, false);
                                    if (iocVar.scam) {
                                        djaVar.m4984i(w7e.f81604d1);
                                    } else if (iocVar.fake) {
                                        djaVar.m4984i(w7e.f81628e1);
                                    } else if (iocVar.verified) {
                                        Drawable m11225f = AbstractC0409hx.m11225f(context, R.drawable.verified_area);
                                        int i = w7e.f81995t9;
                                        PorterDuff.Mode mode = PorterDuff.Mode.MULTIPLY;
                                        z8e.m33915w(djaVar, m11225f, i, null, mode);
                                        Drawable m11225f2 = AbstractC0409hx.m11225f(context, R.drawable.verified_check);
                                        z8e.m33915w(djaVar, m11225f2, w7e.f82019u9, null, mode);
                                        djaVar.m4984i(new nk2(m11225f, m11225f2));
                                    }
                                    TextView textView = new TextView(context);
                                    z8e.m33887W(textView, w7e.f81680g5, null);
                                    tj8.m27906v(textView, 1, 14.0f, 1, 1);
                                    textView.setSingleLine(true);
                                    textView.setGravity((x96.f85302a0 ? 5 : 3) | 16);
                                    textView.setEllipsize(TextUtils.TruncateAt.END);
                                    textView.setOnClickListener(new ViewOnClickListenerC1718xf(iocVar, abstractC1224e, alertDialog$Builder, (byte) 0));
                                    SpannableString valueOf = SpannableString.valueOf(x96.m31732M0(2131747969, null).concat("  "));
                                    kk2 kk2Var = new kk2(R.drawable.attach_arrow_right, 0);
                                    kk2Var.f37758n = 1;
                                    kk2Var.m14535c(AbstractC0361gm.m8796M(10.0f));
                                    valueOf.setSpan(kk2Var, valueOf.length() - 1, valueOf.length(), 33);
                                    textView.setText(valueOf);
                                    boolean z = x96.f85302a0;
                                    frameLayout.addView(djaVar, zch.m33988d(-1, -2.0f, (z ? 5 : 3) | 48, z ? 21 : 76, 0.0f, z ? 76 : 21, 0.0f));
                                    boolean z2 = x96.f85302a0;
                                    frameLayout.addView(textView, zch.m33988d(-1, -2.0f, (z2 ? 5 : 3) | 48, z2 ? 21 : 76, 24.0f, z2 ? 76 : 21, 0.0f));
                                    frameLayout.addView(c0285ek, zch.m33988d(-2, -2.0f, (x96.f85302a0 ? 5 : 3) | 48, 24.0f, 57.0f, 24.0f, 1.0f));
                                    if (eve.m6507B(iocVar)) {
                                        ca0Var.f7895p = 0.8f;
                                        ca0Var.m3271f(12);
                                        r5 = 0;
                                        mc0Var.m16317m(null, null, ca0Var, iocVar);
                                    } else {
                                        r5 = 0;
                                        ca0Var.f7895p = 1.0f;
                                        abstractC1224e.getCurrentAccount();
                                        ca0Var.m3281p(iocVar);
                                        mc0Var.m16312g(iocVar, ca0Var);
                                    }
                                    byte b = 0;
                                    alertDialog$Builder.m19728j(x96.m31732M0(2131744301, r5), new C1756yf(runnable, b));
                                    alertDialog$Builder.m19725g(x96.m31732M0(2131752532, r5), r5);
                                    abstractC1224e.showDialog(dialogC1643ve, false, new DialogInterfaceOnDismissListenerC1793zf(runnable2, b));
                                    c0285ek.setText(AbstractC0361gm.m8829S2(x96.m31732M0(2131752839, r5), -1, 0, new RunnableC0017ag(dialogC1643ve, context, b), r5));
                                }

                                /* renamed from: m0 */
                                public static void m16830m0(Context context, String str, boolean z, boolean z2, boolean z3, boolean z4, long j, ay0 ay0Var, brc brcVar, s7e s7eVar) {
                                    if (AbstractC0361gm.m8768G1(context)) {
                                        String scheme = str == null ? null : Uri.parse(str).getScheme();
                                        if (by0.m2891h(str) || !z3 || "mailto".equalsIgnoreCase(scheme)) {
                                            by0.m2903t(context, Uri.parse(str), j == 0, z2, z4 && Uri.parse(str).getPath().matches("^/\\w*/[^\\d]*(?:\\?startapp=.*?|)$"), ay0Var, null, false, true, false, false);
                                            return;
                                        }
                                        String m2887d = by0.m2887d(str, z);
                                        dc2 dc2Var = new dc2(context, str, j, z2, ay0Var);
                                        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, s7eVar, context);
                                        String m31732M0 = x96.m31732M0(2131747344, null);
                                        DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
                                        dialogC1643ve.f78612V = m31732M0;
                                        TextView textView = new TextView(context);
                                        textView.setText(m2887d);
                                        textView.setTextSize(1, 14.0f);
                                        int i = w7e.f81608d5;
                                        z8e.m33887W(textView, i, s7eVar);
                                        textView.setGravity(17);
                                        textView.setMaxLines(5);
                                        textView.setEllipsize(TextUtils.TruncateAt.END);
                                        textView.setPadding(AbstractC0361gm.m8796M(14.0f), AbstractC0361gm.m8796M(12.0f), AbstractC0361gm.m8796M(14.0f), AbstractC0361gm.m8796M(12.0f));
                                        ShapeDrawable m30832Z = w7e.m30832Z(AbstractC0361gm.m8796M(22.0f), w7e.m30884q1(0.06f, w7e.m30895u0(i, s7eVar)));
                                        v8e m33874J = z8e.m33874J(0.06f, i);
                                        textView.setBackground(m30832Z);
                                        z8e.m33902j(textView, m30832Z, m33874J, null, s7eVar);
                                        LinearLayout m14952j = kx8.m14952j(context, 1);
                                        m14952j.addView(textView, zch.m33995k(22.0f, 4.0f, 22.0f, 9.0f, -1, -2));
                                        int i2 = yjf.f90051f;
                                        if (brcVar != null && (brcVar.site_name != null || brcVar.title != null || brcVar.description != null || brcVar.photo != null || brcVar.document != null)) {
                                            yjf yjfVar = new yjf(context, s7eVar);
                                            yjfVar.setWebPage(brcVar);
                                            m14952j.addView(yjfVar, zch.m33995k(22.0f, 3.0f, 22.0f, 7.0f, -1, -2));
                                        }
                                        alertDialog$Builder.m19732n(m14952j);
                                        dialogC1643ve.f78622a = Math.min(AbstractC0361gm.m8796M(320.0f), (AbstractC0361gm.f23080q.x * 85) / 100);
                                        alertDialog$Builder.m19728j(x96.m31732M0(2131747382, null), new C1002l0(dc2Var, (byte) 18));
                                        alertDialog$Builder.m19725g(x96.m31732M0(2131752532, null), null);
                                        alertDialog$Builder.m19733o();
                                    }
                                }

                                /* JADX WARN: Multi-variable type inference failed */
                                /* JADX WARN: Removed duplicated region for block: B:20:0x0101  */
                                /* JADX WARN: Removed duplicated region for block: B:23:0x0150  */
                                /* JADX WARN: Removed duplicated region for block: B:26:0x015b  */
                                /* JADX WARN: Removed duplicated region for block: B:29:0x0161  */
                                /* JADX WARN: Removed duplicated region for block: B:32:0x017c  */
                                /* JADX WARN: Removed duplicated region for block: B:35:0x0183  */
                                /* JADX WARN: Removed duplicated region for block: B:38:0x0189  */
                                /* JADX WARN: Removed duplicated region for block: B:41:0x01a2  */
                                /* JADX WARN: Removed duplicated region for block: B:44:0x01ce  */
                                /* JADX WARN: Removed duplicated region for block: B:47:0x020d  */
                                /* JADX WARN: Removed duplicated region for block: B:50:0x021a  */
                                /* JADX WARN: Removed duplicated region for block: B:54:0x0257  */
                                /* JADX WARN: Removed duplicated region for block: B:57:0x0266  */
                                /* JADX WARN: Removed duplicated region for block: B:58:0x0220  */
                                /* JADX WARN: Removed duplicated region for block: B:59:0x0212  */
                                /* JADX WARN: Removed duplicated region for block: B:60:0x01a4  */
                                /* JADX WARN: Removed duplicated region for block: B:61:0x0185  */
                                /* JADX WARN: Removed duplicated region for block: B:62:0x017e  */
                                /* JADX WARN: Removed duplicated region for block: B:63:0x0163  */
                                /* JADX WARN: Removed duplicated region for block: B:64:0x015d  */
                                /* JADX WARN: Removed duplicated region for block: B:65:0x0152  */
                                /* JADX WARN: Removed duplicated region for block: B:66:0x0103  */
                                /* JADX WARN: Type inference failed for: r8v7 */
                                /* JADX WARN: Type inference failed for: r8v8, types: [java.lang.String, ne, s7e] */
                                /* JADX WARN: Type inference failed for: r8v9 */
                                /* renamed from: n */
                                /*
                                    Code decompiled incorrectly, please refer to instructions dump.
                                */
                                public static void m16831n(AbstractC1224e abstractC1224e, AtomicBoolean atomicBoolean, ioc iocVar, Runnable runnable) {
                                    ge2[] ge2VarArr;
                                    ge2 ge2Var;
                                    ?? r8;
                                    if (abstractC1224e == null) {
                                        return;
                                    }
                                    Context context = abstractC1224e.getContext();
                                    ge2[] ge2VarArr2 = new ge2[1];
                                    AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(context);
                                    C0285ek c0285ek = new C0285ek(context, null, (byte) 1);
                                    xm7.m32093i(c0285ek);
                                    z8e.m33887W(c0285ek, w7e.f81608d5, null);
                                    z8e.m33870F(c0285ek, w7e.f81336Rc, null);
                                    c0285ek.setTextSize(1, 16.0f);
                                    byte b = 3;
                                    c0285ek.setGravity((x96.f85302a0 ? 5 : 3) | 48);
                                    C0096bj c0096bj = new C0096bj(context, ge2VarArr2, b);
                                    DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
                                    dialogC1643ve.f78590K = (byte) 6;
                                    alertDialog$Builder.m19732n(c0096bj);
                                    ca0 ca0Var = new ca0((s7e) null);
                                    ca0Var.m3284s(AbstractC0361gm.m8796M(18.0f));
                                    mc0 mc0Var = new mc0(context);
                                    mc0Var.setRoundRadius(AbstractC0361gm.m8796M(20.0f));
                                    c0096bj.addView(mc0Var, zch.m33988d(40, 40.0f, (x96.f85302a0 ? 5 : 3) | 48, 22.0f, 5.0f, 22.0f, 0.0f));
                                    dja djaVar = new dja(context);
                                    z8e.m33886V(djaVar, w7e.f82114y8, null);
                                    djaVar.setTextSize(20);
                                    djaVar.setTypeface(AbstractC0361gm.m8940o());
                                    djaVar.setGravity((x96.f85302a0 ? 5 : 3) | 16);
                                    djaVar.setEllipsizeByGradient(true);
                                    djaVar.mo4987l(iocVar.first_name, false);
                                    if (iocVar.scam) {
                                        djaVar.m4984i(w7e.f81604d1);
                                    } else if (iocVar.fake) {
                                        djaVar.m4984i(w7e.f81628e1);
                                    } else if (iocVar.verified) {
                                        Drawable m11225f = AbstractC0409hx.m11225f(context, R.drawable.verified_area);
                                        int i = w7e.f81995t9;
                                        PorterDuff.Mode mode = PorterDuff.Mode.MULTIPLY;
                                        z8e.m33915w(djaVar, m11225f, i, null, mode);
                                        Drawable m11225f2 = AbstractC0409hx.m11225f(context, R.drawable.verified_check);
                                        ge2VarArr = ge2VarArr2;
                                        z8e.m33915w(djaVar, m11225f2, w7e.f82019u9, null, mode);
                                        djaVar.m4984i(new nk2(m11225f, m11225f2));
                                        TextView textView = new TextView(context);
                                        z8e.m33887W(textView, w7e.f81680g5, null);
                                        byte b2 = 1;
                                        tj8.m27906v(textView, 1, 14.0f, 1, 1);
                                        textView.setSingleLine(true);
                                        textView.setGravity((!x96.f85302a0 ? 5 : 3) | 16);
                                        textView.setEllipsize(TextUtils.TruncateAt.END);
                                        textView.setOnClickListener(new ViewOnClickListenerC1718xf(iocVar, abstractC1224e, alertDialog$Builder, b2));
                                        SpannableString valueOf = SpannableString.valueOf(x96.m31732M0(2131747969, null).concat("  "));
                                        kk2 kk2Var = new kk2(R.drawable.attach_arrow_right, 0);
                                        kk2Var.f37758n = 1;
                                        kk2Var.m14535c(AbstractC0361gm.m8796M(10.0f));
                                        valueOf.setSpan(kk2Var, valueOf.length() - 1, valueOf.length(), 33);
                                        textView.setText(valueOf);
                                        boolean z = x96.f85302a0;
                                        c0096bj.addView(djaVar, zch.m33988d(-1, -2.0f, (!z ? 5 : 3) | 48, !z ? 21 : 76, 0.0f, !z ? 76 : 21, 0.0f));
                                        boolean z2 = x96.f85302a0;
                                        c0096bj.addView(textView, zch.m33988d(-1, -2.0f, (!z2 ? 5 : 3) | 48, !z2 ? 21 : 76, 24.0f, z2 ? 76 : 21, 0.0f));
                                        c0096bj.addView(c0285ek, zch.m33988d(-2, -2.0f, (!x96.f85302a0 ? 5 : 3) | 48, 24.0f, 57.0f, 24.0f, 1.0f));
                                        atomicBoolean.set(true);
                                        ge2Var = new ge2(1, abstractC1224e.getResourceProvider(), context);
                                        ge2VarArr[0] = ge2Var;
                                        if (!ge2Var.f22121L) {
                                            gc1 gc1Var = ge2Var.f22126c;
                                            gc1Var.setLines(3);
                                            gc1Var.setMaxLines(3);
                                            gc1Var.setSingleLine(false);
                                        }
                                        ge2VarArr[0].setBackgroundDrawable(w7e.m30801L0(false));
                                        ge2VarArr[0].m8366e(AbstractC0361gm.m8854X2(x96.m31752a0(null, null, 2131747345, eve.m6527r(iocVar))), "", true, false, false);
                                        ge2VarArr[0].setPadding(!x96.f85302a0 ? AbstractC0361gm.m8796M(16.0f) : AbstractC0361gm.m8796M(8.0f), 0, !x96.f85302a0 ? AbstractC0361gm.m8796M(8.0f) : AbstractC0361gm.m8796M(16.0f), 0);
                                        ge2VarArr[0].m8364c(true, false);
                                        c0096bj.addView(ge2VarArr[0], zch.m33988d(-1, 48.0f, 83, 0.0f, 0.0f, 0.0f, 0.0f));
                                        ge2VarArr[0].setOnClickListener(new ViewOnClickListenerC0340g1(atomicBoolean, (byte) 10));
                                        if (eve.m6507B(iocVar)) {
                                            r8 = 0;
                                            ca0Var.f7895p = 1.0f;
                                            abstractC1224e.getCurrentAccount();
                                            ca0Var.m3281p(iocVar);
                                            mc0Var.m16312g(iocVar, ca0Var);
                                        } else {
                                            ca0Var.f7895p = 0.8f;
                                            ca0Var.m3271f(12);
                                            r8 = 0;
                                            mc0Var.m16317m(null, null, ca0Var, iocVar);
                                        }
                                        alertDialog$Builder.m19728j(x96.m31732M0(2131744301, r8), new C1756yf(runnable, (byte) 2));
                                        alertDialog$Builder.m19725g(x96.m31732M0(2131752532, r8), r8);
                                        abstractC1224e.showDialog(dialogC1643ve);
                                        c0285ek.setText(AbstractC0361gm.m8829S2(x96.m31732M0(2131752839, r8), -1, 0, new RunnableC0017ag(dialogC1643ve, context, (byte) 1), r8));
                                    }
                                    ge2VarArr = ge2VarArr2;
                                    TextView textView2 = new TextView(context);
                                    z8e.m33887W(textView2, w7e.f81680g5, null);
                                    byte b22 = 1;
                                    tj8.m27906v(textView2, 1, 14.0f, 1, 1);
                                    textView2.setSingleLine(true);
                                    textView2.setGravity((!x96.f85302a0 ? 5 : 3) | 16);
                                    textView2.setEllipsize(TextUtils.TruncateAt.END);
                                    textView2.setOnClickListener(new ViewOnClickListenerC1718xf(iocVar, abstractC1224e, alertDialog$Builder, b22));
                                    SpannableString valueOf2 = SpannableString.valueOf(x96.m31732M0(2131747969, null).concat("  "));
                                    kk2 kk2Var2 = new kk2(R.drawable.attach_arrow_right, 0);
                                    kk2Var2.f37758n = 1;
                                    kk2Var2.m14535c(AbstractC0361gm.m8796M(10.0f));
                                    valueOf2.setSpan(kk2Var2, valueOf2.length() - 1, valueOf2.length(), 33);
                                    textView2.setText(valueOf2);
                                    boolean z3 = x96.f85302a0;
                                    c0096bj.addView(djaVar, zch.m33988d(-1, -2.0f, (!z3 ? 5 : 3) | 48, !z3 ? 21 : 76, 0.0f, !z3 ? 76 : 21, 0.0f));
                                    boolean z22 = x96.f85302a0;
                                    c0096bj.addView(textView2, zch.m33988d(-1, -2.0f, (!z22 ? 5 : 3) | 48, !z22 ? 21 : 76, 24.0f, z22 ? 76 : 21, 0.0f));
                                    c0096bj.addView(c0285ek, zch.m33988d(-2, -2.0f, (!x96.f85302a0 ? 5 : 3) | 48, 24.0f, 57.0f, 24.0f, 1.0f));
                                    atomicBoolean.set(true);
                                    ge2Var = new ge2(1, abstractC1224e.getResourceProvider(), context);
                                    ge2VarArr[0] = ge2Var;
                                    if (!ge2Var.f22121L) {
                                    }
                                    ge2VarArr[0].setBackgroundDrawable(w7e.m30801L0(false));
                                    ge2VarArr[0].m8366e(AbstractC0361gm.m8854X2(x96.m31752a0(null, null, 2131747345, eve.m6527r(iocVar))), "", true, false, false);
                                    ge2VarArr[0].setPadding(!x96.f85302a0 ? AbstractC0361gm.m8796M(16.0f) : AbstractC0361gm.m8796M(8.0f), 0, !x96.f85302a0 ? AbstractC0361gm.m8796M(8.0f) : AbstractC0361gm.m8796M(16.0f), 0);
                                    ge2VarArr[0].m8364c(true, false);
                                    c0096bj.addView(ge2VarArr[0], zch.m33988d(-1, 48.0f, 83, 0.0f, 0.0f, 0.0f, 0.0f));
                                    ge2VarArr[0].setOnClickListener(new ViewOnClickListenerC0340g1(atomicBoolean, (byte) 10));
                                    if (eve.m6507B(iocVar)) {
                                    }
                                    alertDialog$Builder.m19728j(x96.m31732M0(2131744301, r8), new C1756yf(runnable, (byte) 2));
                                    alertDialog$Builder.m19725g(x96.m31732M0(2131752532, r8), r8);
                                    abstractC1224e.showDialog(dialogC1643ve);
                                    c0285ek.setText(AbstractC0361gm.m8829S2(x96.m31732M0(2131752839, r8), -1, 0, new RunnableC0017ag(dialogC1643ve, context, (byte) 1), r8));
                                }

                                /* renamed from: n0 */
                                public static void m16832n0(AbstractC1224e abstractC1224e, String str, boolean z, boolean z2) {
                                    m16834o0(abstractC1224e, str, z, true, z2, false, null, null, null);
                                }

                                /* renamed from: o */
                                public static qz4 m16833o(Activity activity, ad7 ad7Var, s7e s7eVar) {
                                    if (activity == null) {
                                        return null;
                                    }
                                    qz4 qz4Var = new qz4(activity, s7eVar);
                                    Object obj = qz4Var.f64265b;
                                    ((bv0) obj).f6433x0 = false;
                                    up7 up7Var = new up7(activity, s7eVar);
                                    up7Var.setTextOffset(AbstractC0361gm.m8796M(10.0f));
                                    up7Var.setItemCount(5);
                                    up7 up7Var2 = new up7(activity, s7eVar);
                                    up7Var2.setItemCount(5);
                                    up7Var2.setTextOffset(-AbstractC0361gm.m8796M(10.0f));
                                    up7 up7Var3 = new up7(activity, s7eVar);
                                    up7Var3.setItemCount(5);
                                    up7Var3.setTextOffset(-AbstractC0361gm.m8796M(24.0f));
                                    C1424pj c1424pj = new C1424pj(activity, up7Var, up7Var2, up7Var3, (byte) 1);
                                    c1424pj.setOrientation(1);
                                    FrameLayout frameLayout = new FrameLayout(activity);
                                    c1424pj.addView(frameLayout, zch.m34004t(-1, -2, 51, 22, 0, 0, 4));
                                    TextView textView = new TextView(activity);
                                    textView.setText(x96.m31732M0(2131752055, null));
                                    hb4.m10341x(textView, w7e.f81608d5, s7eVar, 1, 20.0f);
                                    frameLayout.addView(textView, zch.m33988d(-2, -2.0f, 51, 0.0f, 12.0f, 0.0f, 0.0f));
                                    textView.setOnTouchListener(new ViewOnTouchListenerC1121o8((byte) 10));
                                    LinearLayout linearLayout = new LinearLayout(activity);
                                    linearLayout.setOrientation(0);
                                    linearLayout.setWeightSum(1.0f);
                                    c1424pj.addView(linearLayout, zch.m34001q(-1, -2, 1.0f, 0, 0, 12, 0, 12));
                                    System.currentTimeMillis();
                                    C1603ub c1603ub = new C1603ub(activity, (byte) 11);
                                    linearLayout.addView(up7Var, zch.m33996l(0.25f, 0, xm7.f86780s4));
                                    up7Var.setMinValue(1);
                                    up7Var.setMaxValue(31);
                                    up7Var.setWrapSelectorWheel(false);
                                    up7Var.setFormatter(new C1130oh((byte) 12));
                                    C0282eh c0282eh = new C0282eh(up7Var, up7Var2, up7Var3, (byte) 2);
                                    up7Var.setOnValueChangedListener(c0282eh);
                                    up7Var2.setMinValue(0);
                                    up7Var2.setMaxValue(11);
                                    up7Var2.setWrapSelectorWheel(false);
                                    linearLayout.addView(up7Var2, zch.m33996l(0.5f, 0, xm7.f86780s4));
                                    up7Var2.setFormatter(new C1130oh((byte) 13));
                                    up7Var2.setOnValueChangedListener(c0282eh);
                                    Calendar calendar = Calendar.getInstance();
                                    calendar.setTimeInMillis(1375315200000L);
                                    int i = calendar.get(1);
                                    calendar.setTimeInMillis(System.currentTimeMillis());
                                    int i2 = calendar.get(1);
                                    up7Var3.setMinValue(i);
                                    up7Var3.setMaxValue(i2);
                                    up7Var3.setWrapSelectorWheel(false);
                                    up7Var3.setFormatter(new C1130oh((byte) 14));
                                    linearLayout.addView(up7Var3, zch.m33996l(0.25f, 0, xm7.f86780s4));
                                    up7Var3.setOnValueChangedListener(c0282eh);
                                    up7Var.setValue(31);
                                    up7Var2.setValue(12);
                                    up7Var3.setValue(i2);
                                    m16807b(up7Var, up7Var2, up7Var3);
                                    c1603ub.setPadding(AbstractC0361gm.m8796M(34.0f), 0, AbstractC0361gm.m8796M(34.0f), 0);
                                    c1603ub.setGravity(17);
                                    z8e.m33887W(c1603ub, w7e.f80973Bi, s7eVar);
                                    c1603ub.setTextSize(1, 14.0f);
                                    c1603ub.setTypeface(AbstractC0361gm.m8940o());
                                    c1603ub.setText(x96.m31732M0(2131748707, null));
                                    int m8796M = AbstractC0361gm.m8796M(8.0f);
                                    int i3 = w7e.f82100xi;
                                    int m30895u0 = w7e.m30895u0(i3, s7eVar);
                                    int i4 = w7e.f82148zi;
                                    int m30895u02 = w7e.m30895u0(i4, s7eVar);
                                    uk9 m30856h0 = w7e.m30856h0(m8796M, m8796M, m8796M, m8796M, m30895u0, m30895u02, m30895u02);
                                    v8e m33876L = z8e.m33876L(i3);
                                    v8e m33876L2 = z8e.m33876L(i4);
                                    c1603ub.setBackground(m30856h0);
                                    z8e.m33902j(c1603ub, m30856h0, m33876L, m33876L2, s7eVar);
                                    c1424pj.addView(c1603ub, zch.m34004t(-1, 48, 83, 16, 15, 16, 16));
                                    c1603ub.setOnClickListener(new ViewOnClickListenerC0982kh(up7Var, up7Var2, up7Var3, calendar, ad7Var, qz4Var, (byte) 2));
                                    ((bv0) obj).f6369Q = c1424pj;
                                    return qz4Var;
                                }

                                /* renamed from: o0 */
                                public static void m16834o0(AbstractC1224e abstractC1224e, String str, boolean z, boolean z2, boolean z3, boolean z4, ay0 ay0Var, brc brcVar, s7e s7eVar) {
                                    if (abstractC1224e == null || abstractC1224e.getParentActivity() == null) {
                                        return;
                                    }
                                    m16830m0(abstractC1224e.getParentActivity(), str, z, z2, z3, z4, abstractC1224e instanceof pr1 ? ((pr1) abstractC1224e).f60163E8 : 0L, ay0Var, brcVar, s7eVar);
                                }

                                /* renamed from: p */
                                public static void m16835p(AbstractC1224e abstractC1224e, ioc iocVar, boolean z) {
                                    String m31732M0;
                                    String m31752a0;
                                    if (abstractC1224e.getParentActivity() == null || iocVar == null || eve.m6535z(iocVar) || sue.m27337h(abstractC1224e.getCurrentAccount()).m27344e() == iocVar.f30950id) {
                                        return;
                                    }
                                    abstractC1224e.getCurrentAccount();
                                    Activity parentActivity = abstractC1224e.getParentActivity();
                                    FrameLayout frameLayout = new FrameLayout(parentActivity);
                                    byte b = 0;
                                    if (z) {
                                        m31732M0 = x96.m31732M0(2131742991, null);
                                        m31752a0 = x96.m31752a0("VideoCallAlert", null, 2131742992, eve.m6527r(iocVar));
                                    } else {
                                        m31732M0 = x96.m31732M0(2131752574, null);
                                        m31752a0 = x96.m31752a0("CallAlert", null, 2131752575, eve.m6527r(iocVar));
                                    }
                                    C1603ub c1603ub = new C1603ub(parentActivity, (byte) 3);
                                    xm7.m32093i(c1603ub);
                                    z8e.m33887W(c1603ub, w7e.f81608d5, null);
                                    c1603ub.setTextSize(1, 16.0f);
                                    c1603ub.setGravity((x96.f85302a0 ? 5 : 3) | 48);
                                    c1603ub.setText(AbstractC0361gm.m8854X2(m31752a0));
                                    ca0 ca0Var = new ca0((s7e) null);
                                    ca0Var.m3284s(AbstractC0361gm.m8796M(12.0f));
                                    ca0Var.f7895p = 1.0f;
                                    abstractC1224e.getCurrentAccount();
                                    ca0Var.m3281p(iocVar);
                                    mc0 mc0Var = new mc0(parentActivity);
                                    mc0Var.setRoundRadius(AbstractC0361gm.m8796M(20.0f));
                                    mc0Var.m16312g(iocVar, ca0Var);
                                    frameLayout.addView(mc0Var, zch.m33988d(40, 40.0f, (x96.f85302a0 ? 5 : 3) | 48, 22.0f, 5.0f, 22.0f, 0.0f));
                                    TextView textView = new TextView(parentActivity);
                                    hb4.m10341x(textView, w7e.f82114y8, null, 1, 20.0f);
                                    textView.setLines(1);
                                    textView.setMaxLines(1);
                                    textView.setSingleLine(true);
                                    textView.setGravity((x96.f85302a0 ? 5 : 3) | 16);
                                    textView.setEllipsize(TextUtils.TruncateAt.END);
                                    textView.setText(m31732M0);
                                    boolean z2 = x96.f85302a0;
                                    frameLayout.addView(textView, zch.m33988d(-1, -2.0f, (z2 ? 5 : 3) | 48, z2 ? 21 : 76, 11.0f, z2 ? 76 : 21, 0.0f));
                                    frameLayout.addView(c1603ub, zch.m33988d(-2, -2.0f, (x96.f85302a0 ? 5 : 3) | 48, 24.0f, 57.0f, 24.0f, 9.0f));
                                    AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(parentActivity);
                                    alertDialog$Builder.m19732n(frameLayout);
                                    alertDialog$Builder.m19728j(x96.m31732M0(2131752577, null), new C0283ei(abstractC1224e, iocVar, z, b));
                                    alertDialog$Builder.m19725g(x96.m31732M0(2131752532, null), null);
                                    abstractC1224e.showDialog(alertDialog$Builder.f52302a);
                                }

                                /* renamed from: p0 */
                                public static void m16836p0(Activity activity, int i, Runnable runnable, boolean z, s7e s7eVar) {
                                    ArrayList arrayList = new ArrayList();
                                    ArrayList arrayList2 = new ArrayList();
                                    int i2 = ra7.m25539w1(i).f65542l3;
                                    if ((i2 & 1) != 0) {
                                        tc1.m27710s(null, 2131748325, arrayList, 0, arrayList2);
                                    }
                                    if ((i2 & 2) != 0) {
                                        tc1.m27710s(null, 2131748327, arrayList, 1, arrayList2);
                                    }
                                    if ((i2 & 4) != 0) {
                                        tc1.m27710s(null, 2131748323, arrayList, 3, arrayList2);
                                    }
                                    arrayList.add(x96.m31732M0(2131748326, null));
                                    byte b = 2;
                                    arrayList2.add(2);
                                    AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, s7eVar, activity);
                                    alertDialog$Builder.f52302a.f78612V = x96.m31732M0(2131748324, null);
                                    LinearLayout linearLayout = new LinearLayout(activity);
                                    linearLayout.setOrientation(1);
                                    alertDialog$Builder.m19732n(linearLayout);
                                    for (int i3 = 0; i3 < arrayList.size(); i3++) {
                                        c19 c19Var = new c19(activity, s7eVar);
                                        c19Var.setPadding(AbstractC0361gm.m8796M(4.0f), 0, AbstractC0361gm.m8796M(4.0f), 0);
                                        c19Var.setTag(Integer.valueOf(i3));
                                        m16805a(c19Var, w7e.f81538a7, w7e.f82111y5, null);
                                        c19Var.m3082b((CharSequence) arrayList.get(i3), gca.f21853j0 == ((Integer) arrayList2.get(i3)).intValue());
                                        int i4 = w7e.f81585c6;
                                        uk9 m30844d0 = w7e.m30844d0(w7e.m30898v0(null, i4, false), 2, -1);
                                        v8e m33876L = z8e.m33876L(i4);
                                        c19Var.setBackground(m30844d0);
                                        z8e.m33902j(c19Var, m30844d0, null, m33876L, null);
                                        linearLayout.addView(c19Var);
                                        c19Var.setOnClickListener(new ViewOnClickListenerC0077b0(arrayList2, runnable, alertDialog$Builder, b));
                                    }
                                    if (!z) {
                                        alertDialog$Builder.m19725g(x96.m31732M0(2131752532, null), null);
                                    }
                                    DialogC1643ve m19733o = alertDialog$Builder.m19733o();
                                    if (z) {
                                        m19733o.setCanceledOnTouchOutside(false);
                                    }
                                }

                                /* JADX WARN: Code restructure failed: missing block: B:39:0x017d, code lost:
                                
                                    if (p000.ia2.m11657p0(r34) == false) goto L60;
                                 */
                                /* JADX WARN: Code restructure failed: missing block: B:40:0x0195, code lost:
                                
                                    r8 = new p000.ge2(1, r37, r6);
                                    r11[0] = r8;
                                    r8.setBackgroundDrawable(p000.w7e.m30801L0(false));
                                 */
                                /* JADX WARN: Code restructure failed: missing block: B:41:0x01a5, code lost:
                                
                                    if (r34 == null) goto L63;
                                 */
                                /* JADX WARN: Code restructure failed: missing block: B:42:0x01a7, code lost:
                                
                                    r11[0].m8366e(p000.x96.m31732M0(2131751447, null), "", false, false, false);
                                 */
                                /* JADX WARN: Code restructure failed: missing block: B:43:0x01da, code lost:
                                
                                    r2 = r11[0];
                                 */
                                /* JADX WARN: Code restructure failed: missing block: B:44:0x01e0, code lost:
                                
                                    if (p000.x96.f85302a0 == false) goto L67;
                                 */
                                /* JADX WARN: Code restructure failed: missing block: B:45:0x01e2, code lost:
                                
                                    r4 = p000.AbstractC0361gm.m8796M(16.0f);
                                 */
                                /* JADX WARN: Code restructure failed: missing block: B:47:0x01ed, code lost:
                                
                                    if (p000.x96.f85302a0 == false) goto L72;
                                 */
                                /* JADX WARN: Code restructure failed: missing block: B:48:0x01ef, code lost:
                                
                                    r5 = p000.AbstractC0361gm.m8796M(8.0f);
                                 */
                                /* JADX WARN: Code restructure failed: missing block: B:50:0x01fa, code lost:
                                
                                    r2.setPadding(r4, 0, r5, 0);
                                    r14.addView(r11[0], p000.zch.m33988d(-1, 48.0f, 83, 0.0f, 0.0f, 0.0f, 0.0f));
                                    r11[0].m8364c(false, false);
                                    r11[0].setOnClickListener(new p000.ViewOnClickListenerC0317ff(r1, 3));
                                 */
                                /* JADX WARN: Code restructure failed: missing block: B:64:0x01f5, code lost:
                                
                                    r5 = p000.AbstractC0361gm.m8796M(16.0f);
                                 */
                                /* JADX WARN: Code restructure failed: missing block: B:65:0x01e7, code lost:
                                
                                    r4 = p000.AbstractC0361gm.m8796M(8.0f);
                                 */
                                /* JADX WARN: Code restructure failed: missing block: B:66:0x01bc, code lost:
                                
                                    r11[0].m8366e(p000.x96.m31752a0("DeleteMessagesOptionAlso", null, 2131751448, p000.eve.m6520k(r33, true)), "", false, false, false);
                                 */
                                /* JADX WARN: Code restructure failed: missing block: B:74:0x0193, code lost:
                                
                                    if (p000.ia2.m11657p0(r34) == false) goto L60;
                                 */
                                /* renamed from: q */
                                /*
                                    Code decompiled incorrectly, please refer to instructions dump.
                                */
                                public static void m16837q(AbstractC1224e abstractC1224e, int i, ioc iocVar, kjb kjbVar, boolean z, yc7 yc7Var, s7e s7eVar) {
                                    boolean z2;
                                    if (abstractC1224e == null || abstractC1224e.getParentActivity() == null) {
                                        return;
                                    }
                                    if (iocVar == null && kjbVar == null) {
                                        return;
                                    }
                                    int currentAccount = abstractC1224e.getCurrentAccount();
                                    Activity parentActivity = abstractC1224e.getParentActivity();
                                    AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, s7eVar, parentActivity);
                                    long m27344e = sue.m27337h(currentAccount).m27344e();
                                    ge2[] ge2VarArr = new ge2[1];
                                    byte b = 2;
                                    C1603ub c1603ub = new C1603ub(parentActivity, (byte) 2);
                                    xm7.m32093i(c1603ub);
                                    z8e.m33887W(c1603ub, w7e.f81608d5, null);
                                    c1603ub.setTextSize(1, 16.0f);
                                    c1603ub.setGravity((x96.f85302a0 ? 5 : 3) | 48);
                                    C0096bj c0096bj = new C0096bj(parentActivity, ge2VarArr, b);
                                    alertDialog$Builder.m19732n(c0096bj);
                                    TextView textView = new TextView(parentActivity);
                                    hb4.m10341x(textView, w7e.f82114y8, null, 1, 20.0f);
                                    textView.setLines(1);
                                    textView.setMaxLines(1);
                                    textView.setSingleLine(true);
                                    textView.setGravity((x96.f85302a0 ? 5 : 3) | 16);
                                    textView.setEllipsize(TextUtils.TruncateAt.END);
                                    c0096bj.addView(textView, zch.m33988d(-1, -2.0f, (x96.f85302a0 ? 5 : 3) | 48, 24.0f, 11.0f, 24.0f, 0.0f));
                                    c0096bj.addView(c1603ub, zch.m33988d(-2, -2.0f, (x96.f85302a0 ? 5 : 3) | 48, 24.0f, 48.0f, 24.0f, 18.0f));
                                    if (i == -1) {
                                        textView.setText(x96.m31752a0("ClearHistory", null, 2131752012, new Object[0]));
                                        if (iocVar != null) {
                                            c1603ub.setText(AbstractC0361gm.m8854X2(x96.m31752a0("AreYouSureClearHistoryWithUser", null, 2131754060, eve.m6527r(iocVar))));
                                        } else if (z) {
                                            if (ia2.m11621V(kjbVar)) {
                                                c1603ub.setText(AbstractC0361gm.m8854X2(x96.m31752a0("AreYouSureClearHistoryWithChannel", null, 2131754063, kjbVar.title)));
                                                z2 = false;
                                            } else {
                                                c1603ub.setText(AbstractC0361gm.m8854X2(x96.m31752a0("AreYouSureClearHistoryWithChat", null, 2131754062, kjbVar.title)));
                                            }
                                        } else if (kjbVar.megagroup) {
                                            c1603ub.setText(x96.m31732M0(2131754065, null));
                                        } else {
                                            c1603ub.setText(x96.m31732M0(2131754067, null));
                                        }
                                        z2 = false;
                                    } else {
                                        z2 = false;
                                        textView.setText(x96.m31720G(i, "DeleteDays", new Object[0]));
                                        c1603ub.setText(x96.m31732M0(2131751458, null));
                                    }
                                    boolean[] zArr = new boolean[1];
                                    zArr[z2 ? 1 : 0] = z2;
                                    if (kjbVar != null && z && ia2.m11665t0(kjbVar)) {
                                        zArr[z2 ? 1 : 0] = true;
                                    }
                                    if (iocVar != null) {
                                        long j = iocVar.f30950id;
                                        if (j != m27344e) {
                                            if (j != 489000) {
                                            }
                                        }
                                    }
                                    if (kjbVar != null) {
                                        if (z) {
                                            if (!ia2.m11665t0(kjbVar)) {
                                                if (!ia2.m11621V(kjbVar)) {
                                                }
                                            }
                                        }
                                    }
                                    CharSequence m31732M0 = x96.m31732M0(2131751521, null);
                                    if (kjbVar != null && z && ia2.m11665t0(kjbVar) && !ia2.m11621V(kjbVar)) {
                                        m31732M0 = x96.m31732M0(2131752014, null);
                                    }
                                    alertDialog$Builder.m19728j(m31732M0, new C1075n(yc7Var, zArr, (byte) 7));
                                    alertDialog$Builder.m19725g(x96.m31732M0(2131752532, null), null);
                                    DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
                                    abstractC1224e.showDialog(dialogC1643ve);
                                    TextView textView2 = (TextView) dialogC1643ve.m30057d(-1);
                                    if (textView2 != null) {
                                        z8e.m33887W(textView2, w7e.f81777k7, null);
                                    }
                                }

                                /* renamed from: q0 */
                                public static void m16838q0(int i, s7e s7eVar, AbstractC1224e abstractC1224e) {
                                    if (i == 0 || abstractC1224e == null || abstractC1224e.getParentActivity() == null) {
                                        return;
                                    }
                                    AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, s7eVar, abstractC1224e.getParentActivity());
                                    String m31732M0 = x96.m31732M0(2131743298, null);
                                    DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
                                    dialogC1643ve.f78612V = m31732M0;
                                    if (i == 1) {
                                        dialogC1643ve.f78616X = x96.m31732M0(2131751010, null);
                                    } else if (i == 2) {
                                        dialogC1643ve.f78616X = x96.m31732M0(2131751022, null);
                                    } else if (i == 3) {
                                        dialogC1643ve.f78616X = x96.m31732M0(2131751016, null);
                                    } else if (i == 4) {
                                        dialogC1643ve.f78616X = x96.m31732M0(2131751009, null);
                                    } else if (i == 5) {
                                        dialogC1643ve.f78616X = x96.m31732M0(2131751021, null);
                                    } else if (i == 6) {
                                        dialogC1643ve.f78616X = x96.m31732M0(2131751015, null);
                                    } else if (i == 7) {
                                        dialogC1643ve.f78616X = x96.m31732M0(2131751013, null);
                                    } else if (i == 8) {
                                        dialogC1643ve.f78616X = x96.m31732M0(2131751014, null);
                                    } else if (i == 9) {
                                        dialogC1643ve.f78616X = x96.m31732M0(2131751005, null);
                                    } else if (i == 10) {
                                        dialogC1643ve.f78616X = x96.m31732M0(2131751017, null);
                                    } else if (i == 11) {
                                        dialogC1643ve.f78616X = x96.m31732M0(2131751006, null);
                                    } else if (i == 12) {
                                        dialogC1643ve.f78616X = x96.m31732M0(2131751018, null);
                                    } else if (i == 13) {
                                        dialogC1643ve.f78616X = x96.m31732M0(2131751003, null);
                                    } else if (i == 14) {
                                        dialogC1643ve.f78616X = x96.m31732M0(2131751004, null);
                                    } else if (i == 15) {
                                        dialogC1643ve.f78616X = x96.m31732M0(2131751011, null);
                                    } else if (i == 16) {
                                        dialogC1643ve.f78616X = x96.m31732M0(2131751012, null);
                                    } else if (i == 17) {
                                        dialogC1643ve.f78616X = x96.m31732M0(2131751023, null);
                                    } else if (i == 18) {
                                        dialogC1643ve.f78616X = x96.m31732M0(2131751024, null);
                                    } else if (i == 19) {
                                        dialogC1643ve.f78616X = x96.m31732M0(2131751019, null);
                                    } else if (i == 20) {
                                        dialogC1643ve.f78616X = x96.m31732M0(2131751020, null);
                                    } else if (i == 21) {
                                        dialogC1643ve.f78616X = x96.m31732M0(2131751007, null);
                                    } else if (i == 22) {
                                        dialogC1643ve.f78616X = x96.m31732M0(2131751008, null);
                                    }
                                    alertDialog$Builder.m19728j(x96.m31732M0(2131747396, null), null);
                                    abstractC1224e.showDialog(dialogC1643ve, true, null);
                                }

                                /* renamed from: r */
                                public static void m16839r(AbstractC1224e abstractC1224e, boolean z, kjb kjbVar, ioc iocVar, boolean z2, boolean z3, boolean z4, boolean z5, yc7 yc7Var) {
                                    m16841s(abstractC1224e, z, false, kjbVar, iocVar, z2, z3, z4, z5, yc7Var, abstractC1224e != null ? abstractC1224e.getResourceProvider() : null);
                                }

                                /* renamed from: r0 */
                                public static DialogC1643ve m16840r0(AbstractC1224e abstractC1224e, String str, String str2, s7e s7eVar) {
                                    if (abstractC1224e == null) {
                                        abstractC1224e = LaunchActivity.m20504S();
                                    }
                                    if (str2 == null || abstractC1224e == null || abstractC1224e.getParentActivity() == null) {
                                        return null;
                                    }
                                    DialogC1643ve dialogC1643ve = m16790L(abstractC1224e.getParentActivity(), str, str2, null, null, s7eVar).f52302a;
                                    abstractC1224e.showDialog(dialogC1643ve);
                                    return dialogC1643ve;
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
                                public static void m16841s(final AbstractC1224e abstractC1224e, final boolean z, final boolean z2, final kjb kjbVar, final ioc iocVar, final boolean z3, final boolean z4, boolean z5, final boolean z6, final yc7 yc7Var, final s7e s7eVar) {
                                    long j;
                                    boolean z7;
                                    ca0 ca0Var;
                                    kjb kjbVar2;
                                    ge2[] ge2VarArr;
                                    C1603ub c1603ub;
                                    ArrayList arrayList;
                                    DialogC1643ve dialogC1643ve;
                                    ca0 ca0Var2;
                                    float f;
                                    float f2;
                                    boolean z8;
                                    ca0 ca0Var3;
                                    boolean z9;
                                    boolean z10;
                                    String str;
                                    CharSequence m31732M0;
                                    TextView textView;
                                    if (abstractC1224e == null || abstractC1224e.getParentActivity() == null) {
                                        return;
                                    }
                                    if (kjbVar == null && iocVar == null) {
                                        return;
                                    }
                                    final int currentAccount = abstractC1224e.getCurrentAccount();
                                    final Activity parentActivity = abstractC1224e.getParentActivity();
                                    byte b = 0;
                                    final AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, s7eVar, parentActivity);
                                    long m27344e = sue.m27337h(currentAccount).m27344e();
                                    ge2[] ge2VarArr2 = new ge2[1];
                                    C1603ub c1603ub2 = new C1603ub(parentActivity, (byte) 1);
                                    xm7.m32093i(c1603ub2);
                                    z8e.m33887W(c1603ub2, w7e.f81608d5, null);
                                    c1603ub2.setTextSize(1, 16.0f);
                                    c1603ub2.setGravity((x96.f85302a0 ? 5 : 3) | 48);
                                    if (!z6 && ia2.m11619T(kjbVar) && ia2.m11665t0(kjbVar)) {
                                        j = m27344e;
                                        z7 = true;
                                    } else {
                                        j = m27344e;
                                        z7 = false;
                                    }
                                    C0096bj c0096bj = new C0096bj(parentActivity, ge2VarArr2, b);
                                    DialogC1643ve dialogC1643ve2 = alertDialog$Builder.f52302a;
                                    dialogC1643ve2.f78590K = (byte) 6;
                                    alertDialog$Builder.m19732n(c0096bj);
                                    ca0 ca0Var4 = new ca0((s7e) null);
                                    ca0Var4.m3284s(AbstractC0361gm.m8796M(18.0f));
                                    mc0 mc0Var = new mc0(parentActivity);
                                    mc0Var.setRoundRadius(AbstractC0361gm.m8796M(15.0f));
                                    c0096bj.addView(mc0Var, zch.m33988d(30, 30.0f, (x96.f85302a0 ? 5 : 3) | 48, 22.0f, 5.0f, 22.0f, 0.0f));
                                    C1137oo c1137oo = new C1137oo(parentActivity, false, false, false);
                                    z8e.m33884T(c1137oo, w7e.f82114y8, null);
                                    c1137oo.setTextSize(AbstractC0361gm.m8796M(20.0f));
                                    c1137oo.setTypeface(AbstractC0361gm.m8940o());
                                    c1137oo.setGravity((x96.f85302a0 ? 5 : 3) | 16);
                                    c1137oo.setEllipsizeByGradient(true);
                                    final boolean z11 = z7;
                                    if (z) {
                                        if (z7) {
                                            c1137oo.setText(x96.m31732M0(2131752011, null));
                                        } else {
                                            c1137oo.setText(x96.m31732M0(2131752012, null));
                                        }
                                    } else if (kjbVar == null) {
                                        c1137oo.setText(x96.m31732M0(2131751476, null));
                                    } else if (ia2.m11624Y(kjbVar)) {
                                        c1137oo.setText(x96.m31732M0(2131751857, null));
                                    } else if (!ia2.m11619T(kjbVar)) {
                                        c1137oo.setText(x96.m31732M0(2131748630, null));
                                    } else if (kjbVar.monoforum) {
                                        c1137oo.setText(x96.m31732M0(2131748634, null));
                                    } else if (kjbVar.megagroup) {
                                        c1137oo.setText(x96.m31732M0(2131748630, null));
                                    } else {
                                        c1137oo.setText(x96.m31732M0(2131748643, null));
                                    }
                                    boolean z12 = x96.f85302a0;
                                    c0096bj.addView(c1137oo, zch.m33988d(-1, 24.0f, (z12 ? 5 : 3) | 48, z12 ? 22 : 65, 7.66f, z12 ? 65 : 22, 0.0f));
                                    c0096bj.addView(c1603ub2, zch.m33988d(-2, -2.0f, (x96.f85302a0 ? 5 : 3) | 48, 24.0f, 49.0f, 24.0f, 1.0f));
                                    if (ia2.m11657p0(kjbVar)) {
                                        ca0Var = ca0Var4;
                                        kjbVar2 = abstractC1224e.getMessagesController().m25852y1(kjbVar.f37727id);
                                    } else {
                                        ca0Var = ca0Var4;
                                        kjbVar2 = null;
                                    }
                                    boolean z13 = !z3 && iocVar != null && (iocVar != null && !iocVar.bot && (iocVar.f30950id > j ? 1 : (iocVar.f30950id == j ? 0 : -1)) != 0 && ra7.m25539w1(currentAccount).f65470a3) && (iocVar != null ? ra7.m25539w1(currentAccount).f65463Z2 : ra7.m25539w1(currentAccount).f65457Y2) == Integer.MAX_VALUE;
                                    final boolean[] zArr = new boolean[1];
                                    if (iocVar != null) {
                                        ge2VarArr = ge2VarArr2;
                                        c1603ub = c1603ub2;
                                        arrayList = (ArrayList) ra7.m25539w1(currentAccount).f65448X.m13134f(iocVar.f30950id);
                                    } else {
                                        ge2VarArr = ge2VarArr2;
                                        c1603ub = c1603ub2;
                                        arrayList = null;
                                    }
                                    boolean z14 = (arrayList == null || arrayList.size() != 1 || arrayList.get(0) == null || ((h27) arrayList.get(0)).f25345k == null || (!(((h27) arrayList.get(0)).f25345k.action instanceof TLRPC.TL_messageActionUserJoined) && !(((h27) arrayList.get(0)).f25345k.action instanceof y0c))) ? false : true;
                                    if (iocVar != null) {
                                        f = 10.0f;
                                        if (iocVar.bot) {
                                            ca0Var2 = ca0Var;
                                            f2 = 8.0f;
                                            if (iocVar.f30950id != 489000) {
                                                ge2 ge2Var = new ge2(1, s7eVar, parentActivity);
                                                ge2VarArr[0] = ge2Var;
                                                ge2Var.setBackground(w7e.m30801L0(false));
                                                ge2VarArr[0].m8366e(x96.m31732M0(2131753648, null), "", false, false, false);
                                                dialogC1643ve = dialogC1643ve2;
                                                ge2VarArr[0].setPadding(x96.f85302a0 ? AbstractC0361gm.m8796M(16.0f) : AbstractC0361gm.m8796M(8.0f), AbstractC0361gm.m8796M(10.0f), x96.f85302a0 ? AbstractC0361gm.m8796M(8.0f) : AbstractC0361gm.m8796M(16.0f), AbstractC0361gm.m8796M(10.0f));
                                                ge2 ge2Var2 = ge2VarArr[0];
                                                zArr[0] = true;
                                                ge2Var2.m8364c(true, false);
                                                ge2VarArr[0].setMultiline(true);
                                                c0096bj.addView(ge2VarArr[0], zch.m33988d(-1, 48.0f, 83, 0.0f, 0.0f, 0.0f, 0.0f));
                                                ge2VarArr[0].setOnClickListener(new ViewOnClickListenerC0317ff(zArr, (byte) 2));
                                                ca0Var3 = ca0Var2;
                                                z9 = false;
                                                if (iocVar == null) {
                                                    ca0 ca0Var5 = ca0Var3;
                                                    if (eve.m6507B(iocVar)) {
                                                        ca0Var5.f7895p = 0.6f;
                                                        ca0Var5.m3271f(12);
                                                        mc0Var.m16317m(null, null, ca0Var5, iocVar);
                                                    } else if (iocVar.f30950id == j) {
                                                        ca0Var5.f7895p = 0.6f;
                                                        ca0Var5.m3271f(1);
                                                        mc0Var.m16317m(null, null, ca0Var5, iocVar);
                                                    } else {
                                                        ca0Var5.f7895p = 1.0f;
                                                        abstractC1224e.getCurrentAccount();
                                                        ca0Var5.m3281p(iocVar);
                                                        mc0Var.m16312g(iocVar, ca0Var5);
                                                    }
                                                } else {
                                                    ca0 ca0Var6 = ca0Var3;
                                                    abstractC1224e.getCurrentAccount();
                                                    ca0Var6.m3280o(kjbVar2 != null ? kjbVar2 : kjbVar);
                                                    mc0Var.m16312g(kjbVar2 != null ? kjbVar2 : kjbVar, ca0Var6);
                                                }
                                                if (z2) {
                                                    C1603ub c1603ub3 = c1603ub;
                                                    if (!z) {
                                                        str = null;
                                                        if (iocVar != null) {
                                                            if (z3) {
                                                                c1603ub3.setText(AbstractC0361gm.m8854X2(x96.m31752a0(null, null, 2131754040, eve.m6527r(iocVar))));
                                                            } else if (iocVar.f30950id == j) {
                                                                c1603ub3.setText(AbstractC0361gm.m8854X2(x96.m31732M0(2131754043, null)));
                                                                str = null;
                                                            } else if (!iocVar.bot || iocVar.support) {
                                                                str = null;
                                                                c1603ub3.setText(AbstractC0361gm.m8854X2(x96.m31752a0(null, null, 2131754039, eve.m6527r(iocVar))));
                                                            } else {
                                                                str = null;
                                                                c1603ub3.setText(AbstractC0361gm.m8854X2(x96.m31752a0(null, null, 2131754041, eve.m6527r(iocVar))));
                                                            }
                                                        } else if (ia2.m11619T(kjbVar)) {
                                                            String m31752a0 = kjbVar2 != null ? x96.m31752a0(null, null, 2131747980, kjbVar2.title) : kjbVar.title;
                                                            if (kjbVar.megagroup) {
                                                                c1603ub3.setText(AbstractC0361gm.m8854X2(x96.m31752a0(null, null, 2131748282, m31752a0)));
                                                            } else {
                                                                c1603ub3.setText(AbstractC0361gm.m8854X2(x96.m31752a0(null, null, 2131752320, m31752a0)));
                                                            }
                                                        } else {
                                                            c1603ub3.setText(AbstractC0361gm.m8854X2(x96.m31752a0(null, null, 2131754057, kjbVar.title)));
                                                        }
                                                    } else if (iocVar == null) {
                                                        String m31752a02 = kjbVar2 != null ? x96.m31752a0(null, null, 2131747980, kjbVar2.title) : kjbVar.title;
                                                        if (!ia2.m11619T(kjbVar) || (kjbVar.megagroup && !ia2.m11665t0(kjbVar))) {
                                                            str = null;
                                                            c1603ub3.setText(AbstractC0361gm.m8854X2(x96.m31752a0(null, null, 2131754062, m31752a02)));
                                                        } else if (kjbVar.megagroup) {
                                                            str = null;
                                                            c1603ub3.setText(x96.m31732M0(2131754065, null));
                                                        } else {
                                                            str = null;
                                                            c1603ub3.setText(x96.m31732M0(2131754067, null));
                                                        }
                                                    } else if (z3) {
                                                        str = null;
                                                        c1603ub3.setText(AbstractC0361gm.m8854X2(x96.m31752a0(null, null, 2131754061, eve.m6527r(iocVar))));
                                                    } else {
                                                        str = null;
                                                        if (iocVar.f30950id == j) {
                                                            c1603ub3.setText(AbstractC0361gm.m8854X2(x96.m31732M0(2131754064, null)));
                                                        } else {
                                                            c1603ub3.setText(AbstractC0361gm.m8854X2(x96.m31752a0(null, null, 2131754060, eve.m6527r(iocVar))));
                                                        }
                                                    }
                                                } else if (eve.m6509D(iocVar)) {
                                                    str = null;
                                                    c1603ub.setText(AbstractC0361gm.m8854X2(x96.m31732M0(2131751504, null)));
                                                } else {
                                                    C1603ub c1603ub4 = c1603ub;
                                                    str = null;
                                                    if (kjbVar == null || !ia2.m11621V(kjbVar)) {
                                                        c1603ub4.setText(AbstractC0361gm.m8854X2(x96.m31732M0(2131751508, null)));
                                                        str = null;
                                                    } else {
                                                        c1603ub4.setText(AbstractC0361gm.m8854X2(x96.m31732M0(2131751507, null)));
                                                    }
                                                }
                                                if (!z2) {
                                                    m31732M0 = x96.m31732M0(2131751513, str);
                                                } else if (z) {
                                                    m31732M0 = z11 ? x96.m31732M0(2131752011, str) : x96.m31732M0(2131752013, str);
                                                } else if (z9 && zArr[0]) {
                                                    m31732M0 = x96.m31732M0(ia2.m11621V(kjbVar) ? 2131752355 : 2131751453, str);
                                                } else {
                                                    m31732M0 = ia2.m11619T(kjbVar) ? kjbVar.monoforum ? x96.m31732M0(2131748634, str) : kjbVar.megagroup ? x96.m31732M0(2131748629, str) : x96.m31732M0(2131748641, str) : x96.m31732M0(2131751476, str);
                                                }
                                                DialogC1643ve dialogC1643ve3 = dialogC1643ve;
                                                alertDialog$Builder.m19728j(m31732M0, new InterfaceC1090ne() { // from class: ai
                                                    @Override // p000.InterfaceC1090ne
                                                    /* renamed from: u */
                                                    public final void mo188u(DialogC1643ve dialogC1643ve4, int i) {
                                                        boolean z15 = z11;
                                                        boolean z16 = z2;
                                                        final boolean[] zArr2 = zArr;
                                                        final yc7 yc7Var2 = yc7Var;
                                                        boolean z17 = true;
                                                        if (!z15 && !z16 && !z3) {
                                                            final ioc iocVar2 = iocVar;
                                                            boolean m6509D = eve.m6509D(iocVar2);
                                                            final AbstractC1224e abstractC1224e2 = abstractC1224e;
                                                            final boolean z18 = z;
                                                            final kjb kjbVar3 = kjbVar;
                                                            final boolean z19 = z4;
                                                            final boolean z20 = z6;
                                                            final s7e s7eVar2 = s7eVar;
                                                            if (m6509D) {
                                                                AbstractC1059mk.m16841s(abstractC1224e2, z18, true, kjbVar3, iocVar2, false, z19, zArr2[0], z20, yc7Var2, s7eVar2);
                                                                return;
                                                            }
                                                            if (iocVar2 != null && zArr2[0]) {
                                                                hd7 m10382b0 = hd7.m10382b0(abstractC1224e2.getCurrentAccount());
                                                                m10382b0.f26607a.m31119b(new hc7(m10382b0, iocVar2.f30950id, new ad7() { // from class: yi
                                                                    @Override // p000.ad7
                                                                    /* renamed from: a */
                                                                    public final void mo610a(int i2) {
                                                                        boolean[] zArr3 = zArr2;
                                                                        yc7 yc7Var3 = yc7Var2;
                                                                        if (i2 < 50) {
                                                                            yc7Var3.mo69j(zArr3[0]);
                                                                        } else {
                                                                            AbstractC1059mk.m16841s(AbstractC1224e.this, z18, true, kjbVar3, iocVar2, false, z19, zArr3[0], z20, yc7Var3, s7eVar2);
                                                                        }
                                                                    }
                                                                }, (byte) 0));
                                                                return;
                                                            }
                                                            if (ia2.m11619T(kjbVar3) && kjbVar3.creator && !zArr2[0]) {
                                                                ay0 m30060h = alertDialog$Builder.f52302a.m30060h(-1, true, true);
                                                                m30060h.mo1745d();
                                                                ond ondVar = new ond();
                                                                ondVar.peer = ra7.m25531o1(kjbVar3);
                                                                int i2 = currentAccount;
                                                                ConnectionsManager.getInstance(i2).sendRequestTyped(ondVar, new ExecutorC0388hc((byte) 0), new C1796zi(m30060h, yc7Var2, z16, zArr2, abstractC1224e2, kjbVar3, parentActivity, i2, s7eVar2));
                                                                return;
                                                            }
                                                            yc7Var2 = yc7Var2;
                                                        }
                                                        if (!z16 && !zArr2[0]) {
                                                            z17 = false;
                                                        }
                                                        yc7Var2.mo69j(z17);
                                                    }
                                                });
                                                alertDialog$Builder.m19725g(x96.m31732M0(2131752532, null), null);
                                                abstractC1224e.showDialog(dialogC1643ve3);
                                                textView = (TextView) dialogC1643ve3.m30057d(-1);
                                                if (textView == null) {
                                                    z8e.m33887W(textView, w7e.f81777k7, null);
                                                    return;
                                                }
                                                return;
                                            }
                                            dialogC1643ve = dialogC1643ve2;
                                            if (!z2 || (((!z3 || z) && !z13) || eve.m6535z(iocVar) || z14)) {
                                                z8 = (z4 || z || kjbVar == null || !kjbVar.creator) ? false : true;
                                                if (!z8) {
                                                    ca0Var3 = ca0Var2;
                                                    z9 = z8;
                                                    if (iocVar == null) {
                                                    }
                                                    if (z2) {
                                                    }
                                                    if (!z2) {
                                                    }
                                                    DialogC1643ve dialogC1643ve32 = dialogC1643ve;
                                                    alertDialog$Builder.m19728j(m31732M0, new InterfaceC1090ne() { // from class: ai
                                                        @Override // p000.InterfaceC1090ne
                                                        /* renamed from: u */
                                                        public final void mo188u(DialogC1643ve dialogC1643ve4, int i) {
                                                            boolean z15 = z11;
                                                            boolean z16 = z2;
                                                            final boolean[] zArr2 = zArr;
                                                            final yc7 yc7Var2 = yc7Var;
                                                            boolean z17 = true;
                                                            if (!z15 && !z16 && !z3) {
                                                                final ioc iocVar2 = iocVar;
                                                                boolean m6509D = eve.m6509D(iocVar2);
                                                                final AbstractC1224e abstractC1224e2 = abstractC1224e;
                                                                final boolean z18 = z;
                                                                final kjb kjbVar3 = kjbVar;
                                                                final boolean z19 = z4;
                                                                final boolean z20 = z6;
                                                                final s7e s7eVar2 = s7eVar;
                                                                if (m6509D) {
                                                                    AbstractC1059mk.m16841s(abstractC1224e2, z18, true, kjbVar3, iocVar2, false, z19, zArr2[0], z20, yc7Var2, s7eVar2);
                                                                    return;
                                                                }
                                                                if (iocVar2 != null && zArr2[0]) {
                                                                    hd7 m10382b0 = hd7.m10382b0(abstractC1224e2.getCurrentAccount());
                                                                    m10382b0.f26607a.m31119b(new hc7(m10382b0, iocVar2.f30950id, new ad7() { // from class: yi
                                                                        @Override // p000.ad7
                                                                        /* renamed from: a */
                                                                        public final void mo610a(int i2) {
                                                                            boolean[] zArr3 = zArr2;
                                                                            yc7 yc7Var3 = yc7Var2;
                                                                            if (i2 < 50) {
                                                                                yc7Var3.mo69j(zArr3[0]);
                                                                            } else {
                                                                                AbstractC1059mk.m16841s(AbstractC1224e.this, z18, true, kjbVar3, iocVar2, false, z19, zArr3[0], z20, yc7Var3, s7eVar2);
                                                                            }
                                                                        }
                                                                    }, (byte) 0));
                                                                    return;
                                                                }
                                                                if (ia2.m11619T(kjbVar3) && kjbVar3.creator && !zArr2[0]) {
                                                                    ay0 m30060h = alertDialog$Builder.f52302a.m30060h(-1, true, true);
                                                                    m30060h.mo1745d();
                                                                    ond ondVar = new ond();
                                                                    ondVar.peer = ra7.m25531o1(kjbVar3);
                                                                    int i2 = currentAccount;
                                                                    ConnectionsManager.getInstance(i2).sendRequestTyped(ondVar, new ExecutorC0388hc((byte) 0), new C1796zi(m30060h, yc7Var2, z16, zArr2, abstractC1224e2, kjbVar3, parentActivity, i2, s7eVar2));
                                                                    return;
                                                                }
                                                                yc7Var2 = yc7Var2;
                                                            }
                                                            if (!z16 && !zArr2[0]) {
                                                                z17 = false;
                                                            }
                                                            yc7Var2.mo69j(z17);
                                                        }
                                                    });
                                                    alertDialog$Builder.m19725g(x96.m31732M0(2131752532, null), null);
                                                    abstractC1224e.showDialog(dialogC1643ve32);
                                                    textView = (TextView) dialogC1643ve32.m30057d(-1);
                                                    if (textView == null) {
                                                    }
                                                }
                                            } else {
                                                z8 = false;
                                            }
                                            ge2 ge2Var3 = new ge2(1, s7eVar, parentActivity);
                                            ge2VarArr[0] = ge2Var3;
                                            ge2Var3.setBackground(w7e.m30801L0(false));
                                            if (!z8) {
                                                if (!ia2.m11619T(kjbVar) || kjbVar.megagroup) {
                                                    ge2VarArr[0].m8366e(x96.m31732M0(2131751459, null), "", false, false, false);
                                                } else {
                                                    ge2VarArr[0].m8366e(x96.m31732M0(2131751480, null), "", false, false, false);
                                                }
                                                z10 = true;
                                            } else if (z) {
                                                z10 = true;
                                                ge2VarArr[0].m8366e(x96.m31752a0(null, null, 2131752003, eve.m6520k(iocVar, true)), "", false, false, false);
                                            } else {
                                                z10 = true;
                                                ge2VarArr[0].m8366e(x96.m31752a0(null, null, 2131751448, eve.m6520k(iocVar, true)), "", false, false, false);
                                            }
                                            ge2VarArr[0].setMultiline(z10);
                                            ca0Var3 = ca0Var2;
                                            ge2VarArr[0].setPadding(!x96.f85302a0 ? AbstractC0361gm.m8796M(16.0f) : AbstractC0361gm.m8796M(f2), AbstractC0361gm.m8796M(f), !x96.f85302a0 ? AbstractC0361gm.m8796M(f2) : AbstractC0361gm.m8796M(16.0f), AbstractC0361gm.m8796M(f));
                                            c0096bj.addView(ge2VarArr[0], zch.m33988d(-1, 48.0f, 83, 0.0f, 0.0f, 0.0f, 0.0f));
                                            RunnableC1795zh runnableC1795zh = new RunnableC1795zh(z8, kjbVar, alertDialog$Builder, zArr);
                                            ge2VarArr[0].setOnClickListener(new ViewOnClickListenerC1517s(zArr, runnableC1795zh, (byte) 15));
                                            if (z5) {
                                                ge2 ge2Var4 = ge2VarArr[0];
                                                zArr[0] = true;
                                                ge2Var4.m8364c(true, false);
                                                runnableC1795zh.run();
                                            }
                                            z9 = z8;
                                            if (iocVar == null) {
                                            }
                                            if (z2) {
                                            }
                                            if (!z2) {
                                            }
                                            DialogC1643ve dialogC1643ve322 = dialogC1643ve;
                                            alertDialog$Builder.m19728j(m31732M0, new InterfaceC1090ne() { // from class: ai
                                                @Override // p000.InterfaceC1090ne
                                                /* renamed from: u */
                                                public final void mo188u(DialogC1643ve dialogC1643ve4, int i) {
                                                    boolean z15 = z11;
                                                    boolean z16 = z2;
                                                    final boolean[] zArr2 = zArr;
                                                    final yc7 yc7Var2 = yc7Var;
                                                    boolean z17 = true;
                                                    if (!z15 && !z16 && !z3) {
                                                        final ioc iocVar2 = iocVar;
                                                        boolean m6509D = eve.m6509D(iocVar2);
                                                        final AbstractC1224e abstractC1224e2 = abstractC1224e;
                                                        final boolean z18 = z;
                                                        final kjb kjbVar3 = kjbVar;
                                                        final boolean z19 = z4;
                                                        final boolean z20 = z6;
                                                        final s7e s7eVar2 = s7eVar;
                                                        if (m6509D) {
                                                            AbstractC1059mk.m16841s(abstractC1224e2, z18, true, kjbVar3, iocVar2, false, z19, zArr2[0], z20, yc7Var2, s7eVar2);
                                                            return;
                                                        }
                                                        if (iocVar2 != null && zArr2[0]) {
                                                            hd7 m10382b0 = hd7.m10382b0(abstractC1224e2.getCurrentAccount());
                                                            m10382b0.f26607a.m31119b(new hc7(m10382b0, iocVar2.f30950id, new ad7() { // from class: yi
                                                                @Override // p000.ad7
                                                                /* renamed from: a */
                                                                public final void mo610a(int i2) {
                                                                    boolean[] zArr3 = zArr2;
                                                                    yc7 yc7Var3 = yc7Var2;
                                                                    if (i2 < 50) {
                                                                        yc7Var3.mo69j(zArr3[0]);
                                                                    } else {
                                                                        AbstractC1059mk.m16841s(AbstractC1224e.this, z18, true, kjbVar3, iocVar2, false, z19, zArr3[0], z20, yc7Var3, s7eVar2);
                                                                    }
                                                                }
                                                            }, (byte) 0));
                                                            return;
                                                        }
                                                        if (ia2.m11619T(kjbVar3) && kjbVar3.creator && !zArr2[0]) {
                                                            ay0 m30060h = alertDialog$Builder.f52302a.m30060h(-1, true, true);
                                                            m30060h.mo1745d();
                                                            ond ondVar = new ond();
                                                            ondVar.peer = ra7.m25531o1(kjbVar3);
                                                            int i2 = currentAccount;
                                                            ConnectionsManager.getInstance(i2).sendRequestTyped(ondVar, new ExecutorC0388hc((byte) 0), new C1796zi(m30060h, yc7Var2, z16, zArr2, abstractC1224e2, kjbVar3, parentActivity, i2, s7eVar2));
                                                            return;
                                                        }
                                                        yc7Var2 = yc7Var2;
                                                    }
                                                    if (!z16 && !zArr2[0]) {
                                                        z17 = false;
                                                    }
                                                    yc7Var2.mo69j(z17);
                                                }
                                            });
                                            alertDialog$Builder.m19725g(x96.m31732M0(2131752532, null), null);
                                            abstractC1224e.showDialog(dialogC1643ve322);
                                            textView = (TextView) dialogC1643ve322.m30057d(-1);
                                            if (textView == null) {
                                            }
                                        } else {
                                            dialogC1643ve = dialogC1643ve2;
                                            ca0Var2 = ca0Var;
                                        }
                                    } else {
                                        dialogC1643ve = dialogC1643ve2;
                                        ca0Var2 = ca0Var;
                                        f = 10.0f;
                                    }
                                    f2 = 8.0f;
                                    if (z2) {
                                    }
                                    if (z4) {
                                    }
                                    if (!z8) {
                                    }
                                    ge2 ge2Var32 = new ge2(1, s7eVar, parentActivity);
                                    ge2VarArr[0] = ge2Var32;
                                    ge2Var32.setBackground(w7e.m30801L0(false));
                                    if (!z8) {
                                    }
                                    ge2VarArr[0].setMultiline(z10);
                                    ca0Var3 = ca0Var2;
                                    ge2VarArr[0].setPadding(!x96.f85302a0 ? AbstractC0361gm.m8796M(16.0f) : AbstractC0361gm.m8796M(f2), AbstractC0361gm.m8796M(f), !x96.f85302a0 ? AbstractC0361gm.m8796M(f2) : AbstractC0361gm.m8796M(16.0f), AbstractC0361gm.m8796M(f));
                                    c0096bj.addView(ge2VarArr[0], zch.m33988d(-1, 48.0f, 83, 0.0f, 0.0f, 0.0f, 0.0f));
                                    RunnableC1795zh runnableC1795zh2 = new RunnableC1795zh(z8, kjbVar, alertDialog$Builder, zArr);
                                    ge2VarArr[0].setOnClickListener(new ViewOnClickListenerC1517s(zArr, runnableC1795zh2, (byte) 15));
                                    if (z5) {
                                    }
                                    z9 = z8;
                                    if (iocVar == null) {
                                    }
                                    if (z2) {
                                    }
                                    if (!z2) {
                                    }
                                    DialogC1643ve dialogC1643ve3222 = dialogC1643ve;
                                    alertDialog$Builder.m19728j(m31732M0, new InterfaceC1090ne() { // from class: ai
                                        @Override // p000.InterfaceC1090ne
                                        /* renamed from: u */
                                        public final void mo188u(DialogC1643ve dialogC1643ve4, int i) {
                                            boolean z15 = z11;
                                            boolean z16 = z2;
                                            final boolean[] zArr2 = zArr;
                                            final yc7 yc7Var2 = yc7Var;
                                            boolean z17 = true;
                                            if (!z15 && !z16 && !z3) {
                                                final ioc iocVar2 = iocVar;
                                                boolean m6509D = eve.m6509D(iocVar2);
                                                final AbstractC1224e abstractC1224e2 = abstractC1224e;
                                                final boolean z18 = z;
                                                final kjb kjbVar3 = kjbVar;
                                                final boolean z19 = z4;
                                                final boolean z20 = z6;
                                                final s7e s7eVar2 = s7eVar;
                                                if (m6509D) {
                                                    AbstractC1059mk.m16841s(abstractC1224e2, z18, true, kjbVar3, iocVar2, false, z19, zArr2[0], z20, yc7Var2, s7eVar2);
                                                    return;
                                                }
                                                if (iocVar2 != null && zArr2[0]) {
                                                    hd7 m10382b0 = hd7.m10382b0(abstractC1224e2.getCurrentAccount());
                                                    m10382b0.f26607a.m31119b(new hc7(m10382b0, iocVar2.f30950id, new ad7() { // from class: yi
                                                        @Override // p000.ad7
                                                        /* renamed from: a */
                                                        public final void mo610a(int i2) {
                                                            boolean[] zArr3 = zArr2;
                                                            yc7 yc7Var3 = yc7Var2;
                                                            if (i2 < 50) {
                                                                yc7Var3.mo69j(zArr3[0]);
                                                            } else {
                                                                AbstractC1059mk.m16841s(AbstractC1224e.this, z18, true, kjbVar3, iocVar2, false, z19, zArr3[0], z20, yc7Var3, s7eVar2);
                                                            }
                                                        }
                                                    }, (byte) 0));
                                                    return;
                                                }
                                                if (ia2.m11619T(kjbVar3) && kjbVar3.creator && !zArr2[0]) {
                                                    ay0 m30060h = alertDialog$Builder.f52302a.m30060h(-1, true, true);
                                                    m30060h.mo1745d();
                                                    ond ondVar = new ond();
                                                    ondVar.peer = ra7.m25531o1(kjbVar3);
                                                    int i2 = currentAccount;
                                                    ConnectionsManager.getInstance(i2).sendRequestTyped(ondVar, new ExecutorC0388hc((byte) 0), new C1796zi(m30060h, yc7Var2, z16, zArr2, abstractC1224e2, kjbVar3, parentActivity, i2, s7eVar2));
                                                    return;
                                                }
                                                yc7Var2 = yc7Var2;
                                            }
                                            if (!z16 && !zArr2[0]) {
                                                z17 = false;
                                            }
                                            yc7Var2.mo69j(z17);
                                        }
                                    });
                                    alertDialog$Builder.m19725g(x96.m31732M0(2131752532, null), null);
                                    abstractC1224e.showDialog(dialogC1643ve3222);
                                    textView = (TextView) dialogC1643ve3222.m30057d(-1);
                                    if (textView == null) {
                                    }
                                }

                                /* renamed from: s0 */
                                public static DialogC1643ve m16842s0(AbstractC1224e abstractC1224e, String str, CharSequence charSequence, String str2, boolean z, Runnable runnable) {
                                    TextView textView;
                                    DialogC1643ve m16791M = m16791M(abstractC1224e.getContext(), abstractC1224e.getResourceProvider(), str, charSequence, str2, runnable);
                                    abstractC1224e.showDialog(m16791M);
                                    if (z && (textView = (TextView) m16791M.m30057d(-1)) != null) {
                                        z8e.m33887W(textView, w7e.f81777k7, null);
                                    }
                                    return m16791M;
                                }

                                /* renamed from: t */
                                public static DialogC1643ve m16843t(Activity activity, final long j, final long j2, final int i, final Runnable runnable, s7e s7eVar) {
                                    int i2;
                                    SharedPreferences sharedPreferences = ra7.m25539w1(sue.f70479w0).f65485c4;
                                    final String m31195p = wo7.m31195p(j, j2, false);
                                    if (j != 0) {
                                        StringBuilder sb = new StringBuilder("color_");
                                        sb.append(m31195p);
                                        i2 = sharedPreferences.contains(sb.toString()) ? fk6.m7168h("color_", m31195p, sharedPreferences, -16776961) : uc3.m28857y(j) ? sharedPreferences.getInt("GroupLed", -16776961) : sharedPreferences.getInt("MessagesLed", -16776961);
                                    } else {
                                        i2 = i == 1 ? sharedPreferences.getInt("MessagesLed", -16776961) : i == 0 ? sharedPreferences.getInt("GroupLed", -16776961) : i == 3 ? sharedPreferences.getInt("StoriesLed", -16776961) : (i == 5 || i == 4) ? sharedPreferences.getInt("ReactionsLed", -16776961) : sharedPreferences.getInt("ChannelLed", -16776961);
                                    }
                                    LinearLayout m10330m = hb4.m10330m(activity, 1);
                                    String[] strArr = {x96.m31732M0(2131751935, null), x96.m31732M0(2131751940, null), x96.m31732M0(2131751929, null), x96.m31732M0(2131751941, null), x96.m31732M0(2131751942, null), x96.m31732M0(2131751943, null), x96.m31732M0(2131751931, null), x96.m31732M0(2131751936, null), x96.m31732M0(2131751930, null)};
                                    final int[] iArr = {i2};
                                    for (int i3 = 0; i3 < 9; i3++) {
                                        c19 c19Var = new c19(activity, s7eVar);
                                        c19Var.setPadding(AbstractC0361gm.m8796M(4.0f), 0, AbstractC0361gm.m8796M(4.0f), 0);
                                        c19Var.setTag(Integer.valueOf(i3));
                                        int i4 = v4e.f77600e[i3];
                                        c19Var.m3081a(i4, i4);
                                        c19Var.m3082b(strArr[i3], i2 == v4e.f77601f[i3]);
                                        m10330m.addView(c19Var);
                                        c19Var.setOnClickListener(new ViewOnClickListenerC0018ah(m10330m, iArr));
                                    }
                                    AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, s7eVar, activity);
                                    String m31732M0 = x96.m31732M0(2131748628, null);
                                    DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
                                    dialogC1643ve.f78612V = m31732M0;
                                    alertDialog$Builder.m19732n(m10330m);
                                    alertDialog$Builder.m19728j(x96.m31732M0(2131745106, null), new InterfaceC1090ne() { // from class: bh
                                        @Override // p000.InterfaceC1090ne
                                        /* renamed from: u */
                                        public final void mo188u(DialogC1643ve dialogC1643ve2, int i5) {
                                            SharedPreferences.Editor edit = ra7.m25539w1(sue.f70479w0).f65485c4.edit();
                                            long j3 = j;
                                            int[] iArr2 = iArr;
                                            if (j3 != 0) {
                                                edit.putInt(AbstractC0409hx.m11229j("color_", m31195p), iArr2[0]);
                                                wo7.m31194n(sue.f70479w0).m31227f(j3, j2);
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
                                                wo7.m31194n(sue.f70479w0).m31228g(i6);
                                            }
                                            edit.commit();
                                            runnable.run();
                                        }
                                    });
                                    alertDialog$Builder.m19726h(x96.m31732M0(2131748627, null), new C1757yg(j, i, (Object) runnable, (byte) 1));
                                    if (j != 0) {
                                        alertDialog$Builder.m19725g(x96.m31732M0(2131751523, null), new C1075n(m31195p, runnable, (byte) 2));
                                    }
                                    return dialogC1643ve;
                                }

                                /* renamed from: t0 */
                                public static void m16844t0(String str, AbstractC1224e abstractC1224e) {
                                    if (str == null) {
                                        return;
                                    }
                                    Toast.makeText((abstractC1224e == null || abstractC1224e.getParentActivity() == null) ? AbstractApplicationC1159a.f52044b : abstractC1224e.getParentActivity(), str, 1).show();
                                }

                                /* renamed from: u */
                                public static void m16845u(AbstractC1224e abstractC1224e, String str, String str2, String str3) {
                                    AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(abstractC1224e.getParentActivity());
                                    String m31732M0 = x96.m31732M0(2131751711, null);
                                    DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
                                    dialogC1643ve.f78612V = m31732M0;
                                    dialogC1643ve.f78616X = x96.m31752a0("ContactNotRegistered", null, 2131751712, ws2.m31303m(0, str, str2));
                                    alertDialog$Builder.m19725g(x96.m31732M0(2131752532, null), null);
                                    alertDialog$Builder.m19728j(x96.m31732M0(2131748816, null), new C0944jg((byte) 0, str3, abstractC1224e));
                                    abstractC1224e.showDialog(dialogC1643ve);
                                }

                                /* renamed from: u0 */
                                public static DialogC1643ve m16846u0(Context context, String str, boolean z) {
                                    if (context == null || str == null) {
                                        return null;
                                    }
                                    AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(context);
                                    String m31732M0 = x96.m31732M0(R.string.AppName, null);
                                    DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
                                    dialogC1643ve.f78612V = m31732M0;
                                    dialogC1643ve.f78616X = str;
                                    alertDialog$Builder.m19728j(x96.m31732M0(2131747396, null), null);
                                    if (z) {
                                        alertDialog$Builder.m19725g(x96.m31732M0(2131743203, null), new C0430ii(context, (byte) 0));
                                    }
                                    return alertDialog$Builder.m19733o();
                                }

                                /* renamed from: v */
                                public static AlertDialog$Builder m16847v(Activity activity, final ad7 ad7Var) {
                                    AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(activity);
                                    int i = w7e.f81053F5;
                                    final byte b = 0;
                                    alertDialog$Builder.m19730l(R.raw.permission_request_contacts, 72, w7e.m30898v0(null, i, false), null);
                                    alertDialog$Builder.m19731m(i, null);
                                    alertDialog$Builder.f52302a.f78616X = AbstractC0361gm.m8854X2(x96.m31732M0(2131751697, null));
                                    alertDialog$Builder.m19728j(x96.m31732M0(2131751696, null), new InterfaceC1090ne() { // from class: li
                                        @Override // p000.InterfaceC1090ne
                                        /* renamed from: u */
                                        public final void mo188u(DialogC1643ve dialogC1643ve, int i2) {
                                            byte b2 = b;
                                            ad7 ad7Var2 = ad7Var;
                                            switch (b2) {
                                                case 0:
                                                    ad7Var2.mo610a(1);
                                                    break;
                                                default:
                                                    ad7Var2.mo610a(0);
                                                    break;
                                            }
                                        }
                                    });
                                    final byte b2 = 1;
                                    alertDialog$Builder.m19725g(x96.m31732M0(2131751695, null), new InterfaceC1090ne() { // from class: li
                                        @Override // p000.InterfaceC1090ne
                                        /* renamed from: u */
                                        public final void mo188u(DialogC1643ve dialogC1643ve, int i2) {
                                            byte b22 = b2;
                                            ad7 ad7Var2 = ad7Var;
                                            switch (b22) {
                                                case 0:
                                                    ad7Var2.mo610a(1);
                                                    break;
                                                default:
                                                    ad7Var2.mo610a(0);
                                                    break;
                                            }
                                        }
                                    });
                                    return alertDialog$Builder;
                                }

                                /* renamed from: v0 */
                                public static void m16848v0(up7 up7Var, up7 up7Var2, up7 up7Var3) {
                                    Calendar calendar = Calendar.getInstance();
                                    calendar.set(2, up7Var2.getValue());
                                    calendar.set(1, up7Var3.getValue());
                                    up7Var.setMinValue(1);
                                    up7Var.setMaxValue(calendar.getActualMaximum(5));
                                }

                                /* renamed from: w */
                                public static AlertDialog$Builder m16849w(Context context, int i, int i2, int i3, int i4, int i5, int i6, String str, final boolean z, C1421pg c1421pg) {
                                    if (context == null) {
                                        return null;
                                    }
                                    LinearLayout linearLayout = new LinearLayout(context);
                                    linearLayout.setOrientation(0);
                                    linearLayout.setWeightSum(1.0f);
                                    final up7 up7Var = new up7(context, null);
                                    final up7 up7Var2 = new up7(context, null);
                                    final up7 up7Var3 = new up7(context, null);
                                    linearLayout.addView(up7Var2, zch.m33996l(0.3f, 0, -2));
                                    final byte b = 0;
                                    up7Var2.setOnScrollListener(new rp7() { // from class: dh
                                        @Override // p000.rp7
                                        /* renamed from: b */
                                        public final void mo4882b(int i7) {
                                            byte b2 = b;
                                            up7 up7Var4 = up7Var3;
                                            up7 up7Var5 = up7Var;
                                            up7 up7Var6 = up7Var2;
                                            boolean z2 = z;
                                            switch (b2) {
                                                case 0:
                                                    if (z2 && i7 == 0) {
                                                        AbstractC1059mk.m16811d(up7Var6, up7Var5, up7Var4);
                                                        break;
                                                    }
                                                    break;
                                                case 1:
                                                    if (z2 && i7 == 0) {
                                                        AbstractC1059mk.m16811d(up7Var6, up7Var5, up7Var4);
                                                        break;
                                                    }
                                                    break;
                                                default:
                                                    if (z2 && i7 == 0) {
                                                        AbstractC1059mk.m16811d(up7Var6, up7Var5, up7Var4);
                                                        break;
                                                    }
                                                    break;
                                            }
                                        }
                                    });
                                    up7Var.setMinValue(0);
                                    up7Var.setMaxValue(11);
                                    linearLayout.addView(up7Var, zch.m33996l(0.3f, 0, -2));
                                    up7Var.setFormatter(new f53((byte) 23));
                                    up7Var.setOnValueChangedListener(new C0282eh(up7Var2, up7Var, up7Var3, (byte) 0));
                                    final byte b2 = 1;
                                    up7Var.setOnScrollListener(new rp7() { // from class: dh
                                        @Override // p000.rp7
                                        /* renamed from: b */
                                        public final void mo4882b(int i7) {
                                            byte b22 = b2;
                                            up7 up7Var4 = up7Var3;
                                            up7 up7Var5 = up7Var;
                                            up7 up7Var6 = up7Var2;
                                            boolean z2 = z;
                                            switch (b22) {
                                                case 0:
                                                    if (z2 && i7 == 0) {
                                                        AbstractC1059mk.m16811d(up7Var6, up7Var5, up7Var4);
                                                        break;
                                                    }
                                                    break;
                                                case 1:
                                                    if (z2 && i7 == 0) {
                                                        AbstractC1059mk.m16811d(up7Var6, up7Var5, up7Var4);
                                                        break;
                                                    }
                                                    break;
                                                default:
                                                    if (z2 && i7 == 0) {
                                                        AbstractC1059mk.m16811d(up7Var6, up7Var5, up7Var4);
                                                        break;
                                                    }
                                                    break;
                                            }
                                        }
                                    });
                                    Calendar calendar = Calendar.getInstance();
                                    calendar.setTimeInMillis(System.currentTimeMillis());
                                    int i7 = calendar.get(1);
                                    up7Var3.setMinValue(i + i7);
                                    up7Var3.setMaxValue(i2 + i7);
                                    up7Var3.setValue(i7 + i3);
                                    linearLayout.addView(up7Var3, zch.m33996l(0.4f, 0, -2));
                                    up7Var3.setOnValueChangedListener(new C0282eh(up7Var2, up7Var, up7Var3, (byte) 1));
                                    final byte b3 = 2;
                                    up7Var3.setOnScrollListener(new rp7() { // from class: dh
                                        @Override // p000.rp7
                                        /* renamed from: b */
                                        public final void mo4882b(int i72) {
                                            byte b22 = b3;
                                            up7 up7Var4 = up7Var3;
                                            up7 up7Var5 = up7Var;
                                            up7 up7Var6 = up7Var2;
                                            boolean z2 = z;
                                            switch (b22) {
                                                case 0:
                                                    if (z2 && i72 == 0) {
                                                        AbstractC1059mk.m16811d(up7Var6, up7Var5, up7Var4);
                                                        break;
                                                    }
                                                    break;
                                                case 1:
                                                    if (z2 && i72 == 0) {
                                                        AbstractC1059mk.m16811d(up7Var6, up7Var5, up7Var4);
                                                        break;
                                                    }
                                                    break;
                                                default:
                                                    if (z2 && i72 == 0) {
                                                        AbstractC1059mk.m16811d(up7Var6, up7Var5, up7Var4);
                                                        break;
                                                    }
                                                    break;
                                            }
                                        }
                                    });
                                    m16848v0(up7Var2, up7Var, up7Var3);
                                    if (z) {
                                        m16811d(up7Var2, up7Var, up7Var3);
                                    }
                                    if (i4 != -1) {
                                        up7Var2.setValue(i4);
                                        up7Var.setValue(i5);
                                        up7Var3.setValue(i6);
                                    }
                                    AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(context);
                                    alertDialog$Builder.f52302a.f78612V = str;
                                    alertDialog$Builder.m19732n(linearLayout);
                                    alertDialog$Builder.m19728j(x96.m31732M0(2131745106, null), new C0356gh(z, up7Var2, up7Var, up7Var3, c1421pg));
                                    alertDialog$Builder.m19725g(x96.m31732M0(2131752532, null), null);
                                    return alertDialog$Builder;
                                }

                                /* renamed from: x */
                                public static void m16850x(Context context, String str, String str2, long j, InterfaceC0985kk interfaceC0985kk) {
                                    Object obj;
                                    int i;
                                    if (context == null) {
                                        return;
                                    }
                                    int m30898v0 = w7e.m30898v0(null, w7e.f81608d5, false);
                                    int m30898v02 = w7e.m30898v0(null, w7e.f81560b5, false);
                                    w7e.m30898v0(null, w7e.f81981sj, false);
                                    w7e.m30898v0(null, w7e.f82077wj, false);
                                    w7e.m30898v0(null, w7e.f82114y8, false);
                                    w7e.m30898v0(null, w7e.f80939A8, false);
                                    w7e.m30898v0(null, w7e.f81585c6, false);
                                    int m30898v03 = w7e.m30898v0(null, w7e.f80973Bi, false);
                                    int m30898v04 = w7e.m30898v0(null, w7e.f82100xi, false);
                                    int m30898v05 = w7e.m30898v0(null, w7e.f82148zi, false);
                                    qz4 qz4Var = new qz4(context, (s7e) null);
                                    Object obj2 = qz4Var.f64265b;
                                    ((bv0) obj2).f6433x0 = false;
                                    up7 up7Var = new up7(context, null);
                                    up7Var.setTextColor(m30898v0);
                                    up7Var.setTextOffset(AbstractC0361gm.m8796M(10.0f));
                                    up7Var.setItemCount(5);
                                    C1058mj c1058mj = new C1058mj(context, null);
                                    c1058mj.setItemCount(5);
                                    c1058mj.setTextColor(m30898v0);
                                    c1058mj.setTextOffset(-AbstractC0361gm.m8796M(10.0f));
                                    C1132oj c1132oj = new C1132oj(context, null);
                                    c1132oj.setItemCount(5);
                                    c1132oj.setTextColor(m30898v0);
                                    c1132oj.setTextOffset(-AbstractC0361gm.m8796M(34.0f));
                                    C0395hj c0395hj = new C0395hj(context, up7Var, c1058mj, c1132oj, (byte) 2);
                                    c0395hj.setOrientation(1);
                                    FrameLayout frameLayout = new FrameLayout(context);
                                    c0395hj.addView(frameLayout, zch.m34004t(-1, -2, 51, 22, 0, 0, 4));
                                    TextView textView = new TextView(context);
                                    textView.setText(str);
                                    textView.setTextColor(m30898v0);
                                    textView.setTextSize(1, 20.0f);
                                    textView.setTypeface(AbstractC0361gm.m8940o());
                                    frameLayout.addView(textView, zch.m33988d(-2, -2.0f, 51, 0.0f, 12.0f, 0.0f, 0.0f));
                                    textView.setOnTouchListener(new ViewOnTouchListenerC1121o8((byte) 4));
                                    LinearLayout linearLayout = new LinearLayout(context);
                                    linearLayout.setOrientation(0);
                                    linearLayout.setWeightSum(1.0f);
                                    c0395hj.addView(linearLayout, zch.m34001q(-1, -2, 1.0f, 0, 0, 12, 0, 12));
                                    Calendar calendar = Calendar.getInstance();
                                    C1603ub c1603ub = new C1603ub(context, (byte) 5);
                                    linearLayout.addView(up7Var, zch.m33996l(0.5f, 0, xm7.f86780s4));
                                    up7Var.setMinValue(0);
                                    up7Var.setMaxValue(365);
                                    up7Var.setWrapSelectorWheel(false);
                                    up7Var.setFormatter(new f53((byte) 26));
                                    C1681wf c1681wf = new C1681wf((Object) up7Var, (Object) c1058mj, (Object) c1132oj, (byte) 1);
                                    up7Var.setOnValueChangedListener(c1681wf);
                                    c1058mj.setMinValue(0);
                                    c1058mj.setMaxValue(23);
                                    linearLayout.addView(c1058mj, zch.m33996l(0.2f, 0, xm7.f86780s4));
                                    c1058mj.setFormatter(new f53((byte) 27));
                                    c1058mj.setOnValueChangedListener(c1681wf);
                                    c1132oj.setMinValue(0);
                                    c1132oj.setMaxValue(59);
                                    c1132oj.setValue(0);
                                    c1132oj.setFormatter(new f53((byte) 28));
                                    linearLayout.addView(c1132oj, zch.m33996l(0.3f, 0, xm7.f86780s4));
                                    c1132oj.setOnValueChangedListener(c1681wf);
                                    if (j <= 0 || j == 2147483646) {
                                        obj = obj2;
                                        i = m30898v04;
                                    } else {
                                        long j2 = 1000 * j;
                                        obj = obj2;
                                        calendar.setTimeInMillis(System.currentTimeMillis());
                                        calendar.set(12, 0);
                                        calendar.set(13, 0);
                                        calendar.set(14, 0);
                                        calendar.set(11, 0);
                                        i = m30898v04;
                                        int timeInMillis = (int) ((j2 - calendar.getTimeInMillis()) / 86400000);
                                        calendar.setTimeInMillis(j2);
                                        if (timeInMillis >= 0) {
                                            c1132oj.setValue(calendar.get(12));
                                            c1058mj.setValue(calendar.get(11));
                                            up7Var.setValue(timeInMillis);
                                        }
                                    }
                                    m16817g(null, null, 0L, 0L, 0, up7Var, c1058mj, c1132oj);
                                    c1603ub.setPadding(AbstractC0361gm.m8796M(34.0f), 0, AbstractC0361gm.m8796M(34.0f), 0);
                                    c1603ub.setGravity(17);
                                    c1603ub.setTextColor(m30898v03);
                                    c1603ub.setTextSize(1, 14.0f);
                                    c1603ub.setTypeface(AbstractC0361gm.m8940o());
                                    int m8796M = AbstractC0361gm.m8796M(8.0f);
                                    c1603ub.setBackgroundDrawable(w7e.m30856h0(m8796M, m8796M, m8796M, m8796M, i, m30898v05, m30898v05));
                                    c1603ub.setText(str2);
                                    c0395hj.addView(c1603ub, zch.m34004t(-1, 48, 83, 16, 15, 16, 16));
                                    c1603ub.setOnClickListener(new ViewOnClickListenerC0982kh(up7Var, c1058mj, c1132oj, calendar, interfaceC0985kk, qz4Var, (byte) 0));
                                    bv0 bv0Var = (bv0) obj;
                                    bv0Var.f6369Q = c0395hj;
                                    bv0Var.show();
                                    bv0Var.m2767p0(m30898v02);
                                    bv0Var.m2734F(m30898v02);
                                }

                                /* JADX WARN: Code restructure failed: missing block: B:415:0x0205, code lost:
                                
                                    if (java.lang.Math.abs(r11 - r0.f25345k.date) > 86400) goto L92;
                                 */
                                /* JADX WARN: Multi-variable type inference failed */
                                /* JADX WARN: Removed duplicated region for block: B:154:0x06b2  */
                                /* JADX WARN: Removed duplicated region for block: B:157:0x06fe  */
                                /* JADX WARN: Removed duplicated region for block: B:160:0x07d6  */
                                /* JADX WARN: Removed duplicated region for block: B:171:0x087b  */
                                /* JADX WARN: Removed duplicated region for block: B:175:0x0947  */
                                /* JADX WARN: Removed duplicated region for block: B:178:0x0955  */
                                /* JADX WARN: Removed duplicated region for block: B:180:? A[RETURN, SYNTHETIC] */
                                /* JADX WARN: Removed duplicated region for block: B:181:0x08b7  */
                                /* JADX WARN: Removed duplicated region for block: B:194:0x0816  */
                                /* JADX WARN: Removed duplicated region for block: B:222:0x0716  */
                                /* JADX WARN: Removed duplicated region for block: B:258:0x06d9  */
                                /* JADX WARN: Type inference failed for: r8v31 */
                                /* JADX WARN: Type inference failed for: r8v32, types: [java.lang.String, ne, s7e] */
                                /* JADX WARN: Type inference failed for: r8v34 */
                                /* JADX WARN: Type inference failed for: r8v57 */
                                /* JADX WARN: Type inference failed for: r8v58 */
                                /* renamed from: y */
                                /*
                                    Code decompiled incorrectly, please refer to instructions dump.
                                */
                                public static void m16851y(final AbstractC1224e abstractC1224e, final ioc iocVar, final kjb kjbVar, final TLRPC.EncryptedChat encryptedChat, final mjb mjbVar, final long j, final h27 h27Var, final SparseArray[] sparseArrayArr, final c27 c27Var, final int i, final int i2, TLRPC.ChannelParticipant[] channelParticipantArr, final Runnable runnable, final zi1 zi1Var, final s7e s7eVar) {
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
                                    byte b;
                                    DialogC1643ve dialogC1643ve;
                                    int i6;
                                    boolean z9;
                                    boolean z10;
                                    boolean z11;
                                    ge2 ge2Var;
                                    String str;
                                    int i7;
                                    int i8;
                                    zzb zzbVar;
                                    final boolean z12;
                                    DialogC1643ve dialogC1643ve2;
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
                                    zzb zzbVar2;
                                    int i11;
                                    int i12;
                                    final int i13;
                                    TLRPC.Message message;
                                    int i14;
                                    h27 h27Var2 = h27Var;
                                    boolean z15 = i2 == 1;
                                    boolean z16 = i2 == 3;
                                    if (abstractC1224e == null) {
                                        return;
                                    }
                                    if ((iocVar == null && kjbVar == null && encryptedChat == null) || (parentActivity = abstractC1224e.getParentActivity()) == null) {
                                        return;
                                    }
                                    final int currentAccount = abstractC1224e.getCurrentAccount();
                                    AlertDialog$Builder alertDialog$Builder2 = new AlertDialog$Builder(0, s7eVar, parentActivity);
                                    float f = zi1Var != null ? 0.5f : 0.6f;
                                    DialogC1643ve dialogC1643ve3 = alertDialog$Builder2.f52302a;
                                    dialogC1643ve3.f78605R0 = f;
                                    int size = c27Var != null ? c27Var.f7351d.size() : h27Var2 != null ? 1 : sparseArrayArr[1].size() + sparseArrayArr[0].size();
                                    if (encryptedChat != null) {
                                        z = z16;
                                        j2 = uc3.m28829E(encryptedChat.f52121id);
                                    } else {
                                        z = z16;
                                        j2 = iocVar != null ? iocVar.f30950id : -kjbVar.f37727id;
                                    }
                                    if (z15) {
                                        if (h27Var2 == null || (message = h27Var2.f25345k) == null || (i14 = message.schedule_repeat_period) <= 0) {
                                            if (c27Var != null) {
                                                ArrayList arrayList = c27Var.f7351d;
                                                if (!arrayList.isEmpty() && arrayList.get(0) != null && ((h27) arrayList.get(0)).f25345k != null && ((h27) arrayList.get(0)).f25345k.schedule_repeat_period > 0) {
                                                    int i15 = ((h27) arrayList.get(0)).f25345k.date;
                                                    i13 = ((h27) arrayList.get(0)).f25345k.schedule_repeat_period;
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
                                            String m31752a0 = x96.m31752a0(null, null, 2131748156, Integer.valueOf(i13));
                                            if (i13 == 31536000) {
                                                m31752a0 = x96.m31732M0(2131748152, null);
                                            } else if (i13 >= 2592000) {
                                                m31752a0 = x96.m31720G(i13 / 2592000, "MessageScheduledRepeatDeletePostponeMonths", new Object[0]);
                                            } else if (i13 >= 604800) {
                                                m31752a0 = x96.m31720G(i13 / 604800, "MessageScheduledRepeatDeletePostponeWeeks", new Object[0]);
                                            } else if (i13 >= 86400) {
                                                m31752a0 = x96.m31720G(i13 / 86400, "MessageScheduledRepeatDeletePostponeDays", new Object[0]);
                                            }
                                            String str4 = m31752a0;
                                            AlertDialog$Builder alertDialog$Builder3 = new AlertDialog$Builder(0, s7eVar, parentActivity);
                                            String m31732M0 = x96.m31732M0(2131748150, null);
                                            DialogC1643ve dialogC1643ve4 = alertDialog$Builder3.f52302a;
                                            dialogC1643ve4.f78612V = m31732M0;
                                            dialogC1643ve4.f78616X = x96.m31732M0(2131748151, null);
                                            final int i16 = i12;
                                            alertDialog$Builder3.m19725g(str4, new InterfaceC1090ne() { // from class: df
                                                @Override // p000.InterfaceC1090ne
                                                /* renamed from: u */
                                                public final void mo188u(DialogC1643ve dialogC1643ve5, int i17) {
                                                    c27 c27Var2 = c27.this;
                                                    int i18 = currentAccount;
                                                    AbstractC1224e abstractC1224e2 = abstractC1224e;
                                                    int i19 = i16;
                                                    int i20 = i13;
                                                    if (c27Var2 != null) {
                                                        ArrayList arrayList2 = c27Var2.f7351d;
                                                        if (!arrayList2.isEmpty()) {
                                                            h6a.m10107B(i18).m10176t((h27) arrayList2.get(0), abstractC1224e2, i19 + i20, i20);
                                                            return;
                                                        }
                                                    }
                                                    h6a.m10107B(i18).m10176t(h27Var, abstractC1224e2, i19 + i20, i20);
                                                }
                                            });
                                            final long j3 = j2;
                                            final boolean z17 = z;
                                            alertDialog$Builder3.m19726h(x96.m31732M0(2131748163, null), new InterfaceC1090ne() { // from class: hf
                                                @Override // p000.InterfaceC1090ne
                                                /* renamed from: u */
                                                public final void mo188u(DialogC1643ve dialogC1643ve5, int i17) {
                                                    SparseArray[] sparseArrayArr2;
                                                    ArrayList arrayList2;
                                                    int i18;
                                                    long j4;
                                                    ArrayList arrayList3;
                                                    u6c u6cVar;
                                                    int i19;
                                                    long j5;
                                                    ArrayList arrayList4;
                                                    boolean z18 = z17;
                                                    int i20 = currentAccount;
                                                    long m27344e = z18 ? sue.m27337h(i20).m27344e() : j3;
                                                    h27 h27Var3 = h27Var;
                                                    TLRPC.EncryptedChat encryptedChat2 = encryptedChat;
                                                    long j6 = j;
                                                    int i21 = i;
                                                    int i22 = i2;
                                                    ArrayList arrayList5 = null;
                                                    if (h27Var3 != null) {
                                                        ArrayList arrayList6 = new ArrayList();
                                                        c27 c27Var2 = c27Var;
                                                        if (c27Var2 != null) {
                                                            ArrayList arrayList7 = c27Var2.f7351d;
                                                            int i23 = 0;
                                                            while (i23 < arrayList7.size()) {
                                                                h27 h27Var4 = (h27) arrayList7.get(i23);
                                                                arrayList6.add(Integer.valueOf(h27Var4.m9922j1()));
                                                                if (encryptedChat2 != null) {
                                                                    arrayList4 = arrayList6;
                                                                    if (h27Var4.f25345k.random_id == 0 || h27Var4.f25203D == 10) {
                                                                        i19 = i20;
                                                                        j5 = m27344e;
                                                                    } else {
                                                                        if (arrayList5 == null) {
                                                                            arrayList5 = new ArrayList();
                                                                        }
                                                                        ArrayList arrayList8 = arrayList5;
                                                                        i19 = i20;
                                                                        j5 = m27344e;
                                                                        arrayList8.add(Long.valueOf(h27Var4.f25345k.random_id));
                                                                        arrayList5 = arrayList8;
                                                                    }
                                                                } else {
                                                                    i19 = i20;
                                                                    j5 = m27344e;
                                                                    arrayList4 = arrayList6;
                                                                }
                                                                i23++;
                                                                arrayList6 = arrayList4;
                                                                i20 = i19;
                                                                m27344e = j5;
                                                            }
                                                            i18 = i20;
                                                            j4 = m27344e;
                                                        } else {
                                                            i18 = i20;
                                                            j4 = m27344e;
                                                            arrayList6.add(Integer.valueOf(h27Var3.m9922j1()));
                                                            if (encryptedChat2 != null && h27Var3.f25345k.random_id != 0 && h27Var3.f25203D != 10) {
                                                                ArrayList arrayList9 = new ArrayList();
                                                                arrayList9.add(Long.valueOf(h27Var3.f25345k.random_id));
                                                                arrayList3 = arrayList9;
                                                                ra7.m25539w1(i18).m25689X(arrayList6, arrayList3, encryptedChat2, (j6 == 0 && (u6cVar = h27Var3.f25345k.peer_id) != null && u6cVar.chat_id == (-j6)) ? j6 : j4, i21, true, i22);
                                                            }
                                                        }
                                                        arrayList3 = arrayList5;
                                                        ra7.m25539w1(i18).m25689X(arrayList6, arrayList3, encryptedChat2, (j6 == 0 && (u6cVar = h27Var3.f25345k.peer_id) != null && u6cVar.chat_id == (-j6)) ? j6 : j4, i21, true, i22);
                                                    } else {
                                                        long j7 = m27344e;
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
                                                                    h27 h27Var5 = (h27) sparseArrayArr2[i24].valueAt(i26);
                                                                    long j8 = h27Var5.f25345k.random_id;
                                                                    if (j8 != 0 && h27Var5.f25203D != 10) {
                                                                        arrayList11.add(Long.valueOf(j8));
                                                                    }
                                                                }
                                                                arrayList2 = arrayList11;
                                                            } else {
                                                                arrayList2 = null;
                                                            }
                                                            ra7.m25539w1(i20).m25689X(arrayList10, arrayList2, encryptedChat2, (i24 != 1 || j6 == 0) ? j7 : j6, i21, true, i22);
                                                            sparseArrayArr2[i24].clear();
                                                            i24--;
                                                        }
                                                    }
                                                    runnable.run();
                                                }
                                            });
                                            alertDialog$Builder3.m19728j(x96.m31732M0(2131752532, null), null);
                                            alertDialog$Builder3.m19721c(-2);
                                            alertDialog$Builder3.m19721c(-3);
                                            final byte b2 = 2;
                                            dialogC1643ve4.f78604R = new DialogInterface.OnDismissListener() { // from class: ef
                                                @Override // android.content.DialogInterface.OnDismissListener
                                                public final void onDismiss(DialogInterface dialogInterface) {
                                                    byte b3 = b2;
                                                    zi1 zi1Var2 = zi1Var;
                                                    switch (b3) {
                                                        case 0:
                                                            zi1Var2.run();
                                                            break;
                                                        case 1:
                                                            if (zi1Var2 != null) {
                                                                zi1Var2.run();
                                                                break;
                                                            }
                                                            break;
                                                        default:
                                                            if (zi1Var2 != null) {
                                                                zi1Var2.run();
                                                                break;
                                                            }
                                                            break;
                                                    }
                                                }
                                            };
                                            alertDialog$Builder3.m19733o();
                                            return;
                                        }
                                        h27Var2 = h27Var;
                                    }
                                    final zi1 zi1Var2 = zi1Var;
                                    final int i17 = currentAccount;
                                    int currentTime = ConnectionsManager.getInstance(i17).getCurrentTime();
                                    ra7.m25539w1(i17).f65581r4.f38666h.m2605g(TimeUnit.SECONDS);
                                    if (h27Var2 != null) {
                                        z3 = !h27Var2.m9911g3() || Math.abs(currentTime - h27Var2.f25345k.date) > 86400;
                                        if (h27Var2.m9894c4()) {
                                            TLRPC.Message message2 = h27Var2.f25345k;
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
                                                    h27 h27Var3 = (h27) sparseArrayArr[i3].valueAt(i19);
                                                    if (h27Var3.m9911g3()) {
                                                        i4 = i19;
                                                    } else {
                                                        i4 = i19;
                                                    }
                                                    z18 = true;
                                                    if (h27Var3.m9894c4()) {
                                                        TLRPC.Message message3 = h27Var3.f25345k;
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
                                    if (c27Var != null) {
                                        ArrayList arrayList2 = c27Var.f7351d;
                                        z6 = z4;
                                        z5 = z3;
                                        int i20 = 0;
                                        while (i20 < arrayList2.size()) {
                                            h27 h27Var4 = (h27) arrayList2.get(i20);
                                            if (h27Var4.m9894c4()) {
                                                TLRPC.Message message4 = h27Var4.f25345k;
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
                                    boolean z20 = iocVar != null && ra7.m25539w1(i17).f65470a3;
                                    int i21 = iocVar != null ? ra7.m25539w1(i17).f65463Z2 : ra7.m25539w1(i17).f65457Y2;
                                    if (encryptedChat == null && iocVar != null && z20) {
                                        z7 = z20;
                                        if (i21 == Integer.MAX_VALUE) {
                                            z8 = true;
                                            if (kjbVar != null || !kjbVar.megagroup || z15 || z) {
                                                i5 = i17;
                                                if (!z15 || z || ia2.m11619T(kjbVar) || encryptedChat != null) {
                                                    b = 1;
                                                    dialogC1643ve = dialogC1643ve3;
                                                    i6 = 0;
                                                    z9 = false;
                                                } else {
                                                    if ((iocVar == null || iocVar.f30950id == sue.m27337h(i5).m27344e() || (iocVar.bot && !iocVar.support)) && kjbVar == null) {
                                                        i6 = 0;
                                                        z11 = false;
                                                    } else if (h27Var2 != null) {
                                                        i6 = (h27Var2.m10007z4() || !((zzbVar = h27Var2.f25345k.action) == null || (zzbVar instanceof a1c) || (zzbVar instanceof f2c) || (zzbVar instanceof g2c) || (zzbVar instanceof c1c) || (zzbVar instanceof n2c)) || (!(h27Var2.mo1466a4() || z7 || ia2.m11613N(kjbVar)) || currentTime - h27Var2.f25345k.date > i21)) ? 0 : 1;
                                                        z11 = !h27Var2.mo1466a4();
                                                    } else {
                                                        int i22 = 1;
                                                        z11 = false;
                                                        int i23 = 0;
                                                        while (i22 >= 0) {
                                                            int i24 = 0;
                                                            while (true) {
                                                                i8 = i22;
                                                                if (i24 < sparseArrayArr[i22].size()) {
                                                                    h27 h27Var5 = (h27) sparseArrayArr[i8].valueAt(i24);
                                                                    int i25 = i24;
                                                                    zzb zzbVar3 = h27Var5.f25345k.action;
                                                                    boolean z21 = z11;
                                                                    if ((zzbVar3 == null || (zzbVar3 instanceof a1c) || (zzbVar3 instanceof f2c) || (zzbVar3 instanceof g2c) || (zzbVar3 instanceof c1c)) && ((h27Var5.mo1466a4() || z7 || (kjbVar != null && ia2.m11670w(2, kjbVar))) && currentTime - h27Var5.f25345k.date <= i21)) {
                                                                        i23++;
                                                                        if (!z21 && !h27Var5.mo1466a4()) {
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
                                                    if (i6 <= 0 || !z5 || (iocVar != null && eve.m6535z(iocVar))) {
                                                        b = 1;
                                                        dialogC1643ve = dialogC1643ve3;
                                                        z9 = z11;
                                                    } else {
                                                        FrameLayout frameLayout = new FrameLayout(parentActivity);
                                                        ge2 ge2Var2 = new ge2(1, s7eVar, parentActivity);
                                                        ge2Var2.setBackgroundDrawable(w7e.m30801L0(false));
                                                        if (z8) {
                                                            ge2Var = ge2Var2;
                                                            ge2Var.m8366e(x96.m31752a0("DeleteMessagesOptionAlso", null, 2131751448, eve.m6520k(iocVar, true)), "", false, false, false);
                                                        } else {
                                                            ge2Var = ge2Var2;
                                                            if (kjbVar == null) {
                                                                str = null;
                                                                i7 = 2131751449;
                                                            } else if (z11 || i6 == size) {
                                                                ge2Var.m8366e(x96.m31732M0(2131751463, null), "", false, false, false);
                                                            } else {
                                                                i7 = 2131751449;
                                                                str = null;
                                                            }
                                                            ge2Var.m8366e(x96.m31732M0(i7, str), "", false, false, false);
                                                        }
                                                        ge2 ge2Var3 = ge2Var;
                                                        ge2Var3.setPadding(x96.f85302a0 ? AbstractC0361gm.m8796M(16.0f) : AbstractC0361gm.m8796M(8.0f), 0, x96.f85302a0 ? AbstractC0361gm.m8796M(8.0f) : AbstractC0361gm.m8796M(16.0f), 0);
                                                        frameLayout.addView(ge2Var3, zch.m33988d(-1, 48.0f, 51, 0.0f, 0.0f, 0.0f, 0.0f));
                                                        b = 1;
                                                        ge2Var3.setOnClickListener(new ViewOnClickListenerC0317ff(zArr, b));
                                                        alertDialog$Builder2.m19732n(frameLayout);
                                                        dialogC1643ve3.f78590K = (byte) 9;
                                                        dialogC1643ve = dialogC1643ve3;
                                                        z10 = true;
                                                        z9 = z11;
                                                    }
                                                }
                                                z10 = false;
                                            } else {
                                                ArrayList arrayList3 = new ArrayList();
                                                if (h27Var2 != null) {
                                                    zzb zzbVar4 = h27Var2.f25345k.action;
                                                    if (zzbVar4 == null || (zzbVar4 instanceof a1c) || (zzbVar4 instanceof n0c) || (zzbVar4 instanceof r0c) || (zzbVar4 instanceof i0c)) {
                                                        if (c27Var != null) {
                                                            arrayList3.addAll(c27Var.f7351d);
                                                        } else {
                                                            arrayList3.add(h27Var2);
                                                        }
                                                    }
                                                    i9 = (!h27Var2.m10007z4() && h27.m9631E0(h27Var2.f25345k) == j && ((zzbVar2 = h27Var2.f25345k.action) == null || (zzbVar2 instanceof a1c)) && h27Var2.mo1466a4() && currentTime - h27Var2.f25345k.date <= i21) ? 1 : 0;
                                                } else {
                                                    int i26 = 1;
                                                    int i27 = 0;
                                                    while (i26 >= 0) {
                                                        int i28 = i27;
                                                        int i29 = 0;
                                                        while (i29 < sparseArrayArr[i26].size()) {
                                                            h27 h27Var6 = (h27) sparseArrayArr[i26].valueAt(i29);
                                                            int i30 = i29;
                                                            if (i26 == 1 && h27Var6.mo1466a4()) {
                                                                TLRPC.Message message5 = h27Var6.f25345k;
                                                                i10 = i26;
                                                                if (message5.action == null && currentTime - message5.date <= i21) {
                                                                    i28++;
                                                                }
                                                            } else {
                                                                i10 = i26;
                                                            }
                                                            arrayList3.add(h27Var6);
                                                            i29 = i30 + 1;
                                                            i26 = i10;
                                                        }
                                                        i26--;
                                                        i27 = i28;
                                                    }
                                                    i9 = i27;
                                                }
                                                int i31 = i9;
                                                byte b3 = 0;
                                                ArrayList arrayList4 = (ArrayList) Collection.EL.stream(arrayList3).filter(new C0943jf(b3)).mapToLong(new C1017lf(b3)).distinct().mapToObj(new LongFunction() { // from class: mf
                                                    @Override // java.util.function.LongFunction
                                                    public final Object apply(long j4) {
                                                        int i32 = i17;
                                                        return j4 > 0 ? ra7.m25539w1(i32).m25713b2(Long.valueOf(j4)) : ra7.m25539w1(i32).m25636O0(Long.valueOf(-j4));
                                                    }
                                                }).filter(new C0943jf((byte) 1)).filter(new C1091nf((byte) 0, sue.m27337h(i17).m27344e())).collect(Collectors.toCollection(new dj1((byte) 0)));
                                                if (!arrayList4.isEmpty()) {
                                                    if (channelParticipantArr != null) {
                                                        mb3 mb3Var = new mb3(abstractC1224e, kjbVar, arrayList3, arrayList4, channelParticipantArr, j, i, i2, false, runnable);
                                                        if (zi1Var2 != null) {
                                                            final byte b4 = 0;
                                                            mb3Var.f6356J0 = new DialogInterface.OnDismissListener() { // from class: ef
                                                                @Override // android.content.DialogInterface.OnDismissListener
                                                                public final void onDismiss(DialogInterface dialogInterface) {
                                                                    byte b32 = b4;
                                                                    zi1 zi1Var22 = zi1Var2;
                                                                    switch (b32) {
                                                                        case 0:
                                                                            zi1Var22.run();
                                                                            break;
                                                                        case 1:
                                                                            if (zi1Var22 != null) {
                                                                                zi1Var22.run();
                                                                                break;
                                                                            }
                                                                            break;
                                                                        default:
                                                                            if (zi1Var22 != null) {
                                                                                zi1Var22.run();
                                                                                break;
                                                                            }
                                                                            break;
                                                                    }
                                                                }
                                                            };
                                                        }
                                                        mb3Var.show();
                                                        return;
                                                    }
                                                    final DialogC1643ve[] dialogC1643veArr = {new DialogC1643ve(3, null, parentActivity)};
                                                    final int size2 = arrayList4.size();
                                                    final TLRPC.ChannelParticipant[] channelParticipantArr2 = new TLRPC.ChannelParticipant[size2];
                                                    int[] iArr = new int[size2];
                                                    int[] iArr2 = new int[1];
                                                    final int i32 = 0;
                                                    while (i32 < size2) {
                                                        sfd sfdVar = new sfd();
                                                        sfdVar.channel = ra7.m25526k1(kjbVar);
                                                        sfdVar.participant = ra7.m25534r1((TLObject) arrayList4.get(i32));
                                                        ConnectionsManager connectionsManager = ConnectionsManager.getInstance(i17);
                                                        ArrayList arrayList5 = arrayList4;
                                                        final int[] iArr3 = iArr2;
                                                        final int[] iArr4 = iArr;
                                                        final zi1 zi1Var3 = zi1Var2;
                                                        RequestDelegate requestDelegate = new RequestDelegate() { // from class: of
                                                            @Override // org.telegram.tgnet.RequestDelegate
                                                            public final void run(final TLObject tLObject, TLRPC.TL_error tL_error) {
                                                                final int[] iArr5 = iArr3;
                                                                final int[] iArr6 = iArr4;
                                                                final int i33 = i32;
                                                                final TLRPC.ChannelParticipant[] channelParticipantArr3 = channelParticipantArr2;
                                                                final int i34 = size2;
                                                                final DialogC1643ve[] dialogC1643veArr2 = dialogC1643veArr;
                                                                final AbstractC1224e abstractC1224e2 = abstractC1224e;
                                                                final ioc iocVar2 = iocVar;
                                                                final kjb kjbVar2 = kjbVar;
                                                                final TLRPC.EncryptedChat encryptedChat2 = encryptedChat;
                                                                final mjb mjbVar2 = mjbVar;
                                                                final long j4 = j;
                                                                final h27 h27Var7 = h27Var;
                                                                final SparseArray[] sparseArrayArr2 = sparseArrayArr;
                                                                final c27 c27Var2 = c27Var;
                                                                final int i35 = i;
                                                                final int i36 = i2;
                                                                final Runnable runnable2 = runnable;
                                                                final zi1 zi1Var4 = zi1Var3;
                                                                final s7e s7eVar2 = s7eVar;
                                                                AbstractC0361gm.m8909h3(new Runnable() { // from class: kg
                                                                    @Override // java.lang.Runnable
                                                                    public final void run() {
                                                                        DialogC1643ve[] dialogC1643veArr3 = dialogC1643veArr2;
                                                                        int[] iArr7 = iArr5;
                                                                        iArr7[0] = iArr7[0] + 1;
                                                                        int[] iArr8 = iArr6;
                                                                        int i37 = i33;
                                                                        iArr8[i37] = 0;
                                                                        TLObject tLObject2 = tLObject;
                                                                        TLRPC.ChannelParticipant[] channelParticipantArr4 = channelParticipantArr3;
                                                                        if (tLObject2 != null) {
                                                                            channelParticipantArr4[i37] = ((dvc) tLObject2).participant;
                                                                        }
                                                                        if (iArr7[0] == i34) {
                                                                            try {
                                                                                dialogC1643veArr3[0].dismiss();
                                                                            } catch (Throwable unused) {
                                                                            }
                                                                            dialogC1643veArr3[0] = null;
                                                                            AbstractC1059mk.m16851y(abstractC1224e2, iocVar2, kjbVar2, encryptedChat2, mjbVar2, j4, h27Var7, sparseArrayArr2, c27Var2, i35, i36, channelParticipantArr4, runnable2, zi1Var4, s7eVar2);
                                                                        }
                                                                    }
                                                                });
                                                            }
                                                        };
                                                        int i33 = i32;
                                                        iArr4[i33] = connectionsManager.sendRequest(sfdVar, requestDelegate);
                                                        zi1Var2 = zi1Var;
                                                        size2 = size2;
                                                        iArr = iArr4;
                                                        iArr2 = iArr3;
                                                        i32 = i33 + 1;
                                                        i17 = i17;
                                                        arrayList4 = arrayList5;
                                                    }
                                                    AbstractC0361gm.m8914i3(new b57((Object) dialogC1643veArr, (Object) iArr, i17, (Object) zi1Var, (Object) abstractC1224e, (byte) 1), 1000L);
                                                    return;
                                                }
                                                i5 = i17;
                                                if (i31 <= 0 || !z5) {
                                                    z14 = false;
                                                } else {
                                                    FrameLayout frameLayout2 = new FrameLayout(parentActivity);
                                                    ge2 ge2Var4 = new ge2(1, s7eVar, parentActivity);
                                                    ge2Var4.setBackgroundDrawable(w7e.m30801L0(false));
                                                    ge2Var4.m8366e(x96.m31732M0(2131751449, null), "", false, false, false);
                                                    byte b5 = 0;
                                                    ge2Var4.setPadding(x96.f85302a0 ? AbstractC0361gm.m8796M(16.0f) : AbstractC0361gm.m8796M(8.0f), 0, x96.f85302a0 ? AbstractC0361gm.m8796M(8.0f) : AbstractC0361gm.m8796M(16.0f), 0);
                                                    frameLayout2.addView(ge2Var4, zch.m33988d(-1, 48.0f, 51, 0.0f, 0.0f, 0.0f, 0.0f));
                                                    ge2Var4.setOnClickListener(new ViewOnClickListenerC0317ff(zArr, b5));
                                                    alertDialog$Builder2.m19732n(frameLayout2);
                                                    dialogC1643ve3.f78590K = (byte) 9;
                                                    z14 = true;
                                                }
                                                dialogC1643ve = dialogC1643ve3;
                                                z10 = z14;
                                                i6 = i31;
                                                b = 1;
                                                z9 = false;
                                            }
                                            DialogC1643ve dialogC1643ve5 = dialogC1643ve;
                                            int i34 = i6;
                                            final long j4 = j2;
                                            int i35 = size;
                                            boolean z22 = z2;
                                            final int i36 = i5;
                                            final int i37 = b;
                                            z12 = z;
                                            InterfaceC1090ne interfaceC1090ne = new InterfaceC1090ne() { // from class: gf
                                                /* JADX WARN: Removed duplicated region for block: B:41:0x00ef  */
                                                /* JADX WARN: Removed duplicated region for block: B:44:0x010e  */
                                                /* JADX WARN: Removed duplicated region for block: B:78:0x0101  */
                                                /* JADX WARN: Type inference failed for: r3v13 */
                                                /* JADX WARN: Type inference failed for: r3v14, types: [boolean, byte, int] */
                                                /* JADX WARN: Type inference failed for: r3v15 */
                                                @Override // p000.InterfaceC1090ne
                                                /* renamed from: u */
                                                /*
                                                    Code decompiled incorrectly, please refer to instructions dump.
                                                */
                                                public final void mo188u(DialogC1643ve dialogC1643ve6, int i38) {
                                                    SparseArray[] sparseArrayArr2;
                                                    ArrayList arrayList6;
                                                    int i39;
                                                    long j5;
                                                    char c;
                                                    ArrayList arrayList7;
                                                    ?? r3;
                                                    ArrayList arrayList8;
                                                    long j6;
                                                    int i40;
                                                    int size3;
                                                    int i41;
                                                    long j7;
                                                    u6c u6cVar;
                                                    long j8;
                                                    boolean z23 = z12;
                                                    int i42 = i36;
                                                    long m27344e = z23 ? sue.m27337h(i42).m27344e() : j4;
                                                    h27 h27Var7 = h27Var;
                                                    TLRPC.EncryptedChat encryptedChat2 = encryptedChat;
                                                    long j9 = j;
                                                    int i43 = i;
                                                    boolean[] zArr2 = zArr;
                                                    int i44 = i2;
                                                    ArrayList arrayList9 = null;
                                                    if (h27Var7 != null) {
                                                        ArrayList arrayList10 = new ArrayList();
                                                        ArrayList arrayList11 = new ArrayList();
                                                        c27 c27Var2 = c27Var;
                                                        if (c27Var2 != null) {
                                                            ArrayList arrayList12 = c27Var2.f7351d;
                                                            c = 0;
                                                            int i45 = 0;
                                                            while (i45 < arrayList12.size()) {
                                                                h27 h27Var8 = (h27) arrayList12.get(i45);
                                                                int i46 = i42;
                                                                if (h27.m9738p3(h27Var8.f25345k)) {
                                                                    arrayList10.add(h27Var8);
                                                                } else {
                                                                    arrayList11.add(Integer.valueOf(h27Var8.m9922j1()));
                                                                    if (encryptedChat2 != null) {
                                                                        j8 = m27344e;
                                                                        if (h27Var8.f25345k.random_id != 0 && h27Var8.f25203D != 10) {
                                                                            if (arrayList9 == null) {
                                                                                arrayList9 = new ArrayList();
                                                                            }
                                                                            ArrayList arrayList13 = arrayList9;
                                                                            arrayList13.add(Long.valueOf(h27Var8.f25345k.random_id));
                                                                            arrayList9 = arrayList13;
                                                                        }
                                                                        i45++;
                                                                        m27344e = j8;
                                                                        i42 = i46;
                                                                    }
                                                                }
                                                                j8 = m27344e;
                                                                i45++;
                                                                m27344e = j8;
                                                                i42 = i46;
                                                            }
                                                            i39 = i42;
                                                            j5 = m27344e;
                                                        } else {
                                                            i39 = i42;
                                                            j5 = m27344e;
                                                            c = 0;
                                                            if (h27.m9738p3(h27Var7.f25345k)) {
                                                                arrayList10.add(h27Var7);
                                                            } else {
                                                                arrayList11.add(Integer.valueOf(h27Var7.m9922j1()));
                                                                if (encryptedChat2 != null && h27Var7.f25345k.random_id != 0 && h27Var7.f25203D != 10) {
                                                                    ArrayList arrayList14 = new ArrayList();
                                                                    arrayList14.add(Long.valueOf(h27Var7.f25345k.random_id));
                                                                    arrayList7 = arrayList14;
                                                                    long j10 = (j9 == 0 && (u6cVar = h27Var7.f25345k.peer_id) != null && u6cVar.chat_id == (-j9)) ? j9 : j5;
                                                                    if (arrayList11.isEmpty()) {
                                                                        r3 = c;
                                                                        arrayList8 = arrayList10;
                                                                        j6 = j10;
                                                                        i40 = 1;
                                                                        ra7.m25539w1(i39).m25689X(arrayList11, arrayList7, encryptedChat2, j6, i43, zArr2[c], i44);
                                                                    } else {
                                                                        r3 = c;
                                                                        arrayList8 = arrayList10;
                                                                        j6 = j10;
                                                                        i40 = 1;
                                                                    }
                                                                    size3 = arrayList8.size();
                                                                    i41 = r3;
                                                                    while (i41 < size3) {
                                                                        Object obj = arrayList8.get(i41);
                                                                        i41++;
                                                                        h27 h27Var9 = (h27) obj;
                                                                        ra7 m25539w1 = ra7.m25539w1(i39);
                                                                        ArrayList arrayList15 = new ArrayList();
                                                                        arrayList15.add(Integer.valueOf(h27Var9.m9922j1()));
                                                                        if (j6 == 0 || !uc3.m28857y(j6)) {
                                                                            j7 = 0;
                                                                        } else {
                                                                            kjb m25636O0 = m25539w1.m25636O0(Long.valueOf(-j6));
                                                                            j7 = ia2.m11619T(m25636O0) ? m25636O0.f37727id : 0L;
                                                                        }
                                                                        m25539w1.m25854y3(arrayList15, j6);
                                                                        hd7 messagesStorage = m25539w1.getMessagesStorage();
                                                                        int m9855T0 = h27Var9.m9855T0();
                                                                        messagesStorage.getClass();
                                                                        jg6 jg6Var = new jg6(i40);
                                                                        ArrayList arrayList16 = new ArrayList(i40);
                                                                        arrayList16.add(Integer.valueOf(m9855T0));
                                                                        jg6Var.m13139k(j6, arrayList16);
                                                                        messagesStorage.m10420K(new p77((Object) messagesStorage, (Object) jg6Var, (boolean) r3, (byte) 2));
                                                                        m25539w1.getMessagesStorage().m10445T0(j6, arrayList15, true, true, h27.m9740q5(h27Var9.f25345k) ? 9 : r3, i43);
                                                                        m25539w1.getMessagesStorage().m10458X1(j6, j7, arrayList15, null);
                                                                        xm7 notificationCenter = m25539w1.getNotificationCenter();
                                                                        Long valueOf = Long.valueOf(j7);
                                                                        Integer valueOf2 = Integer.valueOf((int) r3);
                                                                        Object[] objArr = new Object[6];
                                                                        objArr[r3] = arrayList15;
                                                                        objArr[i40] = valueOf;
                                                                        Boolean bool = Boolean.FALSE;
                                                                        objArr[2] = bool;
                                                                        objArr[3] = bool;
                                                                        objArr[4] = bool;
                                                                        objArr[5] = valueOf2;
                                                                        notificationCenter.m32101k(xm7.f86789u, objArr);
                                                                        if (!h27.m9740q5(h27Var9.f25345k) || h27Var9.m9953o5()) {
                                                                            qid qidVar = new qid();
                                                                            qidVar.peer = m25539w1.m25785n1(h27.m9631E0(h27Var9.f25345k));
                                                                            TLRPC.Message message6 = h27Var9.f25345k;
                                                                            qidVar.receiver_id = m25539w1.m25815s1(message6 != null ? message6.ephemeralReceiverBotId : 0L);
                                                                            qidVar.f63111id = h27Var9.m9855T0();
                                                                            m25539w1.getConnectionsManager().sendRequestTyped(qidVar, new jn0(r3));
                                                                        } else {
                                                                            rid ridVar = new rid();
                                                                            ridVar.peer = m25539w1.m25785n1(h27.m9631E0(h27Var9.f25345k));
                                                                            ridVar.f66546id = h27Var9.m9855T0();
                                                                            m25539w1.getConnectionsManager().sendRequestTyped(ridVar, new jn0(r3));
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
                                                        i41 = r3;
                                                        while (i41 < size3) {
                                                        }
                                                    } else {
                                                        long j11 = m27344e;
                                                        int i47 = 0;
                                                        int i48 = 1;
                                                        while (i48 >= 0) {
                                                            ArrayList arrayList17 = new ArrayList();
                                                            int i49 = i47;
                                                            while (true) {
                                                                sparseArrayArr2 = sparseArrayArr;
                                                                if (i49 >= sparseArrayArr2[i48].size()) {
                                                                    break;
                                                                }
                                                                arrayList17.add(Integer.valueOf(sparseArrayArr2[i48].keyAt(i49)));
                                                                i49++;
                                                            }
                                                            if (encryptedChat2 != null) {
                                                                arrayList6 = new ArrayList();
                                                                int i50 = i47;
                                                                while (i50 < sparseArrayArr2[i48].size()) {
                                                                    h27 h27Var10 = (h27) sparseArrayArr2[i48].valueAt(i50);
                                                                    int i51 = i47;
                                                                    long j12 = h27Var10.f25345k.random_id;
                                                                    if (j12 != 0 && h27Var10.f25203D != 10) {
                                                                        arrayList6.add(Long.valueOf(j12));
                                                                    }
                                                                    i50++;
                                                                    i47 = i51;
                                                                }
                                                            } else {
                                                                arrayList6 = null;
                                                            }
                                                            int i52 = i47;
                                                            ra7.m25539w1(i42).m25689X(arrayList17, arrayList6, encryptedChat2, (i48 != 1 || j9 == 0) ? j11 : j9, i43, zArr2[i52], i44);
                                                            sparseArrayArr2[i48].clear();
                                                            i48--;
                                                            i47 = i52;
                                                        }
                                                    }
                                                    runnable.run();
                                                }
                                            };
                                            if (z12) {
                                                dialogC1643ve2 = dialogC1643ve5;
                                                str2 = null;
                                                if (i35 == i37) {
                                                    dialogC1643ve2.f78612V = x96.m31732M0(2131751419, null);
                                                } else {
                                                    Object[] objArr = new Object[i37];
                                                    objArr[0] = x96.m31720G(i35, "messages", new Object[0]);
                                                    dialogC1643ve2.f78612V = x96.m31752a0(null, null, 2131751442, objArr);
                                                }
                                            } else if (i35 == i37) {
                                                str2 = null;
                                                dialogC1643ve2 = dialogC1643ve5;
                                                dialogC1643ve2.f78612V = x96.m31732M0(2131743218, null);
                                            } else {
                                                dialogC1643ve2 = dialogC1643ve5;
                                                str2 = null;
                                                Object[] objArr2 = new Object[i37];
                                                objArr2[0] = x96.m31720G(i35, "messages", new Object[0]);
                                                dialogC1643ve2.f78612V = x96.m31752a0(null, null, 2131743219, objArr2);
                                            }
                                            if (z12) {
                                                if (kjbVar == null || !z9) {
                                                    if (!z10 || z8 || i34 == i35) {
                                                        if (kjbVar == null || !kjbVar.megagroup || z15) {
                                                            if (i35 == i37) {
                                                                dialogC1643ve2.f78616X = x96.m31732M0(2131754046, null);
                                                            } else {
                                                                dialogC1643ve2.f78616X = x96.m31732M0(2131754054, null);
                                                            }
                                                        } else if (i35 == i37) {
                                                            dialogC1643ve2.f78616X = x96.m31732M0((h27Var == null || !h27.m9738p3(h27Var.f25345k)) ? 2131754045 : 2131754046, null);
                                                        } else {
                                                            dialogC1643ve2.f78616X = x96.m31732M0(2131754053, null);
                                                        }
                                                    } else if (kjbVar != null) {
                                                        Object[] objArr3 = new Object[i37];
                                                        objArr3[0] = x96.m31720G(i34, "messages", new Object[0]);
                                                        dialogC1643ve2.f78616X = x96.m31752a0("DeleteMessagesTextGroup", null, 2131751444, objArr3);
                                                    } else {
                                                        String m31720G = x96.m31720G(i34, "messages", new Object[0]);
                                                        String m6520k = eve.m6520k(iocVar, i37);
                                                        Object[] objArr4 = new Object[2];
                                                        objArr4[0] = m31720G;
                                                        objArr4[i37] = m6520k;
                                                        dialogC1643ve2.f78616X = AbstractC0361gm.m8854X2(x96.m31752a0("DeleteMessagesText", null, 2131751445, objArr4));
                                                    }
                                                } else if (z10 && i34 != i35) {
                                                    Object[] objArr5 = new Object[i37];
                                                    objArr5[0] = x96.m31720G(i34, "messages", new Object[0]);
                                                    dialogC1643ve2.f78616X = x96.m31752a0(null, null, 2131751443, objArr5);
                                                } else if (i35 == i37) {
                                                    dialogC1643ve2.f78616X = x96.m31732M0(2131754046, null);
                                                } else {
                                                    dialogC1643ve2.f78616X = x96.m31732M0(2131754054, null);
                                                }
                                            } else if (i35 == i37) {
                                                dialogC1643ve2.f78616X = x96.m31732M0(2131754016, str2);
                                            } else {
                                                dialogC1643ve2.f78616X = x96.m31732M0(2131754017, str2);
                                            }
                                            if (h27Var == null) {
                                                z13 = (!h27Var.m9804H3() || h27.m9762y3(h27Var.f25345k)) ? false : i37;
                                                if (z13) {
                                                    long j5 = ((TLRPC.TL_messageMediaGiveaway) h27Var.f25345k.media).until_date * 1000;
                                                    str3 = x96.m31716D0().m31815t0().format(new Date(j5));
                                                    z13 = System.currentTimeMillis() < j5 ? i37 : false;
                                                }
                                                str3 = null;
                                            } else if (i35 == i37) {
                                                boolean z23 = false;
                                                str3 = null;
                                                for (int i38 = i37; i38 >= 0; i38--) {
                                                    for (int i39 = 0; i39 < sparseArrayArr[i38].size(); i39++) {
                                                        h27 h27Var7 = (h27) sparseArrayArr[i38].valueAt(i39);
                                                        boolean z24 = (!h27Var7.m9804H3() || h27.m9762y3(h27Var7.f25345k)) ? false : i37;
                                                        if (z24) {
                                                            long j6 = ((TLRPC.TL_messageMediaGiveaway) h27Var7.f25345k.media).until_date * 1000;
                                                            str3 = x96.m31716D0().m31815t0().format(new Date(j6));
                                                            z23 = System.currentTimeMillis() < j6 ? i37 : false;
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
                                                    int m2605g = (int) ra7.m25539w1(i36).f65581r4.f38666h.m2605g(timeUnit);
                                                    dialogC1643ve2.f78612V = x96.m31732M0(2131743716, null);
                                                    Object[] objArr6 = new Object[i37];
                                                    objArr6[0] = Integer.valueOf(m2605g);
                                                    dialogC1643ve2.f78616X = AbstractC0361gm.m8854X2(x96.m31752a0(null, null, 2131743715, objArr6));
                                                    alertDialog$Builder4.m19728j(x96.m31732M0(2131743718, null), interfaceC1090ne);
                                                    alertDialog$Builder = alertDialog$Builder4;
                                                } else if (!z13 || z12) {
                                                    alertDialog$Builder4.m19728j(x96.m31732M0(z12 ? 2131745885 : 2131751521, null), interfaceC1090ne);
                                                    alertDialog$Builder = alertDialog$Builder4;
                                                } else {
                                                    dialogC1643ve2.f78612V = x96.m31732M0(2131753434, null);
                                                    Object[] objArr7 = new Object[i37];
                                                    objArr7[0] = str3;
                                                    dialogC1643ve2.f78616X = AbstractC0361gm.m8854X2(x96.m31752a0(null, null, 2131753435, objArr7));
                                                    alertDialog$Builder4.m19726h(x96.m31732M0(2131751521, null), interfaceC1090ne);
                                                    alertDialog$Builder = alertDialog$Builder4;
                                                }
                                            } else {
                                                int m2605g2 = (int) ra7.m25539w1(i36).f65581r4.f38666h.m2605g(timeUnit);
                                                r8 = 0;
                                                dialogC1643ve2.f78612V = x96.m31732M0(2131743719, null);
                                                Object[] objArr8 = new Object[i37];
                                                objArr8[0] = Integer.valueOf(m2605g2);
                                                dialogC1643ve2.f78616X = AbstractC0361gm.m8854X2(x96.m31752a0(null, null, 2131743717, objArr8));
                                                AlertDialog$Builder alertDialog$Builder5 = alertDialog$Builder2;
                                                alertDialog$Builder5.m19728j(x96.m31732M0(2131743718, null), interfaceC1090ne);
                                                alertDialog$Builder = alertDialog$Builder5;
                                            }
                                            alertDialog$Builder.m19725g(x96.m31732M0(2131752532, r8), r8);
                                            dialogC1643ve2.f78604R = new DialogInterface.OnDismissListener() { // from class: ef
                                                @Override // android.content.DialogInterface.OnDismissListener
                                                public final void onDismiss(DialogInterface dialogInterface) {
                                                    byte b32 = i37;
                                                    zi1 zi1Var22 = zi1Var;
                                                    switch (b32) {
                                                        case 0:
                                                            zi1Var22.run();
                                                            break;
                                                        case 1:
                                                            if (zi1Var22 != null) {
                                                                zi1Var22.run();
                                                                break;
                                                            }
                                                            break;
                                                        default:
                                                            if (zi1Var22 != null) {
                                                                zi1Var22.run();
                                                                break;
                                                            }
                                                            break;
                                                    }
                                                }
                                            };
                                            abstractC1224e.showDialog(dialogC1643ve2);
                                            textView = (TextView) dialogC1643ve2.m30057d(-1);
                                            if (textView != null) {
                                                z8e.m33887W(textView, w7e.f81777k7, r8);
                                            }
                                            textView2 = (TextView) dialogC1643ve2.m30057d(-3);
                                            if (textView2 == null) {
                                                dialogC1643ve2.f78670x0.setPadding(AbstractC0361gm.m8796M(12.0f), AbstractC0361gm.m8796M(0.0f), AbstractC0361gm.m8796M(8.0f), AbstractC0361gm.m8796M(12.0f));
                                                ((ViewGroup.MarginLayoutParams) dialogC1643ve2.f78670x0.getLayoutParams()).topMargin = AbstractC0361gm.m8796M(-8.0f);
                                                z8e.m33887W(textView2, w7e.f81777k7, null);
                                                return;
                                            }
                                            return;
                                        }
                                    } else {
                                        z7 = z20;
                                    }
                                    z8 = false;
                                    if (kjbVar != null) {
                                    }
                                    i5 = i17;
                                    if (z15) {
                                    }
                                    b = 1;
                                    dialogC1643ve = dialogC1643ve3;
                                    i6 = 0;
                                    z9 = false;
                                    z10 = false;
                                    DialogC1643ve dialogC1643ve52 = dialogC1643ve;
                                    int i342 = i6;
                                    final long j42 = j2;
                                    int i352 = size;
                                    boolean z222 = z2;
                                    final int i362 = i5;
                                    final byte i372 = b;
                                    z12 = z;
                                    InterfaceC1090ne interfaceC1090ne2 = new InterfaceC1090ne() { // from class: gf
                                        /* JADX WARN: Removed duplicated region for block: B:41:0x00ef  */
                                        /* JADX WARN: Removed duplicated region for block: B:44:0x010e  */
                                        /* JADX WARN: Removed duplicated region for block: B:78:0x0101  */
                                        /* JADX WARN: Type inference failed for: r3v13 */
                                        /* JADX WARN: Type inference failed for: r3v14, types: [boolean, byte, int] */
                                        /* JADX WARN: Type inference failed for: r3v15 */
                                        @Override // p000.InterfaceC1090ne
                                        /* renamed from: u */
                                        /*
                                            Code decompiled incorrectly, please refer to instructions dump.
                                        */
                                        public final void mo188u(DialogC1643ve dialogC1643ve6, int i382) {
                                            SparseArray[] sparseArrayArr2;
                                            ArrayList arrayList6;
                                            int i392;
                                            long j52;
                                            char c;
                                            ArrayList arrayList7;
                                            ?? r3;
                                            ArrayList arrayList8;
                                            long j62;
                                            int i40;
                                            int size3;
                                            int i41;
                                            long j7;
                                            u6c u6cVar;
                                            long j8;
                                            boolean z232 = z12;
                                            int i42 = i362;
                                            long m27344e = z232 ? sue.m27337h(i42).m27344e() : j42;
                                            h27 h27Var72 = h27Var;
                                            TLRPC.EncryptedChat encryptedChat2 = encryptedChat;
                                            long j9 = j;
                                            int i43 = i;
                                            boolean[] zArr2 = zArr;
                                            int i44 = i2;
                                            ArrayList arrayList9 = null;
                                            if (h27Var72 != null) {
                                                ArrayList arrayList10 = new ArrayList();
                                                ArrayList arrayList11 = new ArrayList();
                                                c27 c27Var2 = c27Var;
                                                if (c27Var2 != null) {
                                                    ArrayList arrayList12 = c27Var2.f7351d;
                                                    c = 0;
                                                    int i45 = 0;
                                                    while (i45 < arrayList12.size()) {
                                                        h27 h27Var8 = (h27) arrayList12.get(i45);
                                                        int i46 = i42;
                                                        if (h27.m9738p3(h27Var8.f25345k)) {
                                                            arrayList10.add(h27Var8);
                                                        } else {
                                                            arrayList11.add(Integer.valueOf(h27Var8.m9922j1()));
                                                            if (encryptedChat2 != null) {
                                                                j8 = m27344e;
                                                                if (h27Var8.f25345k.random_id != 0 && h27Var8.f25203D != 10) {
                                                                    if (arrayList9 == null) {
                                                                        arrayList9 = new ArrayList();
                                                                    }
                                                                    ArrayList arrayList13 = arrayList9;
                                                                    arrayList13.add(Long.valueOf(h27Var8.f25345k.random_id));
                                                                    arrayList9 = arrayList13;
                                                                }
                                                                i45++;
                                                                m27344e = j8;
                                                                i42 = i46;
                                                            }
                                                        }
                                                        j8 = m27344e;
                                                        i45++;
                                                        m27344e = j8;
                                                        i42 = i46;
                                                    }
                                                    i392 = i42;
                                                    j52 = m27344e;
                                                } else {
                                                    i392 = i42;
                                                    j52 = m27344e;
                                                    c = 0;
                                                    if (h27.m9738p3(h27Var72.f25345k)) {
                                                        arrayList10.add(h27Var72);
                                                    } else {
                                                        arrayList11.add(Integer.valueOf(h27Var72.m9922j1()));
                                                        if (encryptedChat2 != null && h27Var72.f25345k.random_id != 0 && h27Var72.f25203D != 10) {
                                                            ArrayList arrayList14 = new ArrayList();
                                                            arrayList14.add(Long.valueOf(h27Var72.f25345k.random_id));
                                                            arrayList7 = arrayList14;
                                                            long j10 = (j9 == 0 && (u6cVar = h27Var72.f25345k.peer_id) != null && u6cVar.chat_id == (-j9)) ? j9 : j52;
                                                            if (arrayList11.isEmpty()) {
                                                                r3 = c;
                                                                arrayList8 = arrayList10;
                                                                j62 = j10;
                                                                i40 = 1;
                                                                ra7.m25539w1(i392).m25689X(arrayList11, arrayList7, encryptedChat2, j62, i43, zArr2[c], i44);
                                                            } else {
                                                                r3 = c;
                                                                arrayList8 = arrayList10;
                                                                j62 = j10;
                                                                i40 = 1;
                                                            }
                                                            size3 = arrayList8.size();
                                                            i41 = r3;
                                                            while (i41 < size3) {
                                                                Object obj = arrayList8.get(i41);
                                                                i41++;
                                                                h27 h27Var9 = (h27) obj;
                                                                ra7 m25539w1 = ra7.m25539w1(i392);
                                                                ArrayList arrayList15 = new ArrayList();
                                                                arrayList15.add(Integer.valueOf(h27Var9.m9922j1()));
                                                                if (j62 == 0 || !uc3.m28857y(j62)) {
                                                                    j7 = 0;
                                                                } else {
                                                                    kjb m25636O0 = m25539w1.m25636O0(Long.valueOf(-j62));
                                                                    j7 = ia2.m11619T(m25636O0) ? m25636O0.f37727id : 0L;
                                                                }
                                                                m25539w1.m25854y3(arrayList15, j62);
                                                                hd7 messagesStorage = m25539w1.getMessagesStorage();
                                                                int m9855T0 = h27Var9.m9855T0();
                                                                messagesStorage.getClass();
                                                                jg6 jg6Var = new jg6(i40);
                                                                ArrayList arrayList16 = new ArrayList(i40);
                                                                arrayList16.add(Integer.valueOf(m9855T0));
                                                                jg6Var.m13139k(j62, arrayList16);
                                                                messagesStorage.m10420K(new p77((Object) messagesStorage, (Object) jg6Var, (boolean) r3, (byte) 2));
                                                                m25539w1.getMessagesStorage().m10445T0(j62, arrayList15, true, true, h27.m9740q5(h27Var9.f25345k) ? 9 : r3, i43);
                                                                m25539w1.getMessagesStorage().m10458X1(j62, j7, arrayList15, null);
                                                                xm7 notificationCenter = m25539w1.getNotificationCenter();
                                                                Long valueOf = Long.valueOf(j7);
                                                                Integer valueOf2 = Integer.valueOf((int) r3);
                                                                Object[] objArr9 = new Object[6];
                                                                objArr9[r3] = arrayList15;
                                                                objArr9[i40] = valueOf;
                                                                Boolean bool = Boolean.FALSE;
                                                                objArr9[2] = bool;
                                                                objArr9[3] = bool;
                                                                objArr9[4] = bool;
                                                                objArr9[5] = valueOf2;
                                                                notificationCenter.m32101k(xm7.f86789u, objArr9);
                                                                if (!h27.m9740q5(h27Var9.f25345k) || h27Var9.m9953o5()) {
                                                                    qid qidVar = new qid();
                                                                    qidVar.peer = m25539w1.m25785n1(h27.m9631E0(h27Var9.f25345k));
                                                                    TLRPC.Message message6 = h27Var9.f25345k;
                                                                    qidVar.receiver_id = m25539w1.m25815s1(message6 != null ? message6.ephemeralReceiverBotId : 0L);
                                                                    qidVar.f63111id = h27Var9.m9855T0();
                                                                    m25539w1.getConnectionsManager().sendRequestTyped(qidVar, new jn0(r3));
                                                                } else {
                                                                    rid ridVar = new rid();
                                                                    ridVar.peer = m25539w1.m25785n1(h27.m9631E0(h27Var9.f25345k));
                                                                    ridVar.f66546id = h27Var9.m9855T0();
                                                                    m25539w1.getConnectionsManager().sendRequestTyped(ridVar, new jn0(r3));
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
                                                i41 = r3;
                                                while (i41 < size3) {
                                                }
                                            } else {
                                                long j11 = m27344e;
                                                int i47 = 0;
                                                int i48 = 1;
                                                while (i48 >= 0) {
                                                    ArrayList arrayList17 = new ArrayList();
                                                    int i49 = i47;
                                                    while (true) {
                                                        sparseArrayArr2 = sparseArrayArr;
                                                        if (i49 >= sparseArrayArr2[i48].size()) {
                                                            break;
                                                        }
                                                        arrayList17.add(Integer.valueOf(sparseArrayArr2[i48].keyAt(i49)));
                                                        i49++;
                                                    }
                                                    if (encryptedChat2 != null) {
                                                        arrayList6 = new ArrayList();
                                                        int i50 = i47;
                                                        while (i50 < sparseArrayArr2[i48].size()) {
                                                            h27 h27Var10 = (h27) sparseArrayArr2[i48].valueAt(i50);
                                                            int i51 = i47;
                                                            long j12 = h27Var10.f25345k.random_id;
                                                            if (j12 != 0 && h27Var10.f25203D != 10) {
                                                                arrayList6.add(Long.valueOf(j12));
                                                            }
                                                            i50++;
                                                            i47 = i51;
                                                        }
                                                    } else {
                                                        arrayList6 = null;
                                                    }
                                                    int i52 = i47;
                                                    ra7.m25539w1(i42).m25689X(arrayList17, arrayList6, encryptedChat2, (i48 != 1 || j9 == 0) ? j11 : j9, i43, zArr2[i52], i44);
                                                    sparseArrayArr2[i48].clear();
                                                    i48--;
                                                    i47 = i52;
                                                }
                                            }
                                            runnable.run();
                                        }
                                    };
                                    if (z12) {
                                    }
                                    if (z12) {
                                    }
                                    if (h27Var == null) {
                                    }
                                    TimeUnit timeUnit2 = TimeUnit.HOURS;
                                    if (z6) {
                                    }
                                    alertDialog$Builder.m19725g(x96.m31732M0(2131752532, r8), r8);
                                    dialogC1643ve2.f78604R = new DialogInterface.OnDismissListener() { // from class: ef
                                        @Override // android.content.DialogInterface.OnDismissListener
                                        public final void onDismiss(DialogInterface dialogInterface) {
                                            byte b32 = i372;
                                            zi1 zi1Var22 = zi1Var;
                                            switch (b32) {
                                                case 0:
                                                    zi1Var22.run();
                                                    break;
                                                case 1:
                                                    if (zi1Var22 != null) {
                                                        zi1Var22.run();
                                                        break;
                                                    }
                                                    break;
                                                default:
                                                    if (zi1Var22 != null) {
                                                        zi1Var22.run();
                                                        break;
                                                    }
                                                    break;
                                            }
                                        }
                                    };
                                    abstractC1224e.showDialog(dialogC1643ve2);
                                    textView = (TextView) dialogC1643ve2.m30057d(-1);
                                    if (textView != null) {
                                    }
                                    textView2 = (TextView) dialogC1643ve2.m30057d(-3);
                                    if (textView2 == null) {
                                    }
                                }

                                /* renamed from: z */
                                public static DialogC1643ve m16852z(LaunchActivity launchActivity) {
                                    AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(launchActivity);
                                    String m31732M0 = x96.m31732M0(2131748356, null);
                                    DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
                                    dialogC1643ve.f78612V = m31732M0;
                                    dialogC1643ve.f78616X = x96.m31732M0(2131748357, null);
                                    alertDialog$Builder.m19725g(x96.m31732M0(2131752532, null), null);
                                    alertDialog$Builder.m19728j(x96.m31732M0(2131748359, null), new C0128cf(launchActivity, (byte) 1));
                                    return dialogC1643ve;
                                }
                            }
