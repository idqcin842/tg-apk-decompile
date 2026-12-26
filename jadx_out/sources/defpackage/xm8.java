package defpackage;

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
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_account;
import org.telegram.tgnet.tl.TL_stars;
import org.telegram.tgnet.tl.TL_stories;
import org.telegram.ui.ActionBar.AlertDialog$Builder;
import org.telegram.ui.Components.CheckBoxSquare;
import org.telegram.ui.Components.EditTextBoldCursor;
import org.telegram.ui.Dictation.DictationAsr;
import org.telegram.ui.ProfileActivity;
import org.telegram.ui.SessionsActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class xm8 implements View.OnClickListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ xm8(Object obj, Object obj2, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        Object[] objArr;
        String str;
        re6 re6Var;
        TL_stars.SavedStarGift savedStarGift;
        rza j;
        re6 re6Var2 = null;
        r12 = null;
        jna jnaVar = null;
        byte b = 0;
        switch (this.a) {
            case 0:
                ProfileActivity profileActivity = (ProfileActivity) this.b;
                TLRPC.Chat chat = (TLRPC.Chat) this.c;
                RectF rectF = ProfileActivity.s7;
                long j2 = profileActivity.e1;
                long j3 = profileActivity.E1;
                TLRPC.TL_chatBannedRights tL_chatBannedRights = chat.default_banned_rights;
                TLRPC.ChannelParticipant channelParticipant = profileActivity.H2;
                ab2 ab2Var = new ab2(j2, j3, null, tL_chatBannedRights, channelParticipant != null ? channelParticipant.banned_rights : null, "", 1, true, false, null);
                ab2Var.Y0 = new sn8(profileActivity, chat, ab2Var);
                profileActivity.presentFragment(ab2Var);
                break;
            case 1:
                ou8 ou8Var = (ou8) this.b;
                y54 y54Var = (y54) this.c;
                if (ou8Var.K.getTag() == null) {
                    int max = (int) Math.max(1.0f, ou8Var.getValue());
                    y86 y86Var = (y86) y54Var.b;
                    TLRPC.User user = (TLRPC.User) y54Var.c;
                    if (y86Var.getLocationController().h(y86Var.m0) == null) {
                        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(y86Var.getParentActivity());
                        alertDialog$Builder.a.S = s76.M0(2131745126, null);
                        alertDialog$Builder.a.U = s76.M0(2131745127, null);
                        alertDialog$Builder.j(s76.M0(2131745128, null), new mf((Object) y86Var, (Object) user, max, (byte) 8));
                        alertDialog$Builder.g(s76.M0(2131752563, null), null);
                        y86Var.showDialog(alertDialog$Builder.a);
                        objArr = false;
                    } else {
                        y86Var.O.M = true;
                        y86Var.c.setImageResource(R.drawable.msg_location_alert2);
                        y86Var.r0().k(0L, 24, Integer.valueOf(max), user, null, null);
                        y86Var.getLocationController().o(max, y86Var.m0, true);
                        objArr = true;
                    }
                    if (objArr != false) {
                        ou8Var.a();
                        break;
                    }
                }
                break;
            case 2:
                cv8 cv8Var = (cv8) this.b;
                Context context = (Context) this.c;
                StringBuilder sb = new StringBuilder();
                String obj = cv8Var.a[0].getText().toString();
                String obj2 = cv8Var.a[3].getText().toString();
                String obj3 = cv8Var.a[2].getText().toString();
                String obj4 = cv8Var.a[1].getText().toString();
                String obj5 = cv8Var.a[4].getText().toString();
                try {
                    if (cv8Var.w != 3) {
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
                        if (cv8Var.w == 2) {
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
                            cv8Var.b0(context, str.concat(sb.toString()));
                            break;
                        }
                    } else {
                        r26 a = wu8.a();
                        a.o(cv8Var.w);
                        if (obj == null) {
                            obj = "";
                        }
                        a.c = obj;
                        if (obj5 == null) {
                            obj5 = "";
                        }
                        a.f = obj5;
                        cv8Var.b0(context, a.c().e());
                        break;
                    }
                } catch (Exception unused) {
                    return;
                }
                break;
            case 3:
                xv8 xv8Var = (xv8) this.b;
                Context context2 = (Context) this.c;
                Uri C0 = nl.C0(xv8Var.h1, "qr_tmp.png", Bitmap.CompressFormat.PNG);
                if (C0 != null) {
                    Intent intent = new Intent("android.intent.action.SEND");
                    intent.setType("image/*");
                    intent.putExtra("android.intent.extra.STREAM", C0);
                    try {
                        nl.X(context2).startActivityForResult(Intent.createChooser(intent, xv8Var.k0.getText()), 500);
                        break;
                    } catch (ActivityNotFoundException e) {
                        e.printStackTrace();
                        return;
                    }
                }
                break;
            case 4:
                String str2 = (String) this.b;
                Context context3 = (Context) this.c;
                Intent intent2 = new Intent("android.intent.action.SEND");
                intent2.setType("text/plain");
                intent2.putExtra("android.intent.extra.TEXT", str2);
                Intent createChooser = Intent.createChooser(intent2, s76.M0(2131745131, null));
                createChooser.setFlags(TLObject.FLAG_28);
                context3.startActivity(createChooser);
                break;
            case 5:
                o29 o29Var = (o29) this.b;
                TLRPC.Chat chat2 = (TLRPC.Chat) this.c;
                ArrayList arrayList = o29Var.O1;
                if (!arrayList.isEmpty()) {
                    lx4 lx4Var = o29Var.R1;
                    if (!lx4Var.R) {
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
                            hashSet.add(Long.valueOf(ib3.n(tL_myBoost.peer)));
                        }
                        mk0.a(chat2.id, arrayList2, new ir0((Object) o29Var, (Object) chat2, (Object) arrayList2, (Object) hashSet, (byte) 18), new cf7(o29Var, (byte) 25));
                        break;
                    }
                }
                break;
            case 6:
                ((oa9) this.b).g0((r99) this.c);
                break;
            case 7:
                na9 na9Var = (na9) this.b;
                ma9 ma9Var = (ma9) this.c;
                rq5 I = rq5.I(na9Var.c, na9Var.H0, na9Var.R1);
                I.b(R.drawable.menu_sort_value, s76.M0(2131745811, null), new ja9(ma9Var, (byte) 3), false);
                I.b(R.drawable.menu_sort_date, s76.M0(2131745815, null), new ja9(ma9Var, (byte) 4), false);
                I.b(R.drawable.menu_sort_number, s76.M0(2131745813, null), new ja9(ma9Var, (byte) 5), false);
                I.t = false;
                I.q0 = true;
                I.d0(0.0f, nl.M(-8.0f));
                I.c0();
                break;
            case 8:
                ((yd9) this.b).k0((Context) this.c, view);
                break;
            case 9:
                CheckBoxSquare checkBoxSquare = (CheckBoxSquare) this.b;
                a21 a21Var = (a21) this.c;
                checkBoxSquare.a(!checkBoxSquare.h, true);
                a21Var.setEnabled(checkBoxSquare.h);
                break;
            case 10:
                rx9 rx9Var = (rx9) this.b;
                Context context4 = (Context) this.c;
                if (rx9Var.x == null) {
                    boolean[] zArr = new boolean[1];
                    long currentTimeMillis = System.currentTimeMillis() / 1000;
                    r78 r78Var = new r78((Object) rx9Var, (Object) zArr, (byte) 29);
                    Pattern pattern = tj.a;
                    if (context4 != null) {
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
                        re6 re6Var3 = new re6(context4, (ckb) null);
                        ((lu0) re6Var3.b).u0 = false;
                        vn7 vn7Var = new vn7(context4, null);
                        vn7Var.setTextColor(x0);
                        vn7Var.setTextOffset(nl.M(10.0f));
                        vn7Var.setItemCount(5);
                        yi yiVar = new yi(context4, null);
                        yiVar.setItemCount(5);
                        yiVar.setTextColor(x0);
                        yiVar.setTextOffset(-nl.M(10.0f));
                        zi ziVar = new zi(context4, null);
                        ziVar.setItemCount(5);
                        ziVar.setTextColor(x0);
                        ziVar.setTextOffset(-nl.M(34.0f));
                        ki kiVar = new ki(context4, vn7Var, yiVar, ziVar, (byte) 4);
                        kiVar.setOrientation(1);
                        FrameLayout frameLayout = new FrameLayout(context4);
                        kiVar.addView(frameLayout, ame.t(-1, -2, 51, 22, 0, 0, 4));
                        TextView textView = new TextView(context4);
                        textView.setText(s76.M0(2131745199, null));
                        textView.setTextColor(x0);
                        op2.r(textView, 1, 20.0f);
                        frameLayout.addView(textView, ame.d(-2, -2.0f, 51, 0.0f, 12.0f, 0.0f, 0.0f));
                        textView.setOnTouchListener(new p8((byte) 7));
                        LinearLayout linearLayout = new LinearLayout(context4);
                        linearLayout.setOrientation(0);
                        linearLayout.setWeightSum(1.0f);
                        kiVar.addView(linearLayout, ame.q(-1, -2, 1.0f, 0, 0, 12, 0, 12));
                        Calendar calendar = Calendar.getInstance();
                        vb vbVar = new vb(context4, (byte) 4);
                        linearLayout.addView(vn7Var, ame.l(0.5f, 0, zk7.s4));
                        vn7Var.setMinValue(0);
                        vn7Var.setMaxValue(365);
                        vn7Var.setWrapSelectorWheel(false);
                        vn7Var.setFormatter(new lg((byte) 4));
                        se seVar = new se((Object) vn7Var, (Object) yiVar, (Object) ziVar, (byte) 2);
                        vn7Var.setOnValueChangedListener(seVar);
                        yiVar.setMinValue(0);
                        yiVar.setMaxValue(23);
                        linearLayout.addView(yiVar, ame.l(0.2f, 0, zk7.s4));
                        yiVar.setFormatter(new lg((byte) 5));
                        yiVar.setOnValueChangedListener(seVar);
                        ziVar.setMinValue(0);
                        ziVar.setMaxValue(59);
                        ziVar.setValue(0);
                        ziVar.setFormatter(new lg((byte) 6));
                        linearLayout.addView(ziVar, ame.l(0.3f, 0, zk7.s4));
                        ziVar.setOnValueChangedListener(seVar);
                        if (currentTimeMillis <= 0 || currentTimeMillis == 2147483646) {
                            re6Var = re6Var3;
                        } else {
                            long j4 = currentTimeMillis * 1000;
                            re6Var = re6Var3;
                            calendar.setTimeInMillis(System.currentTimeMillis());
                            calendar.set(12, 0);
                            calendar.set(13, 0);
                            calendar.set(14, 0);
                            calendar.set(11, 0);
                            int timeInMillis = (int) ((j4 - calendar.getTimeInMillis()) / 86400000);
                            calendar.setTimeInMillis(j4);
                            if (timeInMillis >= 0) {
                                ziVar.setValue(calendar.get(12));
                                yiVar.setValue(calendar.get(11));
                                vn7Var.setValue(timeInMillis);
                            }
                        }
                        tj.g(null, null, 0L, 0L, 0, vn7Var, yiVar, ziVar);
                        vbVar.setPadding(nl.M(34.0f), 0, nl.M(34.0f), 0);
                        vbVar.setGravity(17);
                        vbVar.setTextColor(x03);
                        vbVar.setTextSize(1, 14.0f);
                        vbVar.setTypeface(nl.o());
                        int M = nl.M(8.0f);
                        vbVar.setBackgroundDrawable(gkb.i0(M, M, M, M, x04, x05, x05));
                        vbVar.setText(s76.M0(2131745201, null));
                        kiVar.addView(vbVar, ame.t(-1, 48, 83, 16, 15, 16, 16));
                        re6 re6Var4 = re6Var;
                        re6Var2 = re6Var4;
                        vbVar.setOnClickListener(new hg(vn7Var, yiVar, ziVar, calendar, r78Var, re6Var4, (byte) 1));
                        lu0 lu0Var = (lu0) re6Var2.b;
                        lu0Var.N = kiVar;
                        lu0Var.show();
                        lu0Var.o0(x02);
                        lu0Var.G(x02);
                    }
                    rf rfVar = new rf(rx9Var, zArr, (byte) 14);
                    lu0 lu0Var2 = (lu0) re6Var2.b;
                    lu0Var2.G0 = rfVar;
                    lu0Var2.show();
                    rx9Var.x = lu0Var2;
                    rx9Var.a(false);
                    break;
                }
                break;
            case 11:
                wz9 wz9Var = (wz9) this.b;
                f31 f31Var = (f31) this.c;
                HashSet hashSet2 = wz9Var.Q1;
                if (!hashSet2.isEmpty()) {
                    ArrayList arrayList3 = new ArrayList();
                    Iterator it = hashSet2.iterator();
                    while (it.hasNext()) {
                        long longValue = ((Long) it.next()).longValue();
                        ArrayList arrayList4 = wz9Var.P1.l;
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
                    f31Var.a(arrayList3);
                    wz9Var.dismiss();
                    break;
                }
                break;
            case 12:
                vz9 vz9Var = (vz9) this.b;
                uz9 uz9Var = (uz9) this.c;
                gta gtaVar = vz9Var.c.P1;
                gtaVar.e = !gtaVar.e;
                uz9Var.run();
                gtaVar.k(true);
                break;
            case 13:
                zz9 zz9Var = (zz9) this.b;
                yi7 yi7Var = (yi7) this.c;
                if (zz9Var.Q1.g() != 0) {
                    yi7Var.a(new ArrayList(zz9Var.R1.values()));
                    zz9Var.dismiss();
                    break;
                }
                break;
            case 14:
                x1a x1aVar = (x1a) this.b;
                lp9 lp9Var = (lp9) this.c;
                a21 a21Var2 = x1aVar.l1;
                if (a21Var2.e0 && !a21Var2.R) {
                    nl.v1(x1aVar.i1);
                    a21Var2.setLoading(true);
                    lp9Var.a(x1aVar.u1);
                    break;
                }
                break;
            case 15:
                SessionsActivity sessionsActivity = (SessionsActivity) this.b;
                AlertDialog$Builder alertDialog$Builder2 = (AlertDialog$Builder) this.c;
                sessionsActivity.getClass();
                alertDialog$Builder2.a.J0.run();
                Integer num = (Integer) view.getTag();
                int i4 = num.intValue() == 0 ? 7 : num.intValue() == 1 ? 90 : num.intValue() == 2 ? zk7.L2 : num.intValue() == 3 ? 365 : 0;
                TL_account.setAuthorizationTTL setauthorizationttl = new TL_account.setAuthorizationTTL();
                setauthorizationttl.authorization_ttl_days = i4;
                sessionsActivity.s = i4;
                o7a o7aVar = sessionsActivity.a;
                if (o7aVar != null) {
                    o7aVar.f();
                }
                sessionsActivity.getConnectionsManager().sendRequest(setauthorizationttl, new ic2(b));
                break;
            case 16:
                tha thaVar = (tha) this.b;
                q7 q7Var = (q7) this.c;
                if (q7Var.getFilter().h) {
                    if (!q7Var.a.f) {
                        q7Var.setSelectedForDelete(true);
                        break;
                    } else {
                        thaVar.W(q7Var.getFilter());
                        break;
                    }
                }
                break;
            case 17:
                ela elaVar = (ela) this.b;
                dla dlaVar = (dla) this.c;
                String str3 = dlaVar.a;
                if (dlaVar.b0) {
                    if (DictationAsr.A()) {
                        DictationAsr.m0(str3);
                    } else {
                        DictationAsr.o0(str3, !DictationAsr.E(str3));
                    }
                } else if (!dlaVar.d0) {
                    if (dlaVar.c0) {
                        DictationAsr.R(str3);
                        if (DictationAsr.A()) {
                            DictationAsr.m0(str3);
                        } else {
                            DictationAsr.o0(str3, true);
                        }
                    } else {
                        DictationAsr.u(dlaVar.h, str3);
                    }
                }
                dlaVar.e();
                elaVar.i0();
                break;
            case 18:
                EditTextBoldCursor editTextBoldCursor = (EditTextBoldCursor) this.b;
                editTextBoldCursor.setText(uva.K0(((Long) this.c).longValue()));
                editTextBoldCursor.setSelection(editTextBoldCursor.getText().length());
                break;
            case 19:
                nna nnaVar = (nna) this.b;
                ArrayList<TL_stars.StarGiftAttribute> arrayList5 = (ArrayList) this.c;
                hna hnaVar = nnaVar.f2;
                int i5 = nnaVar.q2;
                if (i5 != 2) {
                    if (i5 == 1) {
                        jna jnaVar2 = new jna(hnaVar.getUpgradeBackdropAttribute(), hnaVar.getUpgradePatternAttribute(), hnaVar.getUpgradeImageViewAttribute());
                        nnaVar.k2 = jnaVar2;
                        hnaVar.setPreviewAttributes(jnaVar2);
                        nnaVar.W0(2);
                        break;
                    }
                } else {
                    hnaVar.setPreviewingAttributes(arrayList5);
                    nnaVar.W0(1);
                    break;
                }
                break;
            case 20:
                ina inaVar = (ina) this.b;
                jna jnaVar3 = (jna) this.c;
                nna nnaVar2 = inaVar.Q;
                int i6 = nnaVar2.q2;
                hna hnaVar2 = nnaVar2.f2;
                if (i6 == 1) {
                    nnaVar2.k2 = new jna(hnaVar2.getUpgradeBackdropAttribute(), hnaVar2.getUpgradePatternAttribute(), hnaVar2.getUpgradeImageViewAttribute());
                    nnaVar2.W0(2);
                }
                int i7 = nnaVar2.a2.s;
                jna jnaVar4 = nnaVar2.k2;
                if (jnaVar4 != null) {
                    TL_stars.starGiftAttributeBackdrop stargiftattributebackdrop = jnaVar4.a;
                    TL_stars.starGiftAttributeModel stargiftattributemodel = jnaVar4.c;
                    TL_stars.starGiftAttributePattern stargiftattributepattern = jnaVar4.b;
                    if (i7 == 1) {
                        jnaVar = new jna(jnaVar3.a, stargiftattributepattern, stargiftattributemodel);
                    } else if (i7 == 2) {
                        jnaVar = new jna(stargiftattributebackdrop, jnaVar3.b, stargiftattributemodel);
                    } else if (i7 == 0) {
                        jnaVar = new jna(stargiftattributebackdrop, stargiftattributepattern, jnaVar3.c);
                    }
                }
                nnaVar2.k2 = jnaVar;
                hnaVar2.setPreviewAttributes(jnaVar);
                nnaVar2.Y0();
                break;
            case 21:
                fra fraVar = (fra) this.b;
                de2 de2Var = (de2) this.c;
                boolean z = !fraVar.r3;
                fraVar.r3 = z;
                de2Var.c(z, true);
                break;
            case 22:
                kx0.w(((fra) this.b).getContext(), ((TL_stars.UniqueStarGiftValueInfo) this.c).fragment_listed_url, false);
                break;
            case 23:
                ((fra) this.b).o2((CharSequence) this.c);
                break;
            case 24:
                dqa dqaVar = (dqa) this.b;
                ckb ckbVar = (ckb) this.c;
                if (dqaVar.F.getAlpha() >= 1.0f && !dqaVar.i0 && !dqaVar.k0 && dqaVar.e0 != null) {
                    new nna(dqaVar.getContext(), ckbVar, dqaVar.a0, dqaVar.d0, dqaVar.e0, true).show();
                    break;
                }
                break;
            case 25:
                kx0.u((Context) this.b, ((TL_stars.StarsTransaction) this.c).transaction_url);
                break;
            case 26:
                ixa ixaVar = (ixa) this.b;
                aya ayaVar = (aya) this.c;
                dya dyaVar = ixaVar.e0;
                dyaVar.getOrCreateStoryViewer().G(dyaVar.getParentActivity(), ayaVar.b(), dyaVar.D0, x2b.a(dyaVar.T));
                break;
            case 27:
                mxa mxaVar = (mxa) this.b;
                t06 t06Var = (t06) this.c;
                int i8 = mxaVar.c;
                nxa nxaVar = mxaVar.d;
                eg4 eg4Var = mxaVar.a;
                if (eg4Var.c) {
                    ArrayList arrayList6 = nxaVar.n;
                    bd0 bd0Var = nxaVar.c;
                    int size3 = arrayList6.size();
                    int i9 = 0;
                    while (true) {
                        if (i9 >= size3) {
                            b = 1;
                        } else if (i9 == i8 || !((mxa) arrayList6.get(i9)).a.c || !((mxa) arrayList6.get(i9)).a.b) {
                            i9++;
                        }
                    }
                    nxaVar.f();
                    if (b == 0) {
                        eg4Var.setChecked(!eg4Var.b);
                        t06Var.n = eg4Var.b;
                        nxaVar.b.z();
                        if (nxaVar.r.c > 0 && i8 < bd0Var.d.size()) {
                            ((t06) bd0Var.d.get(i8)).n = eg4Var.b;
                            bd0Var.z();
                            break;
                        }
                    } else {
                        nl.B3(eg4Var);
                        break;
                    }
                }
                break;
            case 28:
                uza uzaVar = (uza) this.b;
                i22 i22Var = (i22) this.c;
                rza[] rzaVarArr = uzaVar.I;
                if (rzaVarArr != null && rzaVarArr.length != 0 && uzaVar.J != null && (j = uzaVar.j(uzaVar.o0, uzaVar.p0)) != null) {
                    i22Var.a(j);
                    break;
                }
                break;
            default:
                y0b y0bVar = (y0b) this.b;
                gza gzaVar = (gza) this.c;
                bu2.e().l(y0bVar.r.c2);
                bu2.e().n(gzaVar);
                break;
        }
    }
}
