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
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ProfileActivity;
import org.telegram.p006ui.UserInfoActivity;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_account;
import org.telegram.tgnet.p005tl.TL_bots;
import org.telegram.tgnet.p005tl.TL_payments;
import org.telegram.tgnet.p005tl.TL_stars;
import p003j$.time.LocalDate;
import p003j$.time.Period;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ip8 extends g49 {

    /* renamed from: c */
    public final uo8 f30836c;

    /* renamed from: d */
    public final Context f30837d;

    /* renamed from: e */
    public final HashMap f30838e = new HashMap();

    /* renamed from: f */
    public final /* synthetic */ ProfileActivity f30839f;

    public ip8(ProfileActivity profileActivity, Context context) {
        this.f30839f = profileActivity;
        this.f30836c = profileActivity.f53658O5;
        this.f30837d = context;
    }

    @Override // p000.m49
    /* renamed from: A */
    public final void mo634A(j59 j59Var) {
        int m13006b = j59Var.m13006b();
        ProfileActivity profileActivity = this.f30839f;
        if (m13006b == profileActivity.f53663P2) {
            profileActivity.f53647N2 = null;
        }
    }

    @Override // p000.g49
    /* renamed from: D */
    public final boolean mo407D(j59 j59Var) {
        ProfileActivity profileActivity = this.f30839f;
        if (profileActivity.f53805g3 != -1) {
            int m13006b = j59Var.m13006b();
            if (m13006b != profileActivity.f53805g3 && m13006b != profileActivity.f53703U2 && m13006b != profileActivity.f53822i3 && m13006b != profileActivity.f53814h3 && m13006b != profileActivity.f53719W2 && m13006b != profileActivity.f53727X2 && m13006b != profileActivity.f53547A3 && m13006b != profileActivity.f53830j3 && m13006b != profileActivity.f53838k3 && m13006b != profileActivity.f53896r3 && m13006b != profileActivity.f53871o3 && m13006b != profileActivity.f53846l3 && m13006b != profileActivity.f53863n3 && m13006b != profileActivity.f53905s3 && m13006b != profileActivity.f53912t3 && m13006b != profileActivity.f53934w3 && m13006b != profileActivity.f53942x3 && m13006b != profileActivity.f53950y3 && m13006b != profileActivity.f53957z3 && m13006b != profileActivity.f53663P2 && m13006b != profileActivity.f53780d4 && m13006b != profileActivity.f53798f4 && m13006b != profileActivity.f53831j4 && m13006b != profileActivity.f53823i4 && m13006b != profileActivity.f53854m3 && m13006b != profileActivity.f53711V2 && m13006b != profileActivity.f53679R2 && m13006b != profileActivity.f53806g4 && m13006b != profileActivity.f53815h4 && m13006b != profileActivity.f53872o4) {
                return false;
            }
        } else {
            View view = j59Var.f33188a;
            if (view instanceof b7c) {
                Object currentObject = ((b7c) view).getCurrentObject();
                if ((currentObject instanceof TLRPC.User) && r7c.m23375D((TLRPC.User) currentObject)) {
                    return false;
                }
            }
            int i = j59Var.f33193f;
            if (i == 1 || i == 5 || i == 7 || i == 11 || i == 31 || i == 28 || i == 12 || i == 13 || i == 9 || i == 10 || i == 25 || i == 32) {
                return false;
            }
        }
        return true;
    }

    /* renamed from: E */
    public final CharSequence m11996E(String str, ArrayList arrayList, String str2) {
        if (arrayList != null) {
            ArrayList arrayList2 = new ArrayList(arrayList);
            int i = 0;
            while (i < arrayList2.size()) {
                if (!((TLRPC.TL_username) arrayList2.get(i)).active || (str != null && str.equals(((TLRPC.TL_username) arrayList2.get(i)).username))) {
                    arrayList2.remove(i);
                    i--;
                }
                i++;
            }
            if (arrayList2.size() > 0) {
                SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
                for (int i2 = 0; i2 < arrayList2.size(); i2++) {
                    TLRPC.TL_username tL_username = (TLRPC.TL_username) arrayList2.get(i2);
                    SpannableString spannableString = new SpannableString(AbstractC1442pw.m22208k("@", tL_username.username));
                    HashMap hashMap = this.f30838e;
                    ClickableSpan clickableSpan = (ClickableSpan) hashMap.get(tL_username);
                    if (clickableSpan == null) {
                        ap8 ap8Var = new ap8(this, tL_username, tL_username.username);
                        hashMap.put(tL_username, ap8Var);
                        clickableSpan = ap8Var;
                    }
                    spannableString.setSpan(clickableSpan, 0, spannableString.length(), 33);
                    spannableString.setSpan(new rj4(gkb.f23606Xc, this.f30836c), 0, spannableString.length(), 33);
                    spannableStringBuilder.append((CharSequence) spannableString);
                    if (i2 < arrayList2.size() - 1) {
                        spannableStringBuilder.append((CharSequence) ", ");
                    }
                }
                String m24195M0 = s76.m24195M0(2131743198, null);
                SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder(m24195M0);
                int indexOf = m24195M0.indexOf("%1$s");
                if (indexOf >= 0) {
                    spannableStringBuilder2.replace(indexOf, indexOf + 4, (CharSequence) spannableStringBuilder);
                }
                return spannableStringBuilder2;
            }
        }
        return str2;
    }

    /* renamed from: F */
    public final int m11997F(int i) {
        return gkb.m9653w0(i, this.f30839f.f53658O5);
    }

    @Override // p000.m49
    /* renamed from: b */
    public final int mo408b() {
        return this.f30839f.f53655O2;
    }

    @Override // p000.m49
    /* renamed from: d */
    public final int mo409d(int i) {
        int i2;
        int i3;
        int i4;
        ProfileActivity profileActivity = this.f30839f;
        if (i == profileActivity.f53576E3 || i == profileActivity.f53935w4 || i == profileActivity.f53797f3 || i == profileActivity.f53695T2 || i == profileActivity.f53887q3 || i == profileActivity.f53926v3 || i == profileActivity.f53888q4) {
            return 1;
        }
        if (i == profileActivity.f53600H3 || i == profileActivity.f53616J3 || i == profileActivity.f53703U2 || i == profileActivity.f53711V2) {
            return 2;
        }
        if (i == profileActivity.f53640M3 || i == profileActivity.f53719W2) {
            return 19;
        }
        if (i == profileActivity.f53608I3) {
            return 30;
        }
        if (i == profileActivity.f53624K3 || i == profileActivity.f53632L3 || i == profileActivity.f53727X2) {
            return 3;
        }
        if (i == profileActivity.f53913t4 || i == profileActivity.f53920u4 || i == profileActivity.f53720W3 || i == profileActivity.f53736Y3 || i == profileActivity.f53728X3 || i == profileActivity.f53548A4 || i == profileActivity.f53555B4 || i == profileActivity.f53562C4 || i == profileActivity.f53569D4 || i == profileActivity.f53617J4 || i == profileActivity.f53958z4 || i == profileActivity.f53665P4 || i == profileActivity.f53657O4 || i == profileActivity.f53712V3 || i == profileActivity.f53805g3 || i == profileActivity.f53822i3 || i == profileActivity.f53814h3 || i == profileActivity.f53830j3 || i == profileActivity.f53838k3 || i == profileActivity.f53896r3 || i == profileActivity.f53871o3 || i == profileActivity.f53846l3 || i == profileActivity.f53863n3 || i == profileActivity.f53905s3 || i == profileActivity.f53912t3 || i == profileActivity.f53934w3 || i == profileActivity.f53942x3 || i == profileActivity.f53950y3 || i == profileActivity.f53957z3 || i == profileActivity.f53663P2 || i == profileActivity.f53780d4 || i == profileActivity.f53762b4 || i == profileActivity.f53753a4 || i == profileActivity.f53854m3 || i == profileActivity.f53831j4 || i == profileActivity.f53823i4 || i == profileActivity.f53577E4 || i == profileActivity.f53585F4 || i == profileActivity.f53593G4) {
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
        if (i == i4 || i == profileActivity.f53815h4) {
            return 4;
        }
        if (i == profileActivity.f53648N3) {
            return 5;
        }
        if (i == profileActivity.f53656O3) {
            return 6;
        }
        if (i == profileActivity.f53680R3) {
            return 20;
        }
        if (i == profileActivity.f53673Q4 || i == profileActivity.f53625K4 || i == profileActivity.f53880p4 || i == profileActivity.f53927v4 || i == profileActivity.f53788e3 || i == profileActivity.f53879p3 || i == profileActivity.f53919u3 || i == profileActivity.f53671Q2 || i == profileActivity.f53770c3 || i == profileActivity.f53735Y2 || i == profileActivity.f53839k4 || i == profileActivity.f53744Z3 || i == profileActivity.f53771c4 || i == profileActivity.f53687S2 || i == profileActivity.f53752a3 || i == profileActivity.f53609I4 || i == profileActivity.f53906s4 || i == profileActivity.f53601H4 || i == profileActivity.f53864n4) {
            return 7;
        }
        if (i >= profileActivity.f53943x4 && i < profileActivity.f53951y4) {
            return 8;
        }
        if (i == profileActivity.f53554B3) {
            return 11;
        }
        if (i == profileActivity.f53561C3) {
            return 31;
        }
        if (i == profileActivity.f53568D3) {
            return 12;
        }
        if (i == profileActivity.f53649N4) {
            return 13;
        }
        if (i == profileActivity.f53547A3) {
            return 14;
        }
        if (i == profileActivity.f53779d3 || i == profileActivity.f53761b3 || i == profileActivity.f53743Z2) {
            return 15;
        }
        if (i == profileActivity.f53789e4) {
            return 17;
        }
        if (i == profileActivity.f53798f4) {
            return 18;
        }
        if (i == profileActivity.f53806g4) {
            return 24;
        }
        if (i == profileActivity.f53672Q3) {
            return 21;
        }
        if (i == profileActivity.f53664P3) {
            return 22;
        }
        if (i == profileActivity.f53679R2) {
            return 23;
        }
        if (i == profileActivity.f53847l4) {
            return 25;
        }
        if (i == profileActivity.f53688S3 || i == profileActivity.f53704U3) {
            return 26;
        }
        if (i == profileActivity.f53855m4) {
            return 32;
        }
        if (i == profileActivity.f53872o4) {
            return 33;
        }
        if (i == profileActivity.f53696T3) {
            return 27;
        }
        return (i == profileActivity.f53584F3 || i == profileActivity.f53592G3) ? 28 : 0;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:297:0x0647  */
    /* JADX WARN: Removed duplicated region for block: B:302:0x0655  */
    /* JADX WARN: Removed duplicated region for block: B:719:0x101e  */
    /* JADX WARN: Removed duplicated region for block: B:722:0x1022  */
    /* JADX WARN: Removed duplicated region for block: B:752:0x10bf  */
    /* JADX WARN: Removed duplicated region for block: B:755:0x10d3  */
    /* JADX WARN: Removed duplicated region for block: B:773:0x10ff  */
    /* JADX WARN: Removed duplicated region for block: B:796:0x1131  */
    /* JADX WARN: Removed duplicated region for block: B:797:0x10c5  */
    @Override // p000.m49
    /* renamed from: t */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo410t(j59 j59Var, int i) {
        boolean z;
        int i2;
        String m24193L0;
        CharSequence charSequence;
        String str;
        int i3;
        String str2;
        String str3;
        String str4;
        String str5;
        boolean z2;
        String str6;
        boolean z3;
        boolean z4;
        boolean z5;
        TLRPC.TL_username tL_username;
        String str7;
        int i4;
        CharSequence m28875h0;
        String m24193L02;
        String str8;
        boolean z6;
        int i5;
        int i6;
        int i7;
        String str9;
        boolean z7;
        int i8;
        boolean z8;
        int i9;
        String str10;
        boolean z9;
        int i10;
        int i11;
        int i12;
        int i13;
        boolean z10;
        int i14;
        int i15;
        int i16;
        boolean z11;
        int i17;
        boolean z12;
        String m24193L03;
        String str11;
        boolean z13;
        TLRPC.ChatParticipant chatParticipant;
        String str12;
        boolean z14;
        boolean z15;
        boolean z16;
        boolean z17;
        boolean z18;
        boolean z19;
        TL_payments.starRefProgram starrefprogram;
        TL_payments.starRefProgram starrefprogram2;
        TL_bots.BotVerification botVerification;
        boolean z20;
        CharSequence charSequence2;
        Long l;
        TLRPC.User m5272X1;
        TL_payments.starRefProgram starrefprogram3;
        TLRPC.User m5272X12;
        int i18;
        int i19;
        ProfileActivity profileActivity = this.f30839f;
        ArrayList arrayList = profileActivity.f53713V4;
        HashSet hashSet = profileActivity.f53865n5;
        uo8 uo8Var = profileActivity.f53658O5;
        int i20 = j59Var.f33193f;
        View view = j59Var.f33188a;
        uo8 uo8Var2 = this.f30836c;
        String str13 = "";
        switch (i20) {
            case 1:
                yb5 yb5Var = (yb5) view;
                if (i == profileActivity.f53576E3) {
                    if (!ha2.m10347T(profileActivity.f53583F2) || profileActivity.f53583F2.megagroup || profileActivity.f53632L3 == -1) {
                        yb5Var.setText(s76.m24193L0(2131748944));
                    } else {
                        yb5Var.setText(s76.m24193L0(2131745901));
                    }
                } else if (i == profileActivity.f53935w4) {
                    yb5Var.setText(s76.m24193L0(2131752342));
                } else if (i == profileActivity.f53797f3) {
                    yb5Var.setText(s76.m24193L0(2131745656));
                } else if (i == profileActivity.f53695T2) {
                    yb5Var.setText(s76.m24193L0(2131754705));
                } else if (i == profileActivity.f53887q3) {
                    yb5Var.setText(s76.m24193L0(2131745152));
                } else if (i == profileActivity.f53926v3) {
                    yb5Var.setText(s76.m24193L0(2131745159));
                } else if (i == profileActivity.f53888q4) {
                    yb5Var.setText(s76.m24193L0(2131752982));
                }
                int m11997F = m11997F(gkb.f23324L6);
                RectF rectF = ProfileActivity.f53542s7;
                yb5Var.setTextColor(m11997F);
                break;
            case 2:
            case 19:
            case zk7.f90616R /* 30 */:
                khb khbVar = (khb) view;
                if (i == profileActivity.f53711V2) {
                    TLRPC.UserFull m5277Y1 = profileActivity.getMessagesController().m5277Y1(profileActivity.f53786e1);
                    if (m5277Y1 != null && m5277Y1.birthday != null) {
                        boolean m29506d = wg0.m29506d(m5277Y1);
                        TL_account.TL_birthday tL_birthday = m5277Y1.birthday;
                        boolean z21 = (tL_birthday.flags & 1) != 0;
                        int years = z21 ? Period.between(LocalDate.m12314of(tL_birthday.year, tL_birthday.month, tL_birthday.day), LocalDate.now()).getYears() : -1;
                        String m20339d0 = UserInfoActivity.m20339d0(m5277Y1.birthday);
                        khbVar.m14076c(xq3.m30933p(z21 ? s76.m24183G(years, m29506d ? "ProfileBirthdayTodayValueYear" : "ProfileBirthdayValueYear", m20339d0) : s76.m24213Z(m29506d ? 2131746398 : 2131746395, m20339d0), khbVar.f36870a, new x25((Object) this, (Object) j59Var, i, (byte) 29)), s76.m24193L0(m29506d ? 2131746399 : 2131746401), (!profileActivity.f53885q1 && profileActivity.f53664P3 == -1 && profileActivity.f53672Q3 == -1) ? false : true);
                        if (!profileActivity.f53903s1 && m29506d && !profileActivity.getMessagesController().m5227O3()) {
                            z6 = true;
                            z5 = z6;
                            z4 = false;
                        }
                    }
                    z6 = false;
                    z5 = z6;
                    z4 = false;
                } else {
                    if (i == profileActivity.f53600H3) {
                        TLRPC.User m5272X13 = profileActivity.getMessagesController().m5272X1(Long.valueOf(profileActivity.f53786e1));
                        if (m5272X13 != null) {
                            if (!TextUtils.isEmpty(profileActivity.f53824i5)) {
                                m24193L02 = eqb.m6861k(new StringBuilder("+"), profileActivity.f53824i5, v48.m27310g());
                                str8 = profileActivity.f53824i5;
                            } else if (!TextUtils.isEmpty(m5272X13.phone)) {
                                String m6861k = eqb.m6861k(new StringBuilder("+"), m5272X13.phone, v48.m27310g());
                                str8 = m5272X13.phone;
                                m24193L02 = m6861k;
                            }
                            boolean z22 = str8 == null && str8.matches("888\\d{8}");
                            profileActivity.f53807g5 = z22;
                            z = false;
                            khbVar.m14076c(m24193L02, s76.m24193L0(!z22 ? 2131754236 : 2131746966), false);
                        }
                        m24193L02 = s76.m24193L0(2131746969);
                        str8 = null;
                        if (str8 == null) {
                        }
                        profileActivity.f53807g5 = z22;
                        z = false;
                        khbVar.m14076c(m24193L02, s76.m24193L0(!z22 ? 2131754236 : 2131746966), false);
                    } else {
                        if (i == profileActivity.f53608I3) {
                            TLRPC.UserFull m5277Y12 = profileActivity.getMessagesController().m5277Y1(profileActivity.f53786e1);
                            if (m5277Y12 != null) {
                                TLRPC.TL_textWithEntities tL_textWithEntities = m5277Y12.note;
                                i4 = ((AbstractC1227e) profileActivity).currentAccount;
                                if (e7c.m6212h(i4).m6227p()) {
                                    m28875h0 = w07.m28875h0(tL_textWithEntities, false);
                                    if (!(m28875h0 instanceof SpannableStringBuilder)) {
                                        m28875h0 = new SpannableStringBuilder(m28875h0);
                                    }
                                    AbstractC1097nl.m16725c((SpannableStringBuilder) m28875h0, 1, false, false);
                                } else {
                                    m28875h0 = w07.m28875h0(w07.m28914y5(tL_textWithEntities), false);
                                }
                                khbVar.m14077d(m28875h0, s76.m24193L0(2131746325), s76.m24193L0(2131746324));
                            }
                        } else if (i == profileActivity.f53640M3) {
                            ArrayList arrayList2 = new ArrayList();
                            if (profileActivity.f53786e1 != 0) {
                                TLRPC.User m5272X14 = profileActivity.getMessagesController().m5272X1(Long.valueOf(profileActivity.f53786e1));
                                if (m5272X14 != null) {
                                    arrayList2.addAll(m5272X14.usernames);
                                    if (!TextUtils.isEmpty(m5272X14.username)) {
                                        tL_username = ib3.m11594b(m5272X14.username, arrayList2);
                                        str5 = m5272X14.username;
                                        ArrayList arrayList3 = m5272X14 != null ? new ArrayList() : new ArrayList(m5272X14.usernames);
                                        if (TextUtils.isEmpty(str5)) {
                                            int i21 = 0;
                                            while (true) {
                                                if (i21 < arrayList3.size()) {
                                                    TLRPC.TL_username tL_username2 = (TLRPC.TL_username) arrayList3.get(i21);
                                                    if (tL_username2 == null || !tL_username2.active || TextUtils.isEmpty(tL_username2.username)) {
                                                        i21++;
                                                    } else {
                                                        str5 = tL_username2.username;
                                                        tL_username = tL_username2;
                                                    }
                                                }
                                            }
                                        }
                                        String m24193L04 = s76.m24193L0(2131743204);
                                        if (str5 == null) {
                                            String concat = "@".concat(str5);
                                            if (tL_username == null || tL_username.editable) {
                                                str7 = concat;
                                            } else {
                                                SpannableString spannableString = new SpannableString(concat);
                                                HashMap hashMap = this.f30838e;
                                                ClickableSpan clickableSpan = (ClickableSpan) hashMap.get(tL_username);
                                                if (clickableSpan == null) {
                                                    ap8 ap8Var = new ap8(this, tL_username, tL_username.username);
                                                    hashMap.put(tL_username, ap8Var);
                                                    clickableSpan = ap8Var;
                                                }
                                                spannableString.setSpan(clickableSpan, 0, spannableString.length(), 33);
                                                str7 = spannableString;
                                            }
                                        } else {
                                            str7 = "—";
                                        }
                                        ArrayList arrayList4 = arrayList3;
                                        str3 = str7;
                                        arrayList2 = arrayList4;
                                        z2 = !profileActivity.f53903s1;
                                        str4 = m24193L04;
                                    }
                                }
                                tL_username = null;
                                str5 = null;
                                if (m5272X14 != null) {
                                }
                                if (TextUtils.isEmpty(str5)) {
                                }
                                String m24193L042 = s76.m24193L0(2131743204);
                                if (str5 == null) {
                                }
                                ArrayList arrayList42 = arrayList3;
                                str3 = str7;
                                arrayList2 = arrayList42;
                                z2 = !profileActivity.f53903s1;
                                str4 = m24193L042;
                            } else if (profileActivity.f53583F2 != null) {
                                TLRPC.Chat m5212M0 = profileActivity.getMessagesController().m5212M0(Long.valueOf(profileActivity.f53795f1));
                                str5 = ha2.m10338K(m5212M0, false);
                                if (m5212M0 != null) {
                                    arrayList2.addAll(m5212M0.usernames);
                                }
                                if (ha2.m10393t0(m5212M0)) {
                                    z3 = !profileActivity.f53903s1;
                                    StringBuilder sb = new StringBuilder();
                                    bi8.m2836y(profileActivity.getMessagesController().f11826P2, "/", str5, sb);
                                    String str14 = str13;
                                    if (profileActivity.f53803g1 != 0) {
                                        str14 = "/" + profileActivity.f53803g1;
                                    }
                                    sb.append(str14);
                                    str6 = sb.toString();
                                    str4 = s76.m24193L0(2131748896);
                                } else {
                                    StringBuilder sb2 = new StringBuilder();
                                    sb2.append(profileActivity.getMessagesController().f11826P2);
                                    sb2.append("/c/");
                                    sb2.append(profileActivity.f53795f1);
                                    String str15 = str13;
                                    if (profileActivity.f53803g1 != 0) {
                                        str15 = "/" + profileActivity.f53803g1;
                                    }
                                    sb2.append(str15);
                                    String sb3 = sb2.toString();
                                    str4 = s76.m24193L0(2131748892);
                                    str6 = sb3;
                                    z3 = false;
                                }
                                z2 = z3;
                                str3 = str6;
                            } else {
                                arrayList2 = new ArrayList();
                                str3 = "";
                                str4 = str3;
                                str5 = null;
                                z2 = false;
                            }
                            khbVar.m14076c(str3, m11996E(str5, arrayList2, str4), profileActivity.f53592G3 == -1 && !(!profileActivity.f53885q1 && profileActivity.f53664P3 == -1 && profileActivity.f53672Q3 == -1) && profileActivity.f53711V2 < 0);
                            z4 = z2;
                            z5 = false;
                        } else if (i == profileActivity.f53616J3) {
                            TLRPC.ChatFull chatFull = profileActivity.f53925v2;
                            if (chatFull != null) {
                                TLRPC.ChannelLocation channelLocation = chatFull.location;
                                if (channelLocation instanceof TLRPC.TL_channelLocation) {
                                    z = false;
                                    khbVar.m14076c(((TLRPC.TL_channelLocation) channelLocation).address, s76.m24193L0(2131753946), false);
                                }
                            }
                        } else if (i == profileActivity.f53703U2) {
                            i3 = ((AbstractC1227e) profileActivity).currentAccount;
                            TLRPC.User m6220f = e7c.m6212h(i3).m6220f();
                            khbVar.m14076c((m6220f == null || (str2 = m6220f.phone) == null || str2.length() == 0) ? s76.m24193L0(2131747507) : eqb.m6861k(new StringBuilder("+"), m6220f.phone, v48.m27310g()), s76.m24193L0(2131743788), true);
                            z = false;
                            khbVar.setContentDescriptionValueFirst(false);
                        } else {
                            z = false;
                            if (i == profileActivity.f53719W2) {
                                i2 = ((AbstractC1227e) profileActivity).currentAccount;
                                TLRPC.User m6220f2 = e7c.m6212h(i2).m6220f();
                                String m24193L05 = s76.m24193L0(2131743204);
                                if (m6220f2 == null || m6220f2.usernames.size() <= 0) {
                                    String m23391p = r7c.m23391p(m6220f2);
                                    if (m6220f2 == null || TextUtils.isEmpty(m23391p)) {
                                        m24193L0 = s76.m24193L0(2131743191);
                                        charSequence = m24193L05;
                                    } else {
                                        m24193L0 = AbstractC1442pw.m22208k("@", m23391p);
                                        charSequence = m24193L05;
                                    }
                                } else {
                                    int i22 = 0;
                                    while (true) {
                                        if (i22 < m6220f2.usernames.size()) {
                                            TLRPC.TL_username tL_username3 = m6220f2.usernames.get(i22);
                                            if (tL_username3 == null || !tL_username3.active || TextUtils.isEmpty(tL_username3.username)) {
                                                i22++;
                                            } else {
                                                str = tL_username3.username;
                                            }
                                        } else {
                                            str = null;
                                        }
                                    }
                                    if (str == null) {
                                        str = m6220f2.username;
                                    }
                                    m24193L0 = (str == null || TextUtils.isEmpty(str)) ? s76.m24193L0(2131743191) : "@".concat(str);
                                    charSequence = m11996E(str, m6220f2.usernames, m24193L05);
                                }
                                khbVar.m14076c(m24193L0, charSequence, true);
                                khbVar.setContentDescriptionValueFirst(true);
                            }
                        }
                        z = false;
                    }
                    z5 = z;
                    z4 = z5;
                }
                if (z5) {
                    Drawable drawable = khbVar.getContext().getDrawable(R.drawable.msg_input_gift);
                    int m20144i2 = profileActivity.m20144i2(gkb.f23554V6);
                    RectF rectF2 = ProfileActivity.f53542s7;
                    drawable.setColorFilter(new PorterDuffColorFilter(m20144i2, PorterDuff.Mode.MULTIPLY));
                    profileActivity.f53867n7 = drawable;
                    if (r7c.m23378c(profileActivity.f53933w2)) {
                        khbVar.setImage(null);
                        khbVar.setImageClickListener(null);
                    } else {
                        khbVar.m14075b(drawable, s76.m24193L0(2131749462));
                        khbVar.setImageClickListener(new pm8(profileActivity, (byte) 12));
                    }
                } else if (z4) {
                    Drawable drawable2 = khbVar.getContext().getDrawable(R.drawable.header_qr_24);
                    int m20144i22 = profileActivity.m20144i2(gkb.f24174v8);
                    RectF rectF3 = ProfileActivity.f53542s7;
                    drawable2.setColorFilter(new PorterDuffColorFilter(m20144i22, PorterDuff.Mode.MULTIPLY));
                    profileActivity.f53875o7 = drawable2;
                    khbVar.m14075b(drawable2, s76.m24193L0(2131750426));
                    khbVar.setImageClickListener(new pm8(profileActivity, (byte) 12));
                } else {
                    khbVar.setImage(null);
                    khbVar.setImageClickListener(null);
                }
                khbVar.setTag(Integer.valueOf(i));
                khbVar.f36870a.setLoading(profileActivity.f53873o5);
                khbVar.f36871b.setLoading(profileActivity.f53873o5);
                break;
            case 3:
                AbstractC1485r1 abstractC1485r1 = (AbstractC1485r1) view;
                if (i == profileActivity.f53624K3) {
                    TLRPC.User user = profileActivity.f53933w2.user;
                    if (user == null) {
                        user = profileActivity.getMessagesController().m5272X1(Long.valueOf(profileActivity.f53933w2.f50427id));
                    }
                    abstractC1485r1.m23182f(profileActivity.f53933w2.about, s76.m24193L0(2131743295), profileActivity.f53904s2 || !(user == null || !user.premium || profileActivity.f53933w2.about == null));
                    break;
                } else if (i == profileActivity.f53632L3) {
                    String str16 = profileActivity.f53925v2.about;
                    while (str16.contains("\n\n\n")) {
                        str16 = str16.replace("\n\n\n", "\n\n");
                    }
                    abstractC1485r1.m23182f(str16, s76.m24193L0(2131751417), ha2.m10347T(profileActivity.f53583F2) && !profileActivity.f53583F2.megagroup);
                    break;
                } else if (i == profileActivity.f53727X2) {
                    TLRPC.UserFull userFull = profileActivity.f53933w2;
                    if (userFull == null || !TextUtils.isEmpty(userFull.about)) {
                        TLRPC.UserFull userFull2 = profileActivity.f53933w2;
                        abstractC1485r1.m23182f(userFull2 == null ? s76.m24193L0(2131748523) : userFull2.about, s76.m24193L0(2131743295), profileActivity.getUserConfig().m6227p());
                        TLRPC.UserFull userFull3 = profileActivity.f53933w2;
                        profileActivity.f53546A2 = userFull3 != null ? userFull3.about : null;
                    } else {
                        abstractC1485r1.m23182f(s76.m24193L0(2131743295), s76.m24193L0(2131743294), false);
                        profileActivity.f53546A2 = null;
                    }
                    abstractC1485r1.setMoreButtonDisabled(true);
                    break;
                }
                break;
            case 4:
            case 18:
            case 24:
                ahb ahbVar = (ahb) view;
                int i23 = gkb.f23956m6;
                int i24 = gkb.f23207G6;
                ahbVar.m952g(i23, i24);
                ahbVar.setTag(Integer.valueOf(i24));
                if (i == profileActivity.f53913t4) {
                    int i25 = profileActivity.getMessagesController().m5288a1(Integer.valueOf(ib3.m11600h(profileActivity.f53820i1))).ttl;
                    ahbVar.m962q(s76.m24193L0(2131748331), i25 == 0 ? s76.m24193L0(2131745034) : s76.m24217c0(i25), false, false);
                } else if (i == profileActivity.f53657O4) {
                    ahbVar.m956k(s76.m24193L0(2131743441), false);
                    ahbVar.m952g(-1, gkb.f24029p7);
                } else if (i == profileActivity.f53920u4) {
                    ni5 ni5Var = new ni5();
                    TLRPC.EncryptedChat m5288a1 = profileActivity.getMessagesController().m5288a1(Integer.valueOf(ib3.m11600h(profileActivity.f53820i1)));
                    byte[] bArr = m5288a1.key_hash;
                    ni5Var.f45810a = bArr;
                    if (bArr == null) {
                        byte[] bArr2 = m5288a1.auth_key;
                        Typeface typeface = AbstractC1097nl.f46087a;
                        byte[] bArr3 = new byte[16];
                        z11 = false;
                        System.arraycopy(Utilities.m18159n(bArr2), 0, bArr3, 0, 16);
                        ni5Var.f45810a = bArr3;
                        m5288a1.key_hash = bArr3;
                    } else {
                        z11 = false;
                    }
                    ni5Var.invalidateSelf();
                    ahbVar.m967v(s76.m24193L0(2131751090), ni5Var, z11);
                } else if (i == profileActivity.f53665P4) {
                    ahbVar.m952g(-1, gkb.f24004o6);
                    if (profileActivity.f53583F2.megagroup) {
                        ahbVar.m956k(s76.m24193L0(2131746336), false);
                    } else {
                        ahbVar.m956k(s76.m24193L0(2131746337), false);
                    }
                } else if (i == profileActivity.f53548A4) {
                    TLRPC.ChatFull chatFull2 = profileActivity.f53925v2;
                    TLRPC.Chat chat = profileActivity.f53583F2;
                    if (chatFull2 != null) {
                        if (!ha2.m10347T(chat) || profileActivity.f53583F2.megagroup) {
                            ahbVar.m964s(s76.m24193L0(2131752342), s76.m24180E(profileActivity.f53925v2.participants_count, ','), R.drawable.msg_groups, i != profileActivity.f53625K4 + (-1));
                        } else {
                            ahbVar.m964s(s76.m24193L0(2131752248), s76.m24180E(profileActivity.f53925v2.participants_count, ','), R.drawable.msg_groups, i != profileActivity.f53625K4 + (-1));
                        }
                    } else if (!ha2.m10347T(chat) || profileActivity.f53583F2.megagroup) {
                        ahbVar.m960o(R.drawable.msg_groups, s76.m24193L0(2131752342), i != profileActivity.f53625K4 + (-1));
                    } else {
                        ahbVar.m960o(R.drawable.msg_groups, s76.m24193L0(2131752248), i != profileActivity.f53625K4 + (-1));
                    }
                } else if (i == profileActivity.f53555B4) {
                    if (profileActivity.f53925v2 != null) {
                        ahbVar.m964s(s76.m24193L0(2131743964), String.format("%d", Integer.valueOf(profileActivity.f53925v2.requests_pending)), R.drawable.msg_requests, i != profileActivity.f53625K4 - 1);
                    }
                } else if (i == profileActivity.f53562C4) {
                    if (profileActivity.f53925v2 != null) {
                        ahbVar.m964s(s76.m24193L0(2131752485), String.format("%d", Integer.valueOf(profileActivity.f53925v2.admins_count)), R.drawable.msg_admins, i != profileActivity.f53625K4 - 1);
                    } else {
                        ahbVar.m960o(R.drawable.msg_admins, s76.m24193L0(2131752485), i != profileActivity.f53625K4 - 1);
                    }
                } else if (i == profileActivity.f53569D4) {
                    ahbVar.m960o(R.drawable.msg_customize, s76.m24193L0(2131752487), i != profileActivity.f53625K4 - 1);
                } else if (i == profileActivity.f53593G4) {
                    i15 = ((AbstractC1227e) profileActivity).currentAccount;
                    TL_stars.StarsAmount m12063c = iq0.m12060g(i15).m12063c(-profileActivity.f53795f1);
                    i16 = ((AbstractC1227e) profileActivity).currentAccount;
                    long m12068i = iq0.m12060g(i16).m12068i(-profileActivity.f53795f1);
                    SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
                    if (m12068i > 0) {
                        double d = m12068i / 1.0E9d;
                        if (d > 1000.0d) {
                            spannableStringBuilder.append((CharSequence) "TON ").append((CharSequence) AbstractC1097nl.m16791p0((int) d, 0));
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
                    if (m12063c.amount > 0) {
                        if (spannableStringBuilder.length() > 0) {
                            spannableStringBuilder.append((CharSequence) " ");
                        }
                        spannableStringBuilder.append((CharSequence) "XTR ").append((CharSequence) uva.m27111I0(m12063c, 0.777f, ' '));
                    }
                    ahbVar.m964s(s76.m24193L0(2131752249), jg1.m13255L(uva.m27125b1(false, spannableStringBuilder, 0.7f, null), ahbVar.getTextView().getPaint(), 1.0f, 0.0f, true), R.drawable.menu_feature_paid, true);
                } else if (i == profileActivity.f53577E4) {
                    i14 = ((AbstractC1227e) profileActivity).currentAccount;
                    TL_stars.StarsAmount m12063c2 = iq0.m12060g(i14).m12063c(profileActivity.f53786e1);
                    SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder();
                    if (m12063c2.amount > 0) {
                        spannableStringBuilder2.append((CharSequence) "XTR ").append((CharSequence) uva.m27111I0(m12063c2, 0.777f, ' '));
                    }
                    ahbVar.m964s(s76.m24193L0(2131753097), jg1.m13255L(uva.m27125b1(false, spannableStringBuilder2, 0.7f, null), ahbVar.getTextView().getPaint(), 1.0f, 0.0f, true), R.drawable.menu_premium_main, true);
                } else if (i == profileActivity.f53585F4) {
                    i13 = ((AbstractC1227e) profileActivity).currentAccount;
                    long m12068i2 = iq0.m12060g(i13).m12068i(profileActivity.f53786e1);
                    SpannableStringBuilder spannableStringBuilder3 = new SpannableStringBuilder();
                    if (m12068i2 > 0) {
                        double d2 = m12068i2 / 1.0E9d;
                        if (d2 > 1000.0d) {
                            z10 = false;
                            spannableStringBuilder3.append((CharSequence) "TON ").append((CharSequence) AbstractC1097nl.m16791p0((int) d2, 0));
                        } else {
                            z10 = false;
                            DecimalFormatSymbols decimalFormatSymbols2 = new DecimalFormatSymbols(Locale.US);
                            decimalFormatSymbols2.setDecimalSeparator('.');
                            DecimalFormat decimalFormat2 = new DecimalFormat("#.##", decimalFormatSymbols2);
                            decimalFormat2.setMinimumFractionDigits(2);
                            decimalFormat2.setMaximumFractionDigits(3);
                            decimalFormat2.setGroupingUsed(false);
                            spannableStringBuilder3.append((CharSequence) "TON ").append((CharSequence) decimalFormat2.format(d2));
                        }
                    } else {
                        z10 = false;
                    }
                    ahbVar.m964s(s76.m24193L0(2131753096), jg1.m13255L(uva.m27125b1(z10, spannableStringBuilder3, 0.7f, null), ahbVar.getTextView().getPaint(), 1.0f, 0.0f, true), R.drawable.outline_gram_24, true);
                } else if (i == profileActivity.f53617J4) {
                    if (profileActivity.f53925v2 != null) {
                        String m24193L06 = s76.m24193L0(2131752420);
                        TLRPC.ChatFull chatFull3 = profileActivity.f53925v2;
                        ahbVar.m964s(m24193L06, String.format("%d", Integer.valueOf(Math.max(chatFull3.banned_count, chatFull3.kicked_count))), R.drawable.msg_user_remove, i != profileActivity.f53625K4 - 1);
                    } else {
                        ahbVar.m960o(R.drawable.msg_user_remove, s76.m24193L0(2131752420), i != profileActivity.f53625K4 - 1);
                    }
                } else if (i == profileActivity.f53958z4) {
                    ahbVar.m952g(i23, i24);
                    int i26 = i + 1;
                    ahbVar.m960o(R.drawable.msg_contact_add, s76.m24193L0(2131754394), profileActivity.f53625K4 == -1 || (i26 >= profileActivity.f53943x4 && i26 < profileActivity.f53951y4));
                } else if (i == profileActivity.f53712V3) {
                    ahbVar.m956k(s76.m24193L0(2131745272), true);
                } else if (i == profileActivity.f53753a4) {
                    ahbVar.m960o(R.drawable.msg_contact_add, s76.m24193L0(2131754370), false);
                    ahbVar.m952g(i23, i24);
                } else if (i == profileActivity.f53728X3) {
                    ahbVar.m960o(R.drawable.menu_reaction_delete_24, s76.m24193L0(2131751465), false);
                    ahbVar.m952g(gkb.f24053q7, gkb.f24029p7);
                } else if (i == profileActivity.f53736Y3) {
                    TLRPC.Chat m5212M02 = profileActivity.getMessagesController().m5212M0(Long.valueOf(-profileActivity.f53799f5));
                    if (m5212M02 == null || !ha2.m10398w(2, m5212M02)) {
                        ahbVar.m960o(R.drawable.msg_report, s76.m24193L0(2131745884), false);
                    } else {
                        ahbVar.m960o(R.drawable.msg_block2, s76.m24193L0(2131745883), false);
                    }
                    ahbVar.m952g(gkb.f24053q7, gkb.f24029p7);
                } else if (i == profileActivity.f53720W3) {
                    ahbVar.m956k(s76.m24193L0(2131745859), false);
                    int i27 = gkb.f24029p7;
                    ahbVar.m952g(-1, i27);
                    ahbVar.m952g(-1, i27);
                } else if (i == profileActivity.f53814h3) {
                    ahbVar.m966u(s76.m24193L0(2131748801), s76.m24226j0(), false, R.drawable.msg2_language, false);
                    ahbVar.setImageLeft(23);
                } else if (i == profileActivity.f53805g3) {
                    ahbVar.m960o(R.drawable.msg2_notifications, s76.m24193L0(2131747597), true);
                } else if (i == profileActivity.f53822i3) {
                    ahbVar.m960o(R.drawable.msg2_secret, s76.m24193L0(2131746448), true);
                } else if (i == profileActivity.f53830j3) {
                    ahbVar.m960o(R.drawable.msg2_data, s76.m24193L0(2131751635), true);
                } else if (i == profileActivity.f53838k3) {
                    ahbVar.m960o(R.drawable.msg2_discussion, s76.m24193L0(2131752168), true);
                } else if (i == profileActivity.f53846l3) {
                    ahbVar.m960o(R.drawable.msg2_folder, s76.m24193L0(2131750649), true);
                } else if (i == profileActivity.f53863n3) {
                    ahbVar.m960o(R.drawable.msg2_sticker, s76.m24193L0(2131744389), true);
                } else if (i == profileActivity.f53854m3) {
                    ahbVar.m960o(R.drawable.msg2_battery, s76.m24193L0(2131746743), true);
                } else if (i == profileActivity.f53896r3) {
                    ahbVar.m960o(R.drawable.msg2_ask_question, s76.m24193L0(2131753971), true);
                } else if (i == profileActivity.f53905s3) {
                    ahbVar.m960o(R.drawable.msg2_help, s76.m24193L0(2131743770), true);
                } else if (i == profileActivity.f53912t3) {
                    ahbVar.m960o(R.drawable.msg2_policy, s76.m24193L0(2131746460), false);
                } else if (i == profileActivity.f53934w3) {
                    ahbVar.m956k(s76.m24193L0(2131751571), true);
                } else if (i == profileActivity.f53942x3) {
                    ahbVar.m956k(s76.m24193L0(2131751572), true);
                } else if (i == profileActivity.f53950y3) {
                    ahbVar.m956k(s76.m24193L0(2131751608), profileActivity.f53957z3 != -1);
                } else if (i == profileActivity.f53957z3) {
                    ahbVar.m956k("Switch Backend", false);
                } else if (i == profileActivity.f53871o3) {
                    ahbVar.m960o(R.drawable.msg2_devices, s76.m24193L0(2131751413), true);
                } else if (i == profileActivity.f53663P2) {
                    profileActivity.f53716W.m11203L(86);
                    profileActivity.f53716W.m11199H();
                    ahbVar.m961p(s76.m24193L0(2131745189), profileActivity.f53716W, false);
                    ahbVar.m952g(gkb.f24172v6, gkb.f24148u6);
                    ahbVar.getImageView().setPadding(0, 0, 0, AbstractC1097nl.m16645M(8.0f));
                    ahbVar.setImageLeft(12);
                    profileActivity.f53647N2 = ahbVar;
                } else if (i == profileActivity.f53762b4) {
                    ahbVar.m960o(R.drawable.msg_contact_add, s76.m24193L0(2131753037), false);
                    ahbVar.m952g(gkb.f24172v6, gkb.f24148u6);
                } else if (i == profileActivity.f53780d4) {
                    ahbVar.m960o(R.drawable.msg_groups_create, s76.m24193L0(2131754365), false);
                } else if (i == profileActivity.f53798f4) {
                    ahbVar.m961p(s76.m24193L0(2131743759), new C0099bm(AbstractC1097nl.m16645M(24.0f), AbstractC1097nl.m16645M(24.0f), ui8.m26731d().f73343f), true);
                    ahbVar.setImageLeft(23);
                } else if (i == profileActivity.f53806g4) {
                    i12 = ((AbstractC1227e) profileActivity).currentAccount;
                    pta m22115t = pta.m22115t(i12);
                    long j = m22115t.m22158m().amount;
                    String m24193L07 = s76.m24193L0(2131748348);
                    CharSequence charSequence3 = str13;
                    if (m22115t.f57977e) {
                        charSequence3 = str13;
                        if (j > 0) {
                            charSequence3 = uva.m27110H0(m22115t.m22158m(), 0.85f, ' ');
                        }
                    }
                    ahbVar.m965t(m24193L07, charSequence3, new C0099bm(AbstractC1097nl.m16645M(24.0f), AbstractC1097nl.m16645M(24.0f), ui8.m26731d().f73345h), true);
                    ahbVar.setImageLeft(23);
                } else if (i == profileActivity.f53815h4) {
                    i11 = ((AbstractC1227e) profileActivity).currentAccount;
                    pta m22106I = pta.m22106I(i11);
                    long j2 = m22106I.m22158m().amount;
                    String m24193L08 = s76.m24193L0(2131748044);
                    CharSequence charSequence4 = str13;
                    if (m22106I.f57977e) {
                        charSequence4 = str13;
                        if (j2 > 0) {
                            charSequence4 = uva.m27110H0(m22106I.m22158m(), 0.85f, ' ');
                        }
                    }
                    ahbVar.m964s(m24193L08, charSequence4, R.drawable.settings_gram_24, true);
                    ahbVar.setImageLeft(23);
                } else if (i == profileActivity.f53823i4) {
                    ahbVar.m960o(R.drawable.menu_shop, s76.m24193L0(2131743780), true);
                    ahbVar.setImageLeft(23);
                } else if (i == profileActivity.f53831j4) {
                    ahbVar.m960o(R.drawable.menu_gift, s76.m24193L0(2131745312), false);
                    ahbVar.setImageLeft(23);
                } else {
                    i5 = profileActivity.botPermissionLocation;
                    if (i == i5) {
                        String m24193L09 = s76.m24193L0(2131752983);
                        rn0 rn0Var = profileActivity.f53911t2;
                        if (rn0Var == null || !rn0Var.m23691f()) {
                            str10 = m24193L09;
                            z9 = false;
                        } else {
                            str10 = m24193L09;
                            z9 = true;
                        }
                        int m11997F2 = m11997F(gkb.f23898jk);
                        i10 = profileActivity.botPermissionBiometry;
                        ahbVar.m958m(str10, z9, R.drawable.filled_access_location, m11997F2, i10 != -1);
                    } else {
                        i6 = profileActivity.botPermissionBiometry;
                        if (i == i6) {
                            String m24193L010 = s76.m24193L0(2131752985);
                            sl0 sl0Var = profileActivity.f53918u2;
                            ahbVar.m958m(m24193L010, sl0Var != null && sl0Var.f66920e, R.drawable.filled_access_fingerprint, m11997F(gkb.f23970mk), false);
                        } else {
                            i7 = profileActivity.botPermissionEmojiStatus;
                            if (i == i7) {
                                String m24193L011 = s76.m24193L0(2131752984);
                                TLRPC.UserFull userFull4 = profileActivity.f53933w2;
                                if (userFull4 == null || !userFull4.bot_can_manage_emoji_status) {
                                    str9 = m24193L011;
                                    z7 = false;
                                } else {
                                    str9 = m24193L011;
                                    z7 = true;
                                }
                                int m11997F3 = m11997F(gkb.f23851hk);
                                i8 = profileActivity.botPermissionLocation;
                                if (i8 == -1) {
                                    i9 = profileActivity.botPermissionBiometry;
                                    if (i9 == -1) {
                                        z8 = false;
                                        ahbVar.m958m(str9, z7, R.drawable.filled_access_sleeping, m11997F3, z8);
                                    }
                                }
                                z8 = true;
                                ahbVar.m958m(str9, z7, R.drawable.filled_access_sleeping, m11997F3, z8);
                            }
                        }
                    }
                }
                elb.m6691T(ahbVar.f1918c, gkb.f23255I6, uo8Var2);
                break;
            case 6:
                km7 km7Var = (km7) view;
                if (i == profileActivity.f53656O3) {
                    i17 = ((AbstractC1227e) profileActivity).currentAccount;
                    SharedPreferences m5127w1 = d97.m5127w1(i17);
                    long j3 = profileActivity.f53820i1;
                    if (j3 == 0) {
                        j3 = profileActivity.f53786e1;
                        if (j3 == 0) {
                            j3 = -profileActivity.f53795f1;
                        }
                    }
                    String m30794p = xm7.m30794p(j3, profileActivity.f53803g1, false);
                    boolean z23 = m5127w1.getBoolean("custom_" + m30794p, false);
                    boolean contains = m5127w1.contains("notify2_" + m30794p);
                    int m29749g = ws6.m29749g("notify2_", m30794p, m5127w1, 0);
                    int m29749g2 = ws6.m29749g("notifyuntil_", m30794p, m5127w1, 0);
                    if (m29749g == 3 && m29749g2 != Integer.MAX_VALUE) {
                        int currentTime = m29749g2 - profileActivity.getConnectionsManager().getCurrentTime();
                        if (currentTime <= 0) {
                            str11 = z23 ? s76.m24193L0(2131747593) : s76.m24193L0(2131747567);
                            z13 = true;
                        } else {
                            if (currentTime < 3600) {
                                str11 = s76.m24212Y(2131742298, "WillUnmuteIn", s76.m24183G(currentTime / 60, "Minutes", new Object[0]));
                            } else if (currentTime < 86400) {
                                str11 = s76.m24212Y(2131742298, "WillUnmuteIn", s76.m24183G((int) Math.ceil((currentTime / 60.0f) / 60.0f), "Hours", new Object[0]));
                            } else if (currentTime < 31536000) {
                                str11 = s76.m24212Y(2131742298, "WillUnmuteIn", s76.m24183G((int) Math.ceil(((currentTime / 60.0f) / 60.0f) / 24.0f), "Days", new Object[0]));
                            } else {
                                z13 = false;
                                str11 = null;
                            }
                            z13 = false;
                        }
                    } else if (m29749g == 0) {
                        if (!contains) {
                            z12 = profileActivity.getNotificationsController().m30838w(j3);
                            if (z12) {
                                m24193L03 = s76.m24193L0(2131747569);
                            } else if (z23) {
                                str11 = s76.m24193L0(2131747593);
                                z13 = z12;
                            } else {
                                m24193L03 = s76.m24193L0(2131747567);
                            }
                            str11 = m24193L03;
                            z13 = z12;
                        }
                        z12 = true;
                        if (z12) {
                        }
                        str11 = m24193L03;
                        z13 = z12;
                    } else {
                        if (m29749g != 1) {
                            z12 = false;
                            if (z12) {
                            }
                            str11 = m24193L03;
                            z13 = z12;
                        }
                        z12 = true;
                        if (z12) {
                        }
                        str11 = m24193L03;
                        z13 = z12;
                    }
                    if (str11 == null) {
                        str11 = s76.m24193L0(2131747569);
                    }
                    if (hashSet != null && !hashSet.isEmpty()) {
                        str11 = String.format(Locale.US, s76.m24189J0(hashSet.size(), "NotificationTopicExceptionsDesctription"), str11, Integer.valueOf(hashSet.size()));
                    }
                    km7Var.setAnimationsEnabled(profileActivity.f53898r5);
                    km7Var.m14238b(s76.m24193L0(2131747599), str11, 0, z13, 0, false, profileActivity.f53847l4 >= 0, false);
                    break;
                }
                break;
            case 7:
                view.setTag(Integer.valueOf(i));
                break;
            case 8:
                b7c b7cVar = (b7c) view;
                try {
                    boolean isEmpty = arrayList.isEmpty();
                    ArrayList arrayList5 = profileActivity.f53705U4;
                    chatParticipant = !isEmpty ? (TLRPC.ChatParticipant) arrayList5.get(((Integer) arrayList.get(i - profileActivity.f53943x4)).intValue()) : (TLRPC.ChatParticipant) arrayList5.get(i - profileActivity.f53943x4);
                } catch (Exception e) {
                    f84.m7251f(e);
                    chatParticipant = null;
                }
                if (chatParticipant != null) {
                    if (chatParticipant instanceof TLRPC.TL_chatChannelParticipant) {
                        TLRPC.ChannelParticipant channelParticipant = ((TLRPC.TL_chatChannelParticipant) chatParticipant).channelParticipant;
                        String str17 = channelParticipant.rank;
                        if (channelParticipant instanceof TLRPC.TL_channelParticipantCreator) {
                            if (TextUtils.isEmpty(str17)) {
                                str17 = s76.m24193L0(2131752390);
                            }
                            z17 = true;
                            z18 = true;
                        } else if (channelParticipant instanceof TLRPC.TL_channelParticipantAdmin) {
                            if (TextUtils.isEmpty(str17)) {
                                str17 = s76.m24193L0(2131752488);
                            }
                            z19 = channelParticipant.promoted_by == profileActivity.getUserConfig().m6219e();
                            z17 = true;
                            z18 = false;
                            z16 = z18;
                            z15 = z19;
                            str12 = str17;
                            z14 = z17;
                        } else {
                            z17 = false;
                            z18 = false;
                        }
                        z19 = false;
                        z16 = z18;
                        z15 = z19;
                        str12 = str17;
                        z14 = z17;
                    } else {
                        String str18 = chatParticipant.rank;
                        if (chatParticipant instanceof TLRPC.TL_chatParticipantCreator) {
                            if (TextUtils.isEmpty(str18)) {
                                str18 = s76.m24193L0(2131752390);
                            }
                            str12 = str18;
                            z14 = true;
                            z15 = false;
                            z16 = true;
                        } else {
                            if (chatParticipant instanceof TLRPC.TL_chatParticipantAdmin) {
                                if (TextUtils.isEmpty(str18)) {
                                    str18 = s76.m24193L0(2131752488);
                                }
                                z15 = chatParticipant.inviter_id == profileActivity.getUserConfig().m6219e();
                                str12 = str18;
                                z14 = true;
                            } else {
                                str12 = str18;
                                z14 = false;
                                z15 = false;
                            }
                            z16 = false;
                        }
                    }
                    TLRPC.User m5272X15 = profileActivity.getMessagesController().m5272X1(Long.valueOf(chatParticipant.user_id));
                    b7cVar.m2421a(str12, z14, z16, r7c.m23375D(m5272X15) && ha2.m10368h(profileActivity.getMessagesController().m5212M0(Long.valueOf(profileActivity.f53795f1))), new zo5(this, m5272X15, str12, z14, z16, z15, (byte) 1));
                    b7cVar.m2425e(m5272X15, i != profileActivity.f53951y4 + (-1));
                    break;
                }
                break;
            case 12:
                view.requestLayout();
                break;
            case 15:
                m8a m8aVar = (m8a) view;
                if (i == profileActivity.f53779d3) {
                    m8aVar.setType(1);
                    break;
                } else if (i == profileActivity.f53761b3) {
                    m8aVar.setType(0);
                    break;
                } else if (i == profileActivity.f53743Z2) {
                    m8aVar.setType(2);
                    break;
                }
                break;
            case 17:
                ((qhb) view).setText(s76.m24193L0(2131753140));
                break;
            case 20:
                ((ehb) view).m6587f(s76.m24193L0(2131747599), !profileActivity.getMessagesController().m5376o2(profileActivity.m20120a(), profileActivity.f53803g1), false);
                break;
            case 21:
                fs8 fs8Var = (fs8) view;
                TLRPC.UserFull userFull5 = profileActivity.f53933w2;
                fs8Var.m7947a(userFull5 != null ? userFull5.business_location : null, profileActivity.f53648N3 < 0 && !profileActivity.f53903s1);
                break;
            case 22:
                as8 as8Var = (as8) view;
                as8Var.setOnTimezoneSwitchClick(new wo8(this, (byte) 1));
                TLRPC.UserFull userFull6 = profileActivity.f53933w2;
                as8Var.m1758a(userFull6 != null ? userFull6.business_work_hours : null, profileActivity.f53681R4, profileActivity.f53689S4, (profileActivity.f53648N3 < 0 && !profileActivity.f53903s1) || profileActivity.f53672Q3 >= 0);
                break;
            case 23:
                iq8 iq8Var = (iq8) view;
                TLRPC.Chat m5212M03 = profileActivity.getMessagesController().m5212M0(Long.valueOf(profileActivity.f53933w2.personal_channel_id));
                hq8 hq8Var = profileActivity.f53941x2;
                iq8Var.m12107a(hq8Var != null ? hq8Var.f27952d : null, m5212M03);
                break;
            case 26:
                qhb qhbVar = (qhb) view;
                qhbVar.setLinkTextRippleColor(null);
                if (i == profileActivity.f53688S3) {
                    profileActivity.getMessagesController().m5296b2(profileActivity.m20120a());
                    TLRPC.UserFull userFull7 = profileActivity.f53933w2;
                    if (userFull7 != null) {
                        botVerification = userFull7.bot_verification;
                    } else {
                        TLRPC.ChatFull chatFull4 = profileActivity.f53925v2;
                        botVerification = chatFull4 != null ? chatFull4.bot_verification : null;
                    }
                    if (userFull7 == null || !TLObject.hasFlag(userFull7.flags2, 33554432)) {
                        z20 = true;
                        charSequence2 = "\n\n";
                        l = null;
                    } else {
                        z20 = true;
                        charSequence2 = "\n\n";
                        l = Long.valueOf(profileActivity.f53933w2.bot_manager_id);
                    }
                    TLRPC.UserFull userFull8 = profileActivity.f53933w2;
                    TLRPC.PeerSettings peerSettings = userFull8 != null ? userFull8.settings : null;
                    TLRPC.User m5272X16 = (peerSettings == null || peerSettings.bot_inviter_id == 0) ? null : profileActivity.getMessagesController().m5272X1(Long.valueOf(peerSettings.bot_inviter_id));
                    TLRPC.User m5272X17 = (peerSettings == null || peerSettings.bot_owner_id == 0) ? null : profileActivity.getMessagesController().m5272X1(Long.valueOf(peerSettings.bot_owner_id));
                    if (profileActivity.f53847l4 >= 0 || botVerification != null || l != null || m5272X16 != null || m5272X17 != null) {
                        qhbVar.setFixedSize(0);
                        TLRPC.User m5272X18 = profileActivity.getMessagesController().m5272X1(Long.valueOf(profileActivity.f53786e1));
                        boolean z24 = (m5272X18 != null && m5272X18.bot && m5272X18.bot_can_edit) ? z20 : false;
                        SpannableStringBuilder spannableStringBuilder4 = new SpannableStringBuilder();
                        if (profileActivity.f53847l4 >= 0) {
                            spannableStringBuilder4.append(AbstractC1097nl.m16673R2(s76.m24193L0(z24 ? 2131746380 : 2131746382), new i18((byte) 4, (Object) this, z24)));
                            if (botVerification != null || l != null) {
                                spannableStringBuilder4.append("\n\n\n");
                            }
                        }
                        if (botVerification != null) {
                            spannableStringBuilder4.append("x");
                            spannableStringBuilder4.setSpan(new C1098nm(botVerification.icon, qhbVar.getTextView().getPaint().getFontMetricsInt()), spannableStringBuilder4.length() - 1, spannableStringBuilder4.length(), 33);
                            spannableStringBuilder4.append(" ");
                            SpannableString spannableString2 = new SpannableString(w07.m28875h0(botVerification.description, false));
                            try {
                                AbstractC1097nl.m16725c(spannableString2, z20 ? 1 : 0, false, false);
                                for (URLSpan uRLSpan : (URLSpan[]) spannableString2.getSpans(0, spannableString2.length(), URLSpan.class)) {
                                    int spanStart = spannableString2.getSpanStart(uRLSpan);
                                    int spanEnd = spannableString2.getSpanEnd(uRLSpan);
                                    String url = uRLSpan.getURL();
                                    spannableString2.removeSpan(uRLSpan);
                                    spannableString2.setSpan(new zo8(this, url, url), spanStart, spanEnd, 33);
                                }
                            } catch (Exception e2) {
                                f84.m7251f(e2);
                            }
                            spannableStringBuilder4.append((CharSequence) spannableString2);
                        } else if (l != null && (m5272X1 = profileActivity.getMessagesController().m5272X1(l)) != null) {
                            int length = spannableStringBuilder4.length();
                            spannableStringBuilder4.append("</>");
                            spannableStringBuilder4.setSpan(new gk2(R.drawable.managed_bot), length, spannableStringBuilder4.length(), 33);
                            spannableStringBuilder4.append(" ");
                            spannableStringBuilder4.append(AbstractC1097nl.m16658O2(s76.m24213Z(2131746384, r7c.m23391p(m5272X1)), gkb.f23606Xc, uo8Var, new zg8(this, l, (byte) 24), false));
                        }
                        if (m5272X16 != null || m5272X17 != null) {
                            if (spannableStringBuilder4.length() > 0) {
                                spannableStringBuilder4.append(charSequence2);
                            }
                            if (m5272X16 != null) {
                                final long j4 = m5272X16.f50426id;
                                final byte b = 0;
                                spannableStringBuilder4.append(AbstractC1097nl.m16658O2(s76.m24213Z(2131746387, r7c.m23393r(m5272X16)), gkb.f23606Xc, uo8Var, new Runnable(this) { // from class: xo8

                                    /* renamed from: b */
                                    public final /* synthetic */ ip8 f84490b;

                                    {
                                        this.f84490b = this;
                                    }

                                    @Override // java.lang.Runnable
                                    public final void run() {
                                        byte b2 = b;
                                        long j5 = j4;
                                        ip8 ip8Var = this.f84490b;
                                        switch (b2) {
                                            case 0:
                                                ip8Var.f30839f.presentFragment(ProfileActivity.m19996a3(j5));
                                                break;
                                            default:
                                                ip8Var.f30839f.presentFragment(ProfileActivity.m19996a3(j5));
                                                break;
                                        }
                                    }
                                }, false));
                            }
                            if (m5272X17 != null) {
                                if (m5272X16 != null) {
                                    spannableStringBuilder4.append("\n");
                                }
                                final long j5 = m5272X17.f50426id;
                                final byte b2 = 1;
                                spannableStringBuilder4.append(AbstractC1097nl.m16658O2(s76.m24213Z(2131746388, r7c.m23393r(m5272X17)), gkb.f23606Xc, uo8Var, new Runnable(this) { // from class: xo8

                                    /* renamed from: b */
                                    public final /* synthetic */ ip8 f84490b;

                                    {
                                        this.f84490b = this;
                                    }

                                    @Override // java.lang.Runnable
                                    public final void run() {
                                        byte b22 = b2;
                                        long j52 = j5;
                                        ip8 ip8Var = this.f84490b;
                                        switch (b22) {
                                            case 0:
                                                ip8Var.f30839f.presentFragment(ProfileActivity.m19996a3(j52));
                                                break;
                                            default:
                                                ip8Var.f30839f.presentFragment(ProfileActivity.m19996a3(j52));
                                                break;
                                        }
                                    }
                                }, false));
                            }
                        }
                        qhbVar.setLinkTextRippleColor(Integer.valueOf(gkb.m9639r1(0.2f, m11997F(gkb.f23087B6))));
                        qhbVar.setText(spannableStringBuilder4);
                        break;
                    } else {
                        qhbVar.setFixedSize(14);
                        qhbVar.setText(null);
                        break;
                    }
                } else if (i == profileActivity.f53704U3) {
                    TLRPC.User m5272X19 = profileActivity.getMessagesController().m5272X1(Long.valueOf(profileActivity.f53786e1));
                    if (m5272X19 == null || !m5272X19.bot || !m5272X19.bot_can_edit) {
                        qhbVar.setFixedSize(0);
                        String m23393r = r7c.m23393r(m5272X19);
                        TLRPC.UserFull userFull9 = profileActivity.f53933w2;
                        qhbVar.setText(s76.m24213Z(2131746390, m23393r, C0013ac.m732J0((userFull9 == null || (starrefprogram = userFull9.starref_program) == null) ? 0 : starrefprogram.commission_permille)));
                        break;
                    } else {
                        qhbVar.setFixedSize(0);
                        String m23393r2 = r7c.m23393r(m5272X19);
                        TLRPC.UserFull userFull10 = profileActivity.f53933w2;
                        qhbVar.setText(s76.m24213Z(2131746389, m23393r2, C0013ac.m732J0((userFull10 == null || (starrefprogram2 = userFull10.starref_program) == null) ? 0 : starrefprogram2.commission_permille)));
                        break;
                    }
                }
                break;
            case 27:
                C1719xb c1719xb = (C1719xb) view;
                c1719xb.m30342a(m11997F(gkb.f23898jk), R.drawable.filled_affiliate, s76.m24193L0(2131746391), null);
                TLRPC.UserFull userFull11 = profileActivity.f53933w2;
                c1719xb.setPercent((userFull11 == null || (starrefprogram3 = userFull11.starref_program) == null) ? null : C0013ac.m732J0(starrefprogram3.commission_permille));
                break;
            case 32:
                TextView textView = (TextView) view;
                textView.setPadding(AbstractC1097nl.m16645M(16.0f), AbstractC1097nl.m16645M(10.0f), AbstractC1097nl.m16645M(16.0f), AbstractC1097nl.m16645M(10.0f));
                if (i == profileActivity.f53855m4) {
                    SpannableStringBuilder spannableStringBuilder5 = new SpannableStringBuilder("⚠️");
                    gk2 gk2Var = new gk2(R.drawable.round_warn);
                    gk2Var.m9511d(AbstractC1097nl.m16645M(1.0f));
                    gk2Var.f23026y = gkb.m9653w0(gkb.f23946lk, uo8Var2);
                    profileActivity.f53891q7 = gk2Var;
                    spannableStringBuilder5.setSpan(gk2Var, 0, spannableStringBuilder5.length(), 33);
                    spannableStringBuilder5.append((CharSequence) " ");
                    spannableStringBuilder5.append((CharSequence) s76.m24213Z(2131746296, r7c.m23387l(profileActivity.getMessagesController().m5272X1(Long.valueOf(profileActivity.f53786e1)))));
                    textView.setText(spannableStringBuilder5);
                    break;
                }
                break;
            case 33:
                il2 il2Var = (il2) view;
                if (profileActivity.f53583F2 != null) {
                    i19 = ((AbstractC1227e) profileActivity).currentAccount;
                    il2Var.m11796a(i19, profileActivity.getMessagesController().m5212M0(Long.valueOf(profileActivity.f53583F2.linked_community_id)));
                    break;
                } else if (profileActivity.f53786e1 != 0 && (m5272X12 = profileActivity.getMessagesController().m5272X1(Long.valueOf(profileActivity.f53786e1))) != null) {
                    i18 = ((AbstractC1227e) profileActivity).currentAccount;
                    il2Var.m11796a(i18, profileActivity.getMessagesController().m5212M0(Long.valueOf(m5272X12.linked_community_id)));
                    break;
                }
                break;
        }
    }

    @Override // p000.m49
    /* renamed from: x */
    public final j59 mo411x(ViewGroup viewGroup, int i) {
        View dp8Var;
        View view;
        View ep8Var;
        View view2;
        ProfileActivity profileActivity = this.f30839f;
        byte b = 0;
        Context context = this.f30837d;
        uo8 uo8Var = this.f30836c;
        switch (i) {
            case 1:
                view = new yb5(this.f30837d, gkb.f23324L6, 18, 7, false, uo8Var);
                dp8Var = view;
                break;
            case 2:
            case 19:
            case zk7.f90616R /* 30 */:
                bp8 bp8Var = new bp8(18, uo8Var, this.f30837d, i == 30, i == 19);
                bp8Var.setContentDescriptionValueFirst(true);
                view = bp8Var;
                dp8Var = view;
                break;
            case 3:
                cp8 cp8Var = new cp8(this, context, profileActivity, uo8Var);
                profileActivity.f53557B6 = cp8Var;
                view2 = cp8Var;
                dp8Var = view2;
                break;
            case 4:
                view2 = new n62(this, context, uo8Var);
                dp8Var = view2;
                break;
            case 5:
                View vk3Var = new vk3(context, uo8Var);
                vk3Var.setPadding(AbstractC1097nl.m16645M(20.0f), AbstractC1097nl.m16645M(4.0f), 0, 0);
                dp8Var = vk3Var;
                break;
            case 6:
                dp8Var = new dp8(context, 18, 70, false, uo8Var);
                break;
            case 7:
                dp8Var = new y8a(context, (ug9) null);
                break;
            case 8:
                view = new b7c(profileActivity.f53958z4 == -1 ? 9 : 6, 0, uo8Var, this.f30837d, true, false);
                dp8Var = view;
                break;
            case 9:
            case 10:
            case 14:
            case 16:
            case 29:
            default:
                qhb qhbVar = new qhb(10, uo8Var, context);
                qhbVar.getTextView().setGravity(1);
                elb.m6694W(qhbVar.getTextView(), gkb.f23063A6, uo8Var);
                qhbVar.getTextView().setMovementMethod(null);
                qhbVar.setText(AbstractC1097nl.m16601D0());
                qhbVar.getTextView().setPadding(0, AbstractC1097nl.m16645M(14.0f), 0, AbstractC1097nl.m16645M(14.0f));
                dp8Var = qhbVar;
                break;
            case 11:
            case 31:
                ep8Var = new ep8(context, AbstractC1097nl.m16645M(i == 31 ? 12.0f : 6.0f));
                ep8Var.setTag(-33024);
                dp8Var = ep8Var;
                break;
            case 12:
                ep8Var = new fp8(this, context);
                ep8Var.setBackground(new ColorDrawable(0));
                ep8Var.setTag(-33024);
                dp8Var = ep8Var;
                break;
            case 13:
                if (profileActivity.f53652O.getParent() != null) {
                    ((ViewGroup) profileActivity.f53652O.getParent()).removeView(profileActivity.f53652O);
                }
                View view3 = profileActivity.f53652O;
                view3.setTag(-33024);
                dp8Var = view3;
                break;
            case 15:
                view2 = new hp8(this, context, uo8Var);
                dp8Var = view2;
                break;
            case 17:
                dp8Var = new qhb(context, uo8Var);
                break;
            case 18:
            case 24:
                dp8Var = new ps8(context, i == 18 ? 0 : 1, uo8Var);
                break;
            case 20:
                dp8Var = new ehb(18, uo8Var, context, false);
                break;
            case 21:
                dp8Var = new fs8(context, uo8Var);
                break;
            case 22:
                dp8Var = new gp8(context, uo8Var);
                break;
            case 23:
                dp8Var = new yo8(profileActivity, uo8Var);
                break;
            case 25:
                FrameLayout frameLayout = new FrameLayout(context);
                a21 a21Var = new a21(uo8Var, context, true);
                a21Var.m127f();
                a21Var.m130i(s76.m24195M0(2131746383, null), false, true);
                a21Var.setOnClickListener(new wo8(this, b));
                frameLayout.addView(a21Var, ame.m1237d(-1, 48.0f, zk7.f90513C1, 18.0f, 14.0f, 18.0f, 14.0f));
                view2 = frameLayout;
                dp8Var = view2;
                break;
            case 26:
                dp8Var = new qhb(context, uo8Var);
                break;
            case 27:
                dp8Var = new C1719xb(context, uo8Var);
                break;
            case 28:
                View b42Var = new b42(context, (byte) 21);
                b42Var.setTag(-33024);
                dp8Var = b42Var;
                break;
            case 32:
                dp8Var = new up8(profileActivity, context);
                break;
            case 33:
                dp8Var = new il2(context, uo8Var);
                break;
        }
        if (i != 13) {
            dp8Var.setLayoutParams(new v49(-1, -2));
        }
        return new r39(dp8Var);
    }

    @Override // p000.m49
    /* renamed from: y */
    public final void mo2208y(j59 j59Var) {
        View view = j59Var.f33188a;
        ProfileActivity profileActivity = this.f30839f;
        if (view == profileActivity.f53652O) {
            profileActivity.f53668Q = true;
        }
        if (view instanceof khb) {
            ((khb) view).f36870a.setLoading(profileActivity.f53873o5);
            ((khb) view).f36871b.setLoading(profileActivity.f53873o5);
        }
    }

    @Override // p000.m49
    /* renamed from: z */
    public final void mo11998z(j59 j59Var) {
        View view = j59Var.f33188a;
        ProfileActivity profileActivity = this.f30839f;
        if (view == profileActivity.f53652O) {
            profileActivity.f53668Q = false;
        }
    }
}
