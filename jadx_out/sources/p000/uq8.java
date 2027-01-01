package p000;

import android.content.Context;
import android.content.SharedPreferences;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.RectF;
import android.graphics.Typeface;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.text.SpannableString;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.text.style.ClickableSpan;
import android.text.style.URLSpan;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.TextView;
import java.text.DecimalFormat;
import java.text.DecimalFormatSymbols;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Locale;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ProfileActivity;
import org.telegram.p006ui.UserInfoActivity;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stars;
import p003j$.time.LocalDate;
import p003j$.time.Period;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class uq8 extends n59 {

    /* renamed from: c */
    public final Context f76253c;

    /* renamed from: d */
    public final HashMap f76254d = new HashMap();

    /* renamed from: e */
    public final /* synthetic */ ProfileActivity f76255e;

    public uq8(ProfileActivity profileActivity, Context context) {
        this.f76255e = profileActivity;
        this.f76253c = context;
    }

    @Override // p000.s59
    /* renamed from: A */
    public final void mo5756A(o69 o69Var) {
        int m18322b = o69Var.m18322b();
        ProfileActivity profileActivity = this.f76255e;
        if (m18322b == profileActivity.f55565S2) {
            profileActivity.f55549Q2 = null;
        }
    }

    @Override // p000.n59
    /* renamed from: D */
    public final boolean mo88D(o69 o69Var) {
        ProfileActivity profileActivity = this.f76255e;
        if (profileActivity.f55708j3 != -1) {
            int m18322b = o69Var.m18322b();
            if (m18322b != profileActivity.f55708j3 && m18322b != profileActivity.f55605X2 && m18322b != profileActivity.f55724l3 && m18322b != profileActivity.f55716k3 && m18322b != profileActivity.f55621Z2 && m18322b != profileActivity.f55630a3 && m18322b != profileActivity.f55449D3 && m18322b != profileActivity.f55732m3 && m18322b != profileActivity.f55741n3 && m18322b != profileActivity.f55793u3 && m18322b != profileActivity.f55771r3 && m18322b != profileActivity.f55749o3 && m18322b != profileActivity.f55763q3 && m18322b != profileActivity.f55800v3 && m18322b != profileActivity.f55808w3 && m18322b != profileActivity.f55831z3 && m18322b != profileActivity.f55428A3 && m18322b != profileActivity.f55435B3 && m18322b != profileActivity.f55442C3 && m18322b != profileActivity.f55565S2 && m18322b != profileActivity.f55684g4 && m18322b != profileActivity.f55701i4 && m18322b != profileActivity.f55733m4 && m18322b != profileActivity.f55725l4 && m18322b != profileActivity.f55756p3 && m18322b != profileActivity.f55613Y2 && m18322b != profileActivity.f55581U2 && m18322b != profileActivity.f55709j4 && m18322b != profileActivity.f55717k4 && m18322b != profileActivity.f55809w4) {
                return false;
            }
        } else {
            View view = o69Var.f49577a;
            if (view instanceof pue) {
                Object currentObject = ((pue) view).getCurrentObject();
                if ((currentObject instanceof ioc) && eve.m6509D((ioc) currentObject)) {
                    return false;
                }
            }
            int i = o69Var.f49582f;
            if (i == 1 || i == 5 || i == 7 || i == 11 || i == 31 || i == 28 || i == 12 || i == 13 || i == 9 || i == 10 || i == 25 || i == 34 || i == 32) {
                return false;
            }
        }
        return true;
    }

    /* renamed from: E */
    public final CharSequence m29291E(String str, ArrayList arrayList, String str2) {
        if (arrayList != null) {
            ArrayList arrayList2 = new ArrayList(arrayList);
            int i = 0;
            while (i < arrayList2.size()) {
                if (!((ypc) arrayList2.get(i)).active || (str != null && str.equals(((ypc) arrayList2.get(i)).username))) {
                    arrayList2.remove(i);
                    i--;
                }
                i++;
            }
            if (arrayList2.size() > 0) {
                SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
                for (int i2 = 0; i2 < arrayList2.size(); i2++) {
                    ypc ypcVar = (ypc) arrayList2.get(i2);
                    SpannableString spannableString = new SpannableString(AbstractC0409hx.m11229j("@", ypcVar.username));
                    HashMap hashMap = this.f76254d;
                    ClickableSpan clickableSpan = (ClickableSpan) hashMap.get(ypcVar);
                    if (clickableSpan == null) {
                        mq8 mq8Var = new mq8(this, ypcVar, ypcVar.username);
                        hashMap.put(ypcVar, mq8Var);
                        clickableSpan = mq8Var;
                    }
                    spannableString.setSpan(clickableSpan, 0, spannableString.length(), 33);
                    spannableString.setSpan(new kl4(w7e.f81336Rc, this.f76255e.f55446D0), 0, spannableString.length(), 33);
                    spannableStringBuilder.append((CharSequence) spannableString);
                    if (i2 < arrayList2.size() - 1) {
                        spannableStringBuilder.append((CharSequence) ", ");
                    }
                }
                String m31732M0 = x96.m31732M0(2131743050, null);
                SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder(m31732M0);
                int indexOf = m31732M0.indexOf("%1$s");
                if (indexOf >= 0) {
                    spannableStringBuilder2.replace(indexOf, indexOf + 4, (CharSequence) spannableStringBuilder);
                }
                return spannableStringBuilder2;
            }
        }
        return str2;
    }

    @Override // p000.s59
    /* renamed from: b */
    public final int mo91b() {
        return this.f76255e.f55557R2;
    }

    @Override // p000.s59
    /* renamed from: d */
    public final int mo92d(int i) {
        int i2;
        int i3;
        int i4;
        ProfileActivity profileActivity = this.f76255e;
        if (i == profileActivity.f55478H3 || i == profileActivity.f55457E4 || i == profileActivity.f55700i3 || i == profileActivity.f55597W2 || i == profileActivity.f55786t3 || i == profileActivity.f55824y3 || i == profileActivity.f55825y4) {
            return 1;
        }
        if (i == profileActivity.f55502K3 || i == profileActivity.f55518M3 || i == profileActivity.f55605X2 || i == profileActivity.f55613Y2) {
            return 2;
        }
        if (i == profileActivity.f55542P3 || i == profileActivity.f55621Z2) {
            return 19;
        }
        if (i == profileActivity.f55510L3) {
            return 30;
        }
        if (i == profileActivity.f55526N3 || i == profileActivity.f55534O3 || i == profileActivity.f55630a3) {
            return 3;
        }
        if (i == profileActivity.f55436B4 || i == profileActivity.f55443C4 || i == profileActivity.f55622Z3 || i == profileActivity.f55640b4 || i == profileActivity.f55631a4 || i == profileActivity.f55487I4 || i == profileActivity.f55495J4 || i == profileActivity.f55503K4 || i == profileActivity.f55511L4 || i == profileActivity.f55559R4 || i == profileActivity.f55479H4 || i == profileActivity.f55607X4 || i == profileActivity.f55599W4 || i == profileActivity.f55614Y3 || i == profileActivity.f55708j3 || i == profileActivity.f55724l3 || i == profileActivity.f55716k3 || i == profileActivity.f55732m3 || i == profileActivity.f55741n3 || i == profileActivity.f55793u3 || i == profileActivity.f55771r3 || i == profileActivity.f55749o3 || i == profileActivity.f55763q3 || i == profileActivity.f55800v3 || i == profileActivity.f55808w3 || i == profileActivity.f55831z3 || i == profileActivity.f55428A3 || i == profileActivity.f55435B3 || i == profileActivity.f55442C3 || i == profileActivity.f55565S2 || i == profileActivity.f55684g4 || i == profileActivity.f55667e4 || i == profileActivity.f55658d4 || i == profileActivity.f55756p3 || i == profileActivity.f55733m4 || i == profileActivity.f55725l4 || i == profileActivity.f55519M4 || i == profileActivity.f55527N4 || i == profileActivity.f55535O4) {
            return 4;
        }
        i2 = profileActivity.botPermissionLocation;
        if (i == i2) {
            return 4;
        }
        i3 = profileActivity.botPermissionBiometry;
        if (i == i3) {
            return 4;
        }
        i4 = profileActivity.botPermissionEmojiStatus;
        if (i == i4 || i == profileActivity.f55717k4) {
            return 4;
        }
        if (i == profileActivity.f55550Q3) {
            return 5;
        }
        if (i == profileActivity.f55558R3) {
            return 6;
        }
        if (i == profileActivity.f55582U3) {
            return 20;
        }
        if (i == profileActivity.f55615Y4 || i == profileActivity.f55567S4 || i == profileActivity.f55817x4 || i == profileActivity.f55450D4 || i == profileActivity.f55692h3 || i == profileActivity.f55779s3 || i == profileActivity.f55816x3 || i == profileActivity.f55573T2 || i == profileActivity.f55675f3 || i == profileActivity.f55639b3 || i == profileActivity.f55742n4 || i == profileActivity.f55649c4 || i == profileActivity.f55676f4 || i == profileActivity.f55589V2 || i == profileActivity.f55657d3 || i == profileActivity.f55551Q4 || i == profileActivity.f55429A4 || i == profileActivity.f55543P4 || i == profileActivity.f55801v4) {
            return 7;
        }
        if (i >= profileActivity.f55464F4 && i < profileActivity.f55471G4) {
            return 8;
        }
        if (i == profileActivity.f55456E3) {
            return 11;
        }
        if (i == profileActivity.f55463F3) {
            return 31;
        }
        if (i == profileActivity.f55470G3) {
            return 12;
        }
        if (i == profileActivity.f55591V4) {
            return 13;
        }
        if (i == profileActivity.f55449D3) {
            return 14;
        }
        if (i == profileActivity.f55683g3 || i == profileActivity.f55666e3 || i == profileActivity.f55648c3) {
            return 15;
        }
        if (i == profileActivity.f55693h4) {
            return 17;
        }
        if (i == profileActivity.f55701i4) {
            return 18;
        }
        if (i == profileActivity.f55709j4) {
            return 24;
        }
        if (i == profileActivity.f55574T3) {
            return 21;
        }
        if (i == profileActivity.f55566S3) {
            return 22;
        }
        if (i == profileActivity.f55581U2) {
            return 23;
        }
        if (i == profileActivity.f55750o4) {
            return 25;
        }
        if (i == profileActivity.f55757p4) {
            return 34;
        }
        if (i >= profileActivity.f55764q4 && i < profileActivity.f55772r4) {
            return 35;
        }
        if (i == profileActivity.f55780s4) {
            return 4;
        }
        if (i == profileActivity.f55590V3 || i == profileActivity.f55606X3 || i == profileActivity.f55787t4) {
            return 26;
        }
        if (i == profileActivity.f55794u4) {
            return 32;
        }
        if (i == profileActivity.f55809w4) {
            return 33;
        }
        if (i == profileActivity.f55598W3) {
            return 27;
        }
        return (i == profileActivity.f55486I3 || i == profileActivity.f55494J3) ? 28 : 0;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:311:0x06a5  */
    /* JADX WARN: Removed duplicated region for block: B:316:0x06b3  */
    /* JADX WARN: Removed duplicated region for block: B:732:0x1071  */
    /* JADX WARN: Removed duplicated region for block: B:735:0x1075  */
    /* JADX WARN: Removed duplicated region for block: B:764:0x1111  */
    /* JADX WARN: Removed duplicated region for block: B:767:0x1125  */
    /* JADX WARN: Removed duplicated region for block: B:785:0x114e  */
    /* JADX WARN: Removed duplicated region for block: B:808:0x117f  */
    /* JADX WARN: Removed duplicated region for block: B:809:0x1117  */
    @Override // p000.s59
    /* renamed from: t */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo93t(o69 o69Var, int i) {
        int i2;
        String m31730L0;
        CharSequence charSequence;
        String str;
        int i3;
        String str2;
        boolean z;
        String str3;
        String str4;
        String str5;
        String str6;
        boolean z2;
        ypc ypcVar;
        String str7;
        int i4;
        CharSequence m9718i0;
        String m31730L02;
        String str8;
        byte b;
        byte b2;
        String m31750Z;
        int i5;
        int i6;
        int i7;
        int i8;
        boolean z3;
        int i9;
        int i10;
        int i11;
        int i12;
        int i13;
        int i14;
        int i15;
        int i16;
        int i17;
        boolean z4;
        String m31730L03;
        boolean z5;
        String str9;
        boolean z6;
        boolean z7;
        boolean z8;
        boolean z9;
        boolean z10;
        boolean z11;
        dfc dfcVar;
        dfc dfcVar2;
        fgb fgbVar;
        boolean z12;
        ioc iocVar;
        ioc m25713b2;
        dfc dfcVar3;
        ioc m25713b22;
        int i18;
        int i19;
        ProfileActivity profileActivity = this.f76255e;
        ArrayList arrayList = profileActivity.f55659d5;
        HashSet hashSet = profileActivity.f55810w5;
        int i20 = o69Var.f49582f;
        View view = o69Var.f49577a;
        String str10 = "";
        String str11 = null;
        r11 = null;
        String str12 = null;
        TLRPC.ChatParticipant chatParticipant = null;
        final byte b3 = 0;
        switch (i20) {
            case 1:
                ie5 ie5Var = (ie5) view;
                if (i == profileActivity.f55478H3) {
                    if (!ia2.m11619T(profileActivity.f55485I2) || profileActivity.f55485I2.megagroup || profileActivity.f55534O3 == -1) {
                        ie5Var.setText(x96.m31730L0(2131748839));
                    } else {
                        ie5Var.setText(x96.m31730L0(2131745790));
                    }
                } else if (i == profileActivity.f55457E4) {
                    ie5Var.setText(x96.m31730L0(2131752308));
                } else if (i == profileActivity.f55700i3) {
                    ie5Var.setText(x96.m31730L0(2131745545));
                } else if (i == profileActivity.f55597W2) {
                    ie5Var.setText(x96.m31730L0(2131754705));
                } else if (i == profileActivity.f55786t3) {
                    ie5Var.setText(x96.m31730L0(2131745035));
                } else if (i == profileActivity.f55824y3) {
                    ie5Var.setText(x96.m31730L0(2131745042));
                } else if (i == profileActivity.f55825y4) {
                    ie5Var.setText(x96.m31730L0(2131752951));
                }
                int themedColor = profileActivity.getThemedColor(w7e.f81054F6);
                RectF rectF = ProfileActivity.f55423o7;
                ie5Var.setTextColor(themedColor);
                break;
            case 2:
            case 19:
            case xm7.f86596R /* 30 */:
                z4e z4eVar = (z4e) view;
                if (i == profileActivity.f55613Y2) {
                    joc m25719c2 = profileActivity.getMessagesController().m25719c2(profileActivity.f55690h1);
                    if (m25719c2 != null && m25719c2.birthday != null) {
                        boolean m24811e = qh0.m24811e(m25719c2);
                        xeb xebVar = m25719c2.birthday;
                        boolean z13 = (xebVar.flags & 1) != 0;
                        int years = z13 ? Period.between(LocalDate.m12262of(xebVar.year, xebVar.month, xebVar.day), LocalDate.now()).getYears() : -1;
                        String m21366k0 = UserInfoActivity.m21366k0(m25719c2.birthday);
                        if (z13) {
                            b2 = 1;
                            m31750Z = x96.m31720G(years, m24811e ? "ProfileBirthdayTodayValueYear" : "ProfileBirthdayValueYear", m21366k0);
                        } else {
                            b2 = 1;
                            m31750Z = x96.m31750Z(m24811e ? 2131746287 : 2131746284, m21366k0);
                        }
                        z4eVar.m33722c(ts3.m28185q(m31750Z, z4eVar.f92329a, new lo8(this, o69Var, i, b2)), x96.m31730L0(m24811e ? 2131746288 : 2131746290), (!profileActivity.f55784t1 && profileActivity.f55566S3 == -1 && profileActivity.f55574T3 == -1) ? false : true);
                        if (!profileActivity.f55798v1 && m24811e && !profileActivity.getMessagesController().m25676U3()) {
                            b = 1;
                            z = false;
                            b3 = b;
                        }
                    }
                    b = 0;
                    z = false;
                    b3 = b;
                } else {
                    if (i == profileActivity.f55502K3) {
                        ioc m25713b23 = profileActivity.getMessagesController().m25713b2(Long.valueOf(profileActivity.f55690h1));
                        if (m25713b23 != null) {
                            if (!TextUtils.isEmpty(profileActivity.f55773r5)) {
                                m31730L02 = lbb.m15366k(new StringBuilder("+"), profileActivity.f55773r5, u68.m28640g());
                                str8 = profileActivity.f55773r5;
                            } else if (!TextUtils.isEmpty(m25713b23.phone)) {
                                String m15366k = lbb.m15366k(new StringBuilder("+"), m25713b23.phone, u68.m28640g());
                                str8 = m25713b23.phone;
                                m31730L02 = m15366k;
                            }
                            boolean z14 = str8 == null && str8.matches("888\\d{8}");
                            profileActivity.f55758p5 = z14;
                            z4eVar.m33722c(m31730L02, x96.m31730L0(!z14 ? 2131754204 : 2131746856), false);
                        }
                        m31730L02 = x96.m31730L0(2131746859);
                        str8 = null;
                        if (str8 == null) {
                        }
                        profileActivity.f55758p5 = z14;
                        z4eVar.m33722c(m31730L02, x96.m31730L0(!z14 ? 2131754204 : 2131746856), false);
                    } else if (i == profileActivity.f55510L3) {
                        joc m25719c22 = profileActivity.getMessagesController().m25719c2(profileActivity.f55690h1);
                        if (m25719c22 != null) {
                            TLRPC.TL_textWithEntities tL_textWithEntities = m25719c22.note;
                            i4 = ((AbstractC1224e) profileActivity).currentAccount;
                            if (sue.m27337h(i4).m27352p()) {
                                m9718i0 = h27.m9718i0(tL_textWithEntities, false);
                                if (!(m9718i0 instanceof SpannableStringBuilder)) {
                                    m9718i0 = new SpannableStringBuilder(m9718i0);
                                }
                                AbstractC0361gm.m8878c((SpannableStringBuilder) m9718i0, 1, false, false);
                            } else {
                                m9718i0 = h27.m9718i0(h27.m9653M5(tL_textWithEntities), false);
                            }
                            z4eVar.m33723d(m9718i0, x96.m31730L0(2131746214), x96.m31730L0(2131746213));
                        }
                    } else if (i == profileActivity.f55542P3) {
                        ArrayList arrayList2 = new ArrayList();
                        if (profileActivity.f55690h1 != 0) {
                            ioc m25713b24 = profileActivity.getMessagesController().m25713b2(Long.valueOf(profileActivity.f55690h1));
                            if (m25713b24 != null) {
                                arrayList2.addAll(m25713b24.usernames);
                                if (!TextUtils.isEmpty(m25713b24.username)) {
                                    ypcVar = uc3.m28834b(m25713b24.username, arrayList2);
                                    str5 = m25713b24.username;
                                    ArrayList arrayList3 = m25713b24 != null ? new ArrayList() : new ArrayList(m25713b24.usernames);
                                    if (TextUtils.isEmpty(str5)) {
                                        int i21 = 0;
                                        while (true) {
                                            if (i21 < arrayList3.size()) {
                                                ypc ypcVar2 = (ypc) arrayList3.get(i21);
                                                if (ypcVar2 == null || !ypcVar2.active || TextUtils.isEmpty(ypcVar2.username)) {
                                                    i21++;
                                                } else {
                                                    str5 = ypcVar2.username;
                                                    ypcVar = ypcVar2;
                                                }
                                            }
                                        }
                                    }
                                    String m31730L04 = x96.m31730L0(2131743056);
                                    if (str5 == null) {
                                        String concat = "@".concat(str5);
                                        if (ypcVar == null || ypcVar.editable) {
                                            str7 = concat;
                                        } else {
                                            SpannableString spannableString = new SpannableString(concat);
                                            HashMap hashMap = this.f76254d;
                                            ClickableSpan clickableSpan = (ClickableSpan) hashMap.get(ypcVar);
                                            if (clickableSpan == null) {
                                                mq8 mq8Var = new mq8(this, ypcVar, ypcVar.username);
                                                hashMap.put(ypcVar, mq8Var);
                                                clickableSpan = mq8Var;
                                            }
                                            spannableString.setSpan(clickableSpan, 0, spannableString.length(), 33);
                                            str7 = spannableString;
                                        }
                                    } else {
                                        str7 = "—";
                                    }
                                    z = !profileActivity.f55798v1;
                                    ArrayList arrayList4 = arrayList3;
                                    str3 = str7;
                                    arrayList2 = arrayList4;
                                    str4 = m31730L04;
                                }
                            }
                            ypcVar = null;
                            str5 = null;
                            if (m25713b24 != null) {
                            }
                            if (TextUtils.isEmpty(str5)) {
                            }
                            String m31730L042 = x96.m31730L0(2131743056);
                            if (str5 == null) {
                            }
                            z = !profileActivity.f55798v1;
                            ArrayList arrayList42 = arrayList3;
                            str3 = str7;
                            arrayList2 = arrayList42;
                            str4 = m31730L042;
                        } else if (profileActivity.f55485I2 != null) {
                            kjb m25636O0 = profileActivity.getMessagesController().m25636O0(Long.valueOf(profileActivity.f55698i1));
                            String m11610K = ia2.m11610K(m25636O0, false);
                            if (m25636O0 != null) {
                                arrayList2.addAll(m25636O0.usernames);
                            }
                            if (ia2.m11665t0(m25636O0)) {
                                z2 = !profileActivity.f55798v1;
                                StringBuilder sb = new StringBuilder();
                                tj8.m27910z(profileActivity.getMessagesController().f65421S2, "/", m11610K, sb);
                                String str13 = str10;
                                if (profileActivity.f55706j1 != 0) {
                                    str13 = "/" + profileActivity.f55706j1;
                                }
                                sb.append(str13);
                                str6 = sb.toString();
                                str4 = x96.m31730L0(2131748791);
                            } else {
                                StringBuilder sb2 = new StringBuilder();
                                sb2.append(profileActivity.getMessagesController().f65421S2);
                                sb2.append("/c/");
                                sb2.append(profileActivity.f55698i1);
                                String str14 = str10;
                                if (profileActivity.f55706j1 != 0) {
                                    str14 = "/" + profileActivity.f55706j1;
                                }
                                sb2.append(str14);
                                String sb3 = sb2.toString();
                                str4 = x96.m31730L0(2131748787);
                                str6 = sb3;
                                z2 = false;
                            }
                            str5 = m11610K;
                            z = z2;
                            str3 = str6;
                        } else {
                            arrayList2 = new ArrayList();
                            z = false;
                            str3 = "";
                            str4 = str3;
                            str5 = null;
                        }
                        z4eVar.m33722c(str3, m29291E(str5, arrayList2, str4), profileActivity.f55494J3 == -1 && !(!profileActivity.f55784t1 && profileActivity.f55566S3 == -1 && profileActivity.f55574T3 == -1) && profileActivity.f55613Y2 < 0);
                    } else if (i == profileActivity.f55518M3) {
                        mjb mjbVar = profileActivity.f55823y2;
                        if (mjbVar != null) {
                            zib zibVar = mjbVar.location;
                            if (zibVar instanceof ajb) {
                                z4eVar.m33722c(((ajb) zibVar).address, x96.m31730L0(2131753914), false);
                            }
                        }
                    } else if (i == profileActivity.f55605X2) {
                        i3 = ((AbstractC1224e) profileActivity).currentAccount;
                        ioc m27345f = sue.m27337h(i3).m27345f();
                        z4eVar.m33722c((m27345f == null || (str2 = m27345f.phone) == null || str2.length() == 0) ? x96.m31730L0(2131747397) : lbb.m15366k(new StringBuilder("+"), m27345f.phone, u68.m28640g()), x96.m31730L0(2131743642), true);
                        z4eVar.setContentDescriptionValueFirst(false);
                    } else if (i == profileActivity.f55621Z2) {
                        i2 = ((AbstractC1224e) profileActivity).currentAccount;
                        ioc m27345f2 = sue.m27337h(i2).m27345f();
                        String m31730L05 = x96.m31730L0(2131743056);
                        if (m27345f2 == null || m27345f2.usernames.size() <= 0) {
                            String m6525p = eve.m6525p(m27345f2);
                            if (m27345f2 == null || TextUtils.isEmpty(m6525p)) {
                                m31730L0 = x96.m31730L0(2131743043);
                                charSequence = m31730L05;
                            } else {
                                m31730L0 = AbstractC0409hx.m11229j("@", m6525p);
                                charSequence = m31730L05;
                            }
                        } else {
                            int i22 = 0;
                            while (true) {
                                if (i22 < m27345f2.usernames.size()) {
                                    ypc ypcVar3 = m27345f2.usernames.get(i22);
                                    if (ypcVar3 == null || !ypcVar3.active || TextUtils.isEmpty(ypcVar3.username)) {
                                        i22++;
                                    } else {
                                        str = ypcVar3.username;
                                    }
                                } else {
                                    str = null;
                                }
                            }
                            if (str == null) {
                                str = m27345f2.username;
                            }
                            m31730L0 = (str == null || TextUtils.isEmpty(str)) ? x96.m31730L0(2131743043) : "@".concat(str);
                            charSequence = m29291E(str, m27345f2.usernames, m31730L05);
                        }
                        z4eVar.m33722c(m31730L0, charSequence, true);
                        z4eVar.setContentDescriptionValueFirst(true);
                    }
                    z = false;
                }
                if (b3 != 0) {
                    Drawable drawable = z4eVar.getContext().getDrawable(R.drawable.msg_input_gift);
                    int themedColor2 = profileActivity.getThemedColor(w7e.f81284P6);
                    RectF rectF2 = ProfileActivity.f55423o7;
                    drawable.setColorFilter(new PorterDuffColorFilter(themedColor2, PorterDuff.Mode.MULTIPLY));
                    profileActivity.f55712j7 = drawable;
                    if (eve.m6512c(profileActivity.f55830z2)) {
                        z4eVar.setImage(null);
                        z4eVar.setImageClickListener(null);
                    } else {
                        z4eVar.m33721b(drawable, x96.m31730L0(2131749369));
                        z4eVar.setImageClickListener(new fo8(profileActivity, (byte) 12));
                    }
                } else if (z) {
                    Drawable drawable2 = z4eVar.getContext().getDrawable(R.drawable.header_qr_24);
                    int themedColor3 = profileActivity.getThemedColor(w7e.f81898p8);
                    RectF rectF3 = ProfileActivity.f55423o7;
                    drawable2.setColorFilter(new PorterDuffColorFilter(themedColor3, PorterDuff.Mode.MULTIPLY));
                    profileActivity.f55720k7 = drawable2;
                    z4eVar.m33721b(drawable2, x96.m31730L0(2131750352));
                    z4eVar.setImageClickListener(new fo8(profileActivity, (byte) 12));
                } else {
                    z4eVar.setImage(null);
                    z4eVar.setImageClickListener(null);
                }
                z4eVar.setTag(Integer.valueOf(i));
                z4eVar.f92329a.setLoading(profileActivity.f55818x5);
                z4eVar.f92330b.setLoading(profileActivity.f55818x5);
                break;
            case 3:
                AbstractC1443q1 abstractC1443q1 = (AbstractC1443q1) view;
                if (i == profileActivity.f55526N3) {
                    ioc iocVar2 = profileActivity.f55830z2.user;
                    if (iocVar2 == null) {
                        iocVar2 = profileActivity.getMessagesController().m25713b2(Long.valueOf(profileActivity.f55830z2.f34859id));
                    }
                    abstractC1443q1.m24340f(profileActivity.f55830z2.about, x96.m31730L0(2131743147), profileActivity.f55799v2 || !(iocVar2 == null || !iocVar2.premium || profileActivity.f55830z2.about == null));
                    break;
                } else if (i == profileActivity.f55534O3) {
                    String str15 = profileActivity.f55823y2.about;
                    while (str15.contains("\n\n\n")) {
                        str15 = str15.replace("\n\n\n", "\n\n");
                    }
                    abstractC1443q1.m24340f(str15, x96.m31730L0(2131751382), ia2.m11619T(profileActivity.f55485I2) && !profileActivity.f55485I2.megagroup);
                    break;
                } else if (i == profileActivity.f55630a3) {
                    joc jocVar = profileActivity.f55830z2;
                    if (jocVar == null || !TextUtils.isEmpty(jocVar.about)) {
                        joc jocVar2 = profileActivity.f55830z2;
                        abstractC1443q1.m24340f(jocVar2 == null ? x96.m31730L0(2131748418) : jocVar2.about, x96.m31730L0(2131743147), profileActivity.getUserConfig().m27352p());
                        joc jocVar3 = profileActivity.f55830z2;
                        profileActivity.f55448D2 = jocVar3 != null ? jocVar3.about : null;
                    } else {
                        abstractC1443q1.m24340f(x96.m31730L0(2131743147), x96.m31730L0(2131743146), false);
                        profileActivity.f55448D2 = null;
                    }
                    abstractC1443q1.setMoreButtonDisabled(true);
                    break;
                }
                break;
            case 4:
            case 18:
            case 24:
                p4e p4eVar = (p4e) view;
                int i23 = w7e.f81681g6;
                int i24 = w7e.f80937A6;
                p4eVar.m22387g(i23, i24);
                p4eVar.setTag(Integer.valueOf(i24));
                if (i == profileActivity.f55436B4) {
                    int i25 = profileActivity.getMessagesController().m25718c1(Integer.valueOf(uc3.m28840h(profileActivity.f55722l1))).ttl;
                    p4eVar.m22397q(x96.m31730L0(2131748226), i25 == 0 ? x96.m31730L0(2131744917) : x96.m31754c0(i25), false, false);
                } else if (i == profileActivity.f55599W4) {
                    p4eVar.m22391k(x96.m31730L0(2131743293), false);
                    p4eVar.m22387g(-1, w7e.f81753j7);
                } else if (i == profileActivity.f55443C4) {
                    vk5 vk5Var = new vk5();
                    TLRPC.EncryptedChat m25718c1 = profileActivity.getMessagesController().m25718c1(Integer.valueOf(uc3.m28840h(profileActivity.f55722l1)));
                    byte[] bArr = m25718c1.key_hash;
                    vk5Var.f79200a = bArr;
                    if (bArr == null) {
                        byte[] bArr2 = m25718c1.auth_key;
                        Typeface typeface = AbstractC0361gm.f23048a;
                        byte[] bArr3 = new byte[16];
                        System.arraycopy(Utilities.m19088n(bArr2), 0, bArr3, 0, 16);
                        vk5Var.f79200a = bArr3;
                        m25718c1.key_hash = bArr3;
                    }
                    vk5Var.invalidateSelf();
                    p4eVar.m22402v(x96.m31730L0(2131751055), vk5Var, false);
                    p4eVar.setValueImageAlignedToValue(true);
                } else if (i == profileActivity.f55607X4) {
                    p4eVar.m22387g(-1, w7e.f81729i6);
                    if (profileActivity.f55485I2.megagroup) {
                        p4eVar.m22391k(x96.m31730L0(2131746225), false);
                    } else {
                        p4eVar.m22391k(x96.m31730L0(2131746226), false);
                    }
                } else if (i == profileActivity.f55487I4) {
                    mjb mjbVar2 = profileActivity.f55823y2;
                    kjb kjbVar = profileActivity.f55485I2;
                    if (mjbVar2 != null) {
                        if (!ia2.m11619T(kjbVar) || profileActivity.f55485I2.megagroup) {
                            p4eVar.m22399s(x96.m31730L0(2131752308), x96.m31717E(profileActivity.f55823y2.participants_count, ','), R.drawable.msg_groups, i != profileActivity.f55567S4 + (-1));
                        } else {
                            p4eVar.m22399s(x96.m31730L0(2131752214), x96.m31717E(profileActivity.f55823y2.participants_count, ','), R.drawable.msg_groups, i != profileActivity.f55567S4 + (-1));
                        }
                    } else if (!ia2.m11619T(kjbVar) || profileActivity.f55485I2.megagroup) {
                        p4eVar.m22395o(R.drawable.msg_groups, x96.m31730L0(2131752308), i != profileActivity.f55567S4 + (-1));
                    } else {
                        p4eVar.m22395o(R.drawable.msg_groups, x96.m31730L0(2131752214), i != profileActivity.f55567S4 + (-1));
                    }
                } else if (i == profileActivity.f55495J4) {
                    if (profileActivity.f55823y2 != null) {
                        p4eVar.m22399s(x96.m31730L0(2131743818), String.format("%d", Integer.valueOf(profileActivity.f55823y2.requests_pending)), R.drawable.msg_requests, i != profileActivity.f55567S4 - 1);
                    }
                } else if (i == profileActivity.f55503K4) {
                    if (profileActivity.f55823y2 != null) {
                        p4eVar.m22399s(x96.m31730L0(2131752454), String.format("%d", Integer.valueOf(profileActivity.f55823y2.admins_count)), R.drawable.msg_admins, i != profileActivity.f55567S4 - 1);
                    } else {
                        p4eVar.m22395o(R.drawable.msg_admins, x96.m31730L0(2131752454), i != profileActivity.f55567S4 - 1);
                    }
                } else if (i == profileActivity.f55511L4) {
                    p4eVar.m22395o(R.drawable.msg_customize, x96.m31730L0(2131752456), i != profileActivity.f55567S4 - 1);
                } else if (i == profileActivity.f55535O4) {
                    i15 = ((AbstractC1224e) profileActivity).currentAccount;
                    TL_stars.StarsAmount m34243c = zq0.m34240g(i15).m34243c(-profileActivity.f55698i1);
                    i16 = ((AbstractC1224e) profileActivity).currentAccount;
                    long m34248i = zq0.m34240g(i16).m34248i(-profileActivity.f55698i1);
                    SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
                    if (m34248i > 0) {
                        double d = m34248i / 1.0E9d;
                        if (d > 1000.0d) {
                            spannableStringBuilder.append((CharSequence) "TON ").append((CharSequence) AbstractC0361gm.m8946p0((int) d, 0));
                        } else {
                            DecimalFormatSymbols decimalFormatSymbols = new DecimalFormatSymbols(Locale.US);
                            decimalFormatSymbols.setDecimalSeparator('.');
                            DecimalFormat decimalFormat = new DecimalFormat("#.##", decimalFormatSymbols);
                            decimalFormat.setMinimumFractionDigits(2);
                            decimalFormat.setMaximumFractionDigits(3);
                            decimalFormat.setGroupingUsed(false);
                            spannableStringBuilder.append((CharSequence) "TON ").append((CharSequence) decimalFormat.format(d));
                        }
                    }
                    if (m34243c.amount > 0) {
                        if (spannableStringBuilder.length() > 0) {
                            spannableStringBuilder.append((CharSequence) " ");
                        }
                        spannableStringBuilder.append((CharSequence) "XTR ").append((CharSequence) kwa.m14897Q0(m34243c, 0.777f, ' '));
                    }
                    p4eVar.m22399s(x96.m31730L0(2131752215), vg1.m30095L(kwa.m14911j1(false, spannableStringBuilder, 0.7f, null), p4eVar.getTextView().getPaint(), 1.0f, 0.0f, true), R.drawable.menu_feature_paid, true);
                } else if (i == profileActivity.f55780s4) {
                    p4eVar.m22387g(w7e.f81896p6, w7e.f81872o6);
                    p4eVar.m22395o(R.drawable.ai_model_add, x96.m31730L0(2131754291), false);
                    p4eVar.f58054y = 17;
                    p4eVar.f58051s = 61;
                } else if (i == profileActivity.f55519M4) {
                    i14 = ((AbstractC1224e) profileActivity).currentAccount;
                    TL_stars.StarsAmount m34243c2 = zq0.m34240g(i14).m34243c(profileActivity.f55690h1);
                    SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder();
                    if (m34243c2.amount > 0) {
                        spannableStringBuilder2.append((CharSequence) "XTR ").append((CharSequence) kwa.m14897Q0(m34243c2, 0.777f, ' '));
                    }
                    p4eVar.m22399s(x96.m31730L0(2131753066), vg1.m30095L(kwa.m14911j1(false, spannableStringBuilder2, 0.7f, null), p4eVar.getTextView().getPaint(), 1.0f, 0.0f, true), R.drawable.menu_premium_main, true);
                } else if (i == profileActivity.f55527N4) {
                    i13 = ((AbstractC1224e) profileActivity).currentAccount;
                    long m34248i2 = zq0.m34240g(i13).m34248i(profileActivity.f55690h1);
                    SpannableStringBuilder spannableStringBuilder3 = new SpannableStringBuilder();
                    if (m34248i2 > 0) {
                        double d2 = m34248i2 / 1.0E9d;
                        if (d2 > 1000.0d) {
                            spannableStringBuilder3.append((CharSequence) "TON ").append((CharSequence) AbstractC0361gm.m8946p0((int) d2, 0));
                        } else {
                            DecimalFormatSymbols decimalFormatSymbols2 = new DecimalFormatSymbols(Locale.US);
                            decimalFormatSymbols2.setDecimalSeparator('.');
                            DecimalFormat decimalFormat2 = new DecimalFormat("#.##", decimalFormatSymbols2);
                            decimalFormat2.setMinimumFractionDigits(2);
                            decimalFormat2.setMaximumFractionDigits(3);
                            decimalFormat2.setGroupingUsed(false);
                            spannableStringBuilder3.append((CharSequence) "TON ").append((CharSequence) decimalFormat2.format(d2));
                        }
                    }
                    p4eVar.m22399s(x96.m31730L0(2131753065), vg1.m30095L(kwa.m14911j1(false, spannableStringBuilder3, 0.7f, null), p4eVar.getTextView().getPaint(), 1.0f, 0.0f, true), R.drawable.outline_gram_24, true);
                } else if (i == profileActivity.f55559R4) {
                    if (profileActivity.f55823y2 != null) {
                        String m31730L06 = x96.m31730L0(2131752389);
                        mjb mjbVar3 = profileActivity.f55823y2;
                        p4eVar.m22399s(m31730L06, String.format("%d", Integer.valueOf(Math.max(mjbVar3.banned_count, mjbVar3.kicked_count))), R.drawable.msg_user_remove, i != profileActivity.f55567S4 - 1);
                    } else {
                        p4eVar.m22395o(R.drawable.msg_user_remove, x96.m31730L0(2131752389), i != profileActivity.f55567S4 - 1);
                    }
                } else if (i == profileActivity.f55479H4) {
                    p4eVar.m22387g(i23, i24);
                    int i26 = i + 1;
                    p4eVar.m22395o(R.drawable.msg_contact_add, x96.m31730L0(2131754394), profileActivity.f55567S4 == -1 || (i26 >= profileActivity.f55464F4 && i26 < profileActivity.f55471G4));
                } else if (i == profileActivity.f55614Y3) {
                    p4eVar.m22391k(x96.m31730L0(2131745155), true);
                } else if (i == profileActivity.f55658d4) {
                    p4eVar.m22395o(R.drawable.msg_contact_add, x96.m31730L0(2131754370), false);
                    p4eVar.m22387g(i23, i24);
                } else if (i == profileActivity.f55631a4) {
                    p4eVar.m22395o(R.drawable.menu_reaction_delete_24, x96.m31730L0(2131751430), false);
                    p4eVar.m22387g(w7e.f81777k7, w7e.f81753j7);
                } else if (i == profileActivity.f55640b4) {
                    kjb m25636O02 = profileActivity.getMessagesController().m25636O0(Long.valueOf(-profileActivity.f55751o5));
                    if (m25636O02 == null || !ia2.m11670w(2, m25636O02)) {
                        p4eVar.m22395o(R.drawable.msg_report, x96.m31730L0(2131745773), false);
                    } else {
                        p4eVar.m22395o(R.drawable.msg_block2, x96.m31730L0(2131745772), false);
                    }
                    p4eVar.m22387g(w7e.f81777k7, w7e.f81753j7);
                } else if (i == profileActivity.f55622Z3) {
                    p4eVar.m22391k(x96.m31730L0(2131745748), false);
                    int i27 = w7e.f81753j7;
                    p4eVar.m22387g(-1, i27);
                    p4eVar.m22387g(-1, i27);
                } else if (i == profileActivity.f55716k3) {
                    p4eVar.m22401u(x96.m31730L0(2131748696), x96.m31763j0(), false, R.drawable.msg2_language, false);
                    p4eVar.setImageLeft(23);
                } else if (i == profileActivity.f55708j3) {
                    p4eVar.m22395o(R.drawable.msg2_notifications, x96.m31730L0(2131747487), true);
                } else if (i == profileActivity.f55724l3) {
                    p4eVar.m22395o(R.drawable.msg2_secret, x96.m31730L0(2131746337), true);
                } else if (i == profileActivity.f55732m3) {
                    p4eVar.m22395o(R.drawable.msg2_data, x96.m31730L0(2131751600), true);
                } else if (i == profileActivity.f55741n3) {
                    p4eVar.m22395o(R.drawable.msg2_discussion, x96.m31730L0(2131752134), true);
                } else if (i == profileActivity.f55749o3) {
                    p4eVar.m22395o(R.drawable.msg2_folder, x96.m31730L0(2131750614), true);
                } else if (i == profileActivity.f55763q3) {
                    p4eVar.m22395o(R.drawable.msg2_sticker, x96.m31730L0(2131744243), true);
                } else if (i == profileActivity.f55756p3) {
                    p4eVar.m22395o(R.drawable.msg2_battery, x96.m31730L0(2131746632), true);
                } else if (i == profileActivity.f55793u3) {
                    p4eVar.m22395o(R.drawable.msg2_ask_question, x96.m31730L0(2131753939), true);
                } else if (i == profileActivity.f55800v3) {
                    p4eVar.m22395o(R.drawable.msg2_help, x96.m31730L0(2131743624), true);
                } else if (i == profileActivity.f55808w3) {
                    p4eVar.m22395o(R.drawable.msg2_policy, x96.m31730L0(2131746349), false);
                } else if (i == profileActivity.f55831z3) {
                    p4eVar.m22391k(x96.m31730L0(2131751536), true);
                } else if (i == profileActivity.f55428A3) {
                    p4eVar.m22391k(x96.m31730L0(2131751537), true);
                } else if (i == profileActivity.f55435B3) {
                    p4eVar.m22391k(x96.m31730L0(2131751573), profileActivity.f55442C3 != -1);
                } else if (i == profileActivity.f55442C3) {
                    p4eVar.m22391k("Switch Backend", false);
                } else if (i == profileActivity.f55771r3) {
                    p4eVar.m22395o(R.drawable.msg2_devices, x96.m31730L0(2131751378), true);
                } else if (i == profileActivity.f55565S2) {
                    profileActivity.f55618Z.m28423L(86);
                    profileActivity.f55618Z.m28419H();
                    p4eVar.m22396p(x96.m31730L0(2131745072), profileActivity.f55618Z, false);
                    p4eVar.m22387g(w7e.f81896p6, w7e.f81872o6);
                    p4eVar.getImageView().setPadding(0, 0, 0, AbstractC0361gm.m8796M(8.0f));
                    p4eVar.setImageLeft(12);
                    profileActivity.f55549Q2 = p4eVar;
                } else if (i == profileActivity.f55667e4) {
                    p4eVar.m22395o(R.drawable.msg_contact_add, x96.m31730L0(2131753006), false);
                    p4eVar.m22387g(w7e.f81896p6, w7e.f81872o6);
                } else if (i == profileActivity.f55684g4) {
                    p4eVar.m22395o(R.drawable.msg_groups_create, x96.m31730L0(2131754365), false);
                } else if (i == profileActivity.f55701i4) {
                    p4eVar.m22396p(x96.m31730L0(2131743613), new C1614um(AbstractC0361gm.m8796M(24.0f), AbstractC0361gm.m8796M(24.0f), nk8.m17721d().f47307f), true);
                    p4eVar.setImageLeft(23);
                } else if (i == profileActivity.f55709j4) {
                    i12 = ((AbstractC1224e) profileActivity).currentAccount;
                    hua m11076t = hua.m11076t(i12);
                    long j = m11076t.m11119m().amount;
                    String m31730L07 = x96.m31730L0(2131748243);
                    CharSequence charSequence2 = str10;
                    if (m11076t.f28257e) {
                        charSequence2 = str10;
                        if (j > 0) {
                            charSequence2 = kwa.m14896P0(m11076t.m11119m(), 0.85f, ' ');
                        }
                    }
                    p4eVar.m22400t(m31730L07, charSequence2, new C1614um(AbstractC0361gm.m8796M(24.0f), AbstractC0361gm.m8796M(24.0f), nk8.m17721d().f47309h), true);
                    p4eVar.setImageLeft(23);
                } else if (i == profileActivity.f55717k4) {
                    i11 = ((AbstractC1224e) profileActivity).currentAccount;
                    hua m11067I = hua.m11067I(i11);
                    long j2 = m11067I.m11119m().amount;
                    String m31730L08 = x96.m31730L0(2131747934);
                    CharSequence charSequence3 = str10;
                    if (m11067I.f28257e) {
                        charSequence3 = str10;
                        if (j2 > 0) {
                            charSequence3 = kwa.m14896P0(m11067I.m11119m(), 0.85f, ' ');
                        }
                    }
                    p4eVar.m22399s(m31730L08, charSequence3, R.drawable.settings_gram_24, true);
                    p4eVar.setImageLeft(23);
                } else if (i == profileActivity.f55725l4) {
                    p4eVar.m22395o(R.drawable.menu_shop, x96.m31730L0(2131743634), true);
                    p4eVar.setImageLeft(23);
                } else if (i == profileActivity.f55733m4) {
                    p4eVar.m22395o(R.drawable.menu_gift, x96.m31730L0(2131745195), false);
                    p4eVar.setImageLeft(23);
                } else {
                    i5 = profileActivity.botPermissionLocation;
                    if (i == i5) {
                        String m31730L09 = x96.m31730L0(2131752952);
                        no0 no0Var = profileActivity.f55807w2;
                        boolean z15 = no0Var != null && no0Var.m17845f();
                        int themedColor4 = profileActivity.getThemedColor(w7e.f81623dk);
                        i10 = profileActivity.botPermissionBiometry;
                        p4eVar.m22393m(m31730L09, z15, R.drawable.filled_access_location, themedColor4, i10 != -1);
                    } else {
                        i6 = profileActivity.botPermissionBiometry;
                        if (i == i6) {
                            String m31730L010 = x96.m31730L0(2131752954);
                            om0 om0Var = profileActivity.f55815x2;
                            p4eVar.m22393m(m31730L010, om0Var != null && om0Var.f51249e, R.drawable.filled_access_fingerprint, profileActivity.getThemedColor(w7e.f81695gk), false);
                        } else {
                            i7 = profileActivity.botPermissionEmojiStatus;
                            if (i == i7) {
                                String m31730L011 = x96.m31730L0(2131752953);
                                joc jocVar4 = profileActivity.f55830z2;
                                boolean z16 = jocVar4 != null && jocVar4.bot_can_manage_emoji_status;
                                int themedColor5 = profileActivity.getThemedColor(w7e.f81575bk);
                                i8 = profileActivity.botPermissionLocation;
                                if (i8 == -1) {
                                    i9 = profileActivity.botPermissionBiometry;
                                    if (i9 == -1) {
                                        z3 = false;
                                        p4eVar.m22393m(m31730L011, z16, R.drawable.filled_access_sleeping, themedColor5, z3);
                                    }
                                }
                                z3 = true;
                                p4eVar.m22393m(m31730L011, z16, R.drawable.filled_access_sleeping, themedColor5, z3);
                            }
                        }
                    }
                }
                z8e.m33884T(p4eVar.f58043c, w7e.f80985C6, profileActivity.f55446D0);
                break;
            case 6:
                jo7 jo7Var = (jo7) view;
                if (i == profileActivity.f55558R3) {
                    i17 = ((AbstractC1224e) profileActivity).currentAccount;
                    SharedPreferences m25508A1 = ra7.m25508A1(i17);
                    long j3 = profileActivity.f55722l1;
                    if (j3 == 0) {
                        j3 = profileActivity.f55690h1;
                        if (j3 == 0) {
                            j3 = -profileActivity.f55698i1;
                        }
                    }
                    String m31195p = wo7.m31195p(j3, profileActivity.f55706j1, false);
                    boolean z17 = m25508A1.getBoolean("custom_" + m31195p, false);
                    boolean contains = m25508A1.contains("notify2_" + m31195p);
                    int m7168h = fk6.m7168h("notify2_", m31195p, m25508A1, 0);
                    int m7168h2 = fk6.m7168h("notifyuntil_", m31195p, m25508A1, 0);
                    if (m7168h == 3 && m7168h2 != Integer.MAX_VALUE) {
                        int currentTime = m7168h2 - profileActivity.getConnectionsManager().getCurrentTime();
                        if (currentTime <= 0) {
                            str11 = z17 ? x96.m31730L0(2131747483) : x96.m31730L0(2131747457);
                            z5 = true;
                        } else {
                            if (currentTime < 3600) {
                                str11 = x96.m31749Y(2131742144, "WillUnmuteIn", x96.m31720G(currentTime / 60, "Minutes", new Object[0]));
                            } else if (currentTime < 86400) {
                                str11 = x96.m31749Y(2131742144, "WillUnmuteIn", x96.m31720G((int) Math.ceil((currentTime / 60.0f) / 60.0f), "Hours", new Object[0]));
                            } else if (currentTime < 31536000) {
                                str11 = x96.m31749Y(2131742144, "WillUnmuteIn", x96.m31720G((int) Math.ceil(((currentTime / 60.0f) / 60.0f) / 24.0f), "Days", new Object[0]));
                            }
                            z5 = false;
                        }
                    } else if (m7168h == 0) {
                        if (!contains) {
                            z4 = profileActivity.getNotificationsController().m31239w(j3);
                            if (z4) {
                                m31730L03 = x96.m31730L0(2131747459);
                            } else if (z17) {
                                str11 = x96.m31730L0(2131747483);
                                z5 = z4;
                            } else {
                                m31730L03 = x96.m31730L0(2131747457);
                            }
                            str11 = m31730L03;
                            z5 = z4;
                        }
                        z4 = true;
                        if (z4) {
                        }
                        str11 = m31730L03;
                        z5 = z4;
                    } else {
                        if (m7168h != 1) {
                            z4 = false;
                            if (z4) {
                            }
                            str11 = m31730L03;
                            z5 = z4;
                        }
                        z4 = true;
                        if (z4) {
                        }
                        str11 = m31730L03;
                        z5 = z4;
                    }
                    if (str11 == null) {
                        str11 = x96.m31730L0(2131747459);
                    }
                    if (hashSet != null && !hashSet.isEmpty()) {
                        str11 = String.format(Locale.US, x96.m31726J0(hashSet.size(), "NotificationTopicExceptionsDesctription"), str11, Integer.valueOf(hashSet.size()));
                    }
                    String str16 = str11;
                    jo7Var.setAnimationsEnabled(profileActivity.f55430A5);
                    jo7Var.m13610b(x96.m31730L0(2131747489), str16, 0, z5, 0, false, profileActivity.f55750o4 >= 0, false);
                    break;
                }
                break;
            case 7:
                view.setTag(Integer.valueOf(i));
                break;
            case 8:
                pue pueVar = (pue) view;
                try {
                    boolean isEmpty = arrayList.isEmpty();
                    ArrayList arrayList5 = profileActivity.f55650c5;
                    chatParticipant = !isEmpty ? (TLRPC.ChatParticipant) arrayList5.get(((Integer) arrayList.get(i - profileActivity.f55464F4)).intValue()) : (TLRPC.ChatParticipant) arrayList5.get(i - profileActivity.f55464F4);
                } catch (Exception e) {
                    u94.m28731f(e);
                }
                if (chatParticipant != null) {
                    if (chatParticipant instanceof TLRPC.TL_chatChannelParticipant) {
                        TLRPC.ChannelParticipant channelParticipant = ((TLRPC.TL_chatChannelParticipant) chatParticipant).channelParticipant;
                        String str17 = channelParticipant.rank;
                        if (channelParticipant instanceof TLRPC.TL_channelParticipantCreator) {
                            if (TextUtils.isEmpty(str17)) {
                                str17 = x96.m31730L0(2131752356);
                            }
                            z9 = false;
                            z10 = true;
                            z11 = true;
                        } else if (channelParticipant instanceof TLRPC.TL_channelParticipantAdmin) {
                            if (TextUtils.isEmpty(str17)) {
                                str17 = x96.m31730L0(2131752457);
                            }
                            z9 = channelParticipant.promoted_by == profileActivity.getUserConfig().m27344e();
                            z11 = false;
                            z10 = true;
                        } else {
                            z9 = false;
                            z10 = false;
                            z11 = false;
                        }
                        z6 = z9;
                        z7 = z10;
                        z8 = z11;
                        str9 = str17;
                    } else {
                        String str18 = chatParticipant.rank;
                        if (chatParticipant instanceof TLRPC.TL_chatParticipantCreator) {
                            if (TextUtils.isEmpty(str18)) {
                                str18 = x96.m31730L0(2131752356);
                            }
                            str9 = str18;
                            z6 = false;
                            z7 = true;
                            z8 = true;
                        } else if (chatParticipant instanceof TLRPC.TL_chatParticipantAdmin) {
                            if (TextUtils.isEmpty(str18)) {
                                str18 = x96.m31730L0(2131752457);
                            }
                            z6 = chatParticipant.inviter_id == profileActivity.getUserConfig().m27344e();
                            str9 = str18;
                            z8 = false;
                            z7 = true;
                        } else {
                            str9 = str18;
                            z6 = false;
                            z7 = false;
                            z8 = false;
                        }
                    }
                    ioc m25713b25 = profileActivity.getMessagesController().m25713b2(Long.valueOf(chatParticipant.user_id));
                    pueVar.m24060a(str9, z7, z8, eve.m6509D(m25713b25) && ia2.m11640h(profileActivity.getMessagesController().m25636O0(Long.valueOf(profileActivity.f55698i1))), new sr5(this, m25713b25, str9, z7, z8, z6, (byte) 1));
                    pueVar.m24063d(m25713b25, i != profileActivity.f55471G4 + (-1));
                    break;
                }
                break;
            case 12:
                view.requestLayout();
                break;
            case 15:
                m9a m9aVar = (m9a) view;
                if (i == profileActivity.f55683g3) {
                    m9aVar.setType(1);
                    break;
                } else if (i == profileActivity.f55666e3) {
                    m9aVar.setType(0);
                    break;
                } else if (i == profileActivity.f55648c3) {
                    m9aVar.setType(2);
                    break;
                }
                break;
            case 17:
                ((f5e) view).setText(x96.m31730L0(2131753109));
                break;
            case 20:
                ((t4e) view).m27577f(x96.m31730L0(2131747489), !profileActivity.getMessagesController().m25816s2(profileActivity.m21145a(), profileActivity.f55706j1), false);
                break;
            case 21:
                tt8 tt8Var = (tt8) view;
                joc jocVar5 = profileActivity.f55830z2;
                tt8Var.m28219a(jocVar5 != null ? jocVar5.business_location : null, profileActivity.f55550Q3 < 0 && !profileActivity.f55798v1);
                break;
            case 22:
                ot8 ot8Var = (ot8) view;
                ot8Var.setOnTimezoneSwitchClick(new iq8(this, (byte) 2));
                joc jocVar6 = profileActivity.f55830z2;
                ot8Var.m22181a(jocVar6 != null ? jocVar6.business_work_hours : null, profileActivity.f55623Z4, profileActivity.f55632a5, (profileActivity.f55550Q3 < 0 && !profileActivity.f55798v1) || profileActivity.f55574T3 >= 0);
                break;
            case 23:
                ur8 ur8Var = (ur8) view;
                kjb m25636O03 = profileActivity.getMessagesController().m25636O0(Long.valueOf(profileActivity.f55830z2.personal_channel_id));
                tr8 tr8Var = profileActivity.f55427A2;
                ur8Var.m29365a(m25636O03, tr8Var != null ? tr8Var.f73023d : null);
                break;
            case 26:
                f5e f5eVar = (f5e) view;
                f5eVar.setLinkTextRippleColor(null);
                int i28 = profileActivity.f55590V3;
                if (i != i28 || profileActivity.f55757p4 < 0) {
                    if (i == profileActivity.f55787t4) {
                        f5eVar.setFixedSize(0);
                        f5eVar.setText(x96.m31730L0(2131754260));
                        break;
                    } else if (i == i28) {
                        profileActivity.getMessagesController().m25738f2(profileActivity.m21145a());
                        joc jocVar7 = profileActivity.f55830z2;
                        if (jocVar7 != null) {
                            fgbVar = jocVar7.bot_verification;
                        } else {
                            mjb mjbVar4 = profileActivity.f55823y2;
                            fgbVar = mjbVar4 != null ? mjbVar4.bot_verification : null;
                        }
                        Long valueOf = (jocVar7 == null || !TLObject.hasFlag(jocVar7.flags2, 33554432)) ? null : Long.valueOf(profileActivity.f55830z2.bot_manager_id);
                        joc jocVar8 = profileActivity.f55830z2;
                        c7c c7cVar = jocVar8 != null ? jocVar8.settings : null;
                        ioc m25713b26 = (c7cVar == null || c7cVar.bot_inviter_id == 0) ? null : profileActivity.getMessagesController().m25713b2(Long.valueOf(c7cVar.bot_inviter_id));
                        if (c7cVar == null || c7cVar.bot_owner_id == 0) {
                            z12 = true;
                            iocVar = null;
                        } else {
                            z12 = true;
                            iocVar = profileActivity.getMessagesController().m25713b2(Long.valueOf(c7cVar.bot_owner_id));
                        }
                        if (profileActivity.f55750o4 >= 0 || fgbVar != null || valueOf != null || m25713b26 != null || iocVar != null) {
                            f5eVar.setFixedSize(0);
                            ioc m25713b27 = profileActivity.getMessagesController().m25713b2(Long.valueOf(profileActivity.f55690h1));
                            boolean z18 = (m25713b27 != null && m25713b27.bot && m25713b27.bot_can_edit) ? z12 : false;
                            SpannableStringBuilder spannableStringBuilder4 = new SpannableStringBuilder();
                            if (profileActivity.f55750o4 >= 0) {
                                spannableStringBuilder4.append(AbstractC0361gm.m8839U2(x96.m31730L0(z18 ? 2131746269 : 2131746271), new g38((byte) 4, (Object) this, z18)));
                                if (fgbVar != null || valueOf != null) {
                                    spannableStringBuilder4.append("\n\n\n");
                                }
                            }
                            if (fgbVar != null) {
                                spannableStringBuilder4.append("x");
                                spannableStringBuilder4.setSpan(new C0362gn(fgbVar.icon, f5eVar.getTextView().getPaint().getFontMetricsInt()), spannableStringBuilder4.length() - 1, spannableStringBuilder4.length(), 33);
                                spannableStringBuilder4.append(" ");
                                SpannableString spannableString2 = new SpannableString(h27.m9718i0(fgbVar.description, false));
                                try {
                                    AbstractC0361gm.m8878c(spannableString2, z12 ? 1 : 0, false, false);
                                    for (URLSpan uRLSpan : (URLSpan[]) spannableString2.getSpans(0, spannableString2.length(), URLSpan.class)) {
                                        int spanStart = spannableString2.getSpanStart(uRLSpan);
                                        int spanEnd = spannableString2.getSpanEnd(uRLSpan);
                                        String url = uRLSpan.getURL();
                                        spannableString2.removeSpan(uRLSpan);
                                        spannableString2.setSpan(new lq8(this, url, url), spanStart, spanEnd, 33);
                                    }
                                } catch (Exception e2) {
                                    u94.m28731f(e2);
                                }
                                spannableStringBuilder4.append((CharSequence) spannableString2);
                            } else if (valueOf != null && (m25713b2 = profileActivity.getMessagesController().m25713b2(valueOf)) != null) {
                                int length = spannableStringBuilder4.length();
                                spannableStringBuilder4.append("</>");
                                spannableStringBuilder4.setSpan(new kk2(R.drawable.managed_bot), length, spannableStringBuilder4.length(), 33);
                                spannableStringBuilder4.append(" ");
                                spannableStringBuilder4.append(AbstractC0361gm.m8824R2(x96.m31750Z(2131746273, eve.m6525p(m25713b2)), w7e.f81336Rc, profileActivity.f55446D0, new co8(this, valueOf, (byte) 12), false));
                            }
                            if (m25713b26 != null || iocVar != null) {
                                if (spannableStringBuilder4.length() > 0) {
                                    spannableStringBuilder4.append("\n\n");
                                }
                                if (m25713b26 != null) {
                                    final long j4 = m25713b26.f30950id;
                                    spannableStringBuilder4.append(AbstractC0361gm.m8824R2(x96.m31750Z(2131746276, eve.m6527r(m25713b26)), w7e.f81336Rc, profileActivity.f55446D0, new Runnable(this) { // from class: jq8

                                        /* renamed from: b */
                                        public final /* synthetic */ uq8 f34983b;

                                        {
                                            this.f34983b = this;
                                        }

                                        @Override // java.lang.Runnable
                                        public final void run() {
                                            byte b4 = b3;
                                            long j5 = j4;
                                            uq8 uq8Var = this.f34983b;
                                            switch (b4) {
                                                case 0:
                                                    uq8Var.f76255e.presentFragment(ProfileActivity.m21049m3(j5));
                                                    break;
                                                default:
                                                    uq8Var.f76255e.presentFragment(ProfileActivity.m21049m3(j5));
                                                    break;
                                            }
                                        }
                                    }, false));
                                }
                                if (iocVar != null) {
                                    if (m25713b26 != null) {
                                        spannableStringBuilder4.append("\n");
                                    }
                                    final long j5 = iocVar.f30950id;
                                    final byte b4 = 1;
                                    spannableStringBuilder4.append(AbstractC0361gm.m8824R2(x96.m31750Z(2131746277, eve.m6527r(iocVar)), w7e.f81336Rc, profileActivity.f55446D0, new Runnable(this) { // from class: jq8

                                        /* renamed from: b */
                                        public final /* synthetic */ uq8 f34983b;

                                        {
                                            this.f34983b = this;
                                        }

                                        @Override // java.lang.Runnable
                                        public final void run() {
                                            byte b42 = b4;
                                            long j52 = j5;
                                            uq8 uq8Var = this.f34983b;
                                            switch (b42) {
                                                case 0:
                                                    uq8Var.f76255e.presentFragment(ProfileActivity.m21049m3(j52));
                                                    break;
                                                default:
                                                    uq8Var.f76255e.presentFragment(ProfileActivity.m21049m3(j52));
                                                    break;
                                            }
                                        }
                                    }, false));
                                }
                            }
                            f5eVar.setLinkTextRippleColor(Integer.valueOf(w7e.m30884q1(0.2f, profileActivity.getThemedColor(w7e.f82040v6))));
                            f5eVar.setText(spannableStringBuilder4);
                            break;
                        } else {
                            f5eVar.setFixedSize(14);
                            f5eVar.setText(null);
                            break;
                        }
                    } else if (i == profileActivity.f55606X3) {
                        ioc m25713b28 = profileActivity.getMessagesController().m25713b2(Long.valueOf(profileActivity.f55690h1));
                        if (m25713b28 == null || !m25713b28.bot || !m25713b28.bot_can_edit) {
                            f5eVar.setFixedSize(0);
                            String m6527r = eve.m6527r(m25713b28);
                            joc jocVar9 = profileActivity.f55830z2;
                            f5eVar.setText(x96.m31750Z(2131746279, m6527r, C1789zb.m33936R0((jocVar9 == null || (dfcVar = jocVar9.starref_program) == null) ? 0 : dfcVar.commission_permille)));
                            break;
                        } else {
                            f5eVar.setFixedSize(0);
                            String m6527r2 = eve.m6527r(m25713b28);
                            joc jocVar10 = profileActivity.f55830z2;
                            f5eVar.setText(x96.m31750Z(2131746278, m6527r2, C1789zb.m33936R0((jocVar10 == null || (dfcVar2 = jocVar10.starref_program) == null) ? 0 : dfcVar2.commission_permille)));
                            break;
                        }
                    }
                } else {
                    f5eVar.setFixedSize(0);
                    f5eVar.setText(x96.m31730L0(2131754261));
                    break;
                }
                break;
            case 27:
                C1677wb c1677wb = (C1677wb) view;
                c1677wb.m30937a(profileActivity.getThemedColor(w7e.f81623dk), R.drawable.filled_affiliate, x96.m31730L0(2131746280), null);
                joc jocVar11 = profileActivity.f55830z2;
                if (jocVar11 != null && (dfcVar3 = jocVar11.starref_program) != null) {
                    str12 = C1789zb.m33936R0(dfcVar3.commission_permille);
                }
                c1677wb.setPercent(str12);
                break;
            case 32:
                TextView textView = (TextView) view;
                textView.setPadding(AbstractC0361gm.m8796M(16.0f), AbstractC0361gm.m8796M(10.0f), AbstractC0361gm.m8796M(16.0f), AbstractC0361gm.m8796M(10.0f));
                if (i == profileActivity.f55794u4) {
                    SpannableStringBuilder spannableStringBuilder5 = new SpannableStringBuilder("⚠️");
                    kk2 kk2Var = new kk2(R.drawable.round_warn);
                    kk2Var.m14536d(AbstractC0361gm.m8796M(1.0f));
                    kk2Var.f37763y = w7e.m30895u0(w7e.f81671fk, profileActivity.f55446D0);
                    profileActivity.f55736m7 = kk2Var;
                    spannableStringBuilder5.setSpan(kk2Var, 0, spannableStringBuilder5.length(), 33);
                    spannableStringBuilder5.append((CharSequence) " ");
                    spannableStringBuilder5.append((CharSequence) x96.m31750Z(2131746185, eve.m6521l(profileActivity.getMessagesController().m25713b2(Long.valueOf(profileActivity.f55690h1)))));
                    textView.setText(spannableStringBuilder5);
                    break;
                }
                break;
            case 33:
                ll2 ll2Var = (ll2) view;
                if (profileActivity.f55485I2 != null) {
                    i19 = ((AbstractC1224e) profileActivity).currentAccount;
                    ll2Var.m15643a(i19, profileActivity.getMessagesController().m25636O0(Long.valueOf(profileActivity.f55485I2.linked_community_id)));
                    break;
                } else if (profileActivity.f55690h1 != 0 && (m25713b22 = profileActivity.getMessagesController().m25713b2(Long.valueOf(profileActivity.f55690h1))) != null) {
                    i18 = ((AbstractC1224e) profileActivity).currentAccount;
                    ll2Var.m15643a(i18, profileActivity.getMessagesController().m25636O0(Long.valueOf(m25713b22.linked_community_id)));
                    break;
                }
                break;
            case 35:
                C0940jc m25568E0 = profileActivity.getMessagesController().m25568E0();
                int i29 = i - profileActivity.f55764q4;
                xtc xtcVar = m25568E0.f33827d;
                if (xtcVar != null && i29 >= 0 && i29 < xtcVar.keys.size()) {
                    String str19 = m25568E0.f33827d.keys.get(i29).provider;
                    ((C1790zc) view).m33964a(m25568E0.m13057d(str19), str19, true, TextUtils.equals(str19, m25568E0.f33827d.active_provider), false, true);
                    break;
                }
                break;
        }
    }

    @Override // p000.s59
    /* renamed from: x */
    public final o69 mo94x(ViewGroup viewGroup, int i) {
        View ie5Var;
        View qq8Var;
        View view;
        int i2;
        byte b = 0;
        Context context = this.f76253c;
        ProfileActivity profileActivity = this.f76255e;
        switch (i) {
            case 1:
                ie5Var = new ie5(this.f76253c, w7e.f81054F6, 18, 7, false, profileActivity.f55446D0);
                break;
            case 2:
            case 19:
            case xm7.f86596R /* 30 */:
                nq8 nq8Var = new nq8(18, profileActivity.f55446D0, this.f76253c, i == 30, i == 19);
                nq8Var.setContentDescriptionValueFirst(true);
                ie5Var = nq8Var;
                break;
            case 3:
                oq8 oq8Var = new oq8(this, context, profileActivity, profileActivity.f55446D0);
                profileActivity.f55819x6 = oq8Var;
                view = oq8Var;
                ie5Var = view;
                break;
            case 4:
                view = new p62(this, context, profileActivity.f55446D0);
                ie5Var = view;
                break;
            case 5:
                View km3Var = new km3(context, profileActivity.f55446D0);
                km3Var.setPadding(AbstractC0361gm.m8796M(20.0f), AbstractC0361gm.m8796M(4.0f), 0, 0);
                ie5Var = km3Var;
                break;
            case 6:
                ie5Var = new pq8(18, 70, profileActivity.f55446D0, context, false);
                break;
            case 7:
                ie5Var = new y9a(context, (kx8) null);
                break;
            case 8:
                ie5Var = new pue(profileActivity.f55479H4 == -1 ? 9 : 6, 0, profileActivity.f55446D0, this.f76253c, true, false);
                break;
            case 9:
            case 10:
            case 14:
            case 16:
            case 29:
            default:
                f5e f5eVar = new f5e(10, profileActivity.f55446D0, context);
                f5eVar.getTextView().setGravity(1);
                z8e.m33887W(f5eVar.getTextView(), w7e.f82016u6, profileActivity.f55446D0);
                f5eVar.getTextView().setMovementMethod(null);
                f5eVar.setText(AbstractC0361gm.m8757E0());
                f5eVar.getTextView().setPadding(0, AbstractC0361gm.m8796M(14.0f), 0, AbstractC0361gm.m8796M(14.0f));
                ie5Var = f5eVar;
                break;
            case 11:
            case 31:
                qq8Var = new qq8(context, AbstractC0361gm.m8796M(i == 31 ? 12.0f : 6.0f));
                qq8Var.setTag(-33024);
                ie5Var = qq8Var;
                break;
            case 12:
                qq8Var = new rq8(this, context);
                qq8Var.setBackground(new ColorDrawable(0));
                qq8Var.setTag(-33024);
                ie5Var = qq8Var;
                break;
            case 13:
                if (profileActivity.f55554R.getParent() != null) {
                    ((ViewGroup) profileActivity.f55554R.getParent()).removeView(profileActivity.f55554R);
                }
                View view2 = profileActivity.f55554R;
                view2.setTag(-33024);
                ie5Var = view2;
                break;
            case 15:
                view = new tq8(this, context, profileActivity.f55446D0);
                ie5Var = view;
                break;
            case 17:
                ie5Var = new f5e(context, profileActivity.f55446D0);
                break;
            case 18:
            case 24:
                ie5Var = new fu8(i == 18 ? (byte) 0 : (byte) 1, profileActivity.f55446D0, context);
                break;
            case 20:
                ie5Var = new t4e(18, profileActivity.f55446D0, context, false);
                break;
            case 21:
                ie5Var = new tt8(context, profileActivity.f55446D0);
                break;
            case 22:
                ie5Var = new sq8(context, profileActivity.f55446D0);
                break;
            case 23:
                ie5Var = new kq8(profileActivity);
                break;
            case 25:
                FrameLayout frameLayout = new FrameLayout(context);
                s21 s21Var = new s21(profileActivity.f55446D0, context, true);
                s21Var.m26605f();
                s21Var.m26608i(x96.m31732M0(2131746272, null), false, true);
                s21Var.setOnClickListener(new iq8(this, r6));
                frameLayout.addView(s21Var, zch.m33988d(-1, 48.0f, xm7.f86493C1, 18.0f, 14.0f, 18.0f, 14.0f));
                view = frameLayout;
                ie5Var = view;
                break;
            case 26:
                ie5Var = new f5e(context, profileActivity.f55446D0);
                break;
            case 27:
                ie5Var = new C1677wb(context, profileActivity.f55446D0);
                break;
            case 28:
                View y32Var = new y32(context, (byte) 22);
                y32Var.setTag(-33024);
                ie5Var = y32Var;
                break;
            case 32:
                ie5Var = new gr8(profileActivity, context);
                break;
            case 33:
                ie5Var = new ll2(context, profileActivity.f55446D0);
                break;
            case 34:
                FrameLayout frameLayout2 = new FrameLayout(context);
                s21 s21Var2 = new s21(profileActivity.f55446D0, context, true);
                s21Var2.m26605f();
                s21Var2.m26608i(x96.m31732M0(2131754290, null), false, true);
                s21Var2.setOnClickListener(new iq8(this, b));
                frameLayout2.addView(s21Var2, zch.m33988d(-1, 48.0f, xm7.f86493C1, 18.0f, 10.0f, 18.0f, 10.0f));
                view = frameLayout2;
                ie5Var = view;
                break;
            case 35:
                i2 = ((AbstractC1224e) profileActivity).currentAccount;
                ie5Var = new C1790zc(i2, profileActivity.f55446D0, context);
                break;
        }
        if (i != 13) {
            ie5Var.setLayoutParams(new a69(-1, -2));
        }
        return new y49(ie5Var);
    }

    @Override // p000.s59
    /* renamed from: y */
    public final void mo95y(o69 o69Var) {
        View view = o69Var.f49577a;
        ProfileActivity profileActivity = this.f76255e;
        if (view == profileActivity.f55554R) {
            profileActivity.f55570T = true;
        }
        if (view instanceof z4e) {
            ((z4e) view).f92329a.setLoading(profileActivity.f55818x5);
            ((z4e) view).f92330b.setLoading(profileActivity.f55818x5);
        }
    }

    @Override // p000.s59
    /* renamed from: z */
    public final void mo4706z(o69 o69Var) {
        View view = o69Var.f49577a;
        ProfileActivity profileActivity = this.f76255e;
        if (view == profileActivity.f55554R) {
            profileActivity.f55570T = false;
        }
    }
}
