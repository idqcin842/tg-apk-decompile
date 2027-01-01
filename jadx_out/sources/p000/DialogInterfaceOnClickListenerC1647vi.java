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
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.ActionBarLayout;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.C1280c0;
import org.telegram.p006ui.C1289k;
import org.telegram.p006ui.C1290l;
import org.telegram.p006ui.Components.ThemeEditorView;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.ThemeActivity;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: vi */
/* loaded from: classes2.dex */
public final /* synthetic */ class DialogInterfaceOnClickListenerC1647vi implements DialogInterface.OnClickListener {

    /* renamed from: a */
    public final /* synthetic */ byte f79061a;

    /* renamed from: b */
    public final /* synthetic */ Object f79062b;

    /* renamed from: c */
    public final /* synthetic */ Object f79063c;

    public /* synthetic */ DialogInterfaceOnClickListenerC1647vi(Object obj, Object obj2, byte b) {
        this.f79061a = b;
        this.f79062b = obj;
        this.f79063c = obj2;
    }

    /* JADX WARN: Removed duplicated region for block: B:198:0x0472  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0103  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x011a A[Catch: Exception -> 0x0174, TRY_LEAVE, TryCatch #8 {Exception -> 0x0174, blocks: (B:37:0x0114, B:39:0x011a, B:43:0x0160, B:42:0x0159, B:49:0x0151, B:47:0x012c), top: B:36:0x0114, inners: #10 }] */
    /* JADX WARN: Removed duplicated region for block: B:50:? A[RETURN, SYNTHETIC] */
    @Override // android.content.DialogInterface.OnClickListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void onClick(DialogInterface dialogInterface, int i) {
        String str;
        ubc ubcVar;
        String sb;
        rj5 rj5Var;
        rj5 rj5Var2;
        File m30877o0;
        String str2;
        File file;
        Throwable th;
        FileOutputStream fileOutputStream;
        byte b = 15;
        int i2 = 0;
        ubc ubcVar2 = null;
        r11 = null;
        FileOutputStream fileOutputStream2 = null;
        int i3 = 1;
        switch (this.f79061a) {
            case 0:
                ArrayList arrayList = (ArrayList) this.f79062b;
                pg3 pg3Var = (pg3) this.f79063c;
                int i4 = i == 0 ? 0 : i == 1 ? 1 : i == 2 ? 2 : 3;
                for (int i5 = 0; i5 < arrayList.size(); i5++) {
                    wo7.m31194n(sue.f70479w0).m31214T(((Long) arrayList.get(i5)).longValue(), i4, 0L);
                }
                int i6 = i4;
                if (q01.m24277a(pg3Var)) {
                    q01.m24288z(pg3Var, i6, 0, null).mo11281j();
                    return;
                }
                return;
            case 1:
                C1290l c1290l = (C1290l) this.f79062b;
                String str3 = (String) this.f79063c;
                C1699wx c1699wx = c1290l.f56501O;
                if (c1290l.f56503P == null || c1290l.f56555y0[0].f56448c.f31553I == null) {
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
                    AbstractC0361gm.m8900g(str3);
                    return;
                }
                int lastIndexOf = str3.lastIndexOf(35);
                if (lastIndexOf != -1) {
                    boolean isEmpty = TextUtils.isEmpty(c1290l.f56555y0[0].f56448c.f31553I.cached_page.url);
                    C1289k[] c1289kArr = c1290l.f56555y0;
                    String lowerCase = !isEmpty ? c1289kArr[0].f56448c.f31553I.cached_page.url.toLowerCase() : c1289kArr[0].f56448c.f31553I.url.toLowerCase();
                    try {
                        str = URLDecoder.decode(str3.substring(lastIndexOf + 1), "UTF-8");
                    } catch (Exception unused) {
                        str = "";
                    }
                    if (str3.toLowerCase().contains(lowerCase)) {
                        if (!TextUtils.isEmpty(str)) {
                            c1290l.m21623T(str, true);
                            return;
                        }
                        l36 l36Var = c1290l.f56555y0[0].f56449d;
                        if (c1699wx != null) {
                            i2 = AbstractC0361gm.m8796M(32.0f);
                        } else {
                            i3 = 0;
                        }
                        l36Var.mo15194g1(i3, i2);
                        c1290l.m21641j(null);
                        return;
                    }
                }
                by0.m2904u(c1290l.f56503P, str3);
                return;
            case 2:
                ad1 ad1Var = (ad1) this.f79062b;
                String str4 = (String) this.f79063c;
                if (i == 0) {
                    by0.m2900q(ad1Var.f1236a.f15190n.getParentActivity(), str4, true);
                    return;
                }
                if (i == 1) {
                    if (str4.startsWith("mailto:")) {
                        str4 = str4.substring(7);
                    } else if (str4.startsWith("tel:")) {
                        str4 = str4.substring(4);
                    }
                    AbstractC0361gm.m8900g(str4);
                    return;
                }
                return;
            case 3:
                pr1 pr1Var = (pr1) this.f79062b;
                String str5 = (String) this.f79063c;
                AbstractC0361gm.m8900g(str5);
                q01.m24279b0(pr1Var).m24316i(x96.m31752a0(null, null, 2131750807, str5)).mo11281j();
                return;
            case 4:
                ((sz2) this.f79062b).m27386h((Integer[][]) this.f79063c, i);
                return;
            case 5:
                bh6 bh6Var = (bh6) this.f79062b;
                String str6 = (String) this.f79063c;
                if (i == 0) {
                    te4 te4Var = ((qe4) bh6Var.f5323a).f62773w;
                    SpannableStringBuilder[] spannableStringBuilderArr = te4.f71974w0;
                    te4Var.m27743g(str6);
                    return;
                } else {
                    if (i == 1) {
                        if (str6.startsWith("mailto:")) {
                            str6 = str6.substring(7);
                        } else if (str6.startsWith("tel:")) {
                            str6 = str6.substring(4);
                        }
                        AbstractC0361gm.m8900g(str6);
                        return;
                    }
                    return;
                }
            case 6:
                a85 a85Var = (a85) this.f79063c;
                ArrayList arrayList2 = (ArrayList) this.f79062b;
                v85 v85Var = a85Var.f686b;
                if (VoIPService.getSharedInstance() != null) {
                    Integer num = (Integer) arrayList2.get(i);
                    int intValue = num.intValue();
                    v85Var.f78102m5 = num;
                    v85Var.m29915H1(true, true);
                    v85Var.f78102m5 = null;
                    AbstractC0361gm.m8909h3(new gw2(a85Var, intValue, b));
                    return;
                }
                return;
            case 7:
                v08 v08Var = (v08) this.f79063c;
                ArrayList arrayList3 = (ArrayList) this.f79062b;
                v08Var.getClass();
                ubc ubcVar3 = new ubc();
                jcc jccVar = (jcc) arrayList3.get(i);
                ubcVar3.type = jccVar;
                if (!v08.m29583w1(jccVar)) {
                    if (v08.m29581v1(ubcVar3.type)) {
                        ubcVar = new ubc();
                        ubcVar.type = jcc.secureValueTypeAddress;
                    }
                    v08Var.m29602P1(ubcVar3, ubcVar2, new ArrayList(), ubcVar2 != null);
                    return;
                }
                ubcVar3.selfie_required = true;
                ubcVar3.translation_required = true;
                ubcVar = new ubc();
                ubcVar.type = jcc.secureValueTypePersonalDetails;
                ubcVar2 = ubcVar3;
                ubcVar3 = ubcVar;
                v08Var.m29602P1(ubcVar3, ubcVar2, new ArrayList(), ubcVar2 != null);
                return;
            case 8:
                b78 b78Var = (b78) this.f79062b;
                C0324fm c0324fm = (C0324fm) this.f79063c;
                if (i == 0) {
                    try {
                        ((ClipboardManager) AbstractApplicationC1159a.f52044b.getSystemService("clipboard")).setPrimaryClip(ClipData.newPlainText("label", c0324fm.m7220c(false)));
                        if (AbstractC0361gm.m8775H3()) {
                            Toast.makeText(b78Var.f4360r1.getParentActivity(), x96.m31732M0(2131743576, null), 0).show();
                            return;
                        }
                        return;
                    } catch (Exception e) {
                        u94.m28732g(e);
                        return;
                    }
                }
                return;
            case 9:
                ((ip8) this.f79062b).m11982a((Context) this.f79063c, i);
                return;
            case 10:
                ln9 ln9Var = (ln9) this.f79062b;
                switch (((vr8) this.f79063c).f79739a) {
                    case 18:
                        g3g.f20028b.m32556b(i == 0 ? in9.P480 : in9.P360);
                        break;
                    case 19:
                        g3g.f20029c.m32556b(fn9.values()[i]);
                        break;
                    case 20:
                        g3g.f20030d.m32556b(i == 0 ? gn9.FPS_30 : gn9.FPS_60);
                        break;
                    default:
                        oq5 oq5Var = g3g.f20031e;
                        int i7 = ln9.f41088d[i];
                        synchronized (oq5Var) {
                            oq5Var.f51542b = i7;
                            oq5Var.f51541a = true;
                            h9a.f26248a.edit().putInt("round_video_video_bitrate", i7).apply();
                            break;
                        }
                }
                ((q40) ln9Var.f41091c).mo801f();
                return;
            case 11:
                s7a s7aVar = (s7a) this.f79062b;
                ((ClipboardManager) AbstractApplicationC1159a.f52044b.getSystemService("clipboard")).setPrimaryClip(ClipData.newPlainText("label", (String) this.f79063c));
                new q01(s7aVar.f6395c, null).m24316i(x96.m31732M0(2131743576, null)).mo11281j();
                return;
            case 12:
                faa faaVar = (faa) this.f79063c;
                ArrayList arrayList4 = (ArrayList) this.f79062b;
                SharedPreferences sharedPreferences = faaVar.f17915g;
                ArrayList arrayList5 = faaVar.f17911c;
                if (i != 0) {
                    eaa eaaVar = new eaa();
                    eaaVar.f14795a = i - 1;
                    eaaVar.f14796b = arrayList4;
                    arrayList5.add(eaaVar);
                    String string = sharedPreferences.getString("moretemplates", null);
                    if (string == null) {
                        sb = String.valueOf(eaaVar.f14795a);
                    } else {
                        StringBuilder m11232m = AbstractC0409hx.m11232m(string, "|");
                        m11232m.append(eaaVar.f14795a);
                        sb = m11232m.toString();
                    }
                    for (int i8 = 0; i8 < arrayList4.size(); i8++) {
                        StringBuilder m11232m2 = AbstractC0409hx.m11232m(sb, ",");
                        m11232m2.append(Math.round(((daa) arrayList4.get(i8)).f11584a));
                        m11232m2.append(",");
                        m11232m2.append(Math.round(((daa) arrayList4.get(i8)).f11585b));
                        sb = m11232m2.toString();
                    }
                    sharedPreferences.edit().putString("moretemplates", sb).apply();
                    return;
                }
                StringBuilder sb2 = new StringBuilder("[");
                for (int i9 = 0; i9 < arrayList5.size(); i9++) {
                    eaa eaaVar2 = (eaa) arrayList5.get(i9);
                    if (i9 > 0) {
                        sb2.append(",\n");
                    }
                    sb2.append("\t{\n\t\t\"shape\": ");
                    sb2.append(eaaVar2.f14795a);
                    sb2.append(",\n\t\t\"points\": [");
                    for (int i10 = 0; i10 < eaaVar2.f14796b.size(); i10++) {
                        if (i10 > 0) {
                            sb2.append(",");
                        }
                        daa daaVar = (daa) eaaVar2.f14796b.get(i10);
                        sb2.append("[");
                        sb2.append(Math.round(daaVar.f11584a));
                        sb2.append(",");
                        sb2.append(Math.round(daaVar.f11585b));
                        sb2.append("]");
                    }
                    sb2.append("],\n\t\t\"freq\": ");
                    sb2.append(Math.round(((eaaVar2.f14797c / faaVar.f17909a) * 100.0f) * 100.0f) / 100.0f);
                    sb2.append("\n\t}");
                }
                sb2.append("\n]");
                Log.i("shapedetector", sb2.toString());
                return;
            case 13:
                d28 d28Var = (d28) this.f79062b;
                String str7 = (String) this.f79063c;
                if (i == 0) {
                    ((ufa) d28Var.f10460b).m29035f1(str7);
                    return;
                }
                if (i == 1) {
                    if (str7.startsWith("mailto:")) {
                        str7 = str7.substring(7);
                    } else if (str7.startsWith("tel:")) {
                        str7 = str7.substring(4);
                    }
                    AbstractC0361gm.m8900g(str7);
                    return;
                }
                return;
            case 14:
                sha shaVar = (sha) this.f79063c;
                ArrayList arrayList6 = (ArrayList) this.f79062b;
                Activity parentActivity = shaVar.getParentActivity();
                if (parentActivity instanceof LaunchActivity) {
                    ((LaunchActivity) parentActivity).m20536P0(((Integer) arrayList6.get(i)).intValue());
                    return;
                }
                return;
            default:
                C1280c0 c1280c0 = (C1280c0) this.f79062b;
                v7e v7eVar = (v7e) this.f79063c;
                ThemeActivity themeActivity = c1280c0.f56408e;
                if (themeActivity.getParentActivity() != null) {
                    if (i == 0) {
                        if (v7eVar.f77862J == null) {
                            themeActivity.getMessagesController().m25660R4(v7eVar, null);
                            xm7.m32091e().m32101k(xm7.f86489B4, v7eVar, null);
                            return;
                        }
                        String str8 = "https://" + themeActivity.getMessagesController().f65421S2 + "/addtheme/" + v7eVar.f77862J.slug;
                        themeActivity.showDialog(new tba(themeActivity.getParentActivity(), null, str8, false, str8, false, null));
                        return;
                    }
                    if (i != 1) {
                        if (i == 2) {
                            rj5Var = ((AbstractC1224e) themeActivity).parentLayout;
                            if (rj5Var != null) {
                                w7e.m30882q(v7eVar, true, false);
                                rj5Var2 = ((AbstractC1224e) themeActivity).parentLayout;
                                ((ActionBarLayout) rj5Var2).m19679V(true, true);
                                new ThemeEditorView().m20195d(themeActivity.getParentActivity(), v7eVar);
                                return;
                            }
                            return;
                        }
                        if (i == 3) {
                            themeActivity.presentFragment(new xae(v7eVar, null, false));
                            return;
                        }
                        if (themeActivity.getParentActivity() != null) {
                            AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(themeActivity.getParentActivity());
                            alertDialog$Builder.f52302a.f78612V = x96.m31732M0(2131751407, "DeleteThemeTitle");
                            alertDialog$Builder.f52302a.f78616X = x96.m31732M0(2131751408, "DeleteThemeAlert");
                            alertDialog$Builder.m19728j(x96.m31732M0(2131751521, "Delete"), new vp9(c1280c0, v7eVar, b));
                            alertDialog$Builder.m19725g(x96.m31732M0(2131752532, "Cancel"), null);
                            DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
                            themeActivity.showDialog(dialogC1643ve);
                            TextView textView = (TextView) dialogC1643ve.m30057d(-1);
                            if (textView != null) {
                                z8e.m33887W(textView, w7e.f81777k7, null);
                                return;
                            }
                            return;
                        }
                        return;
                    }
                    if (v7eVar.f77881b == null && v7eVar.f77885d == null) {
                        StringBuilder sb3 = new StringBuilder();
                        int[] iArr = w7e.f81529Zl;
                        for (int i11 = 0; i11 < iArr.length; i11++) {
                            sb3.append(mlh.m16905c(i11));
                            sb3.append("=");
                            sb3.append(iArr[i11]);
                            sb3.append("\n");
                        }
                        m30877o0 = new File(AbstractApplicationC1159a.m19108g(), "default_theme.attheme");
                        try {
                            try {
                                try {
                                    fileOutputStream = new FileOutputStream(m30877o0);
                                } catch (Exception e2) {
                                    e = e2;
                                }
                            } catch (Throwable th2) {
                                th = th2;
                            }
                        } catch (Exception e3) {
                            u94.m28732g(e3);
                        }
                        try {
                            fileOutputStream.write(AbstractC0361gm.m8922k1(sb3.toString()));
                            fileOutputStream.close();
                        } catch (Exception e4) {
                            e = e4;
                            fileOutputStream2 = fileOutputStream;
                            u94.m28732g(e);
                            if (fileOutputStream2 != null) {
                                fileOutputStream2.close();
                            }
                            str2 = v7eVar.f77879a;
                            if (!str2.endsWith(".attheme")) {
                            }
                            file = new File(q94.m24541B(4), q94.m24564s(str2));
                            if (AbstractC0361gm.m8756E(m30877o0, file)) {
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
                                u94.m28732g(e5);
                                throw th;
                            }
                        }
                    } else {
                        String str9 = v7eVar.f77885d;
                        m30877o0 = str9 != null ? w7e.m30877o0(str9) : new File(v7eVar.f77881b);
                    }
                    str2 = v7eVar.f77879a;
                    if (!str2.endsWith(".attheme")) {
                        str2 = str2.concat(".attheme");
                    }
                    file = new File(q94.m24541B(4), q94.m24564s(str2));
                    try {
                        if (AbstractC0361gm.m8756E(m30877o0, file)) {
                            return;
                        }
                        Intent intent = new Intent("android.intent.action.SEND");
                        intent.setType("text/xml");
                        if (Build.VERSION.SDK_INT >= 24) {
                            try {
                                Activity parentActivity2 = themeActivity.getParentActivity();
                                StringBuilder sb4 = new StringBuilder();
                                AbstractApplicationC1159a.m19105d();
                                sb4.append("org.telegram.messenger.web");
                                sb4.append(".provider");
                                intent.putExtra("android.intent.extra.STREAM", FileProvider.m1157c(parentActivity2, sb4.toString(), file));
                                intent.setFlags(1);
                            } catch (Exception unused2) {
                                intent.putExtra("android.intent.extra.STREAM", Uri.fromFile(file));
                            }
                        } else {
                            intent.putExtra("android.intent.extra.STREAM", Uri.fromFile(file));
                        }
                        themeActivity.startActivityForResult(Intent.createChooser(intent, x96.m31732M0(2131745015, "ShareFile")), 500);
                        return;
                    } catch (Exception e6) {
                        u94.m28732g(e6);
                        return;
                    }
                }
                return;
        }
    }

    public /* synthetic */ DialogInterfaceOnClickListenerC1647vi(Object obj, ArrayList arrayList, byte b) {
        this.f79061a = b;
        this.f79063c = obj;
        this.f79062b = arrayList;
    }
}
