package p000;

import android.app.Activity;
import android.content.ClipData;
import android.content.ClipboardManager;
import android.content.Context;
import android.content.DialogInterface;
import android.content.Intent;
import android.content.SharedPreferences;
import android.net.Uri;
import android.os.Build;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.util.Log;
import android.widget.TextView;
import android.widget.Toast;
import androidx.core.content.FileProvider;
import java.io.File;
import java.io.FileOutputStream;
import java.net.URLDecoder;
import java.util.ArrayList;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.voip.VoIPService;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.ActionBarLayout;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.C1288f0;
import org.telegram.p006ui.C1296m;
import org.telegram.p006ui.C1298o;
import org.telegram.p006ui.Components.ThemeEditorView;
import org.telegram.p006ui.ThemeActivity;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: yh */
/* loaded from: classes2.dex */
public final /* synthetic */ class DialogInterfaceOnClickListenerC1762yh implements DialogInterface.OnClickListener {

    /* renamed from: a */
    public final /* synthetic */ byte f87158a;

    /* renamed from: b */
    public final /* synthetic */ Object f87159b;

    /* renamed from: c */
    public final /* synthetic */ Object f87160c;

    public /* synthetic */ DialogInterfaceOnClickListenerC1762yh(Object obj, Object obj2, byte b) {
        this.f87158a = b;
        this.f87159b = obj;
        this.f87160c = obj2;
    }

    /* JADX WARN: Removed duplicated region for block: B:198:0x0460  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0101  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0118 A[Catch: Exception -> 0x0172, TRY_LEAVE, TryCatch #12 {Exception -> 0x0172, blocks: (B:37:0x0112, B:39:0x0118, B:43:0x015e, B:42:0x0157, B:49:0x014f, B:47:0x012a), top: B:36:0x0112, inners: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:50:? A[RETURN, SYNTHETIC] */
    @Override // android.content.DialogInterface.OnClickListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void onClick(DialogInterface dialogInterface, int i) {
        String str;
        TLRPC.TL_secureRequiredType tL_secureRequiredType;
        TLRPC.TL_secureRequiredType tL_secureRequiredType2;
        String sb;
        jh5 jh5Var;
        jh5 jh5Var2;
        File m9632p0;
        String str2;
        File file;
        Throwable th;
        FileOutputStream fileOutputStream;
        int i2 = 0;
        TLRPC.TL_secureRequiredType tL_secureRequiredType3 = null;
        r10 = null;
        FileOutputStream fileOutputStream2 = null;
        int i3 = 1;
        switch (this.f87158a) {
            case 0:
                ArrayList arrayList = (ArrayList) this.f87159b;
                gf3 gf3Var = (gf3) this.f87160c;
                int i4 = i == 0 ? 0 : i == 1 ? 1 : i == 2 ? 2 : 3;
                for (int i5 = 0; i5 < arrayList.size(); i5++) {
                    xm7.m30793n(e7c.f14729t0).m30813T(((Long) arrayList.get(i5)).longValue(), i4, 0L);
                }
                if (a01.m8a(gf3Var)) {
                    a01.m19z(gf3Var, i4, 0, null).mo22340j();
                    return;
                }
                return;
            case 1:
                C1298o c1298o = (C1298o) this.f87159b;
                String str3 = (String) this.f87160c;
                C0372gx c0372gx = c1298o.f54628L;
                if (c1298o.f54630M == null || c1298o.f54682v0[0].f54576c.f64719F == null) {
                    return;
                }
                if (i != 0) {
                    if (i != 1 || str3 == null) {
                        return;
                    }
                    if (str3.startsWith("mailto:")) {
                        str3 = str3.substring(7);
                    } else if (str3.startsWith("tel:")) {
                        str3 = str3.substring(4);
                    }
                    AbstractC1097nl.m16745g(str3);
                    return;
                }
                int lastIndexOf = str3.lastIndexOf(35);
                if (lastIndexOf != -1) {
                    boolean isEmpty = TextUtils.isEmpty(c1298o.f54682v0[0].f54576c.f64719F.cached_page.url);
                    C1296m[] c1296mArr = c1298o.f54682v0;
                    String lowerCase = !isEmpty ? c1296mArr[0].f54576c.f64719F.cached_page.url.toLowerCase() : c1296mArr[0].f54576c.f64719F.url.toLowerCase();
                    try {
                        str = URLDecoder.decode(str3.substring(lastIndexOf + 1), "UTF-8");
                    } catch (Exception unused) {
                        str = "";
                    }
                    if (str3.toLowerCase().contains(lowerCase)) {
                        if (!TextUtils.isEmpty(str)) {
                            c1298o.m20595T(str, true);
                            return;
                        }
                        c16 c16Var = c1298o.f54682v0[0].f54577d;
                        if (c0372gx != null) {
                            i2 = AbstractC1097nl.m16645M(32.0f);
                        } else {
                            i3 = 0;
                        }
                        c16Var.mo3493g1(i3, i2);
                        c1298o.m20611j(null);
                        return;
                    }
                }
                kx0.m14490u(c1298o.f54630M, str3);
                return;
            case 2:
                pc1 pc1Var = (pc1) this.f87159b;
                String str4 = (String) this.f87160c;
                if (i == 0) {
                    kx0.m14486q(pc1Var.f56749a.f72699n.getParentActivity(), str4, true);
                    return;
                }
                if (i == 1) {
                    if (str4.startsWith("mailto:")) {
                        str4 = str4.substring(7);
                    } else if (str4.startsWith("tel:")) {
                        str4 = str4.substring(4);
                    }
                    AbstractC1097nl.m16745g(str4);
                    return;
                }
                return;
            case 3:
                vr1 vr1Var = (vr1) this.f87159b;
                String str5 = (String) this.f87160c;
                AbstractC1097nl.m16745g(str5);
                a01.m10b0(vr1Var).m47i(s76.m24215a0(null, null, 2131750842, str5)).mo22340j();
                return;
            case 4:
                ((uz2) this.f87159b).m27203h((Integer[][]) this.f87160c, i);
                return;
            case 5:
                wc4 wc4Var = (wc4) this.f87159b;
                String str6 = (String) this.f87160c;
                if (i == 0) {
                    ad4 ad4Var = wc4Var.f80239a.f83279w;
                    SpannableStringBuilder[] spannableStringBuilderArr = ad4.f1487t0;
                    ad4Var.m796g(str6);
                    return;
                } else {
                    if (i == 1) {
                        if (str6.startsWith("mailto:")) {
                            str6 = str6.substring(7);
                        } else if (str6.startsWith("tel:")) {
                            str6 = str6.substring(4);
                        }
                        AbstractC1097nl.m16745g(str6);
                        return;
                    }
                    return;
                }
            case 6:
                y45 y45Var = (y45) this.f87160c;
                ArrayList arrayList2 = (ArrayList) this.f87159b;
                w55 w55Var = y45Var.f85754b;
                if (VoIPService.getSharedInstance() != null) {
                    Integer num = (Integer) arrayList2.get(i);
                    int intValue = num.intValue();
                    w55Var.f79574j5 = num;
                    w55Var.m29290G1(true, true);
                    w55Var.f79574j5 = null;
                    AbstractC1097nl.m16739e3(new tg3((Object) y45Var, intValue, (byte) 15));
                    return;
                }
                return;
            case 7:
                sy7 sy7Var = (sy7) this.f87160c;
                ArrayList arrayList3 = (ArrayList) this.f87159b;
                sy7Var.getClass();
                try {
                    tL_secureRequiredType = new TLRPC.TL_secureRequiredType();
                    try {
                        tL_secureRequiredType.type = (TLRPC.SecureValueType) ((Class) arrayList3.get(i)).newInstance();
                    } catch (Exception unused2) {
                    }
                } catch (Exception unused3) {
                    tL_secureRequiredType = null;
                }
                if (!sy7.m25187o1(tL_secureRequiredType.type)) {
                    if (sy7.m25185n1(tL_secureRequiredType.type)) {
                        tL_secureRequiredType2 = new TLRPC.TL_secureRequiredType();
                        tL_secureRequiredType2.type = new TLRPC.TL_secureValueTypeAddress();
                    }
                    sy7Var.m25206H1(tL_secureRequiredType, tL_secureRequiredType3, new ArrayList(), tL_secureRequiredType3 != null);
                    return;
                }
                tL_secureRequiredType.selfie_required = true;
                tL_secureRequiredType.translation_required = true;
                tL_secureRequiredType2 = new TLRPC.TL_secureRequiredType();
                tL_secureRequiredType2.type = new TLRPC.TL_secureValueTypePersonalDetails();
                tL_secureRequiredType3 = tL_secureRequiredType;
                tL_secureRequiredType = tL_secureRequiredType2;
                sy7Var.m25206H1(tL_secureRequiredType, tL_secureRequiredType3, new ArrayList(), tL_secureRequiredType3 != null);
                return;
            case 8:
                h58 h58Var = (h58) this.f87159b;
                C1060ml c1060ml = (C1060ml) this.f87160c;
                if (i == 0) {
                    try {
                        ((ClipboardManager) AbstractApplicationC1159a.f50188b.getSystemService("clipboard")).setPrimaryClip(ClipData.newPlainText("label", c1060ml.m15727c(false)));
                        if (AbstractC1097nl.m16609E3()) {
                            Toast.makeText(h58Var.f26039o1.getParentActivity(), s76.m24195M0(2131743722, null), 0).show();
                            return;
                        }
                        return;
                    } catch (Exception e) {
                        f84.m7252g(e);
                        return;
                    }
                }
                return;
            case 9:
                ((pn8) this.f87159b).m21927a((Context) this.f87160c, i);
                return;
            case 10:
                jm9 jm9Var = (jm9) this.f87159b;
                switch (((sw8) this.f87160c).f67874a) {
                    case 12:
                        tdd.f70061c.m23977b(i == 0 ? gm9.P480 : gm9.P360);
                        break;
                    case 13:
                        tdd.f70062d.m23977b(cm9.values()[i]);
                        break;
                    case 14:
                        tdd.f70063e.m23977b(i == 0 ? dm9.FPS_30 : dm9.FPS_60);
                        break;
                    default:
                        tn5 tn5Var = tdd.f70064f;
                        int i6 = jm9.f34568d[i];
                        synchronized (tn5Var) {
                            tn5Var.f70902b = i6;
                            tn5Var.f70901a = true;
                            h8a.f26285a.edit().putInt("round_video_video_bitrate", i6).apply();
                            break;
                        }
                }
                ((mu0) jm9Var.f34571c).mo2207f();
                return;
            case 11:
                r6a r6aVar = (r6a) this.f87159b;
                ((ClipboardManager) AbstractApplicationC1159a.f50188b.getSystemService("clipboard")).setPrimaryClip(ClipData.newPlainText("label", (String) this.f87160c));
                new a01(r6aVar.f40349c, null).m47i(s76.m24195M0(2131743722, null)).mo22340j();
                return;
            case 12:
                f9a f9aVar = (f9a) this.f87160c;
                ArrayList arrayList4 = (ArrayList) this.f87159b;
                SharedPreferences sharedPreferences = f9aVar.f17782g;
                ArrayList arrayList5 = f9aVar.f17778c;
                if (i != 0) {
                    e9a e9aVar = new e9a();
                    e9aVar.f14970a = i - 1;
                    e9aVar.f14971b = arrayList4;
                    arrayList5.add(e9aVar);
                    String string = sharedPreferences.getString("moretemplates", null);
                    if (string == null) {
                        sb = String.valueOf(e9aVar.f14970a);
                    } else {
                        StringBuilder m22211n = AbstractC1442pw.m22211n(string, "|");
                        m22211n.append(e9aVar.f14970a);
                        sb = m22211n.toString();
                    }
                    for (int i7 = 0; i7 < arrayList4.size(); i7++) {
                        StringBuilder m22211n2 = AbstractC1442pw.m22211n(sb, ",");
                        m22211n2.append(Math.round(((d9a) arrayList4.get(i7)).f12074a));
                        m22211n2.append(",");
                        m22211n2.append(Math.round(((d9a) arrayList4.get(i7)).f12075b));
                        sb = m22211n2.toString();
                    }
                    sharedPreferences.edit().putString("moretemplates", sb).apply();
                    return;
                }
                StringBuilder sb2 = new StringBuilder("[");
                for (int i8 = 0; i8 < arrayList5.size(); i8++) {
                    e9a e9aVar2 = (e9a) arrayList5.get(i8);
                    if (i8 > 0) {
                        sb2.append(",\n");
                    }
                    sb2.append("\t{\n\t\t\"shape\": ");
                    sb2.append(e9aVar2.f14970a);
                    sb2.append(",\n\t\t\"points\": [");
                    for (int i9 = 0; i9 < e9aVar2.f14971b.size(); i9++) {
                        if (i9 > 0) {
                            sb2.append(",");
                        }
                        d9a d9aVar = (d9a) e9aVar2.f14971b.get(i9);
                        sb2.append("[");
                        sb2.append(Math.round(d9aVar.f12074a));
                        sb2.append(",");
                        sb2.append(Math.round(d9aVar.f12075b));
                        sb2.append("]");
                    }
                    sb2.append("],\n\t\t\"freq\": ");
                    sb2.append(Math.round(((e9aVar2.f14972c / f9aVar.f17776a) * 100.0f) * 100.0f) / 100.0f);
                    sb2.append("\n\t}");
                }
                sb2.append("\n]");
                Log.i("shapedetector", sb2.toString());
                return;
            case 13:
                qda qdaVar = (qda) this.f87159b;
                String str7 = (String) this.f87160c;
                if (i == 0) {
                    qdaVar.f59566a.m16407c1(str7);
                    return;
                }
                if (i == 1) {
                    if (str7.startsWith("mailto:")) {
                        str7 = str7.substring(7);
                    } else if (str7.startsWith("tel:")) {
                        str7 = str7.substring(4);
                    }
                    AbstractC1097nl.m16745g(str7);
                    return;
                }
                return;
            default:
                C1288f0 c1288f0 = (C1288f0) this.f87159b;
                fkb fkbVar = (fkb) this.f87160c;
                ThemeActivity themeActivity = c1288f0.f54538e;
                if (themeActivity.getParentActivity() != null) {
                    if (i == 0) {
                        if (fkbVar.f18935G == null) {
                            themeActivity.getMessagesController().m5209L4(fkbVar, null);
                            zk7.m32463e().m32473k(zk7.f90831x4, fkbVar, null);
                            return;
                        }
                        String str8 = "https://" + themeActivity.getMessagesController().f11826P2 + "/addtheme/" + fkbVar.f18935G.slug;
                        themeActivity.showDialog(new saa(themeActivity.getParentActivity(), null, str8, false, str8, false, null));
                        return;
                    }
                    if (i != 1) {
                        if (i == 2) {
                            jh5Var = ((AbstractC1227e) themeActivity).parentLayout;
                            if (jh5Var != null) {
                                gkb.m9643t(fkbVar, true, false);
                                jh5Var2 = ((AbstractC1227e) themeActivity).parentLayout;
                                ((ActionBarLayout) jh5Var2).m18749V(true, true);
                                new ThemeEditorView().m19229d(themeActivity.getParentActivity(), fkbVar);
                                return;
                            }
                            return;
                        }
                        if (i == 3) {
                            themeActivity.presentFragment(new fnb(fkbVar, null, false));
                            return;
                        }
                        if (themeActivity.getParentActivity() != null) {
                            AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(themeActivity.getParentActivity());
                            alertDialog$Builder.f50649a.f66220S = s76.m24195M0(2131751442, "DeleteThemeTitle");
                            alertDialog$Builder.f50649a.f66224U = s76.m24195M0(2131751443, "DeleteThemeAlert");
                            alertDialog$Builder.m18800j(s76.m24195M0(2131751556, "Delete"), new hz9(c1288f0, fkbVar, (byte) 10));
                            alertDialog$Builder.m18797g(s76.m24195M0(2131752563, "Cancel"), null);
                            DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
                            themeActivity.showDialog(dialogC1536sd);
                            TextView textView = (TextView) dialogC1536sd.m24536f(-1);
                            if (textView != null) {
                                elb.m6694W(textView, gkb.f24053q7, null);
                                return;
                            }
                            return;
                        }
                        return;
                    }
                    if (fkbVar.f18957b == null && fkbVar.f18961d == null) {
                        StringBuilder sb3 = new StringBuilder();
                        int[] iArr = gkb.f23805fm;
                        for (int i10 = 0; i10 < iArr.length; i10++) {
                            sb3.append(dve.m5968c(i10));
                            sb3.append("=");
                            sb3.append(iArr[i10]);
                            sb3.append("\n");
                        }
                        m9632p0 = new File(AbstractApplicationC1159a.m18179g(), "default_theme.attheme");
                        try {
                            try {
                                try {
                                    fileOutputStream = new FileOutputStream(m9632p0);
                                } catch (Exception e2) {
                                    e = e2;
                                }
                            } catch (Throwable th2) {
                                th = th2;
                            }
                        } catch (Exception e3) {
                            f84.m7252g(e3);
                        }
                        try {
                            fileOutputStream.write(AbstractC1097nl.m16757i1(sb3.toString()));
                            fileOutputStream.close();
                        } catch (Exception e4) {
                            e = e4;
                            fileOutputStream2 = fileOutputStream;
                            f84.m7252g(e);
                            if (fileOutputStream2 != null) {
                                fileOutputStream2.close();
                            }
                            str2 = fkbVar.f18955a;
                            if (!str2.endsWith(".attheme")) {
                            }
                            file = new File(b84.m2441A(4), b84.m2464r(str2));
                            if (AbstractC1097nl.m16605E(m9632p0, file)) {
                            }
                        } catch (Throwable th3) {
                            th = th3;
                            fileOutputStream2 = fileOutputStream;
                            if (fileOutputStream2 == null) {
                                throw th;
                            }
                            try {
                                fileOutputStream2.close();
                                throw th;
                            } catch (Exception e5) {
                                f84.m7252g(e5);
                                throw th;
                            }
                        }
                    } else {
                        String str9 = fkbVar.f18961d;
                        m9632p0 = str9 != null ? gkb.m9632p0(str9) : new File(fkbVar.f18957b);
                    }
                    str2 = fkbVar.f18955a;
                    if (!str2.endsWith(".attheme")) {
                        str2 = str2.concat(".attheme");
                    }
                    file = new File(b84.m2441A(4), b84.m2464r(str2));
                    try {
                        if (AbstractC1097nl.m16605E(m9632p0, file)) {
                            return;
                        }
                        Intent intent = new Intent("android.intent.action.SEND");
                        intent.setType("text/xml");
                        if (Build.VERSION.SDK_INT >= 24) {
                            try {
                                Activity parentActivity = themeActivity.getParentActivity();
                                StringBuilder sb4 = new StringBuilder();
                                AbstractApplicationC1159a.m18176d();
                                sb4.append("org.telegram.messenger.web");
                                sb4.append(".provider");
                                intent.putExtra("android.intent.extra.STREAM", FileProvider.m1422c(parentActivity, sb4.toString(), file));
                                intent.setFlags(1);
                            } catch (Exception unused4) {
                                intent.putExtra("android.intent.extra.STREAM", Uri.fromFile(file));
                            }
                        } else {
                            intent.putExtra("android.intent.extra.STREAM", Uri.fromFile(file));
                        }
                        themeActivity.startActivityForResult(Intent.createChooser(intent, s76.m24195M0(2131745132, "ShareFile")), 500);
                        return;
                    } catch (Exception e6) {
                        f84.m7252g(e6);
                        return;
                    }
                }
                return;
        }
    }

    public /* synthetic */ DialogInterfaceOnClickListenerC1762yh(Object obj, ArrayList arrayList, byte b) {
        this.f87158a = b;
        this.f87160c = obj;
        this.f87159b = arrayList;
    }
}
