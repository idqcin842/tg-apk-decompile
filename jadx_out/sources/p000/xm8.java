package p000;

import android.content.ActivityNotFoundException;
import android.content.Context;
import android.content.Intent;
import android.graphics.Bitmap;
import android.graphics.RectF;
import android.net.Uri;
import android.text.TextUtils;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.net.URLEncoder;
import java.util.ArrayList;
import java.util.Calendar;
import java.util.HashSet;
import java.util.Iterator;
import java.util.regex.Pattern;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.Components.CheckBoxSquare;
import org.telegram.p006ui.Components.EditTextBoldCursor;
import org.telegram.p006ui.Dictation.DictationAsr;
import org.telegram.p006ui.ProfileActivity;
import org.telegram.p006ui.SessionsActivity;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_account;
import org.telegram.tgnet.p005tl.TL_stars;
import org.telegram.tgnet.p005tl.TL_stories;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class xm8 implements View.OnClickListener {

    /* renamed from: a */
    public final /* synthetic */ byte f84346a;

    /* renamed from: b */
    public final /* synthetic */ Object f84347b;

    /* renamed from: c */
    public final /* synthetic */ Object f84348c;

    public /* synthetic */ xm8(Object obj, Object obj2, byte b) {
        this.f84346a = b;
        this.f84347b = obj;
        this.f84348c = obj2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        Object[] objArr;
        String str;
        re6 re6Var;
        TL_stars.SavedStarGift savedStarGift;
        rza m27226j;
        re6 re6Var2 = null;
        r12 = null;
        jna jnaVar = null;
        byte b = 0;
        switch (this.f84346a) {
            case 0:
                ProfileActivity profileActivity = (ProfileActivity) this.f84347b;
                TLRPC.Chat chat = (TLRPC.Chat) this.f84348c;
                RectF rectF = ProfileActivity.f53542s7;
                long j = profileActivity.f53786e1;
                long j2 = profileActivity.f53574E1;
                TLRPC.TL_chatBannedRights tL_chatBannedRights = chat.default_banned_rights;
                TLRPC.ChannelParticipant channelParticipant = profileActivity.f53599H2;
                ab2 ab2Var = new ab2(j, j2, null, tL_chatBannedRights, channelParticipant != null ? channelParticipant.banned_rights : null, "", 1, true, false, null);
                ab2Var.f955Y0 = new sn8(profileActivity, chat, ab2Var);
                profileActivity.presentFragment(ab2Var);
                break;
            case 1:
                ou8 ou8Var = (ou8) this.f84347b;
                y54 y54Var = (y54) this.f84348c;
                if (ou8Var.f55368K.getTag() == null) {
                    int max = (int) Math.max(1.0f, ou8Var.getValue());
                    y86 y86Var = (y86) y54Var.f85822b;
                    TLRPC.User user = (TLRPC.User) y54Var.f85823c;
                    if (y86Var.getLocationController().m15468h(y86Var.f86377m0) == null) {
                        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(y86Var.getParentActivity());
                        alertDialog$Builder.f50649a.f66220S = s76.m24195M0(2131745126, null);
                        alertDialog$Builder.f50649a.f66224U = s76.m24195M0(2131745127, null);
                        alertDialog$Builder.m18800j(s76.m24195M0(2131745128, null), new C1054mf((Object) y86Var, (Object) user, max, (byte) 8));
                        alertDialog$Builder.m18797g(s76.m24195M0(2131752563, null), null);
                        y86Var.showDialog(alertDialog$Builder.f50649a);
                        objArr = false;
                    } else {
                        y86Var.f86337O.f55370M = true;
                        y86Var.f86362c.setImageResource(R.drawable.msg_location_alert2);
                        y86Var.m31369r0().mo9730k(0L, 24, Integer.valueOf(max), user, null, null);
                        y86Var.getLocationController().m15475o(max, y86Var.f86377m0, true);
                        objArr = true;
                    }
                    if (objArr != false) {
                        ou8Var.m21259a();
                        break;
                    }
                }
                break;
            case 2:
                cv8 cv8Var = (cv8) this.f84347b;
                Context context = (Context) this.f84348c;
                StringBuilder sb = new StringBuilder();
                String obj = cv8Var.f10215a[0].getText().toString();
                String obj2 = cv8Var.f10215a[3].getText().toString();
                String obj3 = cv8Var.f10215a[2].getText().toString();
                String obj4 = cv8Var.f10215a[1].getText().toString();
                String obj5 = cv8Var.f10215a[4].getText().toString();
                try {
                    if (cv8Var.f10225w != 3) {
                        if (!TextUtils.isEmpty(obj)) {
                            sb.append("server=");
                            sb.append(URLEncoder.encode(obj, "UTF-8"));
                        }
                        if (!TextUtils.isEmpty(obj4)) {
                            if (sb.length() != 0) {
                                sb.append("&");
                            }
                            sb.append("port=");
                            sb.append(URLEncoder.encode(obj4, "UTF-8"));
                        }
                        if (cv8Var.f10225w == 2) {
                            str = "https://t.me/proxy?";
                            if (sb.length() != 0) {
                                sb.append("&");
                            }
                            sb.append("secret=");
                            sb.append(URLEncoder.encode(obj5, "UTF-8"));
                        } else {
                            str = "https://t.me/socks?";
                            if (!TextUtils.isEmpty(obj3)) {
                                if (sb.length() != 0) {
                                    sb.append("&");
                                }
                                sb.append("user=");
                                sb.append(URLEncoder.encode(obj3, "UTF-8"));
                            }
                            if (!TextUtils.isEmpty(obj2)) {
                                if (sb.length() != 0) {
                                    sb.append("&");
                                }
                                sb.append("pass=");
                                sb.append(URLEncoder.encode(obj2, "UTF-8"));
                            }
                        }
                        if (sb.length() != 0) {
                            cv8Var.m4655b0(context, str.concat(sb.toString()));
                            break;
                        }
                    } else {
                        r26 m29813a = wu8.m29813a();
                        m29813a.m23234o(cv8Var.f10225w);
                        if (obj == null) {
                            obj = "";
                        }
                        m29813a.f61984c = obj;
                        if (obj5 == null) {
                            obj5 = "";
                        }
                        m29813a.f61987f = obj5;
                        cv8Var.m4655b0(context, m29813a.m23223c().m29819e());
                        break;
                    }
                } catch (Exception unused) {
                    return;
                }
                break;
            case 3:
                xv8 xv8Var = (xv8) this.f84347b;
                Context context2 = (Context) this.f84348c;
                Uri m16596C0 = AbstractC1097nl.m16596C0(xv8Var.f84916h1, "qr_tmp.png", Bitmap.CompressFormat.PNG);
                if (m16596C0 != null) {
                    Intent intent = new Intent("android.intent.action.SEND");
                    intent.setType("image/*");
                    intent.putExtra("android.intent.extra.STREAM", m16596C0);
                    try {
                        AbstractC1097nl.m16700X(context2).startActivityForResult(Intent.createChooser(intent, xv8Var.f40366k0.getText()), 500);
                        break;
                    } catch (ActivityNotFoundException e) {
                        e.printStackTrace();
                        return;
                    }
                }
                break;
            case 4:
                String str2 = (String) this.f84347b;
                Context context3 = (Context) this.f84348c;
                Intent intent2 = new Intent("android.intent.action.SEND");
                intent2.setType("text/plain");
                intent2.putExtra("android.intent.extra.TEXT", str2);
                Intent createChooser = Intent.createChooser(intent2, s76.m24195M0(2131745131, null));
                createChooser.setFlags(TLObject.FLAG_28);
                context3.startActivity(createChooser);
                break;
            case 5:
                o29 o29Var = (o29) this.f84347b;
                TLRPC.Chat chat2 = (TLRPC.Chat) this.f84348c;
                ArrayList arrayList = o29Var.f47591O1;
                if (!arrayList.isEmpty()) {
                    lx4 lx4Var = o29Var.f47594R1;
                    if (!lx4Var.f133R) {
                        lx4Var.setLoading(true);
                        ArrayList arrayList2 = new ArrayList();
                        HashSet hashSet = new HashSet();
                        int size = arrayList.size();
                        int i = 0;
                        while (i < size) {
                            Object obj6 = arrayList.get(i);
                            i++;
                            TL_stories.TL_myBoost tL_myBoost = (TL_stories.TL_myBoost) obj6;
                            arrayList2.add(Integer.valueOf(tL_myBoost.slot));
                            hashSet.add(Long.valueOf(ib3.m11606n(tL_myBoost.peer)));
                        }
                        mk0.m15695a(chat2.f50260id, arrayList2, new ir0((Object) o29Var, (Object) chat2, (Object) arrayList2, (Object) hashSet, (byte) 18), new cf7(o29Var, (byte) 25));
                        break;
                    }
                }
                break;
            case 6:
                ((oa9) this.f84347b).m17324g0((r99) this.f84348c);
                break;
            case 7:
                na9 na9Var = (na9) this.f84347b;
                ma9 ma9Var = (ma9) this.f84348c;
                rq5 m23762I = rq5.m23762I(na9Var.f40349c, na9Var.f40306H0, na9Var.f45055R1);
                m23762I.m23792b(R.drawable.menu_sort_value, s76.m24195M0(2131745811, null), new ja9(ma9Var, (byte) 3), false);
                m23762I.m23792b(R.drawable.menu_sort_date, s76.m24195M0(2131745815, null), new ja9(ma9Var, (byte) 4), false);
                m23762I.m23792b(R.drawable.menu_sort_number, s76.m24195M0(2131745813, null), new ja9(ma9Var, (byte) 5), false);
                m23762I.f64261t = false;
                m23762I.f64256q0 = true;
                m23762I.m23797d0(0.0f, AbstractC1097nl.m16645M(-8.0f));
                m23762I.m23795c0();
                break;
            case 8:
                ((yd9) this.f84347b).m31512k0((Context) this.f84348c, view);
                break;
            case 9:
                CheckBoxSquare checkBoxSquare = (CheckBoxSquare) this.f84347b;
                a21 a21Var = (a21) this.f84348c;
                checkBoxSquare.m19131a(!checkBoxSquare.f51581h, true);
                a21Var.setEnabled(checkBoxSquare.f51581h);
                break;
            case 10:
                rx9 rx9Var = (rx9) this.f84347b;
                Context context4 = (Context) this.f84348c;
                if (rx9Var.f88562x == null) {
                    boolean[] zArr = new boolean[1];
                    long currentTimeMillis = System.currentTimeMillis() / 1000;
                    r78 r78Var = new r78((Object) rx9Var, (Object) zArr, (byte) 29);
                    Pattern pattern = AbstractC1579tj.f70610a;
                    if (context4 != null) {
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
                        re6 re6Var3 = new re6(context4, (ckb) null);
                        ((lu0) re6Var3.f62989b).f40379u0 = false;
                        vn7 vn7Var = new vn7(context4, null);
                        vn7Var.setTextColor(m9656x0);
                        vn7Var.setTextOffset(AbstractC1097nl.m16645M(10.0f));
                        vn7Var.setItemCount(5);
                        C1763yi c1763yi = new C1763yi(context4, null);
                        c1763yi.setItemCount(5);
                        c1763yi.setTextColor(m9656x0);
                        c1763yi.setTextOffset(-AbstractC1097nl.m16645M(10.0f));
                        C1800zi c1800zi = new C1800zi(context4, null);
                        c1800zi.setItemCount(5);
                        c1800zi.setTextColor(m9656x0);
                        c1800zi.setTextOffset(-AbstractC1097nl.m16645M(34.0f));
                        C0983ki c0983ki = new C0983ki(context4, vn7Var, c1763yi, c1800zi, (byte) 4);
                        c0983ki.setOrientation(1);
                        FrameLayout frameLayout = new FrameLayout(context4);
                        c0983ki.addView(frameLayout, ame.m1253t(-1, -2, 51, 22, 0, 0, 4));
                        TextView textView = new TextView(context4);
                        textView.setText(s76.m24195M0(2131745199, null));
                        textView.setTextColor(m9656x0);
                        op2.m17885r(textView, 1, 20.0f);
                        frameLayout.addView(textView, ame.m1237d(-2, -2.0f, 51, 0.0f, 12.0f, 0.0f, 0.0f));
                        textView.setOnTouchListener(new ViewOnTouchListenerC1418p8((byte) 7));
                        LinearLayout linearLayout = new LinearLayout(context4);
                        linearLayout.setOrientation(0);
                        linearLayout.setWeightSum(1.0f);
                        c0983ki.addView(linearLayout, ame.m1250q(-1, -2, 1.0f, 0, 0, 12, 0, 12));
                        Calendar calendar = Calendar.getInstance();
                        C1645vb c1645vb = new C1645vb(context4, (byte) 4);
                        linearLayout.addView(vn7Var, ame.m1245l(0.5f, 0, zk7.f90796s4));
                        vn7Var.setMinValue(0);
                        vn7Var.setMaxValue(365);
                        vn7Var.setWrapSelectorWheel(false);
                        vn7Var.setFormatter(new C1018lg((byte) 4));
                        C1537se c1537se = new C1537se((Object) vn7Var, (Object) c1763yi, (Object) c1800zi, (byte) 2);
                        vn7Var.setOnValueChangedListener(c1537se);
                        c1763yi.setMinValue(0);
                        c1763yi.setMaxValue(23);
                        linearLayout.addView(c1763yi, ame.m1245l(0.2f, 0, zk7.f90796s4));
                        c1763yi.setFormatter(new C1018lg((byte) 5));
                        c1763yi.setOnValueChangedListener(c1537se);
                        c1800zi.setMinValue(0);
                        c1800zi.setMaxValue(59);
                        c1800zi.setValue(0);
                        c1800zi.setFormatter(new C1018lg((byte) 6));
                        linearLayout.addView(c1800zi, ame.m1245l(0.3f, 0, zk7.f90796s4));
                        c1800zi.setOnValueChangedListener(c1537se);
                        if (currentTimeMillis <= 0 || currentTimeMillis == 2147483646) {
                            re6Var = re6Var3;
                        } else {
                            long j3 = currentTimeMillis * 1000;
                            re6Var = re6Var3;
                            calendar.setTimeInMillis(System.currentTimeMillis());
                            calendar.set(12, 0);
                            calendar.set(13, 0);
                            calendar.set(14, 0);
                            calendar.set(11, 0);
                            int timeInMillis = (int) ((j3 - calendar.getTimeInMillis()) / 86400000);
                            calendar.setTimeInMillis(j3);
                            if (timeInMillis >= 0) {
                                c1800zi.setValue(calendar.get(12));
                                c1763yi.setValue(calendar.get(11));
                                vn7Var.setValue(timeInMillis);
                            }
                        }
                        AbstractC1579tj.m25874g(null, null, 0L, 0L, 0, vn7Var, c1763yi, c1800zi);
                        c1645vb.setPadding(AbstractC1097nl.m16645M(34.0f), 0, AbstractC1097nl.m16645M(34.0f), 0);
                        c1645vb.setGravity(17);
                        c1645vb.setTextColor(m9656x03);
                        c1645vb.setTextSize(1, 14.0f);
                        c1645vb.setTypeface(AbstractC1097nl.m16785o());
                        int m16645M = AbstractC1097nl.m16645M(8.0f);
                        c1645vb.setBackgroundDrawable(gkb.m9611i0(m16645M, m16645M, m16645M, m16645M, m9656x04, m9656x05, m9656x05));
                        c1645vb.setText(s76.m24195M0(2131745201, null));
                        c0983ki.addView(c1645vb, ame.m1253t(-1, 48, 83, 16, 15, 16, 16));
                        re6 re6Var4 = re6Var;
                        re6Var2 = re6Var4;
                        c1645vb.setOnClickListener(new ViewOnClickListenerC0392hg(vn7Var, c1763yi, c1800zi, calendar, r78Var, re6Var4, (byte) 1));
                        lu0 lu0Var = (lu0) re6Var2.f62989b;
                        lu0Var.f40317N = c0983ki;
                        lu0Var.show();
                        lu0Var.m15160o0(m9656x02);
                        lu0Var.m15144G(m9656x02);
                    }
                    DialogInterfaceOnDismissListenerC1499rf dialogInterfaceOnDismissListenerC1499rf = new DialogInterfaceOnDismissListenerC1499rf(rx9Var, zArr, (byte) 14);
                    lu0 lu0Var2 = (lu0) re6Var2.f62989b;
                    lu0Var2.f40304G0 = dialogInterfaceOnDismissListenerC1499rf;
                    lu0Var2.show();
                    rx9Var.f88562x = lu0Var2;
                    rx9Var.m31968a(false);
                    break;
                }
                break;
            case 11:
                wz9 wz9Var = (wz9) this.f84347b;
                f31 f31Var = (f31) this.f84348c;
                HashSet hashSet2 = wz9Var.f82085Q1;
                if (!hashSet2.isEmpty()) {
                    ArrayList arrayList3 = new ArrayList();
                    Iterator it = hashSet2.iterator();
                    while (it.hasNext()) {
                        long longValue = ((Long) it.next()).longValue();
                        ArrayList arrayList4 = wz9Var.f82084P1.f24925l;
                        int size2 = arrayList4.size();
                        int i2 = 0;
                        while (true) {
                            if (i2 < size2) {
                                Object obj7 = arrayList4.get(i2);
                                i2++;
                                savedStarGift = (TL_stars.SavedStarGift) obj7;
                                int i3 = savedStarGift.msg_id;
                                if ((i3 == 0 || i3 != longValue) && savedStarGift.saved_id != longValue) {
                                }
                            } else {
                                savedStarGift = null;
                            }
                        }
                        if (savedStarGift != null) {
                            arrayList3.add(savedStarGift);
                        }
                    }
                    f31Var.mo82a(arrayList3);
                    wz9Var.dismiss();
                    break;
                }
                break;
            case 12:
                vz9 vz9Var = (vz9) this.f84347b;
                uz9 uz9Var = (uz9) this.f84348c;
                gta gtaVar = vz9Var.f78524c.f82084P1;
                gtaVar.f24918e = !gtaVar.f24918e;
                uz9Var.run();
                gtaVar.m9838k(true);
                break;
            case 13:
                zz9 zz9Var = (zz9) this.f84347b;
                yi7 yi7Var = (yi7) this.f84348c;
                if (zz9Var.f91842Q1.mo3576g() != 0) {
                    yi7Var.mo82a(new ArrayList(zz9Var.f91843R1.values()));
                    zz9Var.dismiss();
                    break;
                }
                break;
            case 14:
                x1a x1aVar = (x1a) this.f84347b;
                lp9 lp9Var = (lp9) this.f84348c;
                a21 a21Var2 = x1aVar.f82286l1;
                if (a21Var2.f148e0 && !a21Var2.f133R) {
                    AbstractC1097nl.m16822v1(x1aVar.f82283i1);
                    a21Var2.setLoading(true);
                    lp9Var.mo82a(x1aVar.f82295u1);
                    break;
                }
                break;
            case 15:
                SessionsActivity sessionsActivity = (SessionsActivity) this.f84347b;
                AlertDialog$Builder alertDialog$Builder2 = (AlertDialog$Builder) this.f84348c;
                sessionsActivity.getClass();
                alertDialog$Builder2.f50649a.f66203J0.run();
                Integer num = (Integer) view.getTag();
                int i4 = num.intValue() == 0 ? 7 : num.intValue() == 1 ? 90 : num.intValue() == 2 ? zk7.f90577L2 : num.intValue() == 3 ? 365 : 0;
                TL_account.setAuthorizationTTL setauthorizationttl = new TL_account.setAuthorizationTTL();
                setauthorizationttl.authorization_ttl_days = i4;
                sessionsActivity.f54132s = i4;
                o7a o7aVar = sessionsActivity.f54123a;
                if (o7aVar != null) {
                    o7aVar.mo2207f();
                }
                sessionsActivity.getConnectionsManager().sendRequest(setauthorizationttl, new ic2(b));
                break;
            case 16:
                tha thaVar = (tha) this.f84347b;
                C1454q7 c1454q7 = (C1454q7) this.f84348c;
                if (c1454q7.getFilter().f59544h) {
                    if (!c1454q7.f59105a.f34298f) {
                        c1454q7.setSelectedForDelete(true);
                        break;
                    } else {
                        thaVar.m25767W(c1454q7.getFilter());
                        break;
                    }
                }
                break;
            case 17:
                ela elaVar = (ela) this.f84347b;
                dla dlaVar = (dla) this.f84348c;
                String str3 = dlaVar.f13108a;
                if (dlaVar.f13111b0) {
                    if (DictationAsr.m19364A()) {
                        DictationAsr.m19415m0(str3);
                    } else {
                        DictationAsr.m19419o0(str3, !DictationAsr.m19368E(str3));
                    }
                } else if (!dlaVar.f13115d0) {
                    if (dlaVar.f13113c0) {
                        DictationAsr.m19381R(str3);
                        if (DictationAsr.m19364A()) {
                            DictationAsr.m19415m0(str3);
                        } else {
                            DictationAsr.m19419o0(str3, true);
                        }
                    } else {
                        DictationAsr.m19430u(dlaVar.f13121h, str3);
                    }
                }
                dlaVar.m5785e();
                elaVar.m6671i0();
                break;
            case 18:
                EditTextBoldCursor editTextBoldCursor = (EditTextBoldCursor) this.f84347b;
                editTextBoldCursor.setText(uva.m27113K0(((Long) this.f84348c).longValue()));
                editTextBoldCursor.setSelection(editTextBoldCursor.getText().length());
                break;
            case 19:
                nna nnaVar = (nna) this.f84347b;
                ArrayList<TL_stars.StarGiftAttribute> arrayList5 = (ArrayList) this.f84348c;
                hna hnaVar = nnaVar.f46376f2;
                int i5 = nnaVar.f46387q2;
                if (i5 != 2) {
                    if (i5 == 1) {
                        jna jnaVar2 = new jna(hnaVar.getUpgradeBackdropAttribute(), hnaVar.getUpgradePatternAttribute(), hnaVar.getUpgradeImageViewAttribute());
                        nnaVar.f46381k2 = jnaVar2;
                        hnaVar.setPreviewAttributes(jnaVar2);
                        nnaVar.m16895W0(2);
                        break;
                    }
                } else {
                    hnaVar.setPreviewingAttributes(arrayList5);
                    nnaVar.m16895W0(1);
                    break;
                }
                break;
            case 20:
                ina inaVar = (ina) this.f84347b;
                jna jnaVar3 = (jna) this.f84348c;
                nna nnaVar2 = inaVar.f30527Q;
                int i6 = nnaVar2.f46387q2;
                hna hnaVar2 = nnaVar2.f46376f2;
                if (i6 == 1) {
                    nnaVar2.f46381k2 = new jna(hnaVar2.getUpgradeBackdropAttribute(), hnaVar2.getUpgradePatternAttribute(), hnaVar2.getUpgradeImageViewAttribute());
                    nnaVar2.m16895W0(2);
                }
                int i7 = nnaVar2.f46371a2.f42910s;
                jna jnaVar4 = nnaVar2.f46381k2;
                if (jnaVar4 != null) {
                    TL_stars.starGiftAttributeBackdrop stargiftattributebackdrop = jnaVar4.f34634a;
                    TL_stars.starGiftAttributeModel stargiftattributemodel = jnaVar4.f34636c;
                    TL_stars.starGiftAttributePattern stargiftattributepattern = jnaVar4.f34635b;
                    if (i7 == 1) {
                        jnaVar = new jna(jnaVar3.f34634a, stargiftattributepattern, stargiftattributemodel);
                    } else if (i7 == 2) {
                        jnaVar = new jna(stargiftattributebackdrop, jnaVar3.f34635b, stargiftattributemodel);
                    } else if (i7 == 0) {
                        jnaVar = new jna(stargiftattributebackdrop, stargiftattributepattern, jnaVar3.f34636c);
                    }
                }
                nnaVar2.f46381k2 = jnaVar;
                hnaVar2.setPreviewAttributes(jnaVar);
                nnaVar2.m16897Y0();
                break;
            case 21:
                fra fraVar = (fra) this.f84347b;
                de2 de2Var = (de2) this.f84348c;
                boolean z = !fraVar.f19488r3;
                fraVar.f19488r3 = z;
                de2Var.m5558c(z, true);
                break;
            case 22:
                kx0.m14492w(((fra) this.f84347b).getContext(), ((TL_stars.UniqueStarGiftValueInfo) this.f84348c).fragment_listed_url, false);
                break;
            case 23:
                ((fra) this.f84347b).m7863o2((CharSequence) this.f84348c);
                break;
            case 24:
                dqa dqaVar = (dqa) this.f84347b;
                ckb ckbVar = (ckb) this.f84348c;
                if (dqaVar.f13386F.getAlpha() >= 1.0f && !dqaVar.f13419i0 && !dqaVar.f13421k0 && dqaVar.f13413e0 != null) {
                    new nna(dqaVar.getContext(), ckbVar, dqaVar.f13405a0, dqaVar.f13411d0, dqaVar.f13413e0, true).show();
                    break;
                }
                break;
            case 25:
                kx0.m14490u((Context) this.f84347b, ((TL_stars.StarsTransaction) this.f84348c).transaction_url);
                break;
            case 26:
                ixa ixaVar = (ixa) this.f84347b;
                aya ayaVar = (aya) this.f84348c;
                dya dyaVar = ixaVar.f31623e0;
                dyaVar.getOrCreateStoryViewer().m32166G(dyaVar.getParentActivity(), ayaVar.m1999b(), dyaVar.f13916D0, x2b.m30053a(dyaVar.f13937T));
                break;
            case 27:
                mxa mxaVar = (mxa) this.f84347b;
                t06 t06Var = (t06) this.f84348c;
                int i8 = mxaVar.f43736c;
                nxa nxaVar = mxaVar.f43737d;
                eg4 eg4Var = mxaVar.f43734a;
                if (eg4Var.f15442c) {
                    ArrayList arrayList6 = nxaVar.f47192n;
                    bd0 bd0Var = nxaVar.f47187c;
                    int size3 = arrayList6.size();
                    int i9 = 0;
                    while (true) {
                        if (i9 >= size3) {
                            b = 1;
                        } else if (i9 == i8 || !((mxa) arrayList6.get(i9)).f43734a.f15442c || !((mxa) arrayList6.get(i9)).f43734a.f15441b) {
                            i9++;
                        }
                    }
                    nxaVar.mo3595f();
                    if (b == 0) {
                        eg4Var.setChecked(!eg4Var.f15441b);
                        t06Var.f68901n = eg4Var.f15441b;
                        nxaVar.f47186b.mo2660z();
                        if (nxaVar.f47193r.f58417c > 0 && i8 < bd0Var.f5449d.size()) {
                            ((t06) bd0Var.f5449d.get(i8)).f68901n = eg4Var.f15441b;
                            bd0Var.mo2660z();
                            break;
                        }
                    } else {
                        AbstractC1097nl.m16594B3(eg4Var);
                        break;
                    }
                }
                break;
            case 28:
                uza uzaVar = (uza) this.f84347b;
                i22 i22Var = (i22) this.f84348c;
                rza[] rzaVarArr = uzaVar.f74808I;
                if (rzaVarArr != null && rzaVarArr.length != 0 && uzaVar.f74809J != null && (m27226j = uzaVar.m27226j(uzaVar.f74845o0, uzaVar.f74846p0)) != null) {
                    i22Var.mo82a(m27226j);
                    break;
                }
                break;
            default:
                y0b y0bVar = (y0b) this.f84347b;
                gza gzaVar = (gza) this.f84348c;
                bu2.m3254e().m3265l(y0bVar.f85548r.f7424c2);
                bu2.m3254e().m3267n(gzaVar);
                break;
        }
    }
}
